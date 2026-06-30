; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36792.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@gnl.save = internal global [15 x [4096 x i8]] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gnl(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca [4097 x i8], align 16
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = load i8**, i8*** %5, align 8
  %10 = icmp ne i8** %9, null
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %17, label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %4, align 4
  %16 = icmp sgt i32 %15, 14
  br i1 %16, label %17, label %18

17:                                               ; preds = %14, %11, %2
  store i32 -1, i32* %3, align 4
  br label %95

18:                                               ; preds = %14
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [15 x [4096 x i8]], [15 x [4096 x i8]]* @gnl.save, i64 0, i64 %20
  %22 = getelementptr inbounds [4096 x i8], [4096 x i8]* %21, i32 0, i32 0
  %23 = load i8, i8* %22, align 16
  %24 = sext i8 %23 to i32
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %32

26:                                               ; preds = %18
  %27 = load i32, i32* %4, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [15 x [4096 x i8]], [15 x [4096 x i8]]* @gnl.save, i64 0, i64 %28
  %30 = getelementptr inbounds [4096 x i8], [4096 x i8]* %29, i32 0, i32 0
  %31 = call i8* @ft_strdup(i8* %30)
  br label %34

32:                                               ; preds = %18
  %33 = call i8* @ft_strnew(i64 1)
  br label %34

34:                                               ; preds = %32, %26
  %35 = phi i8* [ %31, %26 ], [ %33, %32 ]
  %36 = load i8**, i8*** %5, align 8
  store i8* %35, i8** %36, align 8
  %37 = icmp ne i8* %35, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %34
  store i32 -1, i32* %3, align 4
  br label %95

39:                                               ; preds = %34
  %40 = getelementptr inbounds [4097 x i8], [4097 x i8]* %8, i64 0, i64 0
  store i8 0, i8* %40, align 16
  br label %41

41:                                               ; preds = %64, %39
  %42 = load i32, i32* %4, align 4
  %43 = getelementptr inbounds [4097 x i8], [4097 x i8]* %8, i32 0, i32 0
  %44 = call i64 @read(i32 %42, i8* %43, i64 4096)
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %6, align 4
  %46 = icmp sgt i32 %45, 0
  br i1 %46, label %47, label %65

47:                                               ; preds = %41
  %48 = load i32, i32* %6, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [4097 x i8], [4097 x i8]* %8, i64 0, i64 %49
  store i8 0, i8* %50, align 1
  %51 = load i8**, i8*** %5, align 8
  %52 = getelementptr inbounds [4097 x i8], [4097 x i8]* %8, i32 0, i32 0
  %53 = call i8* @strjoin_free(i8** %51, i8* %52)
  %54 = load i8**, i8*** %5, align 8
  store i8* %53, i8** %54, align 8
  %55 = icmp ne i8* %53, null
  br i1 %55, label %57, label %56

56:                                               ; preds = %47
  store i32 -1, i32* %3, align 4
  br label %95

57:                                               ; preds = %47
  %58 = getelementptr inbounds [4097 x i8], [4097 x i8]* %8, i32 0, i32 0
  %59 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @ft_strchr to i32 (i8*, i32, ...)*)(i8* %58, i32 10)
  %60 = sext i32 %59 to i64
  %61 = inttoptr i64 %60 to i8*
  %62 = icmp ne i8* %61, null
  br i1 %62, label %63, label %64

63:                                               ; preds = %57
  br label %65

64:                                               ; preds = %57
  br label %41

65:                                               ; preds = %63, %41
  %66 = load i8**, i8*** %5, align 8
  %67 = load i8*, i8** %66, align 8
  %68 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @ft_strchr to i32 (i8*, i32, ...)*)(i8* %67, i32 10)
  %69 = sext i32 %68 to i64
  %70 = inttoptr i64 %69 to i8*
  store i8* %70, i8** %7, align 8
  %71 = load i8*, i8** %7, align 8
  %72 = load i32, i32* %4, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [15 x [4096 x i8]], [15 x [4096 x i8]]* @gnl.save, i64 0, i64 %73
  %75 = getelementptr inbounds [4096 x i8], [4096 x i8]* %74, i32 0, i32 0
  %76 = call i32 @cut(i8* %71, i8* %75)
  %77 = icmp eq i32 %76, 1
  br i1 %77, label %86, label %78

78:                                               ; preds = %65
  %79 = load i8**, i8*** %5, align 8
  %80 = load i8*, i8** %79, align 8
  %81 = call i32 (i8*, ...) bitcast (i32 (...)* @ft_strlen to i32 (i8*, ...)*)(i8* %80)
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %86, label %83

83:                                               ; preds = %78
  %84 = load i32, i32* %6, align 4
  %85 = icmp sgt i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %83, %78, %65
  store i32 1, i32* %3, align 4
  br label %95

87:                                               ; preds = %83
  %88 = load i8**, i8*** %5, align 8
  %89 = load i8*, i8** %88, align 8
  call void @free(i8* %89) #3
  %90 = load i8**, i8*** %5, align 8
  store i8* null, i8** %90, align 8
  %91 = load i32, i32* %6, align 4
  %92 = icmp eq i32 %91, 0
  %93 = zext i1 %92 to i64
  %94 = select i1 %92, i32 0, i32 -1
  store i32 %94, i32* %3, align 4
  br label %95

95:                                               ; preds = %87, %86, %56, %38, %17
  %96 = load i32, i32* %3, align 4
  ret i32 %96
}

declare i8* @ft_strdup(i8*) #1

declare i8* @ft_strnew(i64) #1

declare i64 @read(i32, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @strjoin_free(i8** %0, i8* %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8** %0, i8*** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8**, i8*** %3, align 8
  %7 = load i8*, i8** %6, align 8
  store i8* %7, i8** %5, align 8
  %8 = load i8**, i8*** %3, align 8
  %9 = load i8*, i8** %8, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = call i8* @ft_strjoin(i8* %9, i8* %10)
  %12 = load i8**, i8*** %3, align 8
  store i8* %11, i8** %12, align 8
  %13 = load i8*, i8** %5, align 8
  call void @free(i8* %13) #3
  store i8* null, i8** %5, align 8
  %14 = load i8**, i8*** %3, align 8
  %15 = load i8*, i8** %14, align 8
  ret i8* %15
}

declare i32 @ft_strchr(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cut(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr inbounds i8, i8* %6, i64 0
  store i8 0, i8* %7, align 1
  %8 = load i8*, i8** %4, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %22

11:                                               ; preds = %2
  %12 = load i8*, i8** %4, align 8
  store i8 0, i8* %12, align 1
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr inbounds i8, i8* %13, i32 1
  store i8* %14, i8** %4, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = load i8*, i8** %4, align 8
  %17 = call i8* @ft_strcpy(i8* %15, i8* %16)
  %18 = load i8*, i8** %4, align 8
  %19 = load i8*, i8** %4, align 8
  %20 = call i32 (i8*, ...) bitcast (i32 (...)* @ft_strlen to i32 (i8*, ...)*)(i8* %19)
  %21 = call i32 (i8*, i32, i32, ...) bitcast (i32 (...)* @ft_memset to i32 (i8*, i32, i32, ...)*)(i8* %18, i32 0, i32 %20)
  store i32 1, i32* %3, align 4
  br label %22

22:                                               ; preds = %11, %10
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

declare i32 @ft_strlen(...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i8* @ft_strjoin(i8*, i8*) #1

declare i8* @ft_strcpy(i8*, i8*) #1

declare i32 @ft_memset(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
