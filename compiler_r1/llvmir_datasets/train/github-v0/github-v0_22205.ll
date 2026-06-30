; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22205.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [48 x i8] c"There are %ld primes less than or equal to %ld\0A\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"First three primes:\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%ld \00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"Last three primes:\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"elapsed time = %lf (sec)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca double, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i64 100, i64* %6, align 8
  %15 = load i32, i32* %4, align 4
  %16 = icmp sgt i32 %15, 1
  br i1 %16, label %17, label %23

17:                                               ; preds = %2
  %18 = load i8**, i8*** %5, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 1
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 @atoi(i8* %20) #4
  %22 = sext i32 %21 to i64
  store i64 %22, i64* %6, align 8
  br label %23

23:                                               ; preds = %17, %2
  call void @initialize_timer()
  call void @start_timer()
  %24 = load i64, i64* %6, align 8
  %25 = add nsw i64 %24, 1
  %26 = mul i64 %25, 1
  store i64 %26, i64* %8, align 8
  %27 = load i64, i64* %8, align 8
  %28 = call noalias i8* @malloc(i64 %27) #5
  store i8* %28, i8** %7, align 8
  store i64 2, i64* %10, align 8
  br label %29

29:                                               ; preds = %37, %23
  %30 = load i64, i64* %10, align 8
  %31 = load i64, i64* %6, align 8
  %32 = icmp sle i64 %30, %31
  br i1 %32, label %33, label %40

33:                                               ; preds = %29
  %34 = load i8*, i8** %7, align 8
  %35 = load i64, i64* %10, align 8
  %36 = getelementptr inbounds i8, i8* %34, i64 %35
  store i8 0, i8* %36, align 1
  br label %37

37:                                               ; preds = %33
  %38 = load i64, i64* %10, align 8
  %39 = add nsw i64 %38, 1
  store i64 %39, i64* %10, align 8
  br label %29

40:                                               ; preds = %29
  store i64 2, i64* %9, align 8
  br label %41

41:                                               ; preds = %74, %40
  %42 = load i64, i64* %9, align 8
  %43 = load i64, i64* %6, align 8
  %44 = icmp sle i64 %42, %43
  br i1 %44, label %45, label %75

45:                                               ; preds = %41
  %46 = load i64, i64* %9, align 8
  %47 = add nsw i64 %46, 1
  store i64 %47, i64* %10, align 8
  br label %48

48:                                               ; preds = %62, %45
  %49 = load i64, i64* %10, align 8
  %50 = load i64, i64* %6, align 8
  %51 = icmp sle i64 %49, %50
  br i1 %51, label %52, label %65

52:                                               ; preds = %48
  %53 = load i64, i64* %10, align 8
  %54 = load i64, i64* %9, align 8
  %55 = srem i64 %53, %54
  %56 = icmp eq i64 %55, 0
  br i1 %56, label %57, label %61

57:                                               ; preds = %52
  %58 = load i8*, i8** %7, align 8
  %59 = load i64, i64* %10, align 8
  %60 = getelementptr inbounds i8, i8* %58, i64 %59
  store i8 1, i8* %60, align 1
  br label %61

61:                                               ; preds = %57, %52
  br label %62

62:                                               ; preds = %61
  %63 = load i64, i64* %10, align 8
  %64 = add nsw i64 %63, 1
  store i64 %64, i64* %10, align 8
  br label %48

65:                                               ; preds = %48
  br label %66

66:                                               ; preds = %73, %65
  %67 = load i8*, i8** %7, align 8
  %68 = load i64, i64* %9, align 8
  %69 = add nsw i64 %68, 1
  store i64 %69, i64* %9, align 8
  %70 = getelementptr inbounds i8, i8* %67, i64 %69
  %71 = load i8, i8* %70, align 1
  %72 = icmp ne i8 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %66
  br label %66

74:                                               ; preds = %66
  br label %41

75:                                               ; preds = %41
  call void @stop_timer()
  %76 = call double @elapsed_time()
  store double %76, double* %14, align 8
  store i64 1, i64* %13, align 8
  store i64 3, i64* %10, align 8
  br label %77

77:                                               ; preds = %92, %75
  %78 = load i64, i64* %10, align 8
  %79 = load i64, i64* %6, align 8
  %80 = icmp sle i64 %78, %79
  br i1 %80, label %81, label %95

81:                                               ; preds = %77
  %82 = load i8*, i8** %7, align 8
  %83 = load i64, i64* %10, align 8
  %84 = getelementptr inbounds i8, i8* %82, i64 %83
  %85 = load i8, i8* %84, align 1
  %86 = sext i8 %85 to i32
  %87 = icmp eq i32 %86, 0
  br i1 %87, label %88, label %91

88:                                               ; preds = %81
  %89 = load i64, i64* %13, align 8
  %90 = add nsw i64 %89, 1
  store i64 %90, i64* %13, align 8
  br label %91

91:                                               ; preds = %88, %81
  br label %92

92:                                               ; preds = %91
  %93 = load i64, i64* %10, align 8
  %94 = add nsw i64 %93, 2
  store i64 %94, i64* %10, align 8
  br label %77

95:                                               ; preds = %77
  %96 = load i64, i64* %13, align 8
  %97 = load i64, i64* %6, align 8
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str, i32 0, i32 0), i64 %96, i64 %97)
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0))
  store i64 1, i64* %11, align 8
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 2)
  store i64 3, i64* %10, align 8
  br label %101

101:                                              ; preds = %123, %95
  %102 = load i64, i64* %10, align 8
  %103 = load i64, i64* %6, align 8
  %104 = icmp sle i64 %102, %103
  br i1 %104, label %105, label %108

105:                                              ; preds = %101
  %106 = load i64, i64* %11, align 8
  %107 = icmp slt i64 %106, 3
  br label %108

108:                                              ; preds = %105, %101
  %109 = phi i1 [ false, %101 ], [ %107, %105 ]
  br i1 %109, label %110, label %126

110:                                              ; preds = %108
  %111 = load i8*, i8** %7, align 8
  %112 = load i64, i64* %10, align 8
  %113 = getelementptr inbounds i8, i8* %111, i64 %112
  %114 = load i8, i8* %113, align 1
  %115 = sext i8 %114 to i32
  %116 = icmp eq i32 %115, 0
  br i1 %116, label %117, label %122

117:                                              ; preds = %110
  %118 = load i64, i64* %10, align 8
  %119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64 %118)
  %120 = load i64, i64* %11, align 8
  %121 = add nsw i64 %120, 1
  store i64 %121, i64* %11, align 8
  br label %122

122:                                              ; preds = %117, %110
  br label %123

123:                                              ; preds = %122
  %124 = load i64, i64* %10, align 8
  %125 = add nsw i64 %124, 2
  store i64 %125, i64* %10, align 8
  br label %101

126:                                              ; preds = %108
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  store i64 0, i64* %11, align 8
  %129 = load i64, i64* %6, align 8
  %130 = srem i64 %129, 2
  %131 = icmp ne i64 %130, 0
  br i1 %131, label %132, label %134

132:                                              ; preds = %126
  %133 = load i64, i64* %6, align 8
  br label %137

134:                                              ; preds = %126
  %135 = load i64, i64* %6, align 8
  %136 = sub nsw i64 %135, 1
  br label %137

137:                                              ; preds = %134, %132
  %138 = phi i64 [ %133, %132 ], [ %136, %134 ]
  store i64 %138, i64* %12, align 8
  %139 = load i64, i64* %12, align 8
  store i64 %139, i64* %10, align 8
  br label %140

140:                                              ; preds = %161, %137
  %141 = load i64, i64* %10, align 8
  %142 = icmp sgt i64 %141, 1
  br i1 %142, label %143, label %146

143:                                              ; preds = %140
  %144 = load i64, i64* %11, align 8
  %145 = icmp slt i64 %144, 3
  br label %146

146:                                              ; preds = %143, %140
  %147 = phi i1 [ false, %140 ], [ %145, %143 ]
  br i1 %147, label %148, label %164

148:                                              ; preds = %146
  %149 = load i8*, i8** %7, align 8
  %150 = load i64, i64* %10, align 8
  %151 = getelementptr inbounds i8, i8* %149, i64 %150
  %152 = load i8, i8* %151, align 1
  %153 = sext i8 %152 to i32
  %154 = icmp eq i32 %153, 0
  br i1 %154, label %155, label %160

155:                                              ; preds = %148
  %156 = load i64, i64* %10, align 8
  %157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64 %156)
  %158 = load i64, i64* %11, align 8
  %159 = add nsw i64 %158, 1
  store i64 %159, i64* %11, align 8
  br label %160

160:                                              ; preds = %155, %148
  br label %161

161:                                              ; preds = %160
  %162 = load i64, i64* %10, align 8
  %163 = sub nsw i64 %162, 2
  store i64 %163, i64* %10, align 8
  br label %140

164:                                              ; preds = %146
  %165 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %166 = load double, double* %14, align 8
  %167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), double %166)
  %168 = load i8*, i8** %7, align 8
  call void @free(i8* %168) #5
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

declare void @initialize_timer() #2

declare void @start_timer() #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare void @stop_timer() #2

declare double @elapsed_time() #2

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare void @free(i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
