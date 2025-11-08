x = median(188, x, room_width-188);
y = median(80, y, room_height-120);

if keyboard_check(vk_up) y -= 8;
if keyboard_check(vk_down) y += 8;
if keyboard_check(vk_left) x -= 8;
if keyboard_check(vk_right) x += 8;

