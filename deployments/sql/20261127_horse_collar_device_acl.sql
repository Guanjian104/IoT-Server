-- 马项圈设备自己的上报和下发，以及观察连接。
-- 设备用户名仍是 root，客户端号必须是这台的 MAC，别的连接套不进去。
-- 设备发布 state，订阅自己的 cmd。服务端往这条 cmd 发布这次不加。
-- 观察连接沿用 9030d6cb0305：能订全部马项圈上报，能往 1_0pro、2_0_test 的 cmd 发命令。
-- 已经有的行不会重复插入。

INSERT IGNORE INTO mqtt_acl (username, clientid, permission, action, topic) VALUES
  ('root', '689dd277d3c8', 'allow', 'publish', 'horse/collar/2_0_test/689dd277d3c8/state'),
  ('root', '689dd277d3c8', 'allow', 'subscribe', 'horse/collar/2_0_test/689dd277d3c8/cmd'),
  ('root', '447b304e6a20', 'allow', 'publish', 'horse/collar/2_0_test/447b304e6a20/state'),
  ('root', '447b304e6a20', 'allow', 'subscribe', 'horse/collar/2_0_test/447b304e6a20/cmd'),
  ('root', '447b304e64f0', 'allow', 'publish', 'horse/collar/2_0_test/447b304e64f0/state'),
  ('root', '447b304e64f0', 'allow', 'subscribe', 'horse/collar/2_0_test/447b304e64f0/cmd'),
  ('root', '9030d6cb0305', 'allow', 'subscribe', 'horse/collar/+/+/state'),
  ('root', '9030d6cb0305', 'allow', 'publish', 'horse/collar/1_0pro/+/cmd'),
  ('root', '9030d6cb0305', 'allow', 'publish', 'horse/collar/2_0_test/+/cmd');
