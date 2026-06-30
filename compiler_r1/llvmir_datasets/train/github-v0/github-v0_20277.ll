; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20277.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.zlog_category_s = type opaque

@.str = private unnamed_addr constant [16 x i8] c"test_level.conf\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"init failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"my_cat\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"get cat fail\0A\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.main = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"hello, zlog - trace\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"hello, zlog - debug\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"hello, zlog - info\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.zlog_category_s*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %8 = call i32 @zlog_init(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  store i32 %8, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %23

13:                                               ; preds = %2
  %14 = call %struct.zlog_category_s* @zlog_get_category(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  store %struct.zlog_category_s* %14, %struct.zlog_category_s** %7, align 8
  %15 = load %struct.zlog_category_s*, %struct.zlog_category_s** %7, align 8
  %16 = icmp ne %struct.zlog_category_s* %15, null
  br i1 %16, label %19, label %17

17:                                               ; preds = %13
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  call void @zlog_fini()
  store i32 -2, i32* %3, align 4
  br label %23

19:                                               ; preds = %13
  %20 = load %struct.zlog_category_s*, %struct.zlog_category_s** %7, align 8
  call void (%struct.zlog_category_s*, i8*, i64, i8*, i64, i64, i32, i8*, ...) @zlog(%struct.zlog_category_s* %20, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i64 7, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4, i64 336, i32 30, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0))
  %21 = load %struct.zlog_category_s*, %struct.zlog_category_s** %7, align 8
  call void (%struct.zlog_category_s*, i8*, i64, i8*, i64, i64, i32, i8*, ...) @zlog(%struct.zlog_category_s* %21, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i64 7, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4, i64 337, i32 20, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0))
  %22 = load %struct.zlog_category_s*, %struct.zlog_category_s** %7, align 8
  call void (%struct.zlog_category_s*, i8*, i64, i8*, i64, i64, i32, i8*, ...) @zlog(%struct.zlog_category_s* %22, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i64 7, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 4, i64 338, i32 40, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0))
  call void @zlog_fini()
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %19, %17, %11
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

declare i32 @zlog_init(i8*) #1

declare i32 @printf(i8*, ...) #1

declare %struct.zlog_category_s* @zlog_get_category(i8*) #1

declare void @zlog_fini() #1

declare void @zlog(%struct.zlog_category_s*, i8*, i64, i8*, i64, i64, i32, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
