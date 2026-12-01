-- Run in the Supabase SQL Editor to remove Tic-Tac-Toe and its saved game data.
drop view if exists public.ttt_scoreboard;
drop function if exists public.create_ttt_challenge();
drop function if exists public.accept_ttt_challenge(bigint);
drop function if exists public.cancel_ttt_challenge(bigint);
drop function if exists public.play_ttt_move(bigint, integer);
drop function if exists public.delete_ttt_game(bigint);
drop table if exists public.ttt_games cascade;
