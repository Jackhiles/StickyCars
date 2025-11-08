audio_stop_all();

with (Controller) {
action_set_alarm(90, 5);
}
with (Controller) {
action_set_alarm(3, 6);
}
action_move("010000000", 8);
action_end_sound(Icecreamtruckmusic);
