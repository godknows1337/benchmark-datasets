; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16860.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [131 x i8] c"Error when perform_ks_rounds function called!\0ASome parameters were not in the 0-15 inclusive range.\0ANumbers (for debug):\0A%d\0A%d\0A%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [152 x i8] c"Error when generate_keybit function called!\0Athe keylen parameter is not of length 3N + 1 where N is a natural number (key length of 0 is not allowed).\0A\00", align 1
@.str.2 = private unnamed_addr constant [157 x i8] c"Error when generate_keybit function called!\0AThe intended keyspace does not allow for 0 being the first key char. An explanation of this can be found online\0A\00", align 1
@.str.3 = private unnamed_addr constant [96 x i8] c"Error when generate_keybit function called!\0Aall key chars must be in the range 0-15 inclusive.\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [142 x i8] c"Error when generate_keystream function called!\0AEither length of key is not of length 3N + 1 (where N is a natural number) or keylength is 0!\0A\00", align 1
@.str.5 = private unnamed_addr constant [160 x i8] c"Error when generate_keystream function called!\0AThe intended keyspace does not allow for 0 being the first key char. An explanation of this can be found online\0A\00", align 1
@.str.6 = private unnamed_addr constant [81 x i8] c"Error when generate_keystream function called!\0Astreamlen must be larger than 0.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @perform_ks_rounds(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i8, i8* %12, align 1
  store i8 %13, i8* %7, align 1
  %14 = load i8*, i8** %5, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 0
  %16 = load i8, i8* %15, align 1
  store i8 %16, i8* %8, align 1
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 0
  %19 = load i8, i8* %18, align 1
  store i8 %19, i8* %9, align 1
  %20 = load i8, i8* %7, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp sgt i32 %21, 15
  br i1 %22, label %31, label %23

23:                                               ; preds = %3
  %24 = load i8, i8* %8, align 1
  %25 = zext i8 %24 to i32
  %26 = icmp sgt i32 %25, 15
  br i1 %26, label %31, label %27

27:                                               ; preds = %23
  %28 = load i8, i8* %9, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp sgt i32 %29, 15
  br i1 %30, label %31, label %39

31:                                               ; preds = %27, %23, %3
  %32 = load i8, i8* %7, align 1
  %33 = zext i8 %32 to i32
  %34 = load i8, i8* %8, align 1
  %35 = zext i8 %34 to i32
  %36 = load i8, i8* %9, align 1
  %37 = zext i8 %36 to i32
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str, i32 0, i32 0), i32 %33, i32 %35, i32 %37)
  call void @exit(i32 -1) #3
  unreachable

39:                                               ; preds = %27
  store i32 0, i32* %10, align 4
  br label %40

40:                                               ; preds = %110, %39
  %41 = load i32, i32* %10, align 4
  %42 = icmp slt i32 %41, 32
  br i1 %42, label %43, label %113

43:                                               ; preds = %40
  %44 = load i8, i8* %7, align 1
  %45 = zext i8 %44 to i32
  %46 = load i8, i8* %8, align 1
  %47 = zext i8 %46 to i32
  %48 = xor i32 %45, %47
  %49 = trunc i32 %48 to i8
  store i8 %49, i8* %7, align 1
  %50 = load i8, i8* %8, align 1
  %51 = zext i8 %50 to i32
  %52 = load i8, i8* %9, align 1
  %53 = zext i8 %52 to i32
  %54 = xor i32 %51, %53
  %55 = trunc i32 %54 to i8
  store i8 %55, i8* %8, align 1
  %56 = load i8, i8* %9, align 1
  %57 = zext i8 %56 to i32
  %58 = load i8, i8* %7, align 1
  %59 = zext i8 %58 to i32
  %60 = xor i32 %57, %59
  %61 = trunc i32 %60 to i8
  store i8 %61, i8* %9, align 1
  %62 = load i8, i8* %7, align 1
  %63 = zext i8 %62 to i32
  %64 = ashr i32 %63, 1
  %65 = load i8, i8* %7, align 1
  %66 = zext i8 %65 to i32
  %67 = shl i32 %66, 3
  %68 = or i32 %64, %67
  %69 = srem i32 %68, 16
  %70 = trunc i32 %69 to i8
  store i8 %70, i8* %7, align 1
  %71 = load i8, i8* %8, align 1
  %72 = zext i8 %71 to i32
  %73 = ashr i32 %72, 3
  %74 = load i8, i8* %8, align 1
  %75 = zext i8 %74 to i32
  %76 = shl i32 %75, 1
  %77 = or i32 %73, %76
  %78 = srem i32 %77, 16
  %79 = trunc i32 %78 to i8
  store i8 %79, i8* %8, align 1
  %80 = load i8, i8* %9, align 1
  %81 = zext i8 %80 to i32
  %82 = ashr i32 %81, 2
  %83 = load i8, i8* %9, align 1
  %84 = zext i8 %83 to i32
  %85 = shl i32 %84, 2
  %86 = or i32 %82, %85
  %87 = srem i32 %86, 16
  %88 = trunc i32 %87 to i8
  store i8 %88, i8* %9, align 1
  %89 = load i8, i8* %7, align 1
  %90 = zext i8 %89 to i32
  %91 = load i8, i8* %8, align 1
  %92 = zext i8 %91 to i32
  %93 = add nsw i32 %90, %92
  %94 = srem i32 %93, 16
  %95 = trunc i32 %94 to i8
  store i8 %95, i8* %7, align 1
  %96 = load i8, i8* %8, align 1
  %97 = zext i8 %96 to i32
  %98 = load i8, i8* %9, align 1
  %99 = zext i8 %98 to i32
  %100 = add nsw i32 %97, %99
  %101 = srem i32 %100, 16
  %102 = trunc i32 %101 to i8
  store i8 %102, i8* %8, align 1
  %103 = load i8, i8* %7, align 1
  %104 = zext i8 %103 to i32
  %105 = load i8, i8* %9, align 1
  %106 = zext i8 %105 to i32
  %107 = add nsw i32 %104, %106
  %108 = srem i32 %107, 16
  %109 = trunc i32 %108 to i8
  store i8 %109, i8* %9, align 1
  br label %110

110:                                              ; preds = %43
  %111 = load i32, i32* %10, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* %10, align 4
  br label %40

113:                                              ; preds = %40
  %114 = load i8, i8* %7, align 1
  %115 = load i8*, i8** %4, align 8
  store i8 %114, i8* %115, align 1
  %116 = load i8, i8* %8, align 1
  %117 = load i8*, i8** %5, align 8
  store i8 %116, i8* %117, align 1
  %118 = load i8, i8* %9, align 1
  %119 = load i8*, i8** %6, align 8
  store i8 %118, i8* %119, align 1
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @generate_keybit(i8 zeroext %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  store i8 %0, i8* %4, align 1
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %12 = load i64, i64* %6, align 8
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %19, label %14

14:                                               ; preds = %3
  %15 = load i64, i64* %6, align 8
  %16 = sub i64 %15, 1
  %17 = urem i64 %16, 3
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %14, %3
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([152 x i8], [152 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 -1) #3
  unreachable

21:                                               ; preds = %14
  %22 = load i8*, i8** %5, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 0
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %21
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([157 x i8], [157 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 -3) #3
  unreachable

29:                                               ; preds = %21
  br label %30

30:                                               ; preds = %29
  store i64 0, i64* %7, align 8
  br label %31

31:                                               ; preds = %52, %30
  %32 = load i64, i64* %7, align 8
  %33 = load i64, i64* %6, align 8
  %34 = icmp ult i64 %32, %33
  br i1 %34, label %35, label %55

35:                                               ; preds = %31
  %36 = load i8*, i8** %5, align 8
  %37 = load i64, i64* %7, align 8
  %38 = getelementptr inbounds i8, i8* %36, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %49, label %42

42:                                               ; preds = %35
  %43 = load i8*, i8** %5, align 8
  %44 = load i64, i64* %7, align 8
  %45 = getelementptr inbounds i8, i8* %43, i64 %44
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = icmp sgt i32 %47, 15
  br i1 %48, label %49, label %51

49:                                               ; preds = %42, %35
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([96 x i8], [96 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 -1) #3
  unreachable

51:                                               ; preds = %42
  br label %52

52:                                               ; preds = %51
  %53 = load i64, i64* %7, align 8
  %54 = add i64 %53, 1
  store i64 %54, i64* %7, align 8
  br label %31

55:                                               ; preds = %31
  %56 = load i8, i8* %4, align 1
  %57 = zext i8 %56 to i32
  %58 = srem i32 %57, 16
  %59 = trunc i32 %58 to i8
  store i8 %59, i8* %8, align 1
  %60 = load i8, i8* %8, align 1
  %61 = zext i8 %60 to i32
  %62 = load i8, i8* %4, align 1
  %63 = zext i8 %62 to i32
  %64 = sub nsw i32 %63, %61
  %65 = trunc i32 %64 to i8
  store i8 %65, i8* %4, align 1
  %66 = load i8, i8* %4, align 1
  %67 = zext i8 %66 to i32
  %68 = sdiv i32 %67, 16
  %69 = trunc i32 %68 to i8
  store i8 %69, i8* %4, align 1
  %70 = load i8, i8* %4, align 1
  %71 = zext i8 %70 to i32
  %72 = srem i32 %71, 16
  %73 = trunc i32 %72 to i8
  store i8 %73, i8* %9, align 1
  %74 = load i8*, i8** %5, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 0
  %76 = load i8, i8* %75, align 1
  store i8 %76, i8* %10, align 1
  call void @perform_ks_rounds(i8* %8, i8* %9, i8* %10)
  %77 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %78 = call i32 @fflush(%struct._IO_FILE* %77)
  store i64 0, i64* %11, align 8
  br label %79

79:                                               ; preds = %119, %55
  %80 = load i64, i64* %11, align 8
  %81 = load i64, i64* %6, align 8
  %82 = sub i64 %81, 1
  %83 = udiv i64 %82, 3
  %84 = icmp ult i64 %80, %83
  br i1 %84, label %85, label %122

85:                                               ; preds = %79
  %86 = load i8, i8* %8, align 1
  %87 = zext i8 %86 to i32
  %88 = load i8*, i8** %5, align 8
  %89 = load i64, i64* %11, align 8
  %90 = mul i64 3, %89
  %91 = add i64 %90, 1
  %92 = getelementptr inbounds i8, i8* %88, i64 %91
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i32
  %95 = xor i32 %87, %94
  %96 = trunc i32 %95 to i8
  store i8 %96, i8* %8, align 1
  %97 = load i8, i8* %9, align 1
  %98 = zext i8 %97 to i32
  %99 = load i8*, i8** %5, align 8
  %100 = load i64, i64* %11, align 8
  %101 = mul i64 3, %100
  %102 = add i64 %101, 2
  %103 = getelementptr inbounds i8, i8* %99, i64 %102
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i32
  %106 = xor i32 %98, %105
  %107 = trunc i32 %106 to i8
  store i8 %107, i8* %9, align 1
  %108 = load i8, i8* %10, align 1
  %109 = zext i8 %108 to i32
  %110 = load i8*, i8** %5, align 8
  %111 = load i64, i64* %11, align 8
  %112 = mul i64 3, %111
  %113 = add i64 %112, 3
  %114 = getelementptr inbounds i8, i8* %110, i64 %113
  %115 = load i8, i8* %114, align 1
  %116 = zext i8 %115 to i32
  %117 = xor i32 %109, %116
  %118 = trunc i32 %117 to i8
  store i8 %118, i8* %10, align 1
  call void @perform_ks_rounds(i8* %8, i8* %9, i8* %10)
  br label %119

119:                                              ; preds = %85
  %120 = load i64, i64* %11, align 8
  %121 = add i64 %120, 1
  store i64 %121, i64* %11, align 8
  br label %79

122:                                              ; preds = %79
  %123 = load i8, i8* %10, align 1
  ret i8 %123
}

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @generate_keystream(i8* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load i64, i64* %8, align 8
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %17, label %12

12:                                               ; preds = %4
  %13 = load i64, i64* %8, align 8
  %14 = sub i64 %13, 1
  %15 = urem i64 %14, 3
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %12, %4
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([142 x i8], [142 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 -3) #3
  unreachable

19:                                               ; preds = %12
  %20 = load i8*, i8** %7, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 0
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %19
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([160 x i8], [160 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 -3) #3
  unreachable

27:                                               ; preds = %19
  %28 = load i64, i64* %6, align 8
  %29 = icmp eq i64 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %27
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 -3) #3
  unreachable

32:                                               ; preds = %27
  store i8 0, i8* %9, align 1
  br label %33

33:                                               ; preds = %48, %32
  %34 = load i8, i8* %9, align 1
  %35 = zext i8 %34 to i64
  %36 = load i64, i64* %6, align 8
  %37 = sub i64 %36, 1
  %38 = icmp ult i64 %35, %37
  br i1 %38, label %39, label %51

39:                                               ; preds = %33
  %40 = load i8, i8* %9, align 1
  %41 = load i8*, i8** %7, align 8
  %42 = load i64, i64* %8, align 8
  %43 = call zeroext i8 @generate_keybit(i8 zeroext %40, i8* %41, i64 %42)
  %44 = load i8*, i8** %5, align 8
  %45 = load i8, i8* %9, align 1
  %46 = zext i8 %45 to i64
  %47 = getelementptr inbounds i8, i8* %44, i64 %46
  store i8 %43, i8* %47, align 1
  br label %48

48:                                               ; preds = %39
  %49 = load i8, i8* %9, align 1
  %50 = add i8 %49, 1
  store i8 %50, i8* %9, align 1
  br label %33

51:                                               ; preds = %33
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
