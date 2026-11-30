-- eco-iot 订阅马主题上的 2_0_test 上报。设备自己的发布规则已经在允许表里。
-- 已经有的行不会重复插入。

INSERT IGNORE INTO mqtt_acl (username, clientid, permission, action, topic) VALUES
  ('eco-iot', '', 'allow', 'subscribe', 'horse/collar/2_0_test/+/state');
