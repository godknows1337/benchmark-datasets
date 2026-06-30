; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26543.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.duk_hthread = type opaque

@.str = private unnamed_addr constant [18 x i8] c"logging init: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"Evaling: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"evalCodeFileName\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"--> %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Done\0A\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"top after init: %ld\0A\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"Duktape.Logger.clog.l = 0;\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"c logger test: %d\00", align 1
@.str.8 = private unnamed_addr constant [30 x i8] c"negative level: %s %d 0x%08lx\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"arg string\00", align 1
@.str.10 = private unnamed_addr constant [31 x i8] c"level too large: %s %d 0x%08lx\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.duk_hthread*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %8, align 4
  %9 = call %struct.duk_hthread* @duk_create_heap(i8* (i8*, i64)* null, i8* (i8*, i8*, i64)* null, void (i8*, i8*)* null, i8* null, void (i8*, i8*)* null)
  store %struct.duk_hthread* %9, %struct.duk_hthread** %6, align 8
  %10 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %11 = icmp ne %struct.duk_hthread* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %62

13:                                               ; preds = %2
  %14 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %15 = call i32 @duk_safe_call(%struct.duk_hthread* %14, i32 (%struct.duk_hthread*, i8*)* @init_logging, i8* null, i32 0, i32 1)
  %16 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %17 = call i8* @duk_safe_to_lstring(%struct.duk_hthread* %16, i32 -1, i64* null)
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8* %17)
  %19 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @duk_pop(%struct.duk_hthread* %19)
  store i32 1, i32* %7, align 4
  br label %20

20:                                               ; preds = %55, %13
  %21 = load i32, i32* %7, align 4
  %22 = load i32, i32* %4, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %58

24:                                               ; preds = %20
  %25 = load i8**, i8*** %5, align 8
  %26 = load i32, i32* %7, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8*, i8** %25, i64 %27
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8* %29)
  %31 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %32 = load i8**, i8*** %5, align 8
  %33 = load i32, i32* %7, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8*, i8** %32, i64 %34
  %36 = load i8*, i8** %35, align 8
  %37 = call i8* @duk_push_string(%struct.duk_hthread* %31, i8* %36)
  %38 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %39 = call i8* @duk_push_string(%struct.duk_hthread* %38, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0))
  %40 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %41 = call i32 @duk_compile_raw(%struct.duk_hthread* %40, i8* null, i64 0, i32 138)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %24
  store i32 1, i32* %8, align 4
  br label %50

44:                                               ; preds = %24
  %45 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %46 = call i32 @duk_pcall(%struct.duk_hthread* %45, i32 0)
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %44
  store i32 1, i32* %8, align 4
  br label %49

49:                                               ; preds = %48, %44
  br label %50

50:                                               ; preds = %49, %43
  %51 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %52 = call i8* @duk_safe_to_lstring(%struct.duk_hthread* %51, i32 -1, i64* null)
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* %52)
  %54 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @duk_pop(%struct.duk_hthread* %54)
  br label %55

55:                                               ; preds = %50
  %56 = load i32, i32* %7, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %7, align 4
  br label %20

58:                                               ; preds = %20
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  %60 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @duk_destroy_heap(%struct.duk_hthread* %60)
  %61 = load i32, i32* %8, align 4
  store i32 %61, i32* %3, align 4
  br label %62

62:                                               ; preds = %58, %12
  %63 = load i32, i32* %3, align 4
  ret i32 %63
}

declare %struct.duk_hthread* @duk_create_heap(i8* (i8*, i64)*, i8* (i8*, i8*, i64)*, void (i8*, i8*)*, i8*, void (i8*, i8*)*) #1

declare i32 @duk_safe_call(%struct.duk_hthread*, i32 (%struct.duk_hthread*, i8*)*, i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @init_logging(%struct.duk_hthread* %0, i8* %1) #0 {
  %3 = alloca %struct.duk_hthread*, align 8
  %4 = alloca i8*, align 8
  store %struct.duk_hthread* %0, %struct.duk_hthread** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void @duk_logging_init(%struct.duk_hthread* %6, i32 0)
  %7 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %8 = call i32 @duk_get_top(%struct.duk_hthread* %7)
  %9 = sext i32 %8 to i64
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i64 %9)
  %11 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %12 = call i32 @duk_eval_raw(%struct.duk_hthread* %11, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0), i64 0, i32 3848)
  %13 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void (%struct.duk_hthread*, i32, i8*, ...) @duk_log(%struct.duk_hthread* %13, i32 0, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i32 123)
  %14 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void (%struct.duk_hthread*, i32, i8*, ...) @duk_log(%struct.duk_hthread* %14, i32 1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i32 123)
  %15 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void (%struct.duk_hthread*, i32, i8*, ...) @duk_log(%struct.duk_hthread* %15, i32 2, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i32 123)
  %16 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void (%struct.duk_hthread*, i32, i8*, ...) @duk_log(%struct.duk_hthread* %16, i32 3, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i32 123)
  %17 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void (%struct.duk_hthread*, i32, i8*, ...) @duk_log(%struct.duk_hthread* %17, i32 4, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i32 123)
  %18 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void (%struct.duk_hthread*, i32, i8*, ...) @duk_log(%struct.duk_hthread* %18, i32 5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i32 123)
  %19 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void (%struct.duk_hthread*, i32, i8*, ...) @duk_log(%struct.duk_hthread* %19, i32 -1, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i32 -123, i64 3735928559)
  %20 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void (%struct.duk_hthread*, i32, i8*, ...) @duk_log(%struct.duk_hthread* %20, i32 6, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i32 123, i64 305441741)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

declare i8* @duk_safe_to_lstring(%struct.duk_hthread*, i32, i64*) #1

declare void @duk_pop(%struct.duk_hthread*) #1

declare i8* @duk_push_string(%struct.duk_hthread*, i8*) #1

declare i32 @duk_compile_raw(%struct.duk_hthread*, i8*, i64, i32) #1

declare i32 @duk_pcall(%struct.duk_hthread*, i32) #1

declare void @duk_destroy_heap(%struct.duk_hthread*) #1

declare void @duk_logging_init(%struct.duk_hthread*, i32) #1

declare i32 @duk_get_top(%struct.duk_hthread*) #1

declare i32 @duk_eval_raw(%struct.duk_hthread*, i8*, i64, i32) #1

declare void @duk_log(%struct.duk_hthread*, i32, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
