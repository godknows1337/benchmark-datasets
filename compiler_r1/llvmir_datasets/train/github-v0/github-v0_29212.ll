; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29212.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bthost = type { void (i8*, i16, i8*)*, i8* }
%struct.bt_hci_evt_hdr = type { i8, i8 }
%struct.bt_hci_cmd_hdr = type <{ i16, i8 }>

@.str = private unnamed_addr constant [28 x i8] c"Unsupported packet 0x%2.2x\0A\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"Unsupported event 0x%2.2x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.bthost* @bthost_create() #0 {
  %1 = alloca %struct.bthost*, align 8
  %2 = alloca %struct.bthost*, align 8
  %3 = call noalias i8* @malloc(i64 16) #4
  %4 = bitcast i8* %3 to %struct.bthost*
  store %struct.bthost* %4, %struct.bthost** %2, align 8
  %5 = load %struct.bthost*, %struct.bthost** %2, align 8
  %6 = icmp ne %struct.bthost* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %0
  store %struct.bthost* null, %struct.bthost** %1, align 8
  br label %12

8:                                                ; preds = %0
  %9 = load %struct.bthost*, %struct.bthost** %2, align 8
  %10 = bitcast %struct.bthost* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 16, i1 false)
  %11 = load %struct.bthost*, %struct.bthost** %2, align 8
  store %struct.bthost* %11, %struct.bthost** %1, align 8
  br label %12

12:                                               ; preds = %8, %7
  %13 = load %struct.bthost*, %struct.bthost** %1, align 8
  ret %struct.bthost* %13
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @bthost_destroy(%struct.bthost* %0) #0 {
  %2 = alloca %struct.bthost*, align 8
  store %struct.bthost* %0, %struct.bthost** %2, align 8
  %3 = load %struct.bthost*, %struct.bthost** %2, align 8
  %4 = icmp ne %struct.bthost* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %9

6:                                                ; preds = %1
  %7 = load %struct.bthost*, %struct.bthost** %2, align 8
  %8 = bitcast %struct.bthost* %7 to i8*
  call void @free(i8* %8) #4
  br label %9

9:                                                ; preds = %6, %5
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @bthost_set_send_handler(%struct.bthost* %0, void (i8*, i16, i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.bthost*, align 8
  %5 = alloca void (i8*, i16, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.bthost* %0, %struct.bthost** %4, align 8
  store void (i8*, i16, i8*)* %1, void (i8*, i16, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.bthost*, %struct.bthost** %4, align 8
  %8 = icmp ne %struct.bthost* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %3
  br label %17

10:                                               ; preds = %3
  %11 = load void (i8*, i16, i8*)*, void (i8*, i16, i8*)** %5, align 8
  %12 = load %struct.bthost*, %struct.bthost** %4, align 8
  %13 = getelementptr inbounds %struct.bthost, %struct.bthost* %12, i32 0, i32 0
  store void (i8*, i16, i8*)* %11, void (i8*, i16, i8*)** %13, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load %struct.bthost*, %struct.bthost** %4, align 8
  %16 = getelementptr inbounds %struct.bthost, %struct.bthost* %15, i32 0, i32 1
  store i8* %14, i8** %16, align 8
  br label %17

17:                                               ; preds = %10, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bthost_receive_h4(%struct.bthost* %0, i8* %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.bthost*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  store %struct.bthost* %0, %struct.bthost** %4, align 8
  store i8* %1, i8** %5, align 8
  store i16 %2, i16* %6, align 2
  %8 = load %struct.bthost*, %struct.bthost** %4, align 8
  %9 = icmp ne %struct.bthost* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %3
  br label %34

11:                                               ; preds = %3
  %12 = load i16, i16* %6, align 2
  %13 = zext i16 %12 to i32
  %14 = icmp slt i32 %13, 1
  br i1 %14, label %15, label %16

15:                                               ; preds = %11
  br label %34

16:                                               ; preds = %11
  %17 = load i8*, i8** %5, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 0
  %19 = load i8, i8* %18, align 1
  store i8 %19, i8* %7, align 1
  %20 = load i8, i8* %7, align 1
  %21 = zext i8 %20 to i32
  switch i32 %21, label %30 [
    i32 4, label %22
  ]

22:                                               ; preds = %16
  %23 = load %struct.bthost*, %struct.bthost** %4, align 8
  %24 = load i8*, i8** %5, align 8
  %25 = getelementptr i8, i8* %24, i64 1
  %26 = load i16, i16* %6, align 2
  %27 = zext i16 %26 to i32
  %28 = sub nsw i32 %27, 1
  %29 = trunc i32 %28 to i16
  call void @process_evt(%struct.bthost* %23, i8* %25, i16 zeroext %29)
  br label %34

30:                                               ; preds = %16
  %31 = load i8, i8* %7, align 1
  %32 = zext i8 %31 to i32
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i32 %32)
  br label %34

34:                                               ; preds = %30, %22, %15, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @process_evt(%struct.bthost* %0, i8* %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.bthost*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i16, align 2
  %7 = alloca %struct.bt_hci_evt_hdr*, align 8
  store %struct.bthost* %0, %struct.bthost** %4, align 8
  store i8* %1, i8** %5, align 8
  store i16 %2, i16* %6, align 2
  %8 = load i8*, i8** %5, align 8
  %9 = bitcast i8* %8 to %struct.bt_hci_evt_hdr*
  store %struct.bt_hci_evt_hdr* %9, %struct.bt_hci_evt_hdr** %7, align 8
  %10 = load i16, i16* %6, align 2
  %11 = zext i16 %10 to i64
  %12 = icmp ult i64 %11, 2
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  br label %27

14:                                               ; preds = %3
  %15 = load %struct.bt_hci_evt_hdr*, %struct.bt_hci_evt_hdr** %7, align 8
  %16 = getelementptr inbounds %struct.bt_hci_evt_hdr, %struct.bt_hci_evt_hdr* %15, i32 0, i32 0
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  switch i32 %18, label %21 [
    i32 14, label %19
    i32 15, label %20
  ]

19:                                               ; preds = %14
  br label %27

20:                                               ; preds = %14
  br label %27

21:                                               ; preds = %14
  %22 = load %struct.bt_hci_evt_hdr*, %struct.bt_hci_evt_hdr** %7, align 8
  %23 = getelementptr inbounds %struct.bt_hci_evt_hdr, %struct.bt_hci_evt_hdr* %22, i32 0, i32 0
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0), i32 %25)
  br label %27

27:                                               ; preds = %21, %20, %19, %13
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @bthost_start(%struct.bthost* %0) #0 {
  %2 = alloca %struct.bthost*, align 8
  store %struct.bthost* %0, %struct.bthost** %2, align 8
  %3 = load %struct.bthost*, %struct.bthost** %2, align 8
  %4 = icmp ne %struct.bthost* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  %7 = load %struct.bthost*, %struct.bthost** %2, align 8
  call void @send_command(%struct.bthost* %7, i16 zeroext 3075, i8* null, i8 zeroext 0)
  br label %8

8:                                                ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @send_command(%struct.bthost* %0, i16 zeroext %1, i8* %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.bthost*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  %9 = alloca %struct.bt_hci_cmd_hdr*, align 8
  %10 = alloca i16, align 2
  %11 = alloca i8*, align 8
  store %struct.bthost* %0, %struct.bthost** %5, align 8
  store i16 %1, i16* %6, align 2
  store i8* %2, i8** %7, align 8
  store i8 %3, i8* %8, align 1
  %12 = load i8, i8* %8, align 1
  %13 = zext i8 %12 to i64
  %14 = add i64 4, %13
  %15 = trunc i64 %14 to i16
  store i16 %15, i16* %10, align 2
  %16 = load i16, i16* %10, align 2
  %17 = zext i16 %16 to i64
  %18 = call noalias i8* @malloc(i64 %17) #4
  store i8* %18, i8** %11, align 8
  %19 = load i8*, i8** %11, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %4
  br label %49

22:                                               ; preds = %4
  %23 = load i8*, i8** %11, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 0
  store i8 1, i8* %24, align 1
  %25 = load i8*, i8** %11, align 8
  %26 = getelementptr i8, i8* %25, i64 1
  %27 = bitcast i8* %26 to %struct.bt_hci_cmd_hdr*
  store %struct.bt_hci_cmd_hdr* %27, %struct.bt_hci_cmd_hdr** %9, align 8
  %28 = load i16, i16* %6, align 2
  %29 = load %struct.bt_hci_cmd_hdr*, %struct.bt_hci_cmd_hdr** %9, align 8
  %30 = getelementptr inbounds %struct.bt_hci_cmd_hdr, %struct.bt_hci_cmd_hdr* %29, i32 0, i32 0
  store i16 %28, i16* %30, align 1
  %31 = load i8, i8* %8, align 1
  %32 = load %struct.bt_hci_cmd_hdr*, %struct.bt_hci_cmd_hdr** %9, align 8
  %33 = getelementptr inbounds %struct.bt_hci_cmd_hdr, %struct.bt_hci_cmd_hdr* %32, i32 0, i32 1
  store i8 %31, i8* %33, align 1
  %34 = load i8, i8* %8, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp sgt i32 %35, 0
  br i1 %36, label %37, label %44

37:                                               ; preds = %22
  %38 = load i8*, i8** %11, align 8
  %39 = getelementptr i8, i8* %38, i64 1
  %40 = getelementptr i8, i8* %39, i64 3
  %41 = load i8*, i8** %7, align 8
  %42 = load i8, i8* %8, align 1
  %43 = zext i8 %42 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %40, i8* align 1 %41, i64 %43, i1 false)
  br label %44

44:                                               ; preds = %37, %22
  %45 = load %struct.bthost*, %struct.bthost** %5, align 8
  %46 = load i8*, i8** %11, align 8
  %47 = load i16, i16* %10, align 2
  call void @send_packet(%struct.bthost* %45, i8* %46, i16 zeroext %47)
  %48 = load i8*, i8** %11, align 8
  call void @free(i8* %48) #4
  br label %49

49:                                               ; preds = %44, %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bthost_stop(%struct.bthost* %0) #0 {
  %2 = alloca %struct.bthost*, align 8
  store %struct.bthost* %0, %struct.bthost** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @send_packet(%struct.bthost* %0, i8* %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.bthost*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i16, align 2
  store %struct.bthost* %0, %struct.bthost** %4, align 8
  store i8* %1, i8** %5, align 8
  store i16 %2, i16* %6, align 2
  %7 = load %struct.bthost*, %struct.bthost** %4, align 8
  %8 = getelementptr inbounds %struct.bthost, %struct.bthost* %7, i32 0, i32 0
  %9 = load void (i8*, i16, i8*)*, void (i8*, i16, i8*)** %8, align 8
  %10 = icmp ne void (i8*, i16, i8*)* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %3
  br label %21

12:                                               ; preds = %3
  %13 = load %struct.bthost*, %struct.bthost** %4, align 8
  %14 = getelementptr inbounds %struct.bthost, %struct.bthost* %13, i32 0, i32 0
  %15 = load void (i8*, i16, i8*)*, void (i8*, i16, i8*)** %14, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = load i16, i16* %6, align 2
  %18 = load %struct.bthost*, %struct.bthost** %4, align 8
  %19 = getelementptr inbounds %struct.bthost, %struct.bthost* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  call void %15(i8* %16, i16 zeroext %17, i8* %20)
  br label %21

21:                                               ; preds = %12, %11
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
