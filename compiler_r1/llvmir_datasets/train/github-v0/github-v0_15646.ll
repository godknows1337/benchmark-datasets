; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15646.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.duk_hthread = type opaque

@.str = private unnamed_addr constant [6 x i8] c"print\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"assert\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"top after init: %ld\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"Evaling: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"stack\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"--> %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Done\0A\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1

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
  br label %67

13:                                               ; preds = %2
  %14 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %15 = call i32 @duk_push_c_function(%struct.duk_hthread* %14, i32 (%struct.duk_hthread*)* @handle_print, i32 1)
  %16 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %17 = call i32 @duk_put_global_string(%struct.duk_hthread* %16, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %18 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %19 = call i32 @duk_push_c_function(%struct.duk_hthread* %18, i32 (%struct.duk_hthread*)* @handle_assert, i32 2)
  %20 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %21 = call i32 @duk_put_global_string(%struct.duk_hthread* %20, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  %22 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @duk_module_duktape_init(%struct.duk_hthread* %22)
  %23 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %24 = call i32 @duk_get_top(%struct.duk_hthread* %23)
  %25 = sext i32 %24 to i64
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i64 %25)
  store i32 1, i32* %7, align 4
  br label %27

27:                                               ; preds = %60, %13
  %28 = load i32, i32* %7, align 4
  %29 = load i32, i32* %4, align 4
  %30 = icmp slt i32 %28, %29
  br i1 %30, label %31, label %63

31:                                               ; preds = %27
  %32 = load i8**, i8*** %5, align 8
  %33 = load i32, i32* %7, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8*, i8** %32, i64 %34
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* %36)
  %38 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %39 = load i8**, i8*** %5, align 8
  %40 = load i32, i32* %7, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8*, i8** %39, i64 %41
  %43 = load i8*, i8** %42, align 8
  %44 = call i32 @duk_eval_raw(%struct.duk_hthread* %38, i8* %43, i64 0, i32 3720)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %55

46:                                               ; preds = %31
  %47 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %48 = call i32 @duk_get_prop_string(%struct.duk_hthread* %47, i32 -1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %46
  %51 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @duk_replace(%struct.duk_hthread* %51, i32 -2)
  br label %54

52:                                               ; preds = %46
  %53 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @duk_pop(%struct.duk_hthread* %53)
  br label %54

54:                                               ; preds = %52, %50
  store i32 1, i32* %8, align 4
  br label %55

55:                                               ; preds = %54, %31
  %56 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %57 = call i8* @duk_safe_to_lstring(%struct.duk_hthread* %56, i32 -1, i64* null)
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8* %57)
  %59 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @duk_pop(%struct.duk_hthread* %59)
  br label %60

60:                                               ; preds = %55
  %61 = load i32, i32* %7, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %7, align 4
  br label %27

63:                                               ; preds = %27
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0))
  %65 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @duk_destroy_heap(%struct.duk_hthread* %65)
  %66 = load i32, i32* %8, align 4
  store i32 %66, i32* %3, align 4
  br label %67

67:                                               ; preds = %63, %12
  %68 = load i32, i32* %3, align 4
  ret i32 %68
}

declare %struct.duk_hthread* @duk_create_heap(i8* (i8*, i64)*, i8* (i8*, i8*, i64)*, void (i8*, i8*)*, i8*, void (i8*, i8*)*) #1

declare i32 @duk_push_c_function(%struct.duk_hthread*, i32 (%struct.duk_hthread*)*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @handle_print(%struct.duk_hthread* %0) #0 {
  %2 = alloca %struct.duk_hthread*, align 8
  store %struct.duk_hthread* %0, %struct.duk_hthread** %2, align 8
  %3 = load %struct.duk_hthread*, %struct.duk_hthread** %2, align 8
  %4 = call i8* @duk_safe_to_lstring(%struct.duk_hthread* %3, i32 0, i64* null)
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* %4)
  ret i32 0
}

declare i32 @duk_put_global_string(%struct.duk_hthread*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @handle_assert(%struct.duk_hthread* %0) #0 {
  %2 = alloca %struct.duk_hthread*, align 8
  store %struct.duk_hthread* %0, %struct.duk_hthread** %2, align 8
  %3 = load %struct.duk_hthread*, %struct.duk_hthread** %2, align 8
  %4 = call i32 @duk_to_boolean(%struct.duk_hthread* %3, i32 0)
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  ret i32 0

7:                                                ; preds = %1
  %8 = load %struct.duk_hthread*, %struct.duk_hthread** %2, align 8
  %9 = load %struct.duk_hthread*, %struct.duk_hthread** %2, align 8
  %10 = call i8* @duk_safe_to_lstring(%struct.duk_hthread* %9, i32 1, i64* null)
  call void (%struct.duk_hthread*, i32, i8*, i32, i8*, ...) @duk_error_raw(%struct.duk_hthread* %8, i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 7657, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), i8* %10) #3
  unreachable
}

declare void @duk_module_duktape_init(%struct.duk_hthread*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @duk_get_top(%struct.duk_hthread*) #1

declare i32 @duk_eval_raw(%struct.duk_hthread*, i8*, i64, i32) #1

declare i32 @duk_get_prop_string(%struct.duk_hthread*, i32, i8*) #1

declare void @duk_replace(%struct.duk_hthread*, i32) #1

declare void @duk_pop(%struct.duk_hthread*) #1

declare i8* @duk_safe_to_lstring(%struct.duk_hthread*, i32, i64*) #1

declare void @duk_destroy_heap(%struct.duk_hthread*) #1

declare i32 @duk_to_boolean(%struct.duk_hthread*, i32) #1

; Function Attrs: noreturn
declare void @duk_error_raw(%struct.duk_hthread*, i32, i8*, i32, i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
