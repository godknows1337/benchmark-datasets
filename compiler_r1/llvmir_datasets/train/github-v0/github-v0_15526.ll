; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15526.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.audio_driver = type { i8* (i8*, i32, i32, i32, i32*)*, i64 (i8*, i8*, i64)*, i1 (i8*)*, i1 (i8*, i1)*, i1 (i8*)*, void (i8*, i1)*, void (i8*)*, i1 (i8*)*, i8*, i8* (i8*)*, void (i8*, i8*)*, i64 (i8*)*, i64 (i8*)* }
%struct.audio_thread = type { %struct.audio_driver*, i8*, %struct.sthread*, %struct.slock*, %struct.scond*, i8, i8, i8, i8, i8, i8, i32, i8*, i32*, i32, i32, i32 }
%struct.sthread = type opaque
%struct.slock = type opaque
%struct.scond = type opaque

@audio_thread = internal constant %struct.audio_driver { i8* (i8*, i32, i32, i32, i32*)* null, i64 (i8*, i8*, i64)* @audio_thread_write, i1 (i8*)* @audio_thread_stop, i1 (i8*, i1)* @audio_thread_start, i1 (i8*)* @audio_thread_alive, void (i8*, i1)* @audio_thread_set_nonblock_state, void (i8*)* @audio_thread_free, i1 (i8*)* @audio_thread_use_float, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* (i8*)* null, void (i8*, i8*)* null, i64 (i8*)* null, i64 (i8*)* null }, align 8
@.str = private unnamed_addr constant [44 x i8] c"[Audio Thread]: Initializing audio driver.\0A\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"[Audio Thread]: Starting audio.\0A\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"[Audio Thread]: Tearing down driver.\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"audio-thread\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @audio_init_thread(%struct.audio_driver** %0, i8** %1, i8* %2, i32 %3, i32* %4, i32 %5, i32 %6, %struct.audio_driver* %7) #0 {
  %9 = alloca i1, align 1
  %10 = alloca %struct.audio_driver**, align 8
  %11 = alloca i8**, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.audio_driver*, align 8
  %18 = alloca %struct.audio_thread*, align 8
  store %struct.audio_driver** %0, %struct.audio_driver*** %10, align 8
  store i8** %1, i8*** %11, align 8
  store i8* %2, i8** %12, align 8
  store i32 %3, i32* %13, align 4
  store i32* %4, i32** %14, align 8
  store i32 %5, i32* %15, align 4
  store i32 %6, i32* %16, align 4
  store %struct.audio_driver* %7, %struct.audio_driver** %17, align 8
  %19 = call noalias i8* @calloc(i64 1, i64 88) #3
  %20 = bitcast i8* %19 to %struct.audio_thread*
  store %struct.audio_thread* %20, %struct.audio_thread** %18, align 8
  %21 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %22 = icmp ne %struct.audio_thread* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %8
  store i1 false, i1* %9, align 1
  br label %102

24:                                               ; preds = %8
  %25 = load %struct.audio_driver*, %struct.audio_driver** %17, align 8
  %26 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %27 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %26, i32 0, i32 0
  store %struct.audio_driver* %25, %struct.audio_driver** %27, align 8
  %28 = load i8*, i8** %12, align 8
  %29 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %30 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %29, i32 0, i32 12
  store i8* %28, i8** %30, align 8
  %31 = load i32, i32* %13, align 4
  %32 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %33 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %32, i32 0, i32 14
  store i32 %31, i32* %33, align 8
  %34 = load i32*, i32** %14, align 8
  %35 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %36 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %35, i32 0, i32 13
  store i32* %34, i32** %36, align 8
  %37 = load i32, i32* %15, align 4
  %38 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %39 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %38, i32 0, i32 15
  store i32 %37, i32* %39, align 4
  %40 = load i32, i32* %16, align 4
  %41 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %42 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %41, i32 0, i32 16
  store i32 %40, i32* %42, align 8
  %43 = call %struct.scond* @scond_new()
  %44 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %45 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %44, i32 0, i32 4
  store %struct.scond* %43, %struct.scond** %45, align 8
  %46 = icmp ne %struct.scond* %43, null
  br i1 %46, label %48, label %47

47:                                               ; preds = %24
  br label %97

48:                                               ; preds = %24
  %49 = call %struct.slock* @slock_new()
  %50 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %51 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %50, i32 0, i32 3
  store %struct.slock* %49, %struct.slock** %51, align 8
  %52 = icmp ne %struct.slock* %49, null
  br i1 %52, label %54, label %53

53:                                               ; preds = %48
  br label %97

54:                                               ; preds = %48
  %55 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %56 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %55, i32 0, i32 5
  store i8 1, i8* %56, align 8
  %57 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %58 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %57, i32 0, i32 6
  store i8 1, i8* %58, align 1
  %59 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %60 = bitcast %struct.audio_thread* %59 to i8*
  %61 = call %struct.sthread* @sthread_create(void (i8*)* @audio_thread_loop, i8* %60)
  %62 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %63 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %62, i32 0, i32 2
  store %struct.sthread* %61, %struct.sthread** %63, align 8
  %64 = icmp ne %struct.sthread* %61, null
  br i1 %64, label %66, label %65

65:                                               ; preds = %54
  br label %97

66:                                               ; preds = %54
  %67 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %68 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %67, i32 0, i32 3
  %69 = load %struct.slock*, %struct.slock** %68, align 8
  call void @slock_lock(%struct.slock* %69)
  br label %70

70:                                               ; preds = %76, %66
  %71 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %72 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %71, i32 0, i32 11
  %73 = load i32, i32* %72, align 8
  %74 = icmp ne i32 %73, 0
  %75 = xor i1 %74, true
  br i1 %75, label %76, label %83

76:                                               ; preds = %70
  %77 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %78 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %77, i32 0, i32 4
  %79 = load %struct.scond*, %struct.scond** %78, align 8
  %80 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %81 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %80, i32 0, i32 3
  %82 = load %struct.slock*, %struct.slock** %81, align 8
  call void @scond_wait(%struct.scond* %79, %struct.slock* %82)
  br label %70

83:                                               ; preds = %70
  %84 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %85 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %84, i32 0, i32 3
  %86 = load %struct.slock*, %struct.slock** %85, align 8
  call void @slock_unlock(%struct.slock* %86)
  %87 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %88 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %87, i32 0, i32 11
  %89 = load i32, i32* %88, align 8
  %90 = icmp slt i32 %89, 0
  br i1 %90, label %91, label %92

91:                                               ; preds = %83
  br label %97

92:                                               ; preds = %83
  %93 = load %struct.audio_driver**, %struct.audio_driver*** %10, align 8
  store %struct.audio_driver* @audio_thread, %struct.audio_driver** %93, align 8
  %94 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %95 = bitcast %struct.audio_thread* %94 to i8*
  %96 = load i8**, i8*** %11, align 8
  store i8* %95, i8** %96, align 8
  store i1 true, i1* %9, align 1
  br label %102

97:                                               ; preds = %91, %65, %53, %47
  %98 = load %struct.audio_driver**, %struct.audio_driver*** %10, align 8
  store %struct.audio_driver* null, %struct.audio_driver** %98, align 8
  %99 = load i8**, i8*** %11, align 8
  store i8* null, i8** %99, align 8
  %100 = load %struct.audio_thread*, %struct.audio_thread** %18, align 8
  %101 = bitcast %struct.audio_thread* %100 to i8*
  call void @audio_thread_free(i8* %101)
  store i1 false, i1* %9, align 1
  br label %102

102:                                              ; preds = %97, %92, %23
  %103 = load i1, i1* %9, align 1
  ret i1 %103
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare %struct.scond* @scond_new() #2

declare %struct.slock* @slock_new() #2

declare %struct.sthread* @sthread_create(void (i8*)*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @audio_thread_loop(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.audio_thread*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.audio_thread*
  store %struct.audio_thread* %5, %struct.audio_thread** %3, align 8
  %6 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %7 = icmp ne %struct.audio_thread* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  br label %180

9:                                                ; preds = %1
  %10 = call i32 (i8*, ...) bitcast (i32 (...)* @RARCH_LOG to i32 (i8*, ...)*)(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0))
  %11 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %12 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %11, i32 0, i32 0
  %13 = load %struct.audio_driver*, %struct.audio_driver** %12, align 8
  %14 = getelementptr inbounds %struct.audio_driver, %struct.audio_driver* %13, i32 0, i32 0
  %15 = load i8* (i8*, i32, i32, i32, i32*)*, i8* (i8*, i32, i32, i32, i32*)** %14, align 8
  %16 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %17 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %16, i32 0, i32 12
  %18 = load i8*, i8** %17, align 8
  %19 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %20 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %19, i32 0, i32 14
  %21 = load i32, i32* %20, align 8
  %22 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %23 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %22, i32 0, i32 15
  %24 = load i32, i32* %23, align 4
  %25 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %26 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %25, i32 0, i32 16
  %27 = load i32, i32* %26, align 8
  %28 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %29 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %28, i32 0, i32 13
  %30 = load i32*, i32** %29, align 8
  %31 = call i8* %15(i8* %18, i32 %21, i32 %24, i32 %27, i32* %30)
  %32 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %33 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %32, i32 0, i32 1
  store i8* %31, i8** %33, align 8
  %34 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %35 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %34, i32 0, i32 3
  %36 = load %struct.slock*, %struct.slock** %35, align 8
  call void @slock_lock(%struct.slock* %36)
  %37 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %38 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %37, i32 0, i32 1
  %39 = load i8*, i8** %38, align 8
  %40 = icmp ne i8* %39, null
  %41 = zext i1 %40 to i64
  %42 = select i1 %40, i32 1, i32 -1
  %43 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %44 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %43, i32 0, i32 11
  store i32 %42, i32* %44, align 8
  %45 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %46 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %45, i32 0, i32 11
  %47 = load i32, i32* %46, align 8
  %48 = icmp sgt i32 %47, 0
  br i1 %48, label %49, label %69

49:                                               ; preds = %9
  %50 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %51 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %50, i32 0, i32 0
  %52 = load %struct.audio_driver*, %struct.audio_driver** %51, align 8
  %53 = getelementptr inbounds %struct.audio_driver, %struct.audio_driver* %52, i32 0, i32 7
  %54 = load i1 (i8*)*, i1 (i8*)** %53, align 8
  %55 = icmp ne i1 (i8*)* %54, null
  br i1 %55, label %56, label %69

56:                                               ; preds = %49
  %57 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %58 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %57, i32 0, i32 0
  %59 = load %struct.audio_driver*, %struct.audio_driver** %58, align 8
  %60 = getelementptr inbounds %struct.audio_driver, %struct.audio_driver* %59, i32 0, i32 7
  %61 = load i1 (i8*)*, i1 (i8*)** %60, align 8
  %62 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %63 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %62, i32 0, i32 1
  %64 = load i8*, i8** %63, align 8
  %65 = call zeroext i1 %61(i8* %64)
  %66 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %67 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %66, i32 0, i32 10
  %68 = zext i1 %65 to i8
  store i8 %68, i8* %67, align 1
  br label %69

69:                                               ; preds = %56, %49, %9
  %70 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %71 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %70, i32 0, i32 4
  %72 = load %struct.scond*, %struct.scond** %71, align 8
  call void @scond_signal(%struct.scond* %72)
  %73 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %74 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %73, i32 0, i32 3
  %75 = load %struct.slock*, %struct.slock** %74, align 8
  call void @slock_unlock(%struct.slock* %75)
  %76 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %77 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %76, i32 0, i32 11
  %78 = load i32, i32* %77, align 8
  %79 = icmp slt i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %69
  br label %180

81:                                               ; preds = %69
  %82 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %83 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %82, i32 0, i32 3
  %84 = load %struct.slock*, %struct.slock** %83, align 8
  call void @slock_lock(%struct.slock* %84)
  br label %85

85:                                               ; preds = %90, %81
  %86 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %87 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %86, i32 0, i32 6
  %88 = load i8, i8* %87, align 1
  %89 = trunc i8 %88 to i1
  br i1 %89, label %90, label %97

90:                                               ; preds = %85
  %91 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %92 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %91, i32 0, i32 4
  %93 = load %struct.scond*, %struct.scond** %92, align 8
  %94 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %95 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %94, i32 0, i32 3
  %96 = load %struct.slock*, %struct.slock** %95, align 8
  call void @scond_wait(%struct.scond* %93, %struct.slock* %96)
  br label %85

97:                                               ; preds = %85
  %98 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %99 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %98, i32 0, i32 3
  %100 = load %struct.slock*, %struct.slock** %99, align 8
  call void @slock_unlock(%struct.slock* %100)
  %101 = call i32 (i8*, ...) bitcast (i32 (...)* @RARCH_LOG to i32 (i8*, ...)*)(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0))
  br label %102

102:                                              ; preds = %165, %97
  %103 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %104 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %103, i32 0, i32 3
  %105 = load %struct.slock*, %struct.slock** %104, align 8
  call void @slock_lock(%struct.slock* %105)
  %106 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %107 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %106, i32 0, i32 5
  %108 = load i8, i8* %107, align 8
  %109 = trunc i8 %108 to i1
  br i1 %109, label %119, label %110

110:                                              ; preds = %102
  %111 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %112 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %111, i32 0, i32 4
  %113 = load %struct.scond*, %struct.scond** %112, align 8
  call void @scond_signal(%struct.scond* %113)
  %114 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %115 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %114, i32 0, i32 7
  store i8 1, i8* %115, align 2
  %116 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %117 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %116, i32 0, i32 3
  %118 = load %struct.slock*, %struct.slock** %117, align 8
  call void @slock_unlock(%struct.slock* %118)
  br label %170

119:                                              ; preds = %102
  %120 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %121 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %120, i32 0, i32 6
  %122 = load i8, i8* %121, align 1
  %123 = trunc i8 %122 to i1
  br i1 %123, label %124, label %165

124:                                              ; preds = %119
  %125 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %126 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %125, i32 0, i32 0
  %127 = load %struct.audio_driver*, %struct.audio_driver** %126, align 8
  %128 = getelementptr inbounds %struct.audio_driver, %struct.audio_driver* %127, i32 0, i32 2
  %129 = load i1 (i8*)*, i1 (i8*)** %128, align 8
  %130 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %131 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %130, i32 0, i32 1
  %132 = load i8*, i8** %131, align 8
  %133 = call zeroext i1 %129(i8* %132)
  br label %134

134:                                              ; preds = %139, %124
  %135 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %136 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %135, i32 0, i32 6
  %137 = load i8, i8* %136, align 1
  %138 = trunc i8 %137 to i1
  br i1 %138, label %139, label %151

139:                                              ; preds = %134
  %140 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %141 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %140, i32 0, i32 7
  store i8 1, i8* %141, align 2
  %142 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %143 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %142, i32 0, i32 4
  %144 = load %struct.scond*, %struct.scond** %143, align 8
  call void @scond_signal(%struct.scond* %144)
  %145 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %146 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %145, i32 0, i32 4
  %147 = load %struct.scond*, %struct.scond** %146, align 8
  %148 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %149 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %148, i32 0, i32 3
  %150 = load %struct.slock*, %struct.slock** %149, align 8
  call void @scond_wait(%struct.scond* %147, %struct.slock* %150)
  br label %134

151:                                              ; preds = %134
  %152 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %153 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %152, i32 0, i32 0
  %154 = load %struct.audio_driver*, %struct.audio_driver** %153, align 8
  %155 = getelementptr inbounds %struct.audio_driver, %struct.audio_driver* %154, i32 0, i32 3
  %156 = load i1 (i8*, i1)*, i1 (i8*, i1)** %155, align 8
  %157 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %158 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %157, i32 0, i32 1
  %159 = load i8*, i8** %158, align 8
  %160 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %161 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %160, i32 0, i32 9
  %162 = load i8, i8* %161, align 4
  %163 = trunc i8 %162 to i1
  %164 = call zeroext i1 %156(i8* %159, i1 zeroext %163)
  br label %165

165:                                              ; preds = %151, %119
  %166 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %167 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %166, i32 0, i32 3
  %168 = load %struct.slock*, %struct.slock** %167, align 8
  call void @slock_unlock(%struct.slock* %168)
  %169 = call zeroext i1 @audio_driver_callback()
  br label %102

170:                                              ; preds = %110
  %171 = call i32 (i8*, ...) bitcast (i32 (...)* @RARCH_LOG to i32 (i8*, ...)*)(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0))
  %172 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %173 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %172, i32 0, i32 0
  %174 = load %struct.audio_driver*, %struct.audio_driver** %173, align 8
  %175 = getelementptr inbounds %struct.audio_driver, %struct.audio_driver* %174, i32 0, i32 6
  %176 = load void (i8*)*, void (i8*)** %175, align 8
  %177 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %178 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %177, i32 0, i32 1
  %179 = load i8*, i8** %178, align 8
  call void %176(i8* %179)
  br label %180

180:                                              ; preds = %170, %80, %8
  ret void
}

declare void @slock_lock(%struct.slock*) #2

declare void @scond_wait(%struct.scond*, %struct.slock*) #2

declare void @slock_unlock(%struct.slock*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @audio_thread_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.audio_thread*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.audio_thread*
  store %struct.audio_thread* %5, %struct.audio_thread** %3, align 8
  %6 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %7 = icmp ne %struct.audio_thread* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  br label %52

9:                                                ; preds = %1
  %10 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %11 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %10, i32 0, i32 2
  %12 = load %struct.sthread*, %struct.sthread** %11, align 8
  %13 = icmp ne %struct.sthread* %12, null
  br i1 %13, label %14, label %31

14:                                               ; preds = %9
  %15 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %16 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %15, i32 0, i32 3
  %17 = load %struct.slock*, %struct.slock** %16, align 8
  call void @slock_lock(%struct.slock* %17)
  %18 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %19 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %18, i32 0, i32 6
  store i8 0, i8* %19, align 1
  %20 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %21 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %20, i32 0, i32 5
  store i8 0, i8* %21, align 8
  %22 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %23 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %22, i32 0, i32 4
  %24 = load %struct.scond*, %struct.scond** %23, align 8
  call void @scond_signal(%struct.scond* %24)
  %25 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %26 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %25, i32 0, i32 3
  %27 = load %struct.slock*, %struct.slock** %26, align 8
  call void @slock_unlock(%struct.slock* %27)
  %28 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %29 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %28, i32 0, i32 2
  %30 = load %struct.sthread*, %struct.sthread** %29, align 8
  call void @sthread_join(%struct.sthread* %30)
  br label %31

31:                                               ; preds = %14, %9
  %32 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %33 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %32, i32 0, i32 3
  %34 = load %struct.slock*, %struct.slock** %33, align 8
  %35 = icmp ne %struct.slock* %34, null
  br i1 %35, label %36, label %40

36:                                               ; preds = %31
  %37 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %38 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %37, i32 0, i32 3
  %39 = load %struct.slock*, %struct.slock** %38, align 8
  call void @slock_free(%struct.slock* %39)
  br label %40

40:                                               ; preds = %36, %31
  %41 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %42 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %41, i32 0, i32 4
  %43 = load %struct.scond*, %struct.scond** %42, align 8
  %44 = icmp ne %struct.scond* %43, null
  br i1 %44, label %45, label %49

45:                                               ; preds = %40
  %46 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %47 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %46, i32 0, i32 4
  %48 = load %struct.scond*, %struct.scond** %47, align 8
  call void @scond_free(%struct.scond* %48)
  br label %49

49:                                               ; preds = %45, %40
  %50 = load %struct.audio_thread*, %struct.audio_thread** %3, align 8
  %51 = bitcast %struct.audio_thread* %50 to i8*
  call void @free(i8* %51) #3
  br label %52

52:                                               ; preds = %49, %8
  ret void
}

declare i32 @RARCH_LOG(...) #2

declare void @scond_signal(%struct.scond*) #2

declare zeroext i1 @audio_driver_callback() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @audio_thread_write(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.audio_thread*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to %struct.audio_thread*
  store %struct.audio_thread* %11, %struct.audio_thread** %9, align 8
  %12 = load %struct.audio_thread*, %struct.audio_thread** %9, align 8
  %13 = icmp ne %struct.audio_thread* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i64 0, i64* %4, align 8
  br label %43

15:                                               ; preds = %3
  %16 = load %struct.audio_thread*, %struct.audio_thread** %9, align 8
  %17 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %16, i32 0, i32 0
  %18 = load %struct.audio_driver*, %struct.audio_driver** %17, align 8
  %19 = getelementptr inbounds %struct.audio_driver, %struct.audio_driver* %18, i32 0, i32 1
  %20 = load i64 (i8*, i8*, i64)*, i64 (i8*, i8*, i64)** %19, align 8
  %21 = load %struct.audio_thread*, %struct.audio_thread** %9, align 8
  %22 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = load i8*, i8** %6, align 8
  %25 = load i64, i64* %7, align 8
  %26 = call i64 %20(i8* %23, i8* %24, i64 %25)
  store i64 %26, i64* %8, align 8
  %27 = load i64, i64* %8, align 8
  %28 = icmp slt i64 %27, 0
  br i1 %28, label %29, label %41

29:                                               ; preds = %15
  %30 = load %struct.audio_thread*, %struct.audio_thread** %9, align 8
  %31 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %30, i32 0, i32 3
  %32 = load %struct.slock*, %struct.slock** %31, align 8
  call void @slock_lock(%struct.slock* %32)
  %33 = load %struct.audio_thread*, %struct.audio_thread** %9, align 8
  %34 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %33, i32 0, i32 5
  store i8 0, i8* %34, align 8
  %35 = load %struct.audio_thread*, %struct.audio_thread** %9, align 8
  %36 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %35, i32 0, i32 4
  %37 = load %struct.scond*, %struct.scond** %36, align 8
  call void @scond_signal(%struct.scond* %37)
  %38 = load %struct.audio_thread*, %struct.audio_thread** %9, align 8
  %39 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %38, i32 0, i32 3
  %40 = load %struct.slock*, %struct.slock** %39, align 8
  call void @slock_unlock(%struct.slock* %40)
  br label %41

41:                                               ; preds = %29, %15
  %42 = load i64, i64* %8, align 8
  store i64 %42, i64* %4, align 8
  br label %43

43:                                               ; preds = %41, %14
  %44 = load i64, i64* %4, align 8
  ret i64 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @audio_thread_stop(i8* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i8*, align 8
  %4 = alloca %struct.audio_thread*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = bitcast i8* %5 to %struct.audio_thread*
  store %struct.audio_thread* %6, %struct.audio_thread** %4, align 8
  %7 = load %struct.audio_thread*, %struct.audio_thread** %4, align 8
  %8 = icmp ne %struct.audio_thread* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i1 false, i1* %2, align 1
  br label %15

10:                                               ; preds = %1
  %11 = load %struct.audio_thread*, %struct.audio_thread** %4, align 8
  call void @audio_thread_block(%struct.audio_thread* %11)
  %12 = load %struct.audio_thread*, %struct.audio_thread** %4, align 8
  %13 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %12, i32 0, i32 8
  store i8 1, i8* %13, align 1
  %14 = call zeroext i1 @audio_driver_disable_callback()
  store i1 true, i1* %2, align 1
  br label %15

15:                                               ; preds = %10, %9
  %16 = load i1, i1* %2, align 1
  ret i1 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @audio_thread_start(i8* %0, i1 zeroext %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.audio_thread*, align 8
  store i8* %0, i8** %4, align 8
  %7 = zext i1 %1 to i8
  store i8 %7, i8* %5, align 1
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.audio_thread*
  store %struct.audio_thread* %9, %struct.audio_thread** %6, align 8
  %10 = load %struct.audio_thread*, %struct.audio_thread** %6, align 8
  %11 = icmp ne %struct.audio_thread* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %23

13:                                               ; preds = %2
  %14 = call zeroext i1 @audio_driver_enable_callback()
  %15 = load %struct.audio_thread*, %struct.audio_thread** %6, align 8
  %16 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %15, i32 0, i32 8
  store i8 0, i8* %16, align 1
  %17 = load i8, i8* %5, align 1
  %18 = trunc i8 %17 to i1
  %19 = load %struct.audio_thread*, %struct.audio_thread** %6, align 8
  %20 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %19, i32 0, i32 9
  %21 = zext i1 %18 to i8
  store i8 %21, i8* %20, align 4
  %22 = load %struct.audio_thread*, %struct.audio_thread** %6, align 8
  call void @audio_thread_unblock(%struct.audio_thread* %22)
  store i1 true, i1* %3, align 1
  br label %23

23:                                               ; preds = %13, %12
  %24 = load i1, i1* %3, align 1
  ret i1 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @audio_thread_alive(i8* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.audio_thread*, align 8
  store i8* %0, i8** %3, align 8
  store i8 0, i8* %4, align 1
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.audio_thread*
  store %struct.audio_thread* %7, %struct.audio_thread** %5, align 8
  %8 = load %struct.audio_thread*, %struct.audio_thread** %5, align 8
  %9 = icmp ne %struct.audio_thread* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i1 false, i1* %2, align 1
  br label %22

11:                                               ; preds = %1
  %12 = load %struct.audio_thread*, %struct.audio_thread** %5, align 8
  call void @audio_thread_block(%struct.audio_thread* %12)
  %13 = load %struct.audio_thread*, %struct.audio_thread** %5, align 8
  %14 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %13, i32 0, i32 8
  %15 = load i8, i8* %14, align 1
  %16 = trunc i8 %15 to i1
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i8
  store i8 %18, i8* %4, align 1
  %19 = load %struct.audio_thread*, %struct.audio_thread** %5, align 8
  call void @audio_thread_unblock(%struct.audio_thread* %19)
  %20 = load i8, i8* %4, align 1
  %21 = trunc i8 %20 to i1
  store i1 %21, i1* %2, align 1
  br label %22

22:                                               ; preds = %11, %10
  %23 = load i1, i1* %2, align 1
  ret i1 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @audio_thread_set_nonblock_state(i8* %0, i1 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load i8*, i8** %3, align 8
  %7 = load i8, i8* %4, align 1
  %8 = trunc i8 %7 to i1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @audio_thread_use_float(i8* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i8*, align 8
  %4 = alloca %struct.audio_thread*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = bitcast i8* %5 to %struct.audio_thread*
  store %struct.audio_thread* %6, %struct.audio_thread** %4, align 8
  %7 = load %struct.audio_thread*, %struct.audio_thread** %4, align 8
  %8 = icmp ne %struct.audio_thread* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i1 false, i1* %2, align 1
  br label %15

10:                                               ; preds = %1
  %11 = load %struct.audio_thread*, %struct.audio_thread** %4, align 8
  %12 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %11, i32 0, i32 10
  %13 = load i8, i8* %12, align 1
  %14 = trunc i8 %13 to i1
  store i1 %14, i1* %2, align 1
  br label %15

15:                                               ; preds = %10, %9
  %16 = load i1, i1* %2, align 1
  ret i1 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @audio_thread_block(%struct.audio_thread* %0) #0 {
  %2 = alloca %struct.audio_thread*, align 8
  store %struct.audio_thread* %0, %struct.audio_thread** %2, align 8
  %3 = load %struct.audio_thread*, %struct.audio_thread** %2, align 8
  %4 = icmp ne %struct.audio_thread* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %40

6:                                                ; preds = %1
  %7 = load %struct.audio_thread*, %struct.audio_thread** %2, align 8
  %8 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %7, i32 0, i32 6
  %9 = load i8, i8* %8, align 1
  %10 = trunc i8 %9 to i1
  br i1 %10, label %11, label %12

11:                                               ; preds = %6
  br label %40

12:                                               ; preds = %6
  %13 = load %struct.audio_thread*, %struct.audio_thread** %2, align 8
  %14 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %13, i32 0, i32 3
  %15 = load %struct.slock*, %struct.slock** %14, align 8
  call void @slock_lock(%struct.slock* %15)
  %16 = load %struct.audio_thread*, %struct.audio_thread** %2, align 8
  %17 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %16, i32 0, i32 7
  store i8 0, i8* %17, align 2
  %18 = load %struct.audio_thread*, %struct.audio_thread** %2, align 8
  %19 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %18, i32 0, i32 6
  store i8 1, i8* %19, align 1
  %20 = load %struct.audio_thread*, %struct.audio_thread** %2, align 8
  %21 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %20, i32 0, i32 4
  %22 = load %struct.scond*, %struct.scond** %21, align 8
  call void @scond_signal(%struct.scond* %22)
  br label %23

23:                                               ; preds = %29, %12
  %24 = load %struct.audio_thread*, %struct.audio_thread** %2, align 8
  %25 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %24, i32 0, i32 7
  %26 = load i8, i8* %25, align 2
  %27 = trunc i8 %26 to i1
  %28 = xor i1 %27, true
  br i1 %28, label %29, label %36

29:                                               ; preds = %23
  %30 = load %struct.audio_thread*, %struct.audio_thread** %2, align 8
  %31 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %30, i32 0, i32 4
  %32 = load %struct.scond*, %struct.scond** %31, align 8
  %33 = load %struct.audio_thread*, %struct.audio_thread** %2, align 8
  %34 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %33, i32 0, i32 3
  %35 = load %struct.slock*, %struct.slock** %34, align 8
  call void @scond_wait(%struct.scond* %32, %struct.slock* %35)
  br label %23

36:                                               ; preds = %23
  %37 = load %struct.audio_thread*, %struct.audio_thread** %2, align 8
  %38 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %37, i32 0, i32 3
  %39 = load %struct.slock*, %struct.slock** %38, align 8
  call void @slock_unlock(%struct.slock* %39)
  br label %40

40:                                               ; preds = %36, %11, %5
  ret void
}

declare zeroext i1 @audio_driver_disable_callback() #2

declare zeroext i1 @audio_driver_enable_callback() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @audio_thread_unblock(%struct.audio_thread* %0) #0 {
  %2 = alloca %struct.audio_thread*, align 8
  store %struct.audio_thread* %0, %struct.audio_thread** %2, align 8
  %3 = load %struct.audio_thread*, %struct.audio_thread** %2, align 8
  %4 = icmp ne %struct.audio_thread* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %18

6:                                                ; preds = %1
  %7 = load %struct.audio_thread*, %struct.audio_thread** %2, align 8
  %8 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %7, i32 0, i32 3
  %9 = load %struct.slock*, %struct.slock** %8, align 8
  call void @slock_lock(%struct.slock* %9)
  %10 = load %struct.audio_thread*, %struct.audio_thread** %2, align 8
  %11 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %10, i32 0, i32 6
  store i8 0, i8* %11, align 1
  %12 = load %struct.audio_thread*, %struct.audio_thread** %2, align 8
  %13 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %12, i32 0, i32 4
  %14 = load %struct.scond*, %struct.scond** %13, align 8
  call void @scond_signal(%struct.scond* %14)
  %15 = load %struct.audio_thread*, %struct.audio_thread** %2, align 8
  %16 = getelementptr inbounds %struct.audio_thread, %struct.audio_thread* %15, i32 0, i32 3
  %17 = load %struct.slock*, %struct.slock** %16, align 8
  call void @slock_unlock(%struct.slock* %17)
  br label %18

18:                                               ; preds = %6, %5
  ret void
}

declare void @sthread_join(%struct.sthread*) #2

declare void @slock_free(%struct.slock*) #2

declare void @scond_free(%struct.scond*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
