; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8376.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@num2str.postfix = private unnamed_addr constant [6 x i8] c" KMGPE", align 1
@num2str.thousand = private unnamed_addr constant [2 x i32] [i32 1000, i32 1024], align 4
@.str = private unnamed_addr constant [4 x i8] c"%lu\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%lu%c\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"%lu.%u%c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @num2str(i64 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [6 x i8], align 1
  %11 = alloca [2 x i32], align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca [32 x i8], align 16
  %17 = alloca i8*, align 8
  store i64 %0, i64* %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %18 = bitcast [6 x i8]* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %18, i8* align 1 getelementptr inbounds ([6 x i8], [6 x i8]* @num2str.postfix, i32 0, i32 0), i64 6, i1 false)
  %19 = bitcast [2 x i32]* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %19, i8* align 4 bitcast ([2 x i32]* @num2str.thousand to i8*), i64 8, i1 false)
  store i32 0, i32* %15, align 4
  %20 = call noalias i8* @malloc(i64 128) #4
  store i8* %20, i8** %17, align 8
  store i32 0, i32* %14, align 4
  br label %21

21:                                               ; preds = %35, %4
  %22 = load i32, i32* %8, align 4
  %23 = icmp sgt i32 %22, 1
  br i1 %23, label %24, label %38

24:                                               ; preds = %21
  %25 = load i32, i32* %9, align 4
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [2 x i32], [2 x i32]* %11, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4
  %33 = load i32, i32* %8, align 4
  %34 = udiv i32 %33, %32
  store i32 %34, i32* %8, align 4
  br label %35

35:                                               ; preds = %24
  %36 = load i32, i32* %14, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %14, align 4
  br label %21

38:                                               ; preds = %21
  store i32 -1, i32* %12, align 4
  br label %39

39:                                               ; preds = %53, %38
  %40 = load i32, i32* %14, align 4
  %41 = sext i32 %40 to i64
  %42 = icmp ult i64 %41, 6
  br i1 %42, label %43, label %91

43:                                               ; preds = %39
  %44 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %45 = load i64, i64* %6, align 8
  %46 = call i32 (i8*, i8*, ...) @sprintf(i8* %44, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i64 %45) #4
  %47 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %48 = call i64 @strlen(i8* %47) #5
  %49 = load i32, i32* %7, align 4
  %50 = sext i32 %49 to i64
  %51 = icmp ule i64 %48, %50
  br i1 %51, label %52, label %53

52:                                               ; preds = %43
  br label %91

53:                                               ; preds = %43
  %54 = load i64, i64* %6, align 8
  %55 = load i32, i32* %9, align 4
  %56 = icmp ne i32 %55, 0
  %57 = xor i1 %56, true
  %58 = xor i1 %57, true
  %59 = zext i1 %58 to i32
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [2 x i32], [2 x i32]* %11, i64 0, i64 %60
  %62 = load i32, i32* %61, align 4
  %63 = zext i32 %62 to i64
  %64 = urem i64 %54, %63
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %12, align 4
  %66 = load i32, i32* %9, align 4
  %67 = icmp ne i32 %66, 0
  %68 = xor i1 %67, true
  %69 = xor i1 %68, true
  %70 = zext i1 %69 to i32
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [2 x i32], [2 x i32]* %11, i64 0, i64 %71
  %73 = load i32, i32* %72, align 4
  %74 = zext i32 %73 to i64
  %75 = load i64, i64* %6, align 8
  %76 = udiv i64 %75, %74
  store i64 %76, i64* %6, align 8
  %77 = load i32, i32* %12, align 4
  %78 = load i32, i32* %9, align 4
  %79 = icmp ne i32 %78, 0
  %80 = xor i1 %79, true
  %81 = xor i1 %80, true
  %82 = zext i1 %81 to i32
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [2 x i32], [2 x i32]* %11, i64 0, i64 %83
  %85 = load i32, i32* %84, align 4
  %86 = udiv i32 %85, 2
  %87 = icmp uge i32 %77, %86
  %88 = zext i1 %87 to i32
  store i32 %88, i32* %15, align 4
  %89 = load i32, i32* %14, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %14, align 4
  br label %39

91:                                               ; preds = %52, %39
  %92 = load i32, i32* %12, align 4
  %93 = icmp eq i32 %92, -1
  br i1 %93, label %94, label %105

94:                                               ; preds = %91
  br label %95

95:                                               ; preds = %123, %94
  %96 = load i8*, i8** %17, align 8
  %97 = load i64, i64* %6, align 8
  %98 = load i32, i32* %14, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [6 x i8], [6 x i8]* %10, i64 0, i64 %99
  %101 = load i8, i8* %100, align 1
  %102 = sext i8 %101 to i32
  %103 = call i32 (i8*, i8*, ...) @sprintf(i8* %96, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i64 %97, i32 %102) #4
  %104 = load i8*, i8** %17, align 8
  store i8* %104, i8** %5, align 8
  br label %152

105:                                              ; preds = %91
  %106 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %107 = load i64, i64* %6, align 8
  %108 = call i32 (i8*, i8*, ...) @sprintf(i8* %106, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i64 %107) #4
  %109 = load i32, i32* %7, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %112 = call i64 @strlen(i8* %111) #5
  %113 = sub i64 %110, %112
  %114 = trunc i64 %113 to i32
  store i32 %114, i32* %13, align 4
  %115 = load i32, i32* %13, align 4
  %116 = icmp ule i32 %115, 1
  br i1 %116, label %117, label %124

117:                                              ; preds = %105
  %118 = load i32, i32* %15, align 4
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %123

120:                                              ; preds = %117
  %121 = load i64, i64* %6, align 8
  %122 = add i64 %121, 1
  store i64 %122, i64* %6, align 8
  br label %123

123:                                              ; preds = %120, %117
  br label %95

124:                                              ; preds = %105
  br label %125

125:                                              ; preds = %140, %124
  %126 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %127 = load i32, i32* %12, align 4
  %128 = call i32 (i8*, i8*, ...) @sprintf(i8* %126, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i32 %127) #4
  %129 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %130 = call i64 @strlen(i8* %129) #5
  %131 = load i32, i32* %13, align 4
  %132 = sub i32 %131, 1
  %133 = zext i32 %132 to i64
  %134 = icmp ule i64 %130, %133
  br i1 %134, label %135, label %136

135:                                              ; preds = %125
  br label %141

136:                                              ; preds = %125
  %137 = load i32, i32* %12, align 4
  %138 = add i32 %137, 9
  %139 = udiv i32 %138, 10
  store i32 %139, i32* %12, align 4
  br label %140

140:                                              ; preds = %136
  br i1 true, label %125, label %141

141:                                              ; preds = %140, %135
  %142 = load i8*, i8** %17, align 8
  %143 = load i64, i64* %6, align 8
  %144 = load i32, i32* %12, align 4
  %145 = load i32, i32* %14, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds [6 x i8], [6 x i8]* %10, i64 0, i64 %146
  %148 = load i8, i8* %147, align 1
  %149 = sext i8 %148 to i32
  %150 = call i32 (i8*, i8*, ...) @sprintf(i8* %142, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i64 %143, i32 %144, i32 %149) #4
  %151 = load i8*, i8** %17, align 8
  store i8* %151, i8** %5, align 8
  br label %152

152:                                              ; preds = %141, %95
  %153 = load i8*, i8** %5, align 8
  ret i8* %153
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
