; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/23.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/ittnotify/src/ittnotify/jitprofiling.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

@m_libHandle = hidden local_unnamed_addr global i8* null, align 8
@FUNC_NotifyEvent = internal unnamed_addr global i32 (i32, i8*)* null, align 8
@iJIT_DLL_is_missing = internal unnamed_addr global i1 false, align 4
@executionMode = internal unnamed_addr global i32 0, align 4
@iJIT_GetNewMethodID.methodID = internal unnamed_addr global i32 1, align 4
@loadiJIT_Funcs.bDllWasLoaded = internal unnamed_addr global i1 false, align 4
@.str = private unnamed_addr constant [21 x i8] c"INTEL_JIT_PROFILER64\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"VS_PROFILER\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"libJitPI.dylib\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"NotifyEvent\00", align 1
@FUNC_Initialize = internal unnamed_addr global i32 ()* null, align 8
@.str.4 = private unnamed_addr constant [11 x i8] c"Initialize\00", align 1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iJIT_NotifyEvent(i32 %0, i8* %1) local_unnamed_addr #0 {
  %3 = load i32 (i32, i8*)*, i32 (i32, i8*)** @FUNC_NotifyEvent, align 8, !tbaa !2
  %4 = icmp eq i32 (i32, i8*)* %3, null
  br i1 %4, label %5, label %10

5:                                                ; preds = %2
  %6 = load i1, i1* @iJIT_DLL_is_missing, align 4
  br i1 %6, label %38, label %7

7:                                                ; preds = %5
  %8 = tail call fastcc i32 @loadiJIT_Funcs()
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %38, label %10

10:                                               ; preds = %7, %2
  %11 = or i32 %0, 2
  %12 = icmp eq i32 %11, 15
  br i1 %12, label %13, label %17

13:                                               ; preds = %10
  %14 = bitcast i8* %1 to i32*
  %15 = load i32, i32* %14, align 8, !tbaa !6
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %38, label %35

17:                                               ; preds = %10
  switch i32 %0, label %35 [
    i32 21, label %18
    i32 22, label %22
    i32 16, label %26
  ]

18:                                               ; preds = %17
  %19 = bitcast i8* %1 to i32*
  %20 = load i32, i32* %19, align 8, !tbaa !9
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %38, label %35

22:                                               ; preds = %17
  %23 = bitcast i8* %1 to i32*
  %24 = load i32, i32* %23, align 8, !tbaa !11
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %38, label %35

26:                                               ; preds = %17
  %27 = bitcast i8* %1 to i32*
  %28 = load i32, i32* %27, align 8, !tbaa !13
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %38, label %30

30:                                               ; preds = %26
  %31 = getelementptr inbounds i8, i8* %1, i64 4
  %32 = bitcast i8* %31 to i32*
  %33 = load i32, i32* %32, align 4, !tbaa !15
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %38, label %35

35:                                               ; preds = %30, %22, %18, %17, %13
  %36 = load i32 (i32, i8*)*, i32 (i32, i8*)** @FUNC_NotifyEvent, align 8, !tbaa !2
  %37 = tail call i32 %36(i32 %0, i8* %1) #4
  br label %38

38:                                               ; preds = %35, %30, %26, %22, %18, %13, %7, %5
  %39 = phi i32 [ %37, %35 ], [ 0, %5 ], [ 0, %7 ], [ 0, %13 ], [ 0, %18 ], [ 0, %22 ], [ 0, %30 ], [ 0, %26 ]
  ret i32 %39
}

; Function Attrs: nounwind ssp uwtable
define internal fastcc i32 @loadiJIT_Funcs() unnamed_addr #0 {
  %1 = load i1, i1* @loadiJIT_Funcs.bDllWasLoaded, align 4
  br i1 %1, label %33, label %2

2:                                                ; preds = %0
  store i1 true, i1* @iJIT_DLL_is_missing, align 4
  store i32 (i32, i8*)* null, i32 (i32, i8*)** @FUNC_NotifyEvent, align 8, !tbaa !2
  %3 = load i8*, i8** @m_libHandle, align 8, !tbaa !2
  %4 = icmp eq i8* %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %2
  %6 = tail call i32 @dlclose(i8* nonnull %3) #4
  store i8* null, i8** @m_libHandle, align 8, !tbaa !2
  br label %7

7:                                                ; preds = %5, %2
  %8 = tail call i8* @getenv(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i64 0, i64 0))
  %9 = icmp eq i8* %8, null
  br i1 %9, label %10, label %13

10:                                               ; preds = %7
  %11 = tail call i8* @getenv(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0))
  %12 = icmp eq i8* %11, null
  br i1 %12, label %17, label %13

13:                                               ; preds = %10, %7
  %14 = phi i8* [ %11, %10 ], [ %8, %7 ]
  %15 = tail call i8* @dlopen(i8* nonnull %14, i32 1) #4
  store i8* %15, i8** @m_libHandle, align 8, !tbaa !2
  %16 = icmp eq i8* %15, null
  br i1 %16, label %17, label %21

17:                                               ; preds = %13, %10
  %18 = tail call i8* @dlopen(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i64 0, i64 0), i32 1) #4
  store i8* %18, i8** @m_libHandle, align 8, !tbaa !2
  %19 = icmp eq i8* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i1 true, i1* @iJIT_DLL_is_missing, align 4
  br label %33

21:                                               ; preds = %17, %13
  %22 = phi i8* [ %18, %17 ], [ %15, %13 ]
  %23 = tail call i8* @dlsym(i8* nonnull %22, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i64 0, i64 0)) #4
  store i8* %23, i8** bitcast (i32 (i32, i8*)** @FUNC_NotifyEvent to i8**), align 8, !tbaa !2
  %24 = icmp eq i8* %23, null
  br i1 %24, label %33, label %25

25:                                               ; preds = %21
  %26 = load i8*, i8** @m_libHandle, align 8, !tbaa !2
  %27 = tail call i8* @dlsym(i8* %26, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i64 0, i64 0)) #4
  store i8* %27, i8** bitcast (i32 ()** @FUNC_Initialize to i8**), align 8, !tbaa !2
  %28 = icmp eq i8* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %25
  store i32 (i32, i8*)* null, i32 (i32, i8*)** @FUNC_NotifyEvent, align 8, !tbaa !2
  br label %33

30:                                               ; preds = %25
  %31 = bitcast i8* %27 to i32 ()*
  %32 = tail call i32 %31() #4
  store i32 %32, i32* @executionMode, align 4, !tbaa !16
  store i1 true, i1* @loadiJIT_Funcs.bDllWasLoaded, align 4
  store i1 false, i1* @iJIT_DLL_is_missing, align 4
  br label %33

33:                                               ; preds = %30, %29, %21, %20, %0
  %34 = phi i32 [ 1, %30 ], [ 0, %29 ], [ 0, %20 ], [ 1, %0 ], [ 0, %21 ]
  ret i32 %34
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iJIT_IsProfilingActive() local_unnamed_addr #0 {
  %1 = load i1, i1* @iJIT_DLL_is_missing, align 4
  br i1 %1, label %4, label %2

2:                                                ; preds = %0
  %3 = tail call fastcc i32 @loadiJIT_Funcs()
  br label %4

4:                                                ; preds = %2, %0
  %5 = load i32, i32* @executionMode, align 4, !tbaa !16
  ret i32 %5
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden i32 @iJIT_GetNewMethodID() local_unnamed_addr #1 {
  %1 = load i32, i32* @iJIT_GetNewMethodID.methodID, align 4, !tbaa !17
  %2 = icmp eq i32 %1, 0
  br i1 %2, label %5, label %3

3:                                                ; preds = %0
  %4 = add i32 %1, 1
  store i32 %4, i32* @iJIT_GetNewMethodID.methodID, align 4, !tbaa !17
  br label %5

5:                                                ; preds = %3, %0
  %6 = phi i32 [ %1, %3 ], [ 0, %0 ]
  ret i32 %6
}

declare extern_weak i32 @dlclose(i8*) local_unnamed_addr #2

; Function Attrs: nounwind readonly
declare i8* @getenv(i8* nocapture) local_unnamed_addr #3

declare extern_weak i8* @dlopen(i8*, i32) local_unnamed_addr #2

declare extern_weak i8* @dlsym(i8*, i8*) local_unnamed_addr #2

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !8, i64 0}
!7 = !{!"_iJIT_Method_Load", !8, i64 0, !3, i64 8, !3, i64 16, !8, i64 24, !8, i64 28, !3, i64 32, !8, i64 40, !3, i64 48, !3, i64 56}
!8 = !{!"int", !4, i64 0}
!9 = !{!10, !8, i64 0}
!10 = !{!"_iJIT_Method_Load_V2", !8, i64 0, !3, i64 8, !3, i64 16, !8, i64 24, !8, i64 28, !3, i64 32, !3, i64 40, !3, i64 48, !3, i64 56}
!11 = !{!12, !8, i64 0}
!12 = !{!"_iJIT_Method_Load_V3", !8, i64 0, !3, i64 8, !3, i64 16, !8, i64 24, !8, i64 28, !3, i64 32, !3, i64 40, !3, i64 48, !3, i64 56, !4, i64 64}
!13 = !{!14, !8, i64 0}
!14 = !{!"_iJIT_Method_Inline_Load", !8, i64 0, !8, i64 4, !3, i64 8, !3, i64 16, !8, i64 24, !8, i64 28, !3, i64 32, !3, i64 40, !3, i64 48}
!15 = !{!14, !8, i64 4}
!16 = !{!4, !4, i64 0}
!17 = !{!8, !8, i64 0}
