; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15962.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [6 x i8] c"stars\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @HariMain() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  call void @api_initmalloc()
  %6 = call i8* @api_malloc(i32 15000)
  store i8* %6, i8** %1, align 8
  %7 = load i8*, i8** %1, align 8
  %8 = call i32 @api_openwin(i8* %7, i32 150, i32 100, i32 -1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  store i32 %8, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  call void @api_boxfilwin(i32 %9, i32 6, i32 26, i32 143, i32 93, i32 0)
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %23, %0
  %11 = load i32, i32* %3, align 4
  %12 = icmp slt i32 %11, 50
  br i1 %12, label %13, label %26

13:                                               ; preds = %10
  %14 = call i32 @rand()
  %15 = srem i32 %14, 137
  %16 = add nsw i32 %15, 6
  store i32 %16, i32* %4, align 4
  %17 = call i32 @rand()
  %18 = srem i32 %17, 67
  %19 = add nsw i32 %18, 26
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %2, align 4
  %21 = load i32, i32* %4, align 4
  %22 = load i32, i32* %5, align 4
  call void @api_point(i32 %20, i32 %21, i32 %22, i32 3)
  br label %23

23:                                               ; preds = %13
  %24 = load i32, i32* %3, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %3, align 4
  br label %10

26:                                               ; preds = %10
  br label %27

27:                                               ; preds = %31, %26
  %28 = call i32 @api_getkey(i32 1)
  %29 = icmp eq i32 %28, 10
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  br label %32

31:                                               ; preds = %27
  br label %27

32:                                               ; preds = %30
  call void @api_end()
  ret void
}

declare void @api_initmalloc() #1

declare i8* @api_malloc(i32) #1

declare i32 @api_openwin(i8*, i32, i32, i32, i8*) #1

declare void @api_boxfilwin(i32, i32, i32, i32, i32, i32) #1

declare i32 @rand() #1

declare void @api_point(i32, i32, i32, i32) #1

declare i32 @api_getkey(i32) #1

declare void @api_end() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
