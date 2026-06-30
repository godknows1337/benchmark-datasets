; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40171.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [40 x i8] c"mknod: invalid type (must be b c or p)\0A\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"usage: mknod path type {major minor}\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, 3
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 5
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  br label %85

14:                                               ; preds = %10, %2
  %15 = load i8**, i8*** %5, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 2
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 1
  %19 = load i8, i8* %18, align 1
  %20 = icmp ne i8 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %14
  br label %84

22:                                               ; preds = %14
  %23 = load i8**, i8*** %5, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i64 2
  %25 = load i8*, i8** %24, align 8
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  switch i32 %27, label %31 [
    i32 98, label %28
    i32 99, label %29
    i32 112, label %30
  ]

28:                                               ; preds = %22
  store i16 25087, i16* %6, align 2
  br label %32

29:                                               ; preds = %22
  store i16 8703, i16* %6, align 2
  br label %32

30:                                               ; preds = %22
  store i16 4607, i16* %6, align 2
  br label %32

31:                                               ; preds = %22
  br label %84

32:                                               ; preds = %30, %29, %28
  %33 = load i8**, i8*** %5, align 8
  %34 = getelementptr inbounds i8*, i8** %33, i64 2
  %35 = load i8*, i8** %34, align 8
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp ne i32 %37, 112
  br i1 %38, label %39, label %64

39:                                               ; preds = %32
  %40 = load i32, i32* %4, align 4
  %41 = icmp ne i32 %40, 5
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  br label %85

43:                                               ; preds = %39
  %44 = call i32* @__errno_location() #4
  store i32 0, i32* %44, align 4
  %45 = load i8**, i8*** %5, align 8
  %46 = getelementptr inbounds i8*, i8** %45, i64 3
  %47 = load i8*, i8** %46, align 8
  %48 = call i32 @atoi(i8* %47) #5
  %49 = shl i32 %48, 8
  %50 = trunc i32 %49 to i16
  store i16 %50, i16* %7, align 2
  %51 = load i8**, i8*** %5, align 8
  %52 = getelementptr inbounds i8*, i8** %51, i64 4
  %53 = load i8*, i8** %52, align 8
  %54 = call i32 @atoi(i8* %53) #5
  %55 = load i16, i16* %7, align 2
  %56 = zext i16 %55 to i32
  %57 = or i32 %56, %54
  %58 = trunc i32 %57 to i16
  store i16 %58, i16* %7, align 2
  %59 = call i32* @__errno_location() #4
  %60 = load i32, i32* %59, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %43
  br label %85

63:                                               ; preds = %43
  br label %69

64:                                               ; preds = %32
  %65 = load i32, i32* %4, align 4
  %66 = icmp ne i32 %65, 3
  br i1 %66, label %67, label %68

67:                                               ; preds = %64
  br label %85

68:                                               ; preds = %64
  br label %69

69:                                               ; preds = %68, %63
  %70 = load i8**, i8*** %5, align 8
  %71 = getelementptr inbounds i8*, i8** %70, i64 1
  %72 = load i8*, i8** %71, align 8
  %73 = load i16, i16* %6, align 2
  %74 = zext i16 %73 to i32
  %75 = load i16, i16* %7, align 2
  %76 = zext i16 %75 to i32
  %77 = call i32 (i8*, i32, i32, ...) bitcast (i32 (...)* @mknod to i32 (i8*, i32, i32, ...)*)(i8* %72, i32 %74, i32 %76)
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %83

79:                                               ; preds = %69
  %80 = load i8**, i8*** %5, align 8
  %81 = getelementptr inbounds i8*, i8** %80, i64 1
  %82 = load i8*, i8** %81, align 8
  call void @perror(i8* %82)
  store i32 1, i32* %3, align 4
  br label %86

83:                                               ; preds = %69
  store i32 0, i32* %3, align 4
  br label %86

84:                                               ; preds = %31, %21
  call void @writes(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %86

85:                                               ; preds = %67, %62, %42, %13
  call void @writes(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %86

86:                                               ; preds = %85, %84, %83, %79
  %87 = load i32, i32* %3, align 4
  ret i32 %87
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

declare i32 @mknod(...) #3

declare void @perror(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writes(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i64 @strlen(i8* %4) #5
  %6 = call i32 (i32, i8*, i64, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i64, ...)*)(i32 2, i8* %3, i64 %5)
  ret void
}

declare i32 @write(...) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
