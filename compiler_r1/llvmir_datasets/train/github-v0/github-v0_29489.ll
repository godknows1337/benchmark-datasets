; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29489.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i16], align 2
  %7 = alloca [1 x i16], align 2
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @megaInit()
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 2
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i32 1)
  call void @exit(i32 -1) #3
  unreachable

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  store i32 0, i32* %8, align 4
  br label %17

17:                                               ; preds = %20, %16
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 1
  br i1 %19, label %20, label %35

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  %28 = trunc i64 %27 to i16
  store i16 %28, i16* %9, align 2
  %29 = load i16, i16* %9, align 2
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i16], [1 x i16]* %6, i64 0, i64 %31
  store i16 %29, i16* %32, align 2
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i16], [1 x i16]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i32 0, i32 0
  call void @RandomFunc(i16* %36, i16* %37)
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i64 0, i64 0
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = icmp eq i32 %40, 57360
  br i1 %41, label %42, label %44

42:                                               ; preds = %35
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %45

44:                                               ; preds = %35
  br label %45

45:                                               ; preds = %44, %42
  store i32 0, i32* %10, align 4
  br label %46

46:                                               ; preds = %49, %45
  %47 = load i32, i32* %10, align 4
  %48 = icmp slt i32 %47, 1
  br i1 %48, label %49, label %58

49:                                               ; preds = %46
  %50 = load i32, i32* %10, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i64 0, i64 %51
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %54)
  %56 = load i32, i32* %10, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %10, align 4
  br label %46

58:                                               ; preds = %46
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [1 x i16], align 2
  %6 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %7 = load i16*, i16** %3, align 8
  %8 = getelementptr inbounds i16, i16* %7, i64 0
  %9 = load i16, i16* %8, align 2
  %10 = zext i16 %9 to i32
  %11 = add nsw i32 %10, 2885
  %12 = trunc i32 %11 to i16
  %13 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %12, i16* %13, align 2
  %14 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  %17 = ashr i32 %16, 4
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %54

20:                                               ; preds = %2
  %21 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %22 = load i16, i16* %21, align 2
  %23 = zext i16 %22 to i32
  %24 = ashr i32 %23, 4
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %36

27:                                               ; preds = %20
  %28 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i32
  %31 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %32 = load i16, i16* %31, align 2
  %33 = zext i16 %32 to i32
  %34 = add nsw i32 %33, %30
  %35 = trunc i32 %34 to i16
  store i16 %35, i16* %31, align 2
  br label %53

36:                                               ; preds = %20
  %37 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %38 = load i16, i16* %37, align 2
  %39 = zext i16 %38 to i32
  %40 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %41 = load i16, i16* %40, align 2
  %42 = zext i16 %41 to i32
  %43 = add nsw i32 %42, %39
  %44 = trunc i32 %43 to i16
  store i16 %44, i16* %40, align 2
  %45 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %46 = load i16, i16* %45, align 2
  %47 = zext i16 %46 to i32
  %48 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %49 = load i16, i16* %48, align 2
  %50 = zext i16 %49 to i32
  %51 = add nsw i32 %50, %47
  %52 = trunc i32 %51 to i16
  store i16 %52, i16* %48, align 2
  br label %53

53:                                               ; preds = %36, %27
  br label %110

54:                                               ; preds = %2
  %55 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %56 = load i16, i16* %55, align 2
  %57 = zext i16 %56 to i32
  %58 = ashr i32 %57, 2
  %59 = and i32 %58, 1
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %70

61:                                               ; preds = %54
  %62 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %63 = load i16, i16* %62, align 2
  %64 = zext i16 %63 to i32
  %65 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %66 = load i16, i16* %65, align 2
  %67 = zext i16 %66 to i32
  %68 = add nsw i32 %67, %64
  %69 = trunc i32 %68 to i16
  store i16 %69, i16* %65, align 2
  br label %109

70:                                               ; preds = %54
  %71 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %72 = load i16, i16* %71, align 2
  %73 = zext i16 %72 to i32
  %74 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %75 = load i16, i16* %74, align 2
  %76 = zext i16 %75 to i32
  %77 = add nsw i32 %76, %73
  %78 = trunc i32 %77 to i16
  store i16 %78, i16* %74, align 2
  %79 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %80 = bitcast i16* %79 to i8*
  %81 = getelementptr inbounds i8, i8* %80, i64 0
  %82 = load i8, i8* %81, align 1
  store i8 %82, i8* %6, align 1
  %83 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %84 = bitcast i16* %83 to i8*
  %85 = getelementptr inbounds i8, i8* %84, i64 1
  %86 = load i8, i8* %85, align 1
  %87 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %88 = bitcast i16* %87 to i8*
  %89 = getelementptr inbounds i8, i8* %88, i64 0
  store i8 %86, i8* %89, align 1
  %90 = load i8, i8* %6, align 1
  %91 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %92 = bitcast i16* %91 to i8*
  %93 = getelementptr inbounds i8, i8* %92, i64 1
  store i8 %90, i8* %93, align 1
  %94 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %95 = bitcast i16* %94 to i8*
  %96 = getelementptr inbounds i8, i8* %95, i64 1
  %97 = load i8, i8* %96, align 1
  store i8 %97, i8* %6, align 1
  %98 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %99 = bitcast i16* %98 to i8*
  %100 = getelementptr inbounds i8, i8* %99, i64 0
  %101 = load i8, i8* %100, align 1
  %102 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %103 = bitcast i16* %102 to i8*
  %104 = getelementptr inbounds i8, i8* %103, i64 1
  store i8 %101, i8* %104, align 1
  %105 = load i8, i8* %6, align 1
  %106 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %107 = bitcast i16* %106 to i8*
  %108 = getelementptr inbounds i8, i8* %107, i64 0
  store i8 %105, i8* %108, align 1
  br label %109

109:                                              ; preds = %70, %61
  br label %110

110:                                              ; preds = %109, %53
  %111 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %112 = load i16, i16* %111, align 2
  %113 = zext i16 %112 to i64
  %114 = sub i64 %113, 29120926
  %115 = add i64 %114, 49842
  %116 = trunc i64 %115 to i16
  %117 = load i16*, i16** %4, align 8
  %118 = getelementptr inbounds i16, i16* %117, i64 0
  store i16 %116, i16* %118, align 2
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
