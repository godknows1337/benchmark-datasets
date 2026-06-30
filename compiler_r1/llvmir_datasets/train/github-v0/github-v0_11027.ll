; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11027.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@main1.input = internal constant [10 x i8] c"+2D/YQNhB\00", align 1
@.str = private unnamed_addr constant [6 x i8] c"UTF-8\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"UTF-7\00", align 1
@main2.input = internal constant [10 x i8] c"+2D/YQNhB\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @main1() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca [20 x i8], align 16
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = call i8* @libiconv_open(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  store i8* %8, i8** %1, align 8
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @main1.input, i32 0, i32 0), i8** %3, align 8
  store i64 9, i64* %4, align 8
  %9 = getelementptr inbounds [20 x i8], [20 x i8]* %2, i32 0, i32 0
  store i8* %9, i8** %5, align 8
  store i64 20, i64* %6, align 8
  %10 = load i8*, i8** %1, align 8
  %11 = call i64 @libiconv(i8* %10, i8** %3, i64* %4, i8** %5, i64* %6)
  store i64 %11, i64* %7, align 8
  %12 = load i64, i64* %7, align 8
  %13 = icmp eq i64 %12, -1
  br i1 %13, label %14, label %30

14:                                               ; preds = %0
  %15 = call i32* @__errno_location() #4
  %16 = load i32, i32* %15, align 4
  %17 = icmp eq i32 %16, 84
  br i1 %17, label %18, label %30

18:                                               ; preds = %14
  %19 = load i8*, i8** %3, align 8
  %20 = ptrtoint i8* %19 to i64
  %21 = sub i64 %20, ptrtoint ([10 x i8]* @main1.input to i64)
  %22 = icmp eq i64 %21, 1
  br i1 %22, label %23, label %30

23:                                               ; preds = %18
  %24 = load i8*, i8** %5, align 8
  %25 = getelementptr inbounds [20 x i8], [20 x i8]* %2, i32 0, i32 0
  %26 = ptrtoint i8* %24 to i64
  %27 = ptrtoint i8* %25 to i64
  %28 = sub i64 %26, %27
  %29 = icmp eq i64 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %23, %18, %14, %0
  call void @abort() #5
  unreachable

31:                                               ; preds = %23
  ret void
}

declare i8* @libiconv_open(i8*, i8*) #1

declare i64 @libiconv(i8*, i8**, i64*, i8**, i64*) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

; Function Attrs: noreturn nounwind
declare void @abort() #3

; Function Attrs: noinline nounwind optnone uwtable
define void @main2() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca [20 x i8], align 16
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = call i8* @libiconv_open(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  store i8* %8, i8** %1, align 8
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @main2.input, i32 0, i32 0), i8** %3, align 8
  store i64 5, i64* %4, align 8
  %9 = getelementptr inbounds [20 x i8], [20 x i8]* %2, i32 0, i32 0
  store i8* %9, i8** %5, align 8
  store i64 20, i64* %6, align 8
  %10 = load i8*, i8** %1, align 8
  %11 = call i64 @libiconv(i8* %10, i8** %3, i64* %4, i8** %5, i64* %6)
  store i64 %11, i64* %7, align 8
  %12 = load i64, i64* %7, align 8
  %13 = icmp eq i64 %12, -1
  br i1 %13, label %14, label %30

14:                                               ; preds = %0
  %15 = call i32* @__errno_location() #4
  %16 = load i32, i32* %15, align 4
  %17 = icmp eq i32 %16, 22
  br i1 %17, label %18, label %30

18:                                               ; preds = %14
  %19 = load i8*, i8** %3, align 8
  %20 = ptrtoint i8* %19 to i64
  %21 = sub i64 %20, ptrtoint ([10 x i8]* @main2.input to i64)
  %22 = icmp eq i64 %21, 1
  br i1 %22, label %23, label %30

23:                                               ; preds = %18
  %24 = load i8*, i8** %5, align 8
  %25 = getelementptr inbounds [20 x i8], [20 x i8]* %2, i32 0, i32 0
  %26 = ptrtoint i8* %24 to i64
  %27 = ptrtoint i8* %25 to i64
  %28 = sub i64 %26, %27
  %29 = icmp eq i64 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %23, %18, %14, %0
  call void @abort() #5
  unreachable

31:                                               ; preds = %23
  %32 = load i8*, i8** %3, align 8
  %33 = ptrtoint i8* %32 to i64
  %34 = sub i64 ptrtoint (i8* getelementptr inbounds (i8, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @main2.input, i32 0, i32 0), i64 20) to i64), %33
  store i64 %34, i64* %4, align 8
  %35 = load i8*, i8** %1, align 8
  %36 = call i64 @libiconv(i8* %35, i8** %3, i64* %4, i8** %5, i64* %6)
  store i64 %36, i64* %7, align 8
  %37 = load i64, i64* %7, align 8
  %38 = icmp eq i64 %37, -1
  br i1 %38, label %39, label %55

39:                                               ; preds = %31
  %40 = call i32* @__errno_location() #4
  %41 = load i32, i32* %40, align 4
  %42 = icmp eq i32 %41, 84
  br i1 %42, label %43, label %55

43:                                               ; preds = %39
  %44 = load i8*, i8** %3, align 8
  %45 = ptrtoint i8* %44 to i64
  %46 = sub i64 %45, ptrtoint ([10 x i8]* @main2.input to i64)
  %47 = icmp eq i64 %46, 1
  br i1 %47, label %48, label %55

48:                                               ; preds = %43
  %49 = load i8*, i8** %5, align 8
  %50 = getelementptr inbounds [20 x i8], [20 x i8]* %2, i32 0, i32 0
  %51 = ptrtoint i8* %49 to i64
  %52 = ptrtoint i8* %50 to i64
  %53 = sub i64 %51, %52
  %54 = icmp eq i64 %53, 0
  br i1 %54, label %56, label %55

55:                                               ; preds = %48, %43, %39, %31
  call void @abort() #5
  unreachable

56:                                               ; preds = %48
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @main1()
  call void @main2()
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
