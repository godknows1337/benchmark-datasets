; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35865.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @mbs_truncate(i8* %0, i64* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64* %1, i64** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i64 @strlen(i8* %6) #6
  store i64 %7, i64* %5, align 8
  %8 = load i64*, i64** %4, align 8
  %9 = load i64, i64* %8, align 8
  %10 = load i64, i64* %5, align 8
  %11 = icmp ult i64 %9, %10
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load i64*, i64** %4, align 8
  %14 = load i64, i64* %13, align 8
  store i64 %14, i64* %5, align 8
  br label %15

15:                                               ; preds = %12, %2
  %16 = load i64, i64* %5, align 8
  %17 = icmp sge i64 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load i8*, i8** %3, align 8
  %20 = load i64, i64* %5, align 8
  %21 = getelementptr inbounds i8, i8* %19, i64 %20
  store i8 0, i8* %21, align 1
  br label %22

22:                                               ; preds = %18, %15
  %23 = load i64, i64* %5, align 8
  ret i64 %23
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @mbsalign(i8* %0, i8* %1, i64 %2, i64* %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i8, align 1
  %23 = alloca i8, align 1
  %24 = alloca i8*, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i64* %3, i64** %10, align 8
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  store i64 -1, i64* %13, align 8
  %27 = load i8*, i8** %7, align 8
  %28 = call i64 @strlen(i8* %27) #6
  %29 = add i64 %28, 1
  store i64 %29, i64* %14, align 8
  store i8* null, i8** %15, align 8
  store i8* null, i8** %16, align 8
  %30 = load i8*, i8** %7, align 8
  store i8* %30, i8** %17, align 8
  %31 = load i64, i64* %14, align 8
  %32 = sub i64 %31, 1
  store i64 %32, i64* %18, align 8
  %33 = load i64, i64* %18, align 8
  store i64 %33, i64* %19, align 8
  store i64 0, i64* %20, align 8
  store i8 0, i8* %22, align 1
  store i8 0, i8* %23, align 1
  br label %34

34:                                               ; preds = %6
  %35 = load i64, i64* %18, align 8
  %36 = load i64*, i64** %10, align 8
  %37 = load i64, i64* %36, align 8
  %38 = icmp ugt i64 %35, %37
  br i1 %38, label %39, label %43

39:                                               ; preds = %34
  %40 = load i64*, i64** %10, align 8
  %41 = load i64, i64* %40, align 8
  store i64 %41, i64* %18, align 8
  %42 = load i64, i64* %18, align 8
  store i64 %42, i64* %19, align 8
  br label %43

43:                                               ; preds = %39, %34
  %44 = load i64*, i64** %10, align 8
  %45 = load i64, i64* %44, align 8
  %46 = load i64, i64* %18, align 8
  %47 = icmp ugt i64 %45, %46
  br i1 %47, label %48, label %53

48:                                               ; preds = %43
  %49 = load i64*, i64** %10, align 8
  %50 = load i64, i64* %49, align 8
  %51 = load i64, i64* %18, align 8
  %52 = sub i64 %50, %51
  store i64 %52, i64* %20, align 8
  br label %53

53:                                               ; preds = %48, %43
  %54 = load i64, i64* %18, align 8
  %55 = load i64*, i64** %10, align 8
  store i64 %54, i64* %55, align 8
  %56 = load i64, i64* %19, align 8
  %57 = load i64, i64* %20, align 8
  %58 = mul i64 %57, 1
  %59 = add i64 %56, %58
  store i64 %59, i64* %13, align 8
  %60 = load i64, i64* %9, align 8
  %61 = icmp ne i64 %60, 0
  br i1 %61, label %62, label %101

62:                                               ; preds = %53
  %63 = load i8*, i8** %8, align 8
  %64 = load i64, i64* %9, align 8
  %65 = getelementptr inbounds i8, i8* %63, i64 %64
  %66 = getelementptr inbounds i8, i8* %65, i64 -1
  store i8* %66, i8** %24, align 8
  %67 = load i32, i32* %11, align 4
  switch i32 %67, label %80 [
    i32 2, label %68
    i32 0, label %76
    i32 1, label %78
  ]

68:                                               ; preds = %62
  %69 = load i64, i64* %20, align 8
  %70 = udiv i64 %69, 2
  %71 = load i64, i64* %20, align 8
  %72 = urem i64 %71, 2
  %73 = add i64 %70, %72
  store i64 %73, i64* %25, align 8
  %74 = load i64, i64* %20, align 8
  %75 = udiv i64 %74, 2
  store i64 %75, i64* %26, align 8
  br label %81

76:                                               ; preds = %62
  store i64 0, i64* %25, align 8
  %77 = load i64, i64* %20, align 8
  store i64 %77, i64* %26, align 8
  br label %81

78:                                               ; preds = %62
  %79 = load i64, i64* %20, align 8
  store i64 %79, i64* %25, align 8
  store i64 0, i64* %26, align 8
  br label %81

80:                                               ; preds = %62
  call void @abort() #7
  unreachable

81:                                               ; preds = %78, %76, %68
  %82 = load i8*, i8** %8, align 8
  %83 = load i8*, i8** %24, align 8
  %84 = load i64, i64* %25, align 8
  %85 = call i8* @mbs_align_pad(i8* %82, i8* %83, i64 %84)
  store i8* %85, i8** %8, align 8
  %86 = load i8*, i8** %24, align 8
  %87 = load i8*, i8** %8, align 8
  %88 = ptrtoint i8* %86 to i64
  %89 = ptrtoint i8* %87 to i64
  %90 = sub i64 %88, %89
  store i64 %90, i64* %21, align 8
  %91 = load i8*, i8** %8, align 8
  %92 = load i8*, i8** %17, align 8
  %93 = load i64, i64* %19, align 8
  %94 = load i64, i64* %21, align 8
  %95 = call i32 (i64, i64, ...) bitcast (i32 (...)* @min to i32 (i64, i64, ...)*)(i64 %93, i64 %94)
  %96 = sext i32 %95 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %91, i8* align 1 %92, i64 %96, i1 false)
  store i8* %91, i8** %8, align 8
  %97 = load i8*, i8** %8, align 8
  %98 = load i8*, i8** %24, align 8
  %99 = load i64, i64* %26, align 8
  %100 = call i8* @mbs_align_pad(i8* %97, i8* %98, i64 %99)
  br label %101

101:                                              ; preds = %81, %53
  br label %102

102:                                              ; preds = %101
  %103 = load i8*, i8** %16, align 8
  call void @free(i8* %103) #8
  %104 = load i8*, i8** %15, align 8
  call void @free(i8* %104) #8
  %105 = load i64, i64* %13, align 8
  ret i64 %105
}

; Function Attrs: noreturn nounwind
declare void @abort() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @mbs_align_pad(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  br label %7

7:                                                ; preds = %19, %3
  %8 = load i64, i64* %6, align 8
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %7
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = icmp ult i8* %11, %12
  br label %14

14:                                               ; preds = %10, %7
  %15 = phi i1 [ false, %7 ], [ %13, %10 ]
  br i1 %15, label %16, label %22

16:                                               ; preds = %14
  %17 = load i8*, i8** %4, align 8
  %18 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %18, i8** %4, align 8
  store i8 32, i8* %17, align 1
  br label %19

19:                                               ; preds = %16
  %20 = load i64, i64* %6, align 8
  %21 = add i64 %20, -1
  store i64 %21, i64* %6, align 8
  br label %7

22:                                               ; preds = %14
  %23 = load i8*, i8** %4, align 8
  store i8 0, i8* %23, align 1
  %24 = load i8*, i8** %4, align 8
  ret i8* %24
}

declare i32 @min(...) #3

; Function Attrs: nounwind
declare void @free(i8*) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
