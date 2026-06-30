; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15649.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.duk_hthread = type opaque

@.str = private unnamed_addr constant [21 x i8] c"top after init: %ld\0A\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"Evaling: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"--> %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Done\0A\00", align 1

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
  br label %51

13:                                               ; preds = %2
  %14 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @duk_print_alert_init(%struct.duk_hthread* %14, i32 0)
  %15 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %16 = call i32 @duk_get_top(%struct.duk_hthread* %15)
  %17 = sext i32 %16 to i64
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i64 %17)
  store i32 1, i32* %7, align 4
  br label %19

19:                                               ; preds = %44, %13
  %20 = load i32, i32* %7, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %47

23:                                               ; preds = %19
  %24 = load i8**, i8*** %5, align 8
  %25 = load i32, i32* %7, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8*, i8** %24, i64 %26
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8* %28)
  %30 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %31 = load i8**, i8*** %5, align 8
  %32 = load i32, i32* %7, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8*, i8** %31, i64 %33
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 @duk_eval_raw(%struct.duk_hthread* %30, i8* %35, i64 0, i32 3720)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %23
  store i32 1, i32* %8, align 4
  br label %39

39:                                               ; preds = %38, %23
  %40 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %41 = call i8* @duk_safe_to_lstring(%struct.duk_hthread* %40, i32 -1, i64* null)
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* %41)
  %43 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @duk_pop(%struct.duk_hthread* %43)
  br label %44

44:                                               ; preds = %39
  %45 = load i32, i32* %7, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %7, align 4
  br label %19

47:                                               ; preds = %19
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  %49 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @duk_destroy_heap(%struct.duk_hthread* %49)
  %50 = load i32, i32* %8, align 4
  store i32 %50, i32* %3, align 4
  br label %51

51:                                               ; preds = %47, %12
  %52 = load i32, i32* %3, align 4
  ret i32 %52
}

declare %struct.duk_hthread* @duk_create_heap(i8* (i8*, i64)*, i8* (i8*, i8*, i64)*, void (i8*, i8*)*, i8*, void (i8*, i8*)*) #1

declare void @duk_print_alert_init(%struct.duk_hthread*, i32) #1

declare i32 @printf(i8*, ...) #1

declare i32 @duk_get_top(%struct.duk_hthread*) #1

declare i32 @duk_eval_raw(%struct.duk_hthread*, i8*, i64, i32) #1

declare i8* @duk_safe_to_lstring(%struct.duk_hthread*, i32, i64*) #1

declare void @duk_pop(%struct.duk_hthread*) #1

declare void @duk_destroy_heap(%struct.duk_hthread*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
