; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11073.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [67 x i8] c"Warning: there should be memory but scalable_malloc returned NULL\0A\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"0==*((char*)p2+j)\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [15 x i8] c"int main(void)\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"0==*((size_t*)p2+j)\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"done\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  store i64 0, i64* %2, align 8
  br label %6

6:                                                ; preds = %18, %0
  %7 = load i64, i64* %2, align 8
  %8 = icmp ule i64 %7, 65536
  br i1 %8, label %9, label %21

9:                                                ; preds = %6
  %10 = load i64, i64* %2, align 8
  %11 = call i8* @scalable_malloc(i64 %10)
  store i8* %11, i8** %4, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %16, label %14

14:                                               ; preds = %9
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str, i32 0, i32 0))
  br label %16

16:                                               ; preds = %14, %9
  %17 = load i8*, i8** %4, align 8
  call void @scalable_free(i8* %17)
  br label %18

18:                                               ; preds = %16
  %19 = load i64, i64* %2, align 8
  %20 = add i64 %19, 1
  store i64 %20, i64* %2, align 8
  br label %6

21:                                               ; preds = %6
  store i8* null, i8** %5, align 8
  store i8* null, i8** %4, align 8
  store i64 1048576, i64* %2, align 8
  br label %22

22:                                               ; preds = %83, %21
  %23 = load i8*, i8** %4, align 8
  call void @scalable_free(i8* %23)
  %24 = load i8*, i8** %5, align 8
  %25 = load i64, i64* %2, align 8
  %26 = call i8* @scalable_realloc(i8* %24, i64 %25)
  store i8* %26, i8** %4, align 8
  %27 = load i64, i64* %2, align 8
  %28 = call i8* @scalable_calloc(i64 %27, i64 32)
  store i8* %28, i8** %5, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %31, label %75

31:                                               ; preds = %22
  %32 = load i64, i64* %2, align 8
  %33 = icmp ult i64 %32, 8
  br i1 %33, label %34, label %54

34:                                               ; preds = %31
  store i64 0, i64* %3, align 8
  br label %35

35:                                               ; preds = %50, %34
  %36 = load i64, i64* %3, align 8
  %37 = load i64, i64* %2, align 8
  %38 = icmp ult i64 %36, %37
  br i1 %38, label %39, label %53

39:                                               ; preds = %35
  %40 = load i8*, i8** %5, align 8
  %41 = load i64, i64* %3, align 8
  %42 = getelementptr inbounds i8, i8* %40, i64 %41
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp eq i32 0, %44
  br i1 %45, label %46, label %47

46:                                               ; preds = %39
  br label %49

47:                                               ; preds = %39
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 270, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

48:                                               ; No predecessors!
  br label %49

49:                                               ; preds = %48, %46
  br label %50

50:                                               ; preds = %49
  %51 = load i64, i64* %3, align 8
  %52 = add i64 %51, 1
  store i64 %52, i64* %3, align 8
  br label %35

53:                                               ; preds = %35
  br label %74

54:                                               ; preds = %31
  store i64 0, i64* %3, align 8
  br label %55

55:                                               ; preds = %70, %54
  %56 = load i64, i64* %3, align 8
  %57 = load i64, i64* %2, align 8
  %58 = icmp ult i64 %56, %57
  br i1 %58, label %59, label %73

59:                                               ; preds = %55
  %60 = load i8*, i8** %5, align 8
  %61 = bitcast i8* %60 to i64*
  %62 = load i64, i64* %3, align 8
  %63 = getelementptr inbounds i64, i64* %61, i64 %62
  %64 = load i64, i64* %63, align 8
  %65 = icmp eq i64 0, %64
  br i1 %65, label %66, label %67

66:                                               ; preds = %59
  br label %69

67:                                               ; preds = %59
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 273, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

68:                                               ; No predecessors!
  br label %69

69:                                               ; preds = %68, %66
  br label %70

70:                                               ; preds = %69
  %71 = load i64, i64* %3, align 8
  %72 = add i64 %71, 8
  store i64 %72, i64* %3, align 8
  br label %55

73:                                               ; preds = %55
  br label %74

74:                                               ; preds = %73, %53
  br label %75

75:                                               ; preds = %74, %22
  %76 = load i8*, i8** %5, align 8
  call void @scalable_free(i8* %76)
  %77 = load i64, i64* %2, align 8
  %78 = call i8* @scalable_malloc(i64 %77)
  store i8* %78, i8** %5, align 8
  %79 = load i64, i64* %2, align 8
  %80 = icmp eq i64 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %75
  br label %86

82:                                               ; preds = %75
  br label %83

83:                                               ; preds = %82
  %84 = load i64, i64* %2, align 8
  %85 = udiv i64 %84, 2
  store i64 %85, i64* %2, align 8
  br label %22

86:                                               ; preds = %81
  store i64 1, i64* %2, align 8
  br label %87

87:                                               ; preds = %97, %86
  %88 = load i64, i64* %2, align 8
  %89 = icmp ult i64 %88, 1048576
  br i1 %89, label %90, label %100

90:                                               ; preds = %87
  %91 = load i8*, i8** %4, align 8
  call void @scalable_free(i8* %91)
  %92 = load i8*, i8** %5, align 8
  %93 = load i64, i64* %2, align 8
  %94 = call i8* @scalable_realloc(i8* %92, i64 %93)
  store i8* %94, i8** %4, align 8
  %95 = load i64, i64* %2, align 8
  %96 = call i8* @scalable_malloc(i64 %95)
  store i8* %96, i8** %5, align 8
  br label %97

97:                                               ; preds = %90
  %98 = load i64, i64* %2, align 8
  %99 = mul i64 %98, 2
  store i64 %99, i64* %2, align 8
  br label %87

100:                                              ; preds = %87
  %101 = load i8*, i8** %4, align 8
  call void @scalable_free(i8* %101)
  %102 = load i8*, i8** %5, align 8
  call void @scalable_free(i8* %102)
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  ret i32 0
}

declare i8* @scalable_malloc(i64) #1

declare i32 @printf(i8*, ...) #1

declare void @scalable_free(i8*) #1

declare i8* @scalable_realloc(i8*, i64) #1

declare i8* @scalable_calloc(i64, i64) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
