; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7471.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._fluid_sequencer_t = type opaque
%struct._fluid_synth_t = type opaque
%struct._fluid_audio_driver_t = type opaque
%struct._fluid_event_t = type opaque
%struct._fluid_hashtable_t = type opaque

@note_duration = global i32 500, align 4
@weak_note = global i32 33, align 4
@strong_note = global i32 34, align 4
@pattern_size = global i32 4, align 4
@synth_destination = common global i16 0, align 2
@sequencer = common global %struct._fluid_sequencer_t* null, align 8
@client_destination = common global i16 0, align 2
@time_marker = common global i32 0, align 4
@.str = private unnamed_addr constant [41 x i8] c"Usage: %s soundfont.sf2 [beats [tempo]]\0A\00", align 1
@.str.1 = private unnamed_addr constant [56 x i8] c"\09(optional) beats: number of pattern beats, default %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [55 x i8] c"\09(optional) tempo: BPM (Beats Per Minute), default %d\0A\00", align 1
@synth = common global %struct._fluid_synth_t* null, align 8
@audiodriver = common global %struct._fluid_audio_driver_t* null, align 8
@.str.3 = private unnamed_addr constant [21 x i8] c"fluidsynth_metronome\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"press <Enter> to stop\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @schedule_noteon(i32 %0, i16 signext %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca i32, align 4
  %7 = alloca %struct._fluid_event_t*, align 8
  store i32 %0, i32* %4, align 4
  store i16 %1, i16* %5, align 2
  store i32 %2, i32* %6, align 4
  %8 = call %struct._fluid_event_t* @new_fluid_event()
  store %struct._fluid_event_t* %8, %struct._fluid_event_t** %7, align 8
  %9 = load %struct._fluid_event_t*, %struct._fluid_event_t** %7, align 8
  call void @fluid_event_set_source(%struct._fluid_event_t* %9, i16 signext -1)
  %10 = load %struct._fluid_event_t*, %struct._fluid_event_t** %7, align 8
  %11 = load i16, i16* @synth_destination, align 2
  call void @fluid_event_set_dest(%struct._fluid_event_t* %10, i16 signext %11)
  %12 = load %struct._fluid_event_t*, %struct._fluid_event_t** %7, align 8
  %13 = load i32, i32* %4, align 4
  %14 = load i16, i16* %5, align 2
  call void @fluid_event_noteon(%struct._fluid_event_t* %12, i32 %13, i16 signext %14, i16 signext 127)
  %15 = load %struct._fluid_sequencer_t*, %struct._fluid_sequencer_t** @sequencer, align 8
  %16 = load %struct._fluid_event_t*, %struct._fluid_event_t** %7, align 8
  %17 = load i32, i32* %6, align 4
  %18 = call i32 @fluid_sequencer_send_at(%struct._fluid_sequencer_t* %15, %struct._fluid_event_t* %16, i32 %17, i32 1)
  %19 = load %struct._fluid_event_t*, %struct._fluid_event_t** %7, align 8
  call void @delete_fluid_event(%struct._fluid_event_t* %19)
  ret void
}

declare %struct._fluid_event_t* @new_fluid_event() #1

declare void @fluid_event_set_source(%struct._fluid_event_t*, i16 signext) #1

declare void @fluid_event_set_dest(%struct._fluid_event_t*, i16 signext) #1

declare void @fluid_event_noteon(%struct._fluid_event_t*, i32, i16 signext, i16 signext) #1

declare i32 @fluid_sequencer_send_at(%struct._fluid_sequencer_t*, %struct._fluid_event_t*, i32, i32) #1

declare void @delete_fluid_event(%struct._fluid_event_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @schedule_timer_event() #0 {
  %1 = alloca %struct._fluid_event_t*, align 8
  %2 = call %struct._fluid_event_t* @new_fluid_event()
  store %struct._fluid_event_t* %2, %struct._fluid_event_t** %1, align 8
  %3 = load %struct._fluid_event_t*, %struct._fluid_event_t** %1, align 8
  call void @fluid_event_set_source(%struct._fluid_event_t* %3, i16 signext -1)
  %4 = load %struct._fluid_event_t*, %struct._fluid_event_t** %1, align 8
  %5 = load i16, i16* @client_destination, align 2
  call void @fluid_event_set_dest(%struct._fluid_event_t* %4, i16 signext %5)
  %6 = load %struct._fluid_event_t*, %struct._fluid_event_t** %1, align 8
  call void @fluid_event_timer(%struct._fluid_event_t* %6, i8* null)
  %7 = load %struct._fluid_sequencer_t*, %struct._fluid_sequencer_t** @sequencer, align 8
  %8 = load %struct._fluid_event_t*, %struct._fluid_event_t** %1, align 8
  %9 = load i32, i32* @time_marker, align 4
  %10 = call i32 @fluid_sequencer_send_at(%struct._fluid_sequencer_t* %7, %struct._fluid_event_t* %8, i32 %9, i32 1)
  %11 = load %struct._fluid_event_t*, %struct._fluid_event_t** %1, align 8
  call void @delete_fluid_event(%struct._fluid_event_t* %11)
  ret void
}

declare void @fluid_event_timer(%struct._fluid_event_t*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @schedule_pattern() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = load i32, i32* @time_marker, align 4
  store i32 %3, i32* %2, align 4
  store i32 0, i32* %1, align 4
  br label %4

4:                                                ; preds = %22, %0
  %5 = load i32, i32* %1, align 4
  %6 = load i32, i32* @pattern_size, align 4
  %7 = icmp ult i32 %5, %6
  br i1 %7, label %8, label %25

8:                                                ; preds = %4
  %9 = load i32, i32* %1, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %8
  %12 = load i32, i32* @weak_note, align 4
  br label %15

13:                                               ; preds = %8
  %14 = load i32, i32* @strong_note, align 4
  br label %15

15:                                               ; preds = %13, %11
  %16 = phi i32 [ %12, %11 ], [ %14, %13 ]
  %17 = trunc i32 %16 to i16
  %18 = load i32, i32* %2, align 4
  call void @schedule_noteon(i32 9, i16 signext %17, i32 %18)
  %19 = load i32, i32* @note_duration, align 4
  %20 = load i32, i32* %2, align 4
  %21 = add i32 %20, %19
  store i32 %21, i32* %2, align 4
  br label %22

22:                                               ; preds = %15
  %23 = load i32, i32* %1, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %1, align 4
  br label %4

25:                                               ; preds = %4
  %26 = load i32, i32* %2, align 4
  store i32 %26, i32* @time_marker, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sequencer_callback(i32 %0, %struct._fluid_event_t* %1, %struct._fluid_sequencer_t* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct._fluid_event_t*, align 8
  %7 = alloca %struct._fluid_sequencer_t*, align 8
  %8 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store %struct._fluid_event_t* %1, %struct._fluid_event_t** %6, align 8
  store %struct._fluid_sequencer_t* %2, %struct._fluid_sequencer_t** %7, align 8
  store i8* %3, i8** %8, align 8
  call void @schedule_timer_event()
  call void @schedule_pattern()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i32 0, i32 0), i8* %3)
  %5 = load i32, i32* @pattern_size, align 4
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.1, i32 0, i32 0), i32 %5)
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.2, i32 0, i32 0), i32 120)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._fluid_hashtable_t*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %8 = call %struct._fluid_hashtable_t* @new_fluid_settings()
  store %struct._fluid_hashtable_t* %8, %struct._fluid_hashtable_t** %7, align 8
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 2
  br i1 %10, label %11, label %15

11:                                               ; preds = %2
  %12 = load i8**, i8*** %5, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 0
  %14 = load i8*, i8** %13, align 8
  call void @usage(i8* %14)
  br label %71

15:                                               ; preds = %2
  %16 = load %struct._fluid_hashtable_t*, %struct._fluid_hashtable_t** %7, align 8
  %17 = call %struct._fluid_synth_t* @new_fluid_synth(%struct._fluid_hashtable_t* %16)
  store %struct._fluid_synth_t* %17, %struct._fluid_synth_t** @synth, align 8
  %18 = load %struct._fluid_hashtable_t*, %struct._fluid_hashtable_t** %7, align 8
  %19 = load %struct._fluid_synth_t*, %struct._fluid_synth_t** @synth, align 8
  %20 = call %struct._fluid_audio_driver_t* @new_fluid_audio_driver(%struct._fluid_hashtable_t* %18, %struct._fluid_synth_t* %19)
  store %struct._fluid_audio_driver_t* %20, %struct._fluid_audio_driver_t** @audiodriver, align 8
  %21 = call %struct._fluid_sequencer_t* @new_fluid_sequencer()
  store %struct._fluid_sequencer_t* %21, %struct._fluid_sequencer_t** @sequencer, align 8
  %22 = load %struct._fluid_sequencer_t*, %struct._fluid_sequencer_t** @sequencer, align 8
  %23 = load %struct._fluid_synth_t*, %struct._fluid_synth_t** @synth, align 8
  %24 = call signext i16 @fluid_sequencer_register_fluidsynth(%struct._fluid_sequencer_t* %22, %struct._fluid_synth_t* %23)
  store i16 %24, i16* @synth_destination, align 2
  %25 = load %struct._fluid_sequencer_t*, %struct._fluid_sequencer_t** @sequencer, align 8
  %26 = call signext i16 @fluid_sequencer_register_client(%struct._fluid_sequencer_t* %25, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0), void (i32, %struct._fluid_event_t*, %struct._fluid_sequencer_t*, i8*)* @sequencer_callback, i8* null)
  store i16 %26, i16* @client_destination, align 2
  %27 = load %struct._fluid_synth_t*, %struct._fluid_synth_t** @synth, align 8
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 1
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 @fluid_synth_sfload(%struct._fluid_synth_t* %27, i8* %30, i32 1)
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp ne i32 %32, -1
  br i1 %33, label %34, label %66

34:                                               ; preds = %15
  %35 = load i32, i32* %4, align 4
  %36 = icmp sgt i32 %35, 2
  br i1 %36, label %37, label %47

37:                                               ; preds = %34
  %38 = load i8**, i8*** %5, align 8
  %39 = getelementptr inbounds i8*, i8** %38, i64 2
  %40 = load i8*, i8** %39, align 8
  %41 = call i32 @atoi(i8* %40) #3
  store i32 %41, i32* %6, align 4
  %42 = load i32, i32* %6, align 4
  %43 = icmp sgt i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %37
  %45 = load i32, i32* %6, align 4
  store i32 %45, i32* @pattern_size, align 4
  br label %46

46:                                               ; preds = %44, %37
  br label %47

47:                                               ; preds = %46, %34
  %48 = load i32, i32* %4, align 4
  %49 = icmp sgt i32 %48, 3
  br i1 %49, label %50, label %61

50:                                               ; preds = %47
  %51 = load i8**, i8*** %5, align 8
  %52 = getelementptr inbounds i8*, i8** %51, i64 3
  %53 = load i8*, i8** %52, align 8
  %54 = call i32 @atoi(i8* %53) #3
  store i32 %54, i32* %6, align 4
  %55 = load i32, i32* %6, align 4
  %56 = icmp sgt i32 %55, 0
  br i1 %56, label %57, label %60

57:                                               ; preds = %50
  %58 = load i32, i32* %6, align 4
  %59 = sdiv i32 60000, %58
  store i32 %59, i32* @note_duration, align 4
  br label %60

60:                                               ; preds = %57, %50
  br label %61

61:                                               ; preds = %60, %47
  %62 = load %struct._fluid_sequencer_t*, %struct._fluid_sequencer_t** @sequencer, align 8
  %63 = call i32 @fluid_sequencer_get_tick(%struct._fluid_sequencer_t* %62)
  store i32 %63, i32* @time_marker, align 4
  call void @schedule_pattern()
  call void @schedule_timer_event()
  call void @schedule_pattern()
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0))
  %65 = call i32 @getchar()
  store i32 %65, i32* %6, align 4
  br label %66

66:                                               ; preds = %61, %15
  %67 = load %struct._fluid_sequencer_t*, %struct._fluid_sequencer_t** @sequencer, align 8
  call void @delete_fluid_sequencer(%struct._fluid_sequencer_t* %67)
  %68 = load %struct._fluid_audio_driver_t*, %struct._fluid_audio_driver_t** @audiodriver, align 8
  call void @delete_fluid_audio_driver(%struct._fluid_audio_driver_t* %68)
  %69 = load %struct._fluid_synth_t*, %struct._fluid_synth_t** @synth, align 8
  %70 = call i32 @delete_fluid_synth(%struct._fluid_synth_t* %69)
  br label %71

71:                                               ; preds = %66, %11
  %72 = load %struct._fluid_hashtable_t*, %struct._fluid_hashtable_t** %7, align 8
  call void @delete_fluid_settings(%struct._fluid_hashtable_t* %72)
  ret i32 0
}

declare %struct._fluid_hashtable_t* @new_fluid_settings() #1

declare %struct._fluid_synth_t* @new_fluid_synth(%struct._fluid_hashtable_t*) #1

declare %struct._fluid_audio_driver_t* @new_fluid_audio_driver(%struct._fluid_hashtable_t*, %struct._fluid_synth_t*) #1

declare %struct._fluid_sequencer_t* @new_fluid_sequencer() #1

declare signext i16 @fluid_sequencer_register_fluidsynth(%struct._fluid_sequencer_t*, %struct._fluid_synth_t*) #1

declare signext i16 @fluid_sequencer_register_client(%struct._fluid_sequencer_t*, i8*, void (i32, %struct._fluid_event_t*, %struct._fluid_sequencer_t*, i8*)*, i8*) #1

declare i32 @fluid_synth_sfload(%struct._fluid_synth_t*, i8*, i32) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

declare i32 @fluid_sequencer_get_tick(%struct._fluid_sequencer_t*) #1

declare i32 @getchar() #1

declare void @delete_fluid_sequencer(%struct._fluid_sequencer_t*) #1

declare void @delete_fluid_audio_driver(%struct._fluid_audio_driver_t*) #1

declare i32 @delete_fluid_synth(%struct._fluid_synth_t*) #1

declare void @delete_fluid_settings(%struct._fluid_hashtable_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
