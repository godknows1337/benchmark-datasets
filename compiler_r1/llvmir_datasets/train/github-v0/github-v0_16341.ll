; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16341.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.1 = private unnamed_addr constant [44 x i8] c"%3s ERROR: Unable to open file for reading\0A\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"%3s ERROR : fseek\00", align 1
@.str.5 = private unnamed_addr constant [44 x i8] c"%3s ERROR: File too small, file size: %ld \0A\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"%3s ERROR : fclose\0A\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"%3s ERROR : fread\0A\00", align 1
@.str.8 = private unnamed_addr constant [82 x i8] c"%3s ERROR: File size incorrect for declaration, declaration: %i, file size: %ld \0A\00", align 1
@.str.9 = private unnamed_addr constant [25 x i8] c"--> Array size %3s = %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [49 x i8] c"%3s ERROR: Memory allocation failed, File : %s \0A\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"--> Array contents =\0A\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"%3s %lf\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"%4s %lf\00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c"\0A%4sNot pretty print\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @read_coefficients(i32* %0, double** %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca double**, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca double*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store double** %1, double*** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 0, i32* %10, align 4
  %15 = load i8*, i8** %7, align 8
  %16 = call %struct._IO_FILE* @fopen(i8* %15, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %16, %struct._IO_FILE** %8, align 8
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %18 = icmp eq %struct._IO_FILE* %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %3
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %4, align 4
  br label %175

22:                                               ; preds = %3
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %24 = call i32 @fseek(%struct._IO_FILE* %23, i64 0, i32 2)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %22
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %28

28:                                               ; preds = %26, %22
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %30 = call i64 @ftell(%struct._IO_FILE* %29)
  store i64 %30, i64* %11, align 8
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %32 = call i32 @fseek(%struct._IO_FILE* %31, i64 0, i32 0)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %28
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %36

36:                                               ; preds = %34, %28
  %37 = load i64, i64* %11, align 8
  %38 = icmp sle i64 %37, 4
  br i1 %38, label %39, label %49

39:                                               ; preds = %36
  %40 = load i64, i64* %11, align 8
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %40)
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %43 = call i32 @fclose(%struct._IO_FILE* %42)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %39
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %47

47:                                               ; preds = %45, %39
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %4, align 4
  br label %175

49:                                               ; preds = %36
  %50 = bitcast i32* %9 to i8*
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %52 = call i64 @fread(i8* %50, i64 4, i64 1, %struct._IO_FILE* %51)
  %53 = icmp ne i64 %52, 1
  br i1 %53, label %54, label %56

54:                                               ; preds = %49
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %56

56:                                               ; preds = %54, %49
  %57 = load i64, i64* %11, align 8
  %58 = sub i64 %57, 4
  %59 = load i32, i32* %9, align 4
  %60 = sext i32 %59 to i64
  %61 = urem i64 %58, %60
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %74

63:                                               ; preds = %56
  %64 = load i32, i32* %9, align 4
  %65 = load i64, i64* %11, align 8
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i32 %64, i64 %65)
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %68 = call i32 @fclose(%struct._IO_FILE* %67)
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %72

70:                                               ; preds = %63
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %72

72:                                               ; preds = %70, %63
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %4, align 4
  br label %175

74:                                               ; preds = %56
  %75 = load i32, i32* %9, align 4
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i32 %75)
  br label %77

77:                                               ; preds = %74
  %78 = load i32, i32* %9, align 4
  %79 = sext i32 %78 to i64
  %80 = call i8* @calloc(i64 %79, i64 8)
  %81 = bitcast i8* %80 to double*
  store double* %81, double** %12, align 8
  %82 = load double*, double** %12, align 8
  %83 = icmp eq double* %82, null
  br i1 %83, label %84, label %96

84:                                               ; preds = %77
  %85 = load i8*, i8** %7, align 8
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i8* %85)
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %88 = call i32 @fclose(%struct._IO_FILE* %87)
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %92

90:                                               ; preds = %84
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %92

92:                                               ; preds = %90, %84
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %94 = load double*, double** %12, align 8
  %95 = call i32 (double*, ...) bitcast (i32 (...)* @free to i32 (double*, ...)*)(double* %94)
  store i32 -1, i32* %4, align 4
  br label %175

96:                                               ; preds = %77
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0))
  %98 = load double*, double** %12, align 8
  %99 = bitcast double* %98 to i8*
  %100 = load i32, i32* %9, align 4
  %101 = sext i32 %100 to i64
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %103 = call i64 @fread(i8* %99, i64 8, i64 %101, %struct._IO_FILE* %102)
  %104 = load i32, i32* %9, align 4
  %105 = sext i32 %104 to i64
  %106 = icmp ne i64 %103, %105
  br i1 %106, label %107, label %109

107:                                              ; preds = %96
  %108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %109

109:                                              ; preds = %107, %96
  %110 = load i32, i32* %10, align 4
  %111 = icmp eq i32 %110, 1
  br i1 %111, label %112, label %161

112:                                              ; preds = %109
  store i32 0, i32* %13, align 4
  br label %113

113:                                              ; preds = %156, %112
  %114 = load i32, i32* %13, align 4
  %115 = load i32, i32* %9, align 4
  %116 = icmp slt i32 %114, %115
  br i1 %116, label %117, label %159

117:                                              ; preds = %113
  %118 = load i32, i32* %13, align 4
  store i32 %118, i32* %14, align 4
  br label %119

119:                                              ; preds = %151, %117
  %120 = load i32, i32* %14, align 4
  %121 = load i32, i32* %13, align 4
  %122 = add nsw i32 %121, 3
  %123 = icmp slt i32 %120, %122
  br i1 %123, label %124, label %154

124:                                              ; preds = %119
  %125 = load i32, i32* %14, align 4
  %126 = load i32, i32* %9, align 4
  %127 = icmp slt i32 %125, %126
  br i1 %127, label %128, label %150

128:                                              ; preds = %124
  %129 = load double*, double** %12, align 8
  %130 = load i32, i32* %14, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds double, double* %129, i64 %131
  %133 = load double, double* %132, align 8
  %134 = fcmp olt double %133, 0.000000e+00
  br i1 %134, label %135, label %142

135:                                              ; preds = %128
  %136 = load double*, double** %12, align 8
  %137 = load i32, i32* %14, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds double, double* %136, i64 %138
  %140 = load double, double* %139, align 8
  %141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), double %140)
  br label %149

142:                                              ; preds = %128
  %143 = load double*, double** %12, align 8
  %144 = load i32, i32* %14, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds double, double* %143, i64 %145
  %147 = load double, double* %146, align 8
  %148 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), double %147)
  br label %149

149:                                              ; preds = %142, %135
  br label %150

150:                                              ; preds = %149, %124
  br label %151

151:                                              ; preds = %150
  %152 = load i32, i32* %14, align 4
  %153 = add nsw i32 %152, 1
  store i32 %153, i32* %14, align 4
  br label %119

154:                                              ; preds = %119
  %155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %156

156:                                              ; preds = %154
  %157 = load i32, i32* %13, align 4
  %158 = add nsw i32 %157, 3
  store i32 %158, i32* %13, align 4
  br label %113

159:                                              ; preds = %113
  %160 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %163

161:                                              ; preds = %109
  %162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %163

163:                                              ; preds = %161, %159
  %164 = load i32, i32* %9, align 4
  %165 = load i32*, i32** %5, align 8
  store i32 %164, i32* %165, align 4
  %166 = load double*, double** %12, align 8
  %167 = getelementptr inbounds double, double* %166, i64 0
  %168 = load double**, double*** %6, align 8
  store double* %167, double** %168, align 8
  %169 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %170 = call i32 @fclose(%struct._IO_FILE* %169)
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %172, label %174

172:                                              ; preds = %163
  %173 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %174

174:                                              ; preds = %172, %163
  store i32 0, i32* %4, align 4
  br label %175

175:                                              ; preds = %174, %92, %72, %47, %19
  %176 = load i32, i32* %4, align 4
  ret i32 %176
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i8* @calloc(i64, i64) #1

declare i32 @free(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
