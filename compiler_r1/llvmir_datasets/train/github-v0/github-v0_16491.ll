; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16491.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }
%struct.fvec_t = type { i32, float* }

@.str = private unnamed_addr constant [24 x i8] c"vec->length == vec_size\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [15 x i8] c"int main(void)\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"vec->data[i] == 0.\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"vec->data[i] == 1.\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"vec->data[i] == i\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @utils_init_random() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.tm*, align 8
  %3 = alloca i32, align 4
  %4 = call i64 @time(i64* null) #4
  store i64 %4, i64* %1, align 8
  %5 = call %struct.tm* @localtime(i64* %1) #4
  store %struct.tm* %5, %struct.tm** %2, align 8
  %6 = load %struct.tm*, %struct.tm** %2, align 8
  %7 = getelementptr inbounds %struct.tm, %struct.tm* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  call void @srandom(i32 %9) #4
  ret void
}

; Function Attrs: nounwind
declare i64 @time(i64*) #1

; Function Attrs: nounwind
declare %struct.tm* @localtime(i64*) #1

; Function Attrs: nounwind
declare void @srandom(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.fvec_t*, align 8
  store i32 0, i32* %1, align 4
  store i32 10, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call %struct.fvec_t* @new_fvec(i32 %5)
  store %struct.fvec_t* %6, %struct.fvec_t** %4, align 8
  %7 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %8 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = load i32, i32* %2, align 4
  %11 = icmp eq i32 %9, %10
  br i1 %11, label %12, label %13

12:                                               ; preds = %0
  br label %15

13:                                               ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 7228, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

14:                                               ; No predecessors!
  br label %15

15:                                               ; preds = %14, %12
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %36, %15
  %17 = load i32, i32* %3, align 4
  %18 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %19 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = icmp ult i32 %17, %20
  br i1 %21, label %22, label %39

22:                                               ; preds = %16
  %23 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %24 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %23, i32 0, i32 1
  %25 = load float*, float** %24, align 8
  %26 = load i32, i32* %3, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds float, float* %25, i64 %27
  %29 = load float, float* %28, align 4
  %30 = fpext float %29 to double
  %31 = fcmp oeq double %30, 0.000000e+00
  br i1 %31, label %32, label %33

32:                                               ; preds = %22
  br label %35

33:                                               ; preds = %22
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 7232, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

34:                                               ; No predecessors!
  br label %35

35:                                               ; preds = %34, %32
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %3, align 4
  %38 = add i32 %37, 1
  store i32 %38, i32* %3, align 4
  br label %16

39:                                               ; preds = %16
  %40 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  call void @fvec_zeros(%struct.fvec_t* %40)
  store i32 0, i32* %3, align 4
  br label %41

41:                                               ; preds = %61, %39
  %42 = load i32, i32* %3, align 4
  %43 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %44 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 8
  %46 = icmp ult i32 %42, %45
  br i1 %46, label %47, label %64

47:                                               ; preds = %41
  %48 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %49 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %48, i32 0, i32 1
  %50 = load float*, float** %49, align 8
  %51 = load i32, i32* %3, align 4
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds float, float* %50, i64 %52
  %54 = load float, float* %53, align 4
  %55 = fpext float %54 to double
  %56 = fcmp oeq double %55, 0.000000e+00
  br i1 %56, label %57, label %58

57:                                               ; preds = %47
  br label %60

58:                                               ; preds = %47
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 7238, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

59:                                               ; No predecessors!
  br label %60

60:                                               ; preds = %59, %57
  br label %61

61:                                               ; preds = %60
  %62 = load i32, i32* %3, align 4
  %63 = add i32 %62, 1
  store i32 %63, i32* %3, align 4
  br label %41

64:                                               ; preds = %41
  %65 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  call void @fvec_print(%struct.fvec_t* %65)
  %66 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  call void @fvec_ones(%struct.fvec_t* %66)
  store i32 0, i32* %3, align 4
  br label %67

67:                                               ; preds = %87, %64
  %68 = load i32, i32* %3, align 4
  %69 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %70 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %69, i32 0, i32 0
  %71 = load i32, i32* %70, align 8
  %72 = icmp ult i32 %68, %71
  br i1 %72, label %73, label %90

73:                                               ; preds = %67
  %74 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %75 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %74, i32 0, i32 1
  %76 = load float*, float** %75, align 8
  %77 = load i32, i32* %3, align 4
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds float, float* %76, i64 %78
  %80 = load float, float* %79, align 4
  %81 = fpext float %80 to double
  %82 = fcmp oeq double %81, 1.000000e+00
  br i1 %82, label %83, label %84

83:                                               ; preds = %73
  br label %86

84:                                               ; preds = %73
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 7245, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

85:                                               ; No predecessors!
  br label %86

86:                                               ; preds = %85, %83
  br label %87

87:                                               ; preds = %86
  %88 = load i32, i32* %3, align 4
  %89 = add i32 %88, 1
  store i32 %89, i32* %3, align 4
  br label %67

90:                                               ; preds = %67
  %91 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  call void @fvec_print(%struct.fvec_t* %91)
  store i32 0, i32* %3, align 4
  br label %92

92:                                               ; preds = %121, %90
  %93 = load i32, i32* %3, align 4
  %94 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %95 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %94, i32 0, i32 0
  %96 = load i32, i32* %95, align 8
  %97 = icmp ult i32 %93, %96
  br i1 %97, label %98, label %124

98:                                               ; preds = %92
  %99 = load i32, i32* %3, align 4
  %100 = uitofp i32 %99 to float
  %101 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %102 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %101, i32 0, i32 1
  %103 = load float*, float** %102, align 8
  %104 = load i32, i32* %3, align 4
  %105 = zext i32 %104 to i64
  %106 = getelementptr inbounds float, float* %103, i64 %105
  store float %100, float* %106, align 4
  %107 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %108 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %107, i32 0, i32 1
  %109 = load float*, float** %108, align 8
  %110 = load i32, i32* %3, align 4
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds float, float* %109, i64 %111
  %113 = load float, float* %112, align 4
  %114 = load i32, i32* %3, align 4
  %115 = uitofp i32 %114 to float
  %116 = fcmp oeq float %113, %115
  br i1 %116, label %117, label %118

117:                                              ; preds = %98
  br label %120

118:                                              ; preds = %98
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 7252, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

119:                                              ; No predecessors!
  br label %120

120:                                              ; preds = %119, %117
  br label %121

121:                                              ; preds = %120
  %122 = load i32, i32* %3, align 4
  %123 = add i32 %122, 1
  store i32 %123, i32* %3, align 4
  br label %92

124:                                              ; preds = %92
  %125 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  call void @fvec_print(%struct.fvec_t* %125)
  %126 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  call void @del_fvec(%struct.fvec_t* %126)
  ret i32 0
}

declare %struct.fvec_t* @new_fvec(i32) #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

declare void @fvec_zeros(%struct.fvec_t*) #2

declare void @fvec_print(%struct.fvec_t*) #2

declare void @fvec_ones(%struct.fvec_t*) #2

declare void @del_fvec(%struct.fvec_t*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
