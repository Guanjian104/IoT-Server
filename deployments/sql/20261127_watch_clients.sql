-- 再加三个观察连接。规则与 9030d6cb0305 相同。
-- 用户名 root，客户端号必须是下面这三个之一。口令与原来的观察连接相同。
-- 能订全部宠物、马项圈上报，能往 1_0pro、2_0_test 的 cmd 发命令。
-- 已经有的行不会重复插入。

INSERT IGNORE INTO mqtt_acl (username, clientid, permission, action, topic) VALUES
  ('root', '9030d6cb0306', 'allow', 'subscribe', 'pet/collar/+/+/state'),
  ('root', '9030d6cb0306', 'allow', 'publish', 'pet/collar/1_0pro/+/cmd'),
  ('root', '9030d6cb0306', 'allow', 'publish', 'pet/collar/2_0_test/+/cmd'),
  ('root', '9030d6cb0306', 'allow', 'subscribe', 'horse/collar/+/+/state'),
  ('root', '9030d6cb0306', 'allow', 'publish', 'horse/collar/1_0pro/+/cmd'),
  ('root', '9030d6cb0306', 'allow', 'publish', 'horse/collar/2_0_test/+/cmd'),
  ('root', '9030d6cb0307', 'allow', 'subscribe', 'pet/collar/+/+/state'),
  ('root', '9030d6cb0307', 'allow', 'publish', 'pet/collar/1_0pro/+/cmd'),
  ('root', '9030d6cb0307', 'allow', 'publish', 'pet/collar/2_0_test/+/cmd'),
  ('root', '9030d6cb0307', 'allow', 'subscribe', 'horse/collar/+/+/state'),
  ('root', '9030d6cb0307', 'allow', 'publish', 'horse/collar/1_0pro/+/cmd'),
  ('root', '9030d6cb0307', 'allow', 'publish', 'horse/collar/2_0_test/+/cmd'),
  ('root', '9030d6cb0308', 'allow', 'subscribe', 'pet/collar/+/+/state'),
  ('root', '9030d6cb0308', 'allow', 'publish', 'pet/collar/1_0pro/+/cmd'),
  ('root', '9030d6cb0308', 'allow', 'publish', 'pet/collar/2_0_test/+/cmd'),
  ('root', '9030d6cb0308', 'allow', 'subscribe', 'horse/collar/+/+/state'),
  ('root', '9030d6cb0308', 'allow', 'publish', 'horse/collar/1_0pro/+/cmd'),
  ('root', '9030d6cb0308', 'allow', 'publish', 'horse/collar/2_0_test/+/cmd');
