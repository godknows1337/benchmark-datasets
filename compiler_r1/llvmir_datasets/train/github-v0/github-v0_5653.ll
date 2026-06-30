; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5653.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.libvlc_instance_t = type { %struct.libvlc_int_t*, %struct.libvlc_vlm_t*, i32, %union.pthread_mutex_t, %struct.libvlc_callback_entry_list_t*, %struct.anon, %struct.anon.0 }
%struct.libvlc_int_t = type { %struct.vlc_common_members }
%struct.vlc_common_members = type { i8*, i8*, i32, i8, %struct.libvlc_int_t*, %struct.vlc_object_t* }
%struct.vlc_object_t = type { %struct.vlc_common_members }
%struct.libvlc_vlm_t = type opaque
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.libvlc_callback_entry_list_t = type opaque
%struct.anon = type { void (i8*, i32, %struct.vlc_log_t*, i8*, %struct.__va_list_tag*)*, i8* }
%struct.vlc_log_t = type { i64, i8*, i8*, i8*, i8*, i32, i8*, i64 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.anon.0 = type { %struct.libvlc_dialog_cbs, i8* }
%struct.libvlc_dialog_cbs = type { void (i8*, i8*, i8*)*, void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i8*, i1)*, void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i32, i8*, i8*, i8*)*, void (i8*, %struct.libvlc_dialog_id*, i8*, i8*, i1, float, i8*)*, void (i8*, %struct.libvlc_dialog_id*)*, void (i8*, %struct.libvlc_dialog_id*, float, i8*)* }
%struct.libvlc_dialog_id = type opaque

@.str = private unnamed_addr constant [37 x i8] c"interface \22%s\22 initialization failed\00", align 1
@.str.1 = private unnamed_addr constant [40 x i8] c"default interface initialization failed\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @libvlc_playlist_play(%struct.libvlc_instance_t* %0) #0 {
  %2 = alloca %struct.libvlc_instance_t*, align 8
  store %struct.libvlc_instance_t* %0, %struct.libvlc_instance_t** %2, align 8
  %3 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %2, align 8
  %4 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %3, i32 0, i32 0
  %5 = load %struct.libvlc_int_t*, %struct.libvlc_int_t** %4, align 8
  call void @libvlc_InternalPlay(%struct.libvlc_int_t* %5)
  ret void
}

declare void @libvlc_InternalPlay(%struct.libvlc_int_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @libvlc_add_intf(%struct.libvlc_instance_t* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.libvlc_instance_t*, align 8
  %5 = alloca i8*, align 8
  store %struct.libvlc_instance_t* %0, %struct.libvlc_instance_t** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.libvlc_instance_t*, %struct.libvlc_instance_t** %4, align 8
  %7 = getelementptr inbounds %struct.libvlc_instance_t, %struct.libvlc_instance_t* %6, i32 0, i32 0
  %8 = load %struct.libvlc_int_t*, %struct.libvlc_int_t** %7, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = call i32 @libvlc_InternalAddIntf(%struct.libvlc_int_t* %8, i8* %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %21

12:                                               ; preds = %2
  %13 = load i8*, i8** %5, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  %16 = load i8*, i8** %5, align 8
  %17 = call i8* (i8*, ...) @libvlc_printerr(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i8* %16)
  br label %20

18:                                               ; preds = %12
  %19 = call i8* (i8*, ...) @libvlc_printerr(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i32 0, i32 0))
  br label %20

20:                                               ; preds = %18, %15
  store i32 -1, i32* %3, align 4
  br label %22

21:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %22

22:                                               ; preds = %21, %20
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

declare i32 @libvlc_InternalAddIntf(%struct.libvlc_int_t*, i8*) #1

declare i8* @libvlc_printerr(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
