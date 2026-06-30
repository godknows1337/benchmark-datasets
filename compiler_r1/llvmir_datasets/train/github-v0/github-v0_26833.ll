; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26833.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [6 x i8] c"hello\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"hello, world\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @HariMain() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  call void @api_initmalloc()
  %3 = call i8* @api_malloc(i32 7500)
  store i8* %3, i8** %1, align 8
  %4 = load i8*, i8** %1, align 8
  %5 = call i32 @api_openwin(i8* %4, i32 150, i32 50, i32 -1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  store i32 %5, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  call void @api_boxfilwin(i32 %6, i32 8, i32 36, i32 141, i32 43, i32 6)
  %7 = load i32, i32* %2, align 4
  call void @api_putstrwin(i32 %7, i32 28, i32 28, i32 0, i32 12, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0))
  br label %8

8:                                                ; preds = %12, %0
  %9 = call i32 @api_getkey(i32 1)
  %10 = icmp eq i32 %9, 10
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  br label %13

12:                                               ; preds = %8
  br label %8

13:                                               ; preds = %11
  call void @api_end()
  ret void
}

declare void @api_initmalloc() #1

declare i8* @api_malloc(i32) #1

declare i32 @api_openwin(i8*, i32, i32, i32, i8*) #1

declare void @api_boxfilwin(i32, i32, i32, i32, i32, i32) #1

declare void @api_putstrwin(i32, i32, i32, i32, i32, i8*) #1

declare i32 @api_getkey(i32) #1

declare void @api_end() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
