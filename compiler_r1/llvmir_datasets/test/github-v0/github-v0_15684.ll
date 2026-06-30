; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15684.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tic80 = type { %struct.anon, %struct.anon.0, i32* }
%struct.anon = type { void (i8*, i8)*, void (i8*)*, void (...)* }
%struct.anon.0 = type { i16*, i32 }
%struct.tic80_local = type { %struct.tic80, %struct.tic_mem*, %struct.tic_tick_data }
%struct.tic_mem = type { %union.tic_ram, %struct.tic_cartridge, %struct.tic_api, %struct.tic_persistent, [64 x i8], %union.anon.23, %struct.anon.25, [36864 x i32], %struct.anon.26 }
%union.tic_ram = type { %struct.anon.1 }
%struct.anon.1 = type { %union.tic_vram, %struct.tic_tiles, %struct.tic_tiles, %struct.tic_map, %struct.tic80_input, [16 x i8], [4 x %struct.tic_sound_register], %struct.tic_sfx, %struct.tic_music, %struct.tic_music_pos }
%union.tic_vram = type { %struct.anon.2 }
%struct.anon.2 = type { %struct.tic_screen, %union.tic_palette, [8 x i8], %struct.anon.3, [4 x i8] }
%struct.tic_screen = type { [16320 x i8] }
%union.tic_palette = type { [16 x %struct.tic_rgb] }
%struct.tic_rgb = type { i8, i8, i8 }
%struct.anon.3 = type { %union.anon, %struct.anon.5, %struct.anon.6 }
%union.anon = type { i8 }
%struct.anon.5 = type { i8, i8 }
%struct.anon.6 = type { i8 }
%struct.tic_tiles = type { [256 x %struct.tic_tile] }
%struct.tic_tile = type { [32 x i8] }
%struct.tic_map = type { [32640 x i8] }
%struct.tic80_input = type { %union.tic80_gamepads, %struct.tic80_mouse, %union.tic80_keyboard }
%union.tic80_gamepads = type { i32 }
%struct.tic80_mouse = type { i8, i8, %union.anon.9 }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { i16 }
%union.tic80_keyboard = type { i32 }
%struct.tic_sound_register = type { %struct.anon.11, %struct.tic_waveform }
%struct.anon.11 = type { i16 }
%struct.tic_waveform = type { [16 x i8] }
%struct.tic_sfx = type { %struct.tic_waveforms, %struct.tic_samples }
%struct.tic_waveforms = type { [16 x %struct.tic_waveform] }
%struct.tic_samples = type { [64 x %struct.tic_sample] }
%struct.tic_sample = type { [30 x %struct.anon.12], %struct.anon.13, %union.anon.14 }
%struct.anon.12 = type { i16 }
%struct.anon.13 = type { i16 }
%union.anon.14 = type { %struct.anon.15 }
%struct.anon.15 = type { %struct.tic_sound_loop, %struct.tic_sound_loop, %struct.tic_sound_loop, %struct.tic_sound_loop }
%struct.tic_sound_loop = type { i8 }
%struct.tic_music = type { %struct.tic_patterns, %struct.tic_tracks }
%struct.tic_patterns = type { [60 x %struct.tic_track_pattern] }
%struct.tic_track_pattern = type { [64 x %struct.anon.16] }
%struct.anon.16 = type { [3 x i8] }
%struct.tic_tracks = type { [8 x %struct.tic_track] }
%struct.tic_track = type { [48 x i8], i8, i8, i8 }
%struct.tic_music_pos = type { i8, i8, i8, %struct.anon.17 }
%struct.anon.17 = type { i8 }
%struct.tic_cartridge = type { %union.anon.18, %struct.tic_cover_image }
%union.anon.18 = type { %struct.anon.19 }
%struct.anon.19 = type { %struct.tic_bank, %struct.tic_bank, %struct.tic_bank, %struct.tic_bank, %struct.tic_bank, %struct.tic_bank, %struct.tic_bank, %struct.tic_bank }
%struct.tic_bank = type { %struct.tic_tiles, %struct.tic_tiles, %struct.tic_map, %struct.tic_sfx, %struct.tic_music, %struct.tic_code, %union.tic_palette }
%struct.tic_code = type { [65536 x i8] }
%struct.tic_cover_image = type { i32, [130560 x i8] }
%struct.tic_api = type { i32 (%struct.tic_mem*, i8, i32, i32, i8)*, i32 (%struct.tic_mem*, i8*, i32, i32, i8)*, i32 (%struct.tic_mem*, i8*, i32, i32, i8)*, i32 (%struct.tic_mem*, i8*, i32, i32, i8, i1, i32)*, void (%struct.tic_mem*, i8)*, void (%struct.tic_mem*, i32, i32, i8)*, i8 (%struct.tic_mem*, i32, i32)*, void (%struct.tic_mem*, i32, i32, i32, i32, i8)*, void (%struct.tic_mem*, i32, i32, i32, i32, i8)*, void (%struct.tic_mem*, i32, i32, i32, i32, i8)*, void (%struct.tic_mem*, %struct.tic_tiles*, i32, i32, i32, i8*, i32)*, void (%struct.tic_mem*, %struct.tic_tiles*, i32, i32, i32, i32, i32, i8*, i32, i32, i32, i32)*, void (%struct.tic_mem*, %struct.tic_map*, %struct.tic_tiles*, i32, i32, i32, i32, i32, i32, i8, i32)*, void (%struct.tic_mem*, %struct.tic_map*, %struct.tic_tiles*, i32, i32, i32, i32, i32, i32, i8, i32, void (i8*, i32, i32, %struct.RemapResult*)*, i8*)*, void (%struct.tic_mem*, %struct.tic_map*, i32, i32, i8)*, i8 (%struct.tic_mem*, %struct.tic_map*, i32, i32)*, void (%struct.tic_mem*, i32, i32, i32, i8)*, void (%struct.tic_mem*, i32, i32, i32, i8)*, void (%struct.tic_mem*, i32, i32, i32, i32, i32, i32, i8)*, void (%struct.tic_mem*, float, float, float, float, float, float, float, float, float, float, float, float, i1, i8)*, void (%struct.tic_mem*, i32, i32, i32, i32)*, void (%struct.tic_mem*, i32, i32, i32, i32, i32)*, void (%struct.tic_mem*, i32)*, void (%struct.tic_mem*, i32, i32, i32, i32, i32, i32, i32)*, i32 (%struct.tic_mem*, i32)*, void (%struct.tic_mem*, i32, i32, i32, i1)*, void (%struct.tic_mem*, i32, i32, i32, i1)*, double (%struct.tic_mem*)*, void (%struct.tic_mem*, %struct.tic_tick_data*)*, void (%struct.tic_mem*, i32, i8*)*, void (%struct.tic_mem*, i8*)*, void (%struct.tic_mem*)*, void (%struct.tic_mem*)*, void (%struct.tic_mem*)*, void (%struct.tic_mem*, i32, i32, i1)*, i32 (%struct.tic_mem*, i32, i32, i32)*, i1 (%struct.tic_mem*, i8)*, i1 (%struct.tic_mem*, i8, i32, i32)*, void (%struct.tic_cartridge*, i8*, i32, i1)*, i32 (%struct.tic_cartridge*, i8*)*, void (%struct.tic_mem*, %struct.tic_sfx*, %struct.tic_music*)*, void (%struct.tic_mem*)*, void (%struct.tic_mem*, void (%struct.tic_mem*, i32, i8*)*, void (%struct.tic_mem*, i8*)*, i8*)*, %struct.tic_script_config* (%struct.tic_mem*)* }
%struct.RemapResult = type { i8, i32, i32 }
%struct.tic_script_config = type { %struct.anon.22, %struct.tic_outline_item* (i8*, i32*)*, void (%struct.tic_script_config*, i8*, i8*, %struct.tic_code_theme*)*, i8*, i8*, i8*, i8*, i8*, i8**, i32, i8**, i32 }
%struct.anon.22 = type { i1 (%struct.tic_mem*, i8*)*, void (%struct.tic_mem*)*, void (%struct.tic_mem*)*, void (%struct.tic_mem*, i32, i8*)*, void (%struct.tic_mem*, i8*)* }
%struct.tic_outline_item = type { i32, i32 }
%struct.tic_code_theme = type { i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.tic_persistent = type { [256 x i32] }
%union.anon.23 = type { %struct.anon.24 }
%struct.anon.24 = type { i8 }
%struct.anon.25 = type { i16*, i32 }
%struct.anon.26 = type { [1024 x i8], i32, i32 }
%struct.tic_tick_data = type { void (i8*, i8*, i8)*, void (i8*, i8*)*, void (i8*)*, i1 (i8*)*, i64 (...)*, i64 (...)*, i64, i8, void (i8*, i8*)*, i8* }

@tic80_create.Font = internal constant [1024 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00000\000\00\00\00PP\00\00\00\00\00\00P\F8P\F8P\00\00\00x\A0p(\F0\00\00\00\88\10 @\88\00\00\00@\A0h\90h\00\00\00 @\00\00\00\00\00\00 @@@ \00\00\00@   @\00\00\00 \A8p\A8 \00\00\00\00 p \00\00\00\00\00\00\00` @\00\00\00\00p\00\00\00\00\00\00\00\00``\00\00\00\08\10 @\80\00\00\00p\C8\C8\C8p\00\00\000p00x\00\00\00\F0\18p\C0\F8\00\00\00\F8\180\98p\00\00\000p\D0\F8\10\00\00\00\F8\C0\F0\18\F0\00\00\00p\C0\F0\C8p\00\00\00\F8\180`\C0\00\00\00p\C8p\C8p\00\00\00p\C8x\08p\00\00\00``\00``\00\00\00``\00` @\00\00\10 @ \10\00\00\00\00p\00p\00\00\00\00@ \10 @\00\00\00x\180\000\00\00\00p\A8\B8\80p\00\00\00p\C8\C8\F8\C8\00\00\00\F0\C8\F0\C8\F0\00\00\00p\C8\C0\C8p\00\00\00\F0\C8\C8\C8\F0\00\00\00\F8\C0\F0\C0\F8\00\00\00\F8\C0\F0\C0\C0\00\00\00x\C0\D8\C8x\00\00\00\C8\C8\F8\C8\C8\00\00\00x000x\00\00\00\F8\18\18\D8p\00\00\00\C8\D0\E0\D0\C8\00\00\00\C0\C0\C0\C0\F8\00\00\00\D8\F8\F8\A8\88\00\00\00\C8\E8\F8\D8\C8\00\00\00p\C8\C8\C8p\00\00\00\F0\C8\C8\F0\C0\00\00\00p\C8\C8\C8p\08\00\00\F0\C8\C8\F0\C8\00\00\00x\E0p8\F0\00\00\00x0000\00\00\00\C8\C8\C8\C8p\00\00\00\C8\C8\C8p \00\00\00\88\A8\F8\F8\D8\00\00\00\C8\C8p\C8\C8\00\00\00hhx00\00\00\00\F80`\C0\F8\00\00\00`@@@`\00\00\00\80@ \10\08\00\00\00`   `\00\00\00 P\88\00\00\00\00\00\00\00\00\00x\00\00\00@ \00\00\00\00\00\00\00x\98\98x\00\00\00\C0\F0\C8\C8\F0\00\00\00\00x\E0\E0x\00\00\00\18x\98\98x\00\00\00\00p\D8\E0p\00\00\008`\F8``\00\00\00\00p\98\F8\18p\00\00\C0\F0\C8\C8\C8\00\00\000\00p0x\00\00\00\18\00\18\18\98p\00\00\C0\C8\F0\C8\C8\00\00\00````8\00\00\00\00\D0\F8\A8\A8\00\00\00\00\F0\C8\C8\C8\00\00\00\00p\C8\C8p\00\00\00\00\F0\C8\C8\F0\C0\00\00\00x\98\98x\18\00\00\00\F0\C8\C0\C0\00\00\00\00x\E08\F0\00\00\00`\F8``8\00\00\00\00\98\98\98x\00\00\00\00\C8\C8\D0\E0\00\00\00\00\88\A8\F8\D8\00\00\00\00\D8pp\D8\00\00\00\00\98\98x\18p\00\00\00\F80`\F8\00\00\000 ` 0\00\00\00     \00\00\00` 0 `\00\00\00\00(P\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TickCounter = internal global i64 0, align 8
@tic_color = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tic80* @tic80_create(i32 %0) #0 {
  %2 = alloca %struct.tic80*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.tic80_local*, align 8
  %5 = alloca %struct.tic_mem*, align 8
  store i32 %0, i32* %3, align 4
  %6 = call noalias i8* @malloc(i64 136) #4
  %7 = bitcast i8* %6 to %struct.tic80_local*
  store %struct.tic80_local* %7, %struct.tic80_local** %4, align 8
  %8 = load %struct.tic80_local*, %struct.tic80_local** %4, align 8
  %9 = icmp ne %struct.tic80_local* %8, null
  br i1 %9, label %10, label %29

10:                                               ; preds = %1
  %11 = load %struct.tic80_local*, %struct.tic80_local** %4, align 8
  %12 = bitcast %struct.tic80_local* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 136, i1 false)
  %13 = load i32, i32* %3, align 4
  %14 = call %struct.tic_mem* @tic_create(i32 %13)
  %15 = load %struct.tic80_local*, %struct.tic80_local** %4, align 8
  %16 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %15, i32 0, i32 1
  store %struct.tic_mem* %14, %struct.tic_mem** %16, align 8
  store %struct.tic_mem* %14, %struct.tic_mem** %5, align 8
  %17 = load %struct.tic_mem*, %struct.tic_mem** %5, align 8
  %18 = getelementptr inbounds %struct.tic_mem, %struct.tic_mem* %17, i32 0, i32 8
  %19 = getelementptr inbounds %struct.anon.26, %struct.anon.26* %18, i32 0, i32 0
  %20 = getelementptr inbounds [1024 x i8], [1024 x i8]* %19, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %20, i8* align 8 getelementptr inbounds ([1024 x i8], [1024 x i8]* @tic80_create.Font, i32 0, i32 0), i64 1024, i1 false)
  %21 = load %struct.tic_mem*, %struct.tic_mem** %5, align 8
  %22 = getelementptr inbounds %struct.tic_mem, %struct.tic_mem* %21, i32 0, i32 8
  %23 = getelementptr inbounds %struct.anon.26, %struct.anon.26* %22, i32 0, i32 1
  store i32 6, i32* %23, align 8
  %24 = load %struct.tic_mem*, %struct.tic_mem** %5, align 8
  %25 = getelementptr inbounds %struct.tic_mem, %struct.tic_mem* %24, i32 0, i32 8
  %26 = getelementptr inbounds %struct.anon.26, %struct.anon.26* %25, i32 0, i32 2
  store i32 6, i32* %26, align 4
  %27 = load %struct.tic80_local*, %struct.tic80_local** %4, align 8
  %28 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %27, i32 0, i32 0
  store %struct.tic80* %28, %struct.tic80** %2, align 8
  br label %30

29:                                               ; preds = %1
  store %struct.tic80* null, %struct.tic80** %2, align 8
  br label %30

30:                                               ; preds = %29, %10
  %31 = load %struct.tic80*, %struct.tic80** %2, align 8
  ret %struct.tic80* %31
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare %struct.tic_mem* @tic_create(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @tic80_load(%struct.tic80* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.tic80*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.tic80_local*, align 8
  store %struct.tic80* %0, %struct.tic80** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.tic80*, %struct.tic80** %4, align 8
  %9 = bitcast %struct.tic80* %8 to %struct.tic80_local*
  store %struct.tic80_local* %9, %struct.tic80_local** %7, align 8
  %10 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %11 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %10, i32 0, i32 1
  %12 = load %struct.tic_mem*, %struct.tic_mem** %11, align 8
  %13 = getelementptr inbounds %struct.tic_mem, %struct.tic_mem* %12, i32 0, i32 6
  %14 = getelementptr inbounds %struct.anon.25, %struct.anon.25* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = sext i32 %15 to i64
  %17 = udiv i64 %16, 2
  %18 = trunc i64 %17 to i32
  %19 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %20 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.tic80, %struct.tic80* %20, i32 0, i32 1
  %22 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %21, i32 0, i32 1
  store i32 %18, i32* %22, align 8
  %23 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %24 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %23, i32 0, i32 1
  %25 = load %struct.tic_mem*, %struct.tic_mem** %24, align 8
  %26 = getelementptr inbounds %struct.tic_mem, %struct.tic_mem* %25, i32 0, i32 6
  %27 = getelementptr inbounds %struct.anon.25, %struct.anon.25* %26, i32 0, i32 0
  %28 = load i16*, i16** %27, align 8
  %29 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %30 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.tic80, %struct.tic80* %30, i32 0, i32 1
  %32 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %31, i32 0, i32 0
  store i16* %28, i16** %32, align 8
  %33 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %34 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %33, i32 0, i32 1
  %35 = load %struct.tic_mem*, %struct.tic_mem** %34, align 8
  %36 = getelementptr inbounds %struct.tic_mem, %struct.tic_mem* %35, i32 0, i32 7
  %37 = getelementptr inbounds [36864 x i32], [36864 x i32]* %36, i32 0, i32 0
  %38 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %39 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.tic80, %struct.tic80* %39, i32 0, i32 2
  store i32* %37, i32** %40, align 8
  %41 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %42 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %41, i32 0, i32 2
  %43 = getelementptr inbounds %struct.tic_tick_data, %struct.tic_tick_data* %42, i32 0, i32 1
  store void (i8*, i8*)* @onError, void (i8*, i8*)** %43, align 8
  %44 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %45 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %44, i32 0, i32 2
  %46 = getelementptr inbounds %struct.tic_tick_data, %struct.tic_tick_data* %45, i32 0, i32 0
  store void (i8*, i8*, i8)* @onTrace, void (i8*, i8*, i8)** %46, align 8
  %47 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %48 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %47, i32 0, i32 2
  %49 = getelementptr inbounds %struct.tic_tick_data, %struct.tic_tick_data* %48, i32 0, i32 2
  store void (i8*)* @onExit, void (i8*)** %49, align 8
  %50 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %51 = bitcast %struct.tic80_local* %50 to i8*
  %52 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %53 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %52, i32 0, i32 2
  %54 = getelementptr inbounds %struct.tic_tick_data, %struct.tic_tick_data* %53, i32 0, i32 9
  store i8* %51, i8** %54, align 8
  %55 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %56 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %55, i32 0, i32 2
  %57 = getelementptr inbounds %struct.tic_tick_data, %struct.tic_tick_data* %56, i32 0, i32 6
  store i64 0, i64* %57, align 8
  %58 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %59 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %58, i32 0, i32 2
  %60 = getelementptr inbounds %struct.tic_tick_data, %struct.tic_tick_data* %59, i32 0, i32 5
  store i64 (...)* bitcast (i64 ()* @getFreq to i64 (...)*), i64 (...)** %60, align 8
  %61 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %62 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %61, i32 0, i32 2
  %63 = getelementptr inbounds %struct.tic_tick_data, %struct.tic_tick_data* %62, i32 0, i32 4
  store i64 (...)* bitcast (i64 ()* @getCounter to i64 (...)*), i64 (...)** %63, align 8
  %64 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %65 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %64, i32 0, i32 2
  %66 = getelementptr inbounds %struct.tic_tick_data, %struct.tic_tick_data* %65, i32 0, i32 7
  store i8 0, i8* %66, align 8
  store i64 0, i64* @TickCounter, align 8
  %67 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %68 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %67, i32 0, i32 1
  %69 = load %struct.tic_mem*, %struct.tic_mem** %68, align 8
  %70 = getelementptr inbounds %struct.tic_mem, %struct.tic_mem* %69, i32 0, i32 2
  %71 = getelementptr inbounds %struct.tic_api, %struct.tic_api* %70, i32 0, i32 38
  %72 = load void (%struct.tic_cartridge*, i8*, i32, i1)*, void (%struct.tic_cartridge*, i8*, i32, i1)** %71, align 8
  %73 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %74 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %73, i32 0, i32 1
  %75 = load %struct.tic_mem*, %struct.tic_mem** %74, align 8
  %76 = getelementptr inbounds %struct.tic_mem, %struct.tic_mem* %75, i32 0, i32 1
  %77 = load i8*, i8** %5, align 8
  %78 = load i32, i32* %6, align 4
  call void %72(%struct.tic_cartridge* %76, i8* %77, i32 %78, i1 zeroext true)
  %79 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %80 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %79, i32 0, i32 1
  %81 = load %struct.tic_mem*, %struct.tic_mem** %80, align 8
  %82 = getelementptr inbounds %struct.tic_mem, %struct.tic_mem* %81, i32 0, i32 2
  %83 = getelementptr inbounds %struct.tic_api, %struct.tic_api* %82, i32 0, i32 31
  %84 = load void (%struct.tic_mem*)*, void (%struct.tic_mem*)** %83, align 8
  %85 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %86 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %85, i32 0, i32 1
  %87 = load %struct.tic_mem*, %struct.tic_mem** %86, align 8
  call void %84(%struct.tic_mem* %87)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @onError(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.tic80*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.tic80*
  store %struct.tic80* %7, %struct.tic80** %5, align 8
  %8 = load %struct.tic80*, %struct.tic80** %5, align 8
  %9 = getelementptr inbounds %struct.tic80, %struct.tic80* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.anon, %struct.anon* %9, i32 0, i32 1
  %11 = load void (i8*)*, void (i8*)** %10, align 8
  %12 = icmp ne void (i8*)* %11, null
  br i1 %12, label %13, label %19

13:                                               ; preds = %2
  %14 = load %struct.tic80*, %struct.tic80** %5, align 8
  %15 = getelementptr inbounds %struct.tic80, %struct.tic80* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.anon, %struct.anon* %15, i32 0, i32 1
  %17 = load void (i8*)*, void (i8*)** %16, align 8
  %18 = load i8*, i8** %4, align 8
  call void %17(i8* %18)
  br label %19

19:                                               ; preds = %13, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @onTrace(i8* %0, i8* %1, i8 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  %7 = alloca %struct.tic80*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8 %2, i8* %6, align 1
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.tic80*
  store %struct.tic80* %9, %struct.tic80** %7, align 8
  %10 = load %struct.tic80*, %struct.tic80** %7, align 8
  %11 = getelementptr inbounds %struct.tic80, %struct.tic80* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 0
  %13 = load void (i8*, i8)*, void (i8*, i8)** %12, align 8
  %14 = icmp ne void (i8*, i8)* %13, null
  br i1 %14, label %15, label %22

15:                                               ; preds = %3
  %16 = load %struct.tic80*, %struct.tic80** %7, align 8
  %17 = getelementptr inbounds %struct.tic80, %struct.tic80* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.anon, %struct.anon* %17, i32 0, i32 0
  %19 = load void (i8*, i8)*, void (i8*, i8)** %18, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = load i8, i8* %6, align 1
  call void %19(i8* %20, i8 zeroext %21)
  br label %22

22:                                               ; preds = %15, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @onExit(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.tic80*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.tic80*
  store %struct.tic80* %5, %struct.tic80** %3, align 8
  %6 = load %struct.tic80*, %struct.tic80** %3, align 8
  %7 = getelementptr inbounds %struct.tic80, %struct.tic80* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.anon, %struct.anon* %7, i32 0, i32 2
  %9 = load void (...)*, void (...)** %8, align 8
  %10 = icmp ne void (...)* %9, null
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load %struct.tic80*, %struct.tic80** %3, align 8
  %13 = getelementptr inbounds %struct.tic80, %struct.tic80* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.anon, %struct.anon* %13, i32 0, i32 2
  %15 = load void (...)*, void (...)** %14, align 8
  call void (...) %15()
  br label %16

16:                                               ; preds = %11, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tic80_tick(%struct.tic80* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.tic80_input, align 4
  %5 = alloca { i64, i32 }, align 4
  %6 = alloca %struct.tic80*, align 8
  %7 = alloca %struct.tic80_local*, align 8
  %8 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %5, i32 0, i32 0
  store i64 %1, i64* %8, align 4
  %9 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %5, i32 0, i32 1
  store i32 %2, i32* %9, align 4
  %10 = bitcast %struct.tic80_input* %4 to i8*
  %11 = bitcast { i64, i32 }* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %10, i8* align 4 %11, i64 12, i1 false)
  store %struct.tic80* %0, %struct.tic80** %6, align 8
  %12 = load %struct.tic80*, %struct.tic80** %6, align 8
  %13 = bitcast %struct.tic80* %12 to %struct.tic80_local*
  store %struct.tic80_local* %13, %struct.tic80_local** %7, align 8
  %14 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %15 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %14, i32 0, i32 1
  %16 = load %struct.tic_mem*, %struct.tic_mem** %15, align 8
  %17 = getelementptr inbounds %struct.tic_mem, %struct.tic_mem* %16, i32 0, i32 0
  %18 = bitcast %union.tic_ram* %17 to %struct.anon.1*
  %19 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %18, i32 0, i32 4
  %20 = bitcast %struct.tic80_input* %19 to i8*
  %21 = bitcast %struct.tic80_input* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %20, i8* align 4 %21, i64 12, i1 false)
  %22 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %23 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %22, i32 0, i32 1
  %24 = load %struct.tic_mem*, %struct.tic_mem** %23, align 8
  %25 = getelementptr inbounds %struct.tic_mem, %struct.tic_mem* %24, i32 0, i32 2
  %26 = getelementptr inbounds %struct.tic_api, %struct.tic_api* %25, i32 0, i32 40
  %27 = load void (%struct.tic_mem*, %struct.tic_sfx*, %struct.tic_music*)*, void (%struct.tic_mem*, %struct.tic_sfx*, %struct.tic_music*)** %26, align 8
  %28 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %29 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %28, i32 0, i32 1
  %30 = load %struct.tic_mem*, %struct.tic_mem** %29, align 8
  %31 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %32 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %31, i32 0, i32 1
  %33 = load %struct.tic_mem*, %struct.tic_mem** %32, align 8
  %34 = getelementptr inbounds %struct.tic_mem, %struct.tic_mem* %33, i32 0, i32 0
  %35 = bitcast %union.tic_ram* %34 to %struct.anon.1*
  %36 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %35, i32 0, i32 7
  %37 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %38 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %37, i32 0, i32 1
  %39 = load %struct.tic_mem*, %struct.tic_mem** %38, align 8
  %40 = getelementptr inbounds %struct.tic_mem, %struct.tic_mem* %39, i32 0, i32 0
  %41 = bitcast %union.tic_ram* %40 to %struct.anon.1*
  %42 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %41, i32 0, i32 8
  call void %27(%struct.tic_mem* %30, %struct.tic_sfx* %36, %struct.tic_music* %42)
  %43 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %44 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %43, i32 0, i32 1
  %45 = load %struct.tic_mem*, %struct.tic_mem** %44, align 8
  %46 = getelementptr inbounds %struct.tic_mem, %struct.tic_mem* %45, i32 0, i32 2
  %47 = getelementptr inbounds %struct.tic_api, %struct.tic_api* %46, i32 0, i32 28
  %48 = load void (%struct.tic_mem*, %struct.tic_tick_data*)*, void (%struct.tic_mem*, %struct.tic_tick_data*)** %47, align 8
  %49 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %50 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %49, i32 0, i32 1
  %51 = load %struct.tic_mem*, %struct.tic_mem** %50, align 8
  %52 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %53 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %52, i32 0, i32 2
  call void %48(%struct.tic_mem* %51, %struct.tic_tick_data* %53)
  %54 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %55 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %54, i32 0, i32 1
  %56 = load %struct.tic_mem*, %struct.tic_mem** %55, align 8
  %57 = getelementptr inbounds %struct.tic_mem, %struct.tic_mem* %56, i32 0, i32 2
  %58 = getelementptr inbounds %struct.tic_api, %struct.tic_api* %57, i32 0, i32 41
  %59 = load void (%struct.tic_mem*)*, void (%struct.tic_mem*)** %58, align 8
  %60 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %61 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %60, i32 0, i32 1
  %62 = load %struct.tic_mem*, %struct.tic_mem** %61, align 8
  call void %59(%struct.tic_mem* %62)
  %63 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %64 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %63, i32 0, i32 1
  %65 = load %struct.tic_mem*, %struct.tic_mem** %64, align 8
  %66 = getelementptr inbounds %struct.tic_mem, %struct.tic_mem* %65, i32 0, i32 2
  %67 = getelementptr inbounds %struct.tic_api, %struct.tic_api* %66, i32 0, i32 42
  %68 = load void (%struct.tic_mem*, void (%struct.tic_mem*, i32, i8*)*, void (%struct.tic_mem*, i8*)*, i8*)*, void (%struct.tic_mem*, void (%struct.tic_mem*, i32, i8*)*, void (%struct.tic_mem*, i8*)*, i8*)** %67, align 8
  %69 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %70 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %69, i32 0, i32 1
  %71 = load %struct.tic_mem*, %struct.tic_mem** %70, align 8
  %72 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %73 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %72, i32 0, i32 1
  %74 = load %struct.tic_mem*, %struct.tic_mem** %73, align 8
  %75 = getelementptr inbounds %struct.tic_mem, %struct.tic_mem* %74, i32 0, i32 2
  %76 = getelementptr inbounds %struct.tic_api, %struct.tic_api* %75, i32 0, i32 29
  %77 = load void (%struct.tic_mem*, i32, i8*)*, void (%struct.tic_mem*, i32, i8*)** %76, align 8
  %78 = load %struct.tic80_local*, %struct.tic80_local** %7, align 8
  %79 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %78, i32 0, i32 1
  %80 = load %struct.tic_mem*, %struct.tic_mem** %79, align 8
  %81 = getelementptr inbounds %struct.tic_mem, %struct.tic_mem* %80, i32 0, i32 2
  %82 = getelementptr inbounds %struct.tic_api, %struct.tic_api* %81, i32 0, i32 30
  %83 = load void (%struct.tic_mem*, i8*)*, void (%struct.tic_mem*, i8*)** %82, align 8
  call void %68(%struct.tic_mem* %71, void (%struct.tic_mem*, i32, i8*)* %77, void (%struct.tic_mem*, i8*)* %83, i8* null)
  %84 = load i64, i64* @TickCounter, align 8
  %85 = add i64 %84, 1
  store i64 %85, i64* @TickCounter, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tic80_delete(%struct.tic80* %0) #0 {
  %2 = alloca %struct.tic80*, align 8
  %3 = alloca %struct.tic80_local*, align 8
  store %struct.tic80* %0, %struct.tic80** %2, align 8
  %4 = load %struct.tic80*, %struct.tic80** %2, align 8
  %5 = bitcast %struct.tic80* %4 to %struct.tic80_local*
  store %struct.tic80_local* %5, %struct.tic80_local** %3, align 8
  %6 = load %struct.tic80_local*, %struct.tic80_local** %3, align 8
  %7 = getelementptr inbounds %struct.tic80_local, %struct.tic80_local* %6, i32 0, i32 1
  %8 = load %struct.tic_mem*, %struct.tic_mem** %7, align 8
  call void @tic_close(%struct.tic_mem* %8)
  %9 = load %struct.tic80_local*, %struct.tic80_local** %3, align 8
  %10 = bitcast %struct.tic80_local* %9 to i8*
  call void @free(i8* %10) #4
  ret void
}

declare void @tic_close(%struct.tic_mem*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @getFreq() #0 {
  ret i64 60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @getCounter() #0 {
  %1 = load i64, i64* @TickCounter, align 8
  ret i64 %1
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
