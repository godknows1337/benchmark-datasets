; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3659.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_end = external global [0 x i8], align 1
@__heap_ptr = global i8* getelementptr inbounds ([0 x i8], [0 x i8]* @_end, i32 0, i32 0), align 8

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_sbrk(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  %7 = load i8*, i8** @__heap_ptr, align 8
  %8 = load i32, i32* %3, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds i8, i8* %7, i64 %9
  %11 = getelementptr inbounds i8, i8* %6, i64 -2000
  %12 = icmp ult i8* %10, %11
  br i1 %12, label %13, label %20

13:                                               ; preds = %1
  %14 = load i8*, i8** @__heap_ptr, align 8
  store i8* %14, i8** %4, align 8
  %15 = load i32, i32* %3, align 4
  %16 = load i8*, i8** @__heap_ptr, align 8
  %17 = sext i32 %15 to i64
  %18 = getelementptr inbounds i8, i8* %16, i64 %17
  store i8* %18, i8** @__heap_ptr, align 8
  %19 = load i8*, i8** %4, align 8
  store i8* %19, i8** %2, align 8
  br label %22

20:                                               ; preds = %1
  %21 = call i32* @__errno_location() #2
  store i32 12, i32* %21, align 4
  store i8* inttoptr (i64 -1 to i8*), i8** %2, align 8
  br label %22

22:                                               ; preds = %20, %13
  %23 = load i8*, i8** %2, align 8
  ret i8* %23
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
