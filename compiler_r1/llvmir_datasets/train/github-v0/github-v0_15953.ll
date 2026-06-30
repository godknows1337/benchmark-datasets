; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15953.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [6 x i8] c"lines\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @HariMain() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  call void @api_initmalloc()
  %4 = call i8* @api_malloc(i32 16000)
  store i8* %4, i8** %1, align 8
  %5 = load i8*, i8** %1, align 8
  %6 = call i32 @api_openwin(i8* %5, i32 160, i32 100, i32 -1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  store i32 %6, i32* %2, align 4
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %23, %0
  %8 = load i32, i32* %3, align 4
  %9 = icmp slt i32 %8, 8
  br i1 %9, label %10, label %26

10:                                               ; preds = %7
  %11 = load i32, i32* %2, align 4
  %12 = add nsw i32 %11, 1
  %13 = load i32, i32* %3, align 4
  %14 = mul nsw i32 %13, 9
  %15 = add nsw i32 %14, 26
  %16 = load i32, i32* %3, align 4
  call void @api_linewin(i32 %12, i32 8, i32 26, i32 77, i32 %15, i32 %16)
  %17 = load i32, i32* %2, align 4
  %18 = add nsw i32 %17, 1
  %19 = load i32, i32* %3, align 4
  %20 = mul nsw i32 %19, 9
  %21 = add nsw i32 %20, 88
  %22 = load i32, i32* %3, align 4
  call void @api_linewin(i32 %18, i32 88, i32 26, i32 %21, i32 89, i32 %22)
  br label %23

23:                                               ; preds = %10
  %24 = load i32, i32* %3, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %3, align 4
  br label %7

26:                                               ; preds = %7
  %27 = load i32, i32* %2, align 4
  call void @api_refreshwin(i32 %27, i32 6, i32 26, i32 154, i32 90)
  br label %28

28:                                               ; preds = %32, %26
  %29 = call i32 @api_getkey(i32 1)
  %30 = icmp eq i32 %29, 10
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  br label %33

32:                                               ; preds = %28
  br label %28

33:                                               ; preds = %31
  %34 = load i32, i32* %2, align 4
  call void @api_closewin(i32 %34)
  call void @api_end()
  ret void
}

declare void @api_initmalloc() #1

declare i8* @api_malloc(i32) #1

declare i32 @api_openwin(i8*, i32, i32, i32, i8*) #1

declare void @api_linewin(i32, i32, i32, i32, i32, i32) #1

declare void @api_refreshwin(i32, i32, i32, i32, i32) #1

declare i32 @api_getkey(i32) #1

declare void @api_closewin(i32) #1

declare void @api_end() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
