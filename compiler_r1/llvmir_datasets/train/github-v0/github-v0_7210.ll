; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7210.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.EngineThread = type { %struct.EngineInfo*, %struct.TopRotor*, i8*, i8, i32, i32, i32, i64, %struct.EngineThread* }
%struct.EngineInfo = type { i8*, i8*, {}*, {}*, void (%struct.EngineThread*, i8*)*, {}*, void (%struct.RotorStack*, i32)*, void (%struct.RotorStack*, i32, i32)*, i32, i8** }
%struct.TopRotor = type { %union.pthread_mutex_t, i32, i32, i8, i32, i32, i32, i32*, i32* }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.RotorStack = type { i32, i8, %struct.EngineThread*, %struct.Rotor, [33 x %struct.Rotor], i32 }
%struct.Rotor = type { i32*, i32*, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.TestEng = type { %struct.RotorStack, [256 x i8] }

@.str = private unnamed_addr constant [8 x i8] c"testeng\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"test\00", align 1
@samples = internal global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8* null], align 16
@eng_test = constant { i8*, i8*, void (%struct.EngineThread*)*, void (%struct.EngineThread*)*, void (%struct.EngineThread*, i8*)*, void (%struct.EngineThread*)*, void (%struct.RotorStack*, i32)*, void (%struct.RotorStack*, i32, i32)*, i32, i8** } { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), void (%struct.EngineThread*)* @test_init, void (%struct.EngineThread*)* @test_release, void (%struct.EngineThread*, i8*)* @test_add_hash, void (%struct.EngineThread*)* @test_run, void (%struct.RotorStack*, i32)* @test_set_length, void (%struct.RotorStack*, i32, i32)* @test_set_char, i32 4, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @samples, i32 0, i32 0) }, align 8
@blah = common global i32 0, align 4
@.str.2 = private unnamed_addr constant [11 x i8] c"test_init\0A\00", align 1
@eng_id = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [14 x i8] c"test_run: %p\0A\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"zz.eng%d.txt\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [11 x i8] c"test_loop\0A\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"%s (eng %d)\0A\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"#%d: set_length(%d)\0A\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"#%d: set_char(%d, '%c')\0A\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"817433a5\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_init(%struct.EngineThread* %0) #0 {
  %2 = alloca %struct.EngineThread*, align 8
  %3 = alloca %struct.TestEng*, align 8
  store %struct.EngineThread* %0, %struct.EngineThread** %2, align 8
  %4 = call i8* @zmalloc(i32 1096)
  %5 = bitcast i8* %4 to %struct.TestEng*
  store %struct.TestEng* %5, %struct.TestEng** %3, align 8
  %6 = load %struct.TestEng*, %struct.TestEng** %3, align 8
  %7 = bitcast %struct.TestEng* %6 to i8*
  %8 = load %struct.EngineThread*, %struct.EngineThread** %2, align 8
  %9 = getelementptr inbounds %struct.EngineThread, %struct.EngineThread* %8, i32 0, i32 2
  store i8* %7, i8** %9, align 8
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  %11 = load %struct.EngineThread*, %struct.EngineThread** %2, align 8
  %12 = load %struct.TestEng*, %struct.TestEng** %3, align 8
  %13 = getelementptr inbounds %struct.TestEng, %struct.TestEng* %12, i32 0, i32 0
  %14 = load i32, i32* @eng_id, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* @eng_id, align 4
  call void @stack_init(%struct.EngineThread* %11, %struct.RotorStack* %13, i32 %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_release(%struct.EngineThread* %0) #0 {
  %2 = alloca %struct.EngineThread*, align 8
  %3 = alloca %struct.TestEng*, align 8
  store %struct.EngineThread* %0, %struct.EngineThread** %2, align 8
  %4 = load %struct.EngineThread*, %struct.EngineThread** %2, align 8
  %5 = getelementptr inbounds %struct.EngineThread, %struct.EngineThread* %4, i32 0, i32 2
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.TestEng*
  store %struct.TestEng* %7, %struct.TestEng** %3, align 8
  %8 = load %struct.TestEng*, %struct.TestEng** %3, align 8
  %9 = bitcast %struct.TestEng* %8 to i8*
  call void @free(i8* %9) #3
  %10 = load %struct.EngineThread*, %struct.EngineThread** %2, align 8
  %11 = getelementptr inbounds %struct.EngineThread, %struct.EngineThread* %10, i32 0, i32 2
  store i8* null, i8** %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_add_hash(%struct.EngineThread* %0, i8* %1) #0 {
  %3 = alloca %struct.EngineThread*, align 8
  %4 = alloca i8*, align 8
  store %struct.EngineThread* %0, %struct.EngineThread** %3, align 8
  store i8* %1, i8** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_run(%struct.EngineThread* %0) #0 {
  %2 = alloca %struct.EngineThread*, align 8
  %3 = alloca %struct.TestEng*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca [256 x i8], align 16
  %6 = alloca %struct.Rotor*, align 8
  store %struct.EngineThread* %0, %struct.EngineThread** %2, align 8
  %7 = load %struct.EngineThread*, %struct.EngineThread** %2, align 8
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), %struct.EngineThread* %7)
  %9 = load %struct.EngineThread*, %struct.EngineThread** %2, align 8
  %10 = getelementptr inbounds %struct.EngineThread, %struct.EngineThread* %9, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.TestEng*
  store %struct.TestEng* %12, %struct.TestEng** %3, align 8
  %13 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %14 = load %struct.TestEng*, %struct.TestEng** %3, align 8
  %15 = getelementptr inbounds %struct.TestEng, %struct.TestEng* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.RotorStack, %struct.RotorStack* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 8
  %18 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %13, i64 256, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i32 %17) #3
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  store %struct._IO_FILE* %19, %struct._IO_FILE** %4, align 8
  br label %20

20:                                               ; preds = %90, %1
  %21 = load %struct.EngineThread*, %struct.EngineThread** %2, align 8
  %22 = getelementptr inbounds %struct.EngineThread, %struct.EngineThread* %21, i32 0, i32 4
  %23 = load i32, i32* %22, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %91

25:                                               ; preds = %20
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0))
  %27 = load %struct.TestEng*, %struct.TestEng** %3, align 8
  %28 = getelementptr inbounds %struct.TestEng, %struct.TestEng* %27, i32 0, i32 1
  %29 = getelementptr inbounds [256 x i8], [256 x i8]* %28, i32 0, i32 0
  call void @calc(i8* %29)
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %31 = load %struct.TestEng*, %struct.TestEng** %3, align 8
  %32 = getelementptr inbounds %struct.TestEng, %struct.TestEng* %31, i32 0, i32 1
  %33 = getelementptr inbounds [256 x i8], [256 x i8]* %32, i32 0, i32 0
  %34 = load %struct.TestEng*, %struct.TestEng** %3, align 8
  %35 = getelementptr inbounds %struct.TestEng, %struct.TestEng* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.RotorStack, %struct.RotorStack* %35, i32 0, i32 5
  %37 = load i32, i32* %36, align 8
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* %33, i32 %37)
  br label %39

39:                                               ; preds = %25
  %40 = load %struct.TestEng*, %struct.TestEng** %3, align 8
  %41 = getelementptr inbounds %struct.TestEng, %struct.TestEng* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.RotorStack, %struct.RotorStack* %41, i32 0, i32 4
  %43 = load %struct.TestEng*, %struct.TestEng** %3, align 8
  %44 = getelementptr inbounds %struct.TestEng, %struct.TestEng* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.RotorStack, %struct.RotorStack* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = sub nsw i32 %46, 1
  %48 = add nsw i32 %47, 1
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [33 x %struct.Rotor], [33 x %struct.Rotor]* %42, i64 0, i64 %49
  store %struct.Rotor* %50, %struct.Rotor** %6, align 8
  %51 = load %struct.Rotor*, %struct.Rotor** %6, align 8
  %52 = getelementptr inbounds %struct.Rotor, %struct.Rotor* %51, i32 0, i32 1
  %53 = load i32*, i32** %52, align 8
  %54 = load %struct.Rotor*, %struct.Rotor** %6, align 8
  %55 = getelementptr inbounds %struct.Rotor, %struct.Rotor* %54, i32 0, i32 2
  %56 = load i32, i32* %55, align 8
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32* %53, i64 %57
  %59 = load i32, i32* %58, align 4
  %60 = icmp sgt i32 %59, 0
  br i1 %60, label %61, label %87

61:                                               ; preds = %39
  %62 = load %struct.Rotor*, %struct.Rotor** %6, align 8
  %63 = getelementptr inbounds %struct.Rotor, %struct.Rotor* %62, i32 0, i32 1
  %64 = load i32*, i32** %63, align 8
  %65 = load %struct.Rotor*, %struct.Rotor** %6, align 8
  %66 = getelementptr inbounds %struct.Rotor, %struct.Rotor* %65, i32 0, i32 2
  %67 = load i32, i32* %66, align 8
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i32, i32* %64, i64 %68
  %70 = load i32, i32* %69, align 4
  %71 = load %struct.Rotor*, %struct.Rotor** %6, align 8
  %72 = getelementptr inbounds %struct.Rotor, %struct.Rotor* %71, i32 0, i32 2
  store i32 %70, i32* %72, align 8
  %73 = load %struct.TestEng*, %struct.TestEng** %3, align 8
  %74 = getelementptr inbounds %struct.TestEng, %struct.TestEng* %73, i32 0, i32 0
  %75 = load %struct.Rotor*, %struct.Rotor** %6, align 8
  %76 = getelementptr inbounds %struct.Rotor, %struct.Rotor* %75, i32 0, i32 3
  %77 = load i32, i32* %76, align 4
  %78 = load %struct.Rotor*, %struct.Rotor** %6, align 8
  %79 = getelementptr inbounds %struct.Rotor, %struct.Rotor* %78, i32 0, i32 0
  %80 = load i32*, i32** %79, align 8
  %81 = load %struct.Rotor*, %struct.Rotor** %6, align 8
  %82 = getelementptr inbounds %struct.Rotor, %struct.Rotor* %81, i32 0, i32 2
  %83 = load i32, i32* %82, align 8
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i32, i32* %80, i64 %84
  %86 = load i32, i32* %85, align 4
  call void @test_set_char(%struct.RotorStack* %74, i32 %77, i32 %86)
  br label %89

87:                                               ; preds = %39
  %88 = load %struct.Rotor*, %struct.Rotor** %6, align 8
  call void @stack_turn_many(%struct.Rotor* %88)
  br label %89

89:                                               ; preds = %87, %61
  br label %90

90:                                               ; preds = %89
  br label %20

91:                                               ; preds = %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_set_length(%struct.RotorStack* %0, i32 %1) #0 {
  %3 = alloca %struct.RotorStack*, align 8
  %4 = alloca i32, align 4
  store %struct.RotorStack* %0, %struct.RotorStack** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.RotorStack*, %struct.RotorStack** %3, align 8
  %6 = getelementptr inbounds %struct.RotorStack, %struct.RotorStack* %5, i32 0, i32 5
  %7 = load i32, i32* %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0), i32 %7, i32 %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_set_char(%struct.RotorStack* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.RotorStack*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.TestEng*, align 8
  store %struct.RotorStack* %0, %struct.RotorStack** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load %struct.RotorStack*, %struct.RotorStack** %4, align 8
  %9 = getelementptr inbounds %struct.RotorStack, %struct.RotorStack* %8, i32 0, i32 2
  %10 = load %struct.EngineThread*, %struct.EngineThread** %9, align 8
  %11 = getelementptr inbounds %struct.EngineThread, %struct.EngineThread* %10, i32 0, i32 2
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.TestEng*
  store %struct.TestEng* %13, %struct.TestEng** %7, align 8
  %14 = load %struct.RotorStack*, %struct.RotorStack** %4, align 8
  %15 = getelementptr inbounds %struct.RotorStack, %struct.RotorStack* %14, i32 0, i32 5
  %16 = load i32, i32* %15, align 8
  %17 = load i32, i32* %5, align 4
  %18 = load i32, i32* %6, align 4
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0), i32 %16, i32 %17, i32 %18)
  %20 = load i32, i32* %6, align 4
  %21 = trunc i32 %20 to i8
  %22 = load %struct.TestEng*, %struct.TestEng** %7, align 8
  %23 = getelementptr inbounds %struct.TestEng, %struct.TestEng* %22, i32 0, i32 1
  %24 = load i32, i32* %5, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [256 x i8], [256 x i8]* %23, i64 0, i64 %25
  store i8 %21, i8* %26, align 1
  ret void
}

declare i8* @zmalloc(i32) #1

declare i32 @printf(i8*, ...) #1

declare void @stack_init(%struct.EngineThread*, %struct.RotorStack*, i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @calc(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [256 x i8], align 16
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %6 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  %7 = load i8*, i8** %2, align 8
  %8 = call i8* @strcpy(i8* %6, i8* %7) #3
  store i32 0, i32* %5, align 4
  br label %9

9:                                                ; preds = %28, %1
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 16
  br i1 %11, label %12, label %31

12:                                               ; preds = %9
  store i32 0, i32* %4, align 4
  br label %13

13:                                               ; preds = %24, %12
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %14, 256
  br i1 %15, label %16, label %27

16:                                               ; preds = %13
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i64 0, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = load i32, i32* @blah, align 4
  %23 = add nsw i32 %22, %21
  store i32 %23, i32* @blah, align 4
  br label %24

24:                                               ; preds = %16
  %25 = load i32, i32* %4, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %4, align 4
  br label %13

27:                                               ; preds = %13
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %5, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %5, align 4
  br label %9

31:                                               ; preds = %9
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @stack_turn_many(%struct.Rotor*) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
