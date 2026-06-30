; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8457.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [16 x i8] c"fail: %lx %p %d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @testerrno(i64 1)
  call void @testerrno(i64 100000)
  call void @testerrno(i64 -1)
  call void @testerrno(i64 -1000)
  call void @testerrno(i64 -10000)
  call void @testerrno(i64 -10000000)
  store i64 0, i64* %6, align 8
  br label %7

7:                                                ; preds = %13, %2
  %8 = load i64, i64* %6, align 8
  %9 = icmp ult i64 %8, 16
  br i1 %9, label %10, label %16

10:                                               ; preds = %7
  %11 = load i64, i64* %6, align 8
  %12 = mul i64 %11, 268435456
  call void @testerrno(i64 %12)
  br label %13

13:                                               ; preds = %10
  %14 = load i64, i64* %6, align 8
  %15 = add i64 %14, 1
  store i64 %15, i64* %6, align 8
  br label %7

16:                                               ; preds = %7
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @testerrno(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  store i64 %0, i64* %2, align 8
  %4 = call i32* @__errno_location() #4
  store i32 -1, i32* %4, align 4
  %5 = load i64, i64* %2, align 8
  %6 = call noalias i8* @malloc(i64 %5) #5
  store i8* %6, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = icmp eq i8* %7, null
  br i1 %8, label %9, label %19

9:                                                ; preds = %1
  %10 = call i32* @__errno_location() #4
  %11 = load i32, i32* %10, align 4
  %12 = icmp ne i32 %11, 12
  br i1 %12, label %13, label %19

13:                                               ; preds = %9
  %14 = load i64, i64* %2, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = call i32* @__errno_location() #4
  %17 = load i32, i32* %16, align 4
  %18 = call i32 (i32, i8*, i64, i8*, i32, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, i64, i8*, i32, ...)*)(i32 1, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i64 %14, i8* %15, i32 %17)
  br label %19

19:                                               ; preds = %13, %9, %1
  %20 = load i8*, i8** %3, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %32

22:                                               ; preds = %19
  %23 = call i32* @__errno_location() #4
  %24 = load i32, i32* %23, align 4
  %25 = icmp ne i32 %24, -1
  br i1 %25, label %26, label %32

26:                                               ; preds = %22
  %27 = load i64, i64* %2, align 8
  %28 = load i8*, i8** %3, align 8
  %29 = call i32* @__errno_location() #4
  %30 = load i32, i32* %29, align 4
  %31 = call i32 (i32, i8*, i64, i8*, i32, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, i64, i8*, i32, ...)*)(i32 1, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i64 %27, i8* %28, i32 %30)
  br label %32

32:                                               ; preds = %26, %22, %19
  %33 = load i8*, i8** %3, align 8
  call void @free(i8* %33) #5
  ret void
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @errx(...) #3

; Function Attrs: nounwind
declare void @free(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
