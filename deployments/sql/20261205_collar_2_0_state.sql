-- eco-iot 订阅 2_0 项圈的上报。设备自己的 state、cmd、audio 仍按 device.topic_model 现查。

INSERT IGNORE INTO mqtt_acl (username, clientid, permission, action, topic) VALUES
  ('eco-iot', '', 'allow', 'subscribe', 'pet/collar/2_0/+/state'),
  ('eco-iot', '', 'allow', 'subscribe', 'pet/collar/2_0/+/audio');
