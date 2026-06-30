; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42235.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }

@.str = private unnamed_addr constant [5 x i8] c"%ld\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @min(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp slt i32 %6, %7
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %3, align 4
  br label %13

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  store i32 %12, i32* %3, align 4
  br label %13

13:                                               ; preds = %11, %9
  %14 = load i32, i32* %3, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.timeval, align 8
  %7 = alloca %struct.timeval, align 8
  %8 = alloca i32, align 4
  %9 = alloca [2048 x i32*], align 16
  %10 = alloca [2048 x i32*], align 16
  %11 = alloca [2048 x i32*], align 16
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @srand(i32 100) #3
  store i32 0, i32* %12, align 4
  br label %19

19:                                               ; preds = %38, %2
  %20 = load i32, i32* %12, align 4
  %21 = icmp slt i32 %20, 2048
  br i1 %21, label %22, label %41

22:                                               ; preds = %19
  %23 = call noalias i8* @malloc(i64 8192) #3
  %24 = bitcast i8* %23 to i32*
  %25 = load i32, i32* %12, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [2048 x i32*], [2048 x i32*]* %9, i64 0, i64 %26
  store i32* %24, i32** %27, align 8
  %28 = call noalias i8* @malloc(i64 8192) #3
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %12, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [2048 x i32*], [2048 x i32*]* %10, i64 0, i64 %31
  store i32* %29, i32** %32, align 8
  %33 = call noalias i8* @malloc(i64 8192) #3
  %34 = bitcast i8* %33 to i32*
  %35 = load i32, i32* %12, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [2048 x i32*], [2048 x i32*]* %11, i64 0, i64 %36
  store i32* %34, i32** %37, align 8
  br label %38

38:                                               ; preds = %22
  %39 = load i32, i32* %12, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %12, align 4
  br label %19

41:                                               ; preds = %19
  store i32 0, i32* %12, align 4
  br label %42

42:                                               ; preds = %74, %41
  %43 = load i32, i32* %12, align 4
  %44 = icmp slt i32 %43, 2048
  br i1 %44, label %45, label %77

45:                                               ; preds = %42
  store i32 0, i32* %13, align 4
  br label %46

46:                                               ; preds = %70, %45
  %47 = load i32, i32* %13, align 4
  %48 = icmp slt i32 %47, 2048
  br i1 %48, label %49, label %73

49:                                               ; preds = %46
  %50 = call i32 @rand() #3
  %51 = srem i32 %50, 100
  store i32 %51, i32* %8, align 4
  %52 = load i32, i32* %8, align 4
  %53 = load i32, i32* %12, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [2048 x i32*], [2048 x i32*]* %10, i64 0, i64 %54
  %56 = load i32*, i32** %55, align 8
  %57 = load i32, i32* %13, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i32, i32* %56, i64 %58
  store i32 %52, i32* %59, align 4
  %60 = call i32 @rand() #3
  %61 = srem i32 %60, 100
  store i32 %61, i32* %8, align 4
  %62 = load i32, i32* %8, align 4
  %63 = load i32, i32* %12, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [2048 x i32*], [2048 x i32*]* %11, i64 0, i64 %64
  %66 = load i32*, i32** %65, align 8
  %67 = load i32, i32* %13, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i32, i32* %66, i64 %68
  store i32 %62, i32* %69, align 4
  br label %70

70:                                               ; preds = %49
  %71 = load i32, i32* %13, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %13, align 4
  br label %46

73:                                               ; preds = %46
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* %12, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %12, align 4
  br label %42

77:                                               ; preds = %42
  %78 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %6, i8* null)
  store i32 0, i32* %16, align 4
  br label %79

79:                                               ; preds = %159, %77
  %80 = load i32, i32* %16, align 4
  %81 = icmp slt i32 %80, 2048
  br i1 %81, label %82, label %162

82:                                               ; preds = %79
  store i32 0, i32* %17, align 4
  br label %83

83:                                               ; preds = %155, %82
  %84 = load i32, i32* %17, align 4
  %85 = icmp slt i32 %84, 2048
  br i1 %85, label %86, label %158

86:                                               ; preds = %83
  store i32 0, i32* %12, align 4
  br label %87

87:                                               ; preds = %151, %86
  %88 = load i32, i32* %12, align 4
  %89 = icmp slt i32 %88, 2048
  br i1 %89, label %90, label %154

90:                                               ; preds = %87
  %91 = load i32, i32* %16, align 4
  store i32 %91, i32* %13, align 4
  br label %92

92:                                               ; preds = %147, %90
  %93 = load i32, i32* %13, align 4
  %94 = load i32, i32* %16, align 4
  %95 = add nsw i32 %94, 256
  %96 = call i32 @min(i32 %95, i32 2048)
  %97 = icmp slt i32 %93, %96
  br i1 %97, label %98, label %150

98:                                               ; preds = %92
  store i32 0, i32* %18, align 4
  %99 = load i32, i32* %17, align 4
  store i32 %99, i32* %14, align 4
  br label %100

100:                                              ; preds = %126, %98
  %101 = load i32, i32* %14, align 4
  %102 = load i32, i32* %17, align 4
  %103 = add nsw i32 %102, 256
  %104 = call i32 @min(i32 %103, i32 2048)
  %105 = icmp slt i32 %101, %104
  br i1 %105, label %106, label %129

106:                                              ; preds = %100
  %107 = load i32, i32* %18, align 4
  %108 = load i32, i32* %12, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds [2048 x i32*], [2048 x i32*]* %11, i64 0, i64 %109
  %111 = load i32*, i32** %110, align 8
  %112 = load i32, i32* %14, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds i32, i32* %111, i64 %113
  %115 = load i32, i32* %114, align 4
  %116 = load i32, i32* %14, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [2048 x i32*], [2048 x i32*]* %10, i64 0, i64 %117
  %119 = load i32*, i32** %118, align 8
  %120 = load i32, i32* %13, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds i32, i32* %119, i64 %121
  %123 = load i32, i32* %122, align 4
  %124 = mul nsw i32 %115, %123
  %125 = add nsw i32 %107, %124
  store i32 %125, i32* %18, align 4
  br label %126

126:                                              ; preds = %106
  %127 = load i32, i32* %14, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %14, align 4
  br label %100

129:                                              ; preds = %100
  %130 = load i32, i32* %12, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds [2048 x i32*], [2048 x i32*]* %9, i64 0, i64 %131
  %133 = load i32*, i32** %132, align 8
  %134 = load i32, i32* %13, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds i32, i32* %133, i64 %135
  %137 = load i32, i32* %136, align 4
  %138 = load i32, i32* %18, align 4
  %139 = add nsw i32 %137, %138
  %140 = load i32, i32* %12, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds [2048 x i32*], [2048 x i32*]* %9, i64 0, i64 %141
  %143 = load i32*, i32** %142, align 8
  %144 = load i32, i32* %13, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds i32, i32* %143, i64 %145
  store i32 %139, i32* %146, align 4
  br label %147

147:                                              ; preds = %129
  %148 = load i32, i32* %13, align 4
  %149 = add nsw i32 %148, 1
  store i32 %149, i32* %13, align 4
  br label %92

150:                                              ; preds = %92
  br label %151

151:                                              ; preds = %150
  %152 = load i32, i32* %12, align 4
  %153 = add nsw i32 %152, 1
  store i32 %153, i32* %12, align 4
  br label %87

154:                                              ; preds = %87
  br label %155

155:                                              ; preds = %154
  %156 = load i32, i32* %17, align 4
  %157 = add nsw i32 %156, 256
  store i32 %157, i32* %17, align 4
  br label %83

158:                                              ; preds = %83
  br label %159

159:                                              ; preds = %158
  %160 = load i32, i32* %16, align 4
  %161 = add nsw i32 %160, 256
  store i32 %161, i32* %16, align 4
  br label %79

162:                                              ; preds = %79
  %163 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %7, i8* null)
  %164 = getelementptr inbounds %struct.timeval, %struct.timeval* %7, i32 0, i32 0
  %165 = load i64, i64* %164, align 8
  %166 = mul nsw i64 %165, 1000000
  %167 = getelementptr inbounds %struct.timeval, %struct.timeval* %7, i32 0, i32 1
  %168 = load i64, i64* %167, align 8
  %169 = add nsw i64 %166, %168
  %170 = getelementptr inbounds %struct.timeval, %struct.timeval* %6, i32 0, i32 0
  %171 = load i64, i64* %170, align 8
  %172 = mul nsw i64 %171, 1000000
  %173 = getelementptr inbounds %struct.timeval, %struct.timeval* %6, i32 0, i32 1
  %174 = load i64, i64* %173, align 8
  %175 = add nsw i64 %172, %174
  %176 = sub nsw i64 %169, %175
  %177 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i64 %176)
  ret i32 0
}

; Function Attrs: nounwind
declare void @srand(i32) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i32 @rand() #1

declare i32 @gettimeofday(...) #2

declare i32 @printf(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
