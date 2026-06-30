; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15903.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type { i32 }

@.str = private unnamed_addr constant [6 x i8] c"1.2.6\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"Error initializing zlib\0A\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"Initialized deflate\0A\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"Performing %d deflate iterations\0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"Error in deflate!\0A\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"Finished %d deflate iterations\0A\00", align 1
@.str.6 = private unnamed_addr constant [28 x i8] c"Elapsed: %d ticks at %d Hz\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.z_stream_s, align 8
  %13 = alloca %struct.z_stream_s, align 8
  %14 = alloca [16384 x i8], align 16
  %15 = alloca [16384 x i8], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %16 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %12, i32 0, i32 8
  store i8* (i8*, i32, i32)* null, i8* (i8*, i32, i32)** %16, align 8
  %17 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %12, i32 0, i32 9
  store void (i8*, i8*)* null, void (i8*, i8*)** %17, align 8
  %18 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %12, i32 0, i32 10
  store i8* null, i8** %18, align 8
  %19 = call i32 @deflateInit_(%struct.z_stream_s* %12, i32 -1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 112)
  store i32 %19, i32* %9, align 4
  %20 = load i32, i32* %9, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %2
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 -1) #4
  unreachable

24:                                               ; preds = %2
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0))
  call void @srand(i32 1337) #5
  %26 = call i32 (i32, ...) bitcast (i32 (...)* @or1k_timer_init to i32 (i32, ...)*)(i32 1000)
  %27 = call i32 (...) @or1k_timer_enable()
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i32 100)
  store i32 0, i32* %6, align 4
  br label %29

29:                                               ; preds = %59, %24
  %30 = load i32, i32* %6, align 4
  %31 = icmp slt i32 %30, 100
  br i1 %31, label %32, label %62

32:                                               ; preds = %29
  store i32 0, i32* %7, align 4
  br label %33

33:                                               ; preds = %43, %32
  %34 = load i32, i32* %7, align 4
  %35 = icmp slt i32 %34, 16384
  br i1 %35, label %36, label %46

36:                                               ; preds = %33
  %37 = call i32 @rand() #5
  %38 = srem i32 %37, 256
  %39 = trunc i32 %38 to i8
  %40 = load i32, i32* %7, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [16384 x i8], [16384 x i8]* %14, i64 0, i64 %41
  store i8 %39, i8* %42, align 1
  br label %43

43:                                               ; preds = %36
  %44 = load i32, i32* %7, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %7, align 4
  br label %33

46:                                               ; preds = %33
  %47 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %12, i32 0, i32 1
  store i32 16384, i32* %47, align 8
  %48 = getelementptr inbounds [16384 x i8], [16384 x i8]* %14, i32 0, i32 0
  %49 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %12, i32 0, i32 0
  store i8* %48, i8** %49, align 8
  %50 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %12, i32 0, i32 4
  store i32 16384, i32* %50, align 8
  %51 = getelementptr inbounds [16384 x i8], [16384 x i8]* %15, i32 0, i32 0
  %52 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %12, i32 0, i32 3
  store i8* %51, i8** %52, align 8
  %53 = call i32 @deflate(%struct.z_stream_s* %12, i32 0, i32 0)
  store i32 %53, i32* %9, align 4
  %54 = load i32, i32* %9, align 4
  %55 = icmp eq i32 %54, -2
  br i1 %55, label %56, label %58

56:                                               ; preds = %46
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  br label %62

58:                                               ; preds = %46
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* %6, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %6, align 4
  br label %29

62:                                               ; preds = %56, %29
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0), i32 100)
  %64 = call i32 @deflateEnd(%struct.z_stream_s* %12)
  %65 = call i32 (...) @or1k_timer_get_ticks()
  store i32 %65, i32* %11, align 4
  %66 = load i32, i32* %11, align 4
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0), i32 %66, i32 1000)
  ret i32 0
}

declare i32 @deflateInit_(%struct.z_stream_s*, i32, i8*, i32) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind
declare void @srand(i32) #3

declare i32 @or1k_timer_init(...) #1

declare i32 @or1k_timer_enable(...) #1

; Function Attrs: nounwind
declare i32 @rand() #3

declare i32 @deflate(%struct.z_stream_s*, i32, i32) #1

declare i32 @deflateEnd(%struct.z_stream_s*) #1

declare i32 @or1k_timer_get_ticks(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
