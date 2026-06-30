; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45630.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@main.thresh = internal global [32 x i64] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [23 x i8] c"incorrect file length\0A\00", align 1
@.str.2 = private unnamed_addr constant [52 x i8] c"Bit perfect to %i bits, from DC to %.2f%% nyquist.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %19 = load i8**, i8*** %5, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 1
  %21 = load i8*, i8** %20, align 8
  %22 = call %struct._IO_FILE* @fopen(i8* %21, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %22, %struct._IO_FILE** %6, align 8
  %23 = load i8**, i8*** %5, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i64 2
  %25 = load i8*, i8** %24, align 8
  %26 = call %struct._IO_FILE* @fopen(i8* %25, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %26, %struct._IO_FILE** %7, align 8
  %27 = load i8**, i8*** %5, align 8
  %28 = getelementptr inbounds i8*, i8** %27, i64 3
  %29 = load i8*, i8** %28, align 8
  %30 = call double @atof(i8* %29) #5
  store double %30, double* %8, align 8
  %31 = load i8**, i8*** %5, align 8
  %32 = getelementptr inbounds i8*, i8** %31, i64 4
  %33 = load i8*, i8** %32, align 8
  %34 = call double @atof(i8* %33) #5
  store double %34, double* %9, align 8
  %35 = load i8**, i8*** %5, align 8
  %36 = getelementptr inbounds i8*, i8** %35, i64 5
  %37 = load i8*, i8** %36, align 8
  %38 = call double @atof(i8* %37) #5
  store double %38, double* %10, align 8
  %39 = load i8**, i8*** %5, align 8
  %40 = getelementptr inbounds i8*, i8** %39, i64 6
  %41 = load i8*, i8** %40, align 8
  %42 = call double @atof(i8* %41) #5
  store double %42, double* %11, align 8
  %43 = load i8**, i8*** %5, align 8
  %44 = getelementptr inbounds i8*, i8** %43, i64 7
  %45 = load i8*, i8** %44, align 8
  %46 = call double @atof(i8* %45) #5
  store double %46, double* %12, align 8
  store i64 0, i64* %15, align 8
  store double 0.000000e+00, double* %17, align 8
  br label %47

47:                                               ; preds = %96, %2
  %48 = bitcast i32* %13 to i8*
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %50 = call i64 @fread(i8* %48, i64 4, i64 1, %struct._IO_FILE* %49)
  %51 = icmp eq i64 %50, 1
  br i1 %51, label %52, label %57

52:                                               ; preds = %47
  %53 = bitcast i32* %14 to i8*
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %55 = call i64 @fread(i8* %53, i64 4, i64 1, %struct._IO_FILE* %54)
  %56 = icmp eq i64 %55, 1
  br label %57

57:                                               ; preds = %52, %47
  %58 = phi i1 [ false, %47 ], [ %56, %52 ]
  br i1 %58, label %59, label %99

59:                                               ; preds = %57
  %60 = load i32, i32* %13, align 4
  %61 = load i32, i32* %14, align 4
  %62 = sub nsw i32 %60, %61
  %63 = call i32 @abs(i32 %62) #6
  %64 = sext i32 %63 to i64
  store i64 %64, i64* %18, align 8
  store i32 0, i32* %4, align 4
  br label %65

65:                                               ; preds = %90, %59
  %66 = load i64, i64* %18, align 8
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %65
  %69 = load i32, i32* %4, align 4
  %70 = icmp slt i32 %69, 32
  br label %71

71:                                               ; preds = %68, %65
  %72 = phi i1 [ false, %65 ], [ %70, %68 ]
  br i1 %72, label %73, label %95

73:                                               ; preds = %71
  %74 = load i64, i64* %18, align 8
  %75 = and i64 %74, 1
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %89

77:                                               ; preds = %73
  %78 = load i32, i32* %4, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [32 x i64], [32 x i64]* @main.thresh, i64 0, i64 %79
  %81 = load i64, i64* %80, align 8
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %89, label %83

83:                                               ; preds = %77
  %84 = load i64, i64* %15, align 8
  %85 = add nsw i64 %84, 1
  %86 = load i32, i32* %4, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [32 x i64], [32 x i64]* @main.thresh, i64 0, i64 %87
  store i64 %85, i64* %88, align 8
  br label %89

89:                                               ; preds = %83, %77, %73
  br label %90

90:                                               ; preds = %89
  %91 = load i32, i32* %4, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %4, align 4
  %93 = load i64, i64* %18, align 8
  %94 = ashr i64 %93, 1
  store i64 %94, i64* %18, align 8
  br label %65

95:                                               ; preds = %71
  br label %96

96:                                               ; preds = %95
  %97 = load i64, i64* %15, align 8
  %98 = add nsw i64 %97, 1
  store i64 %98, i64* %15, align 8
  br label %47

99:                                               ; preds = %57
  %100 = load i64, i64* %15, align 8
  %101 = load double, double* %9, align 8
  %102 = load double, double* %10, align 8
  %103 = fadd double %101, %102
  %104 = load double, double* %8, align 8
  %105 = fmul double %103, %104
  %106 = fadd double %105, 5.000000e-01
  %107 = fptosi double %106 to i64
  %108 = icmp ne i64 %100, %107
  br i1 %108, label %109, label %111

109:                                              ; preds = %99
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

111:                                              ; preds = %99
  store i32 0, i32* %4, align 4
  br label %112

112:                                              ; preds = %144, %111
  %113 = load i32, i32* %4, align 4
  %114 = icmp slt i32 %113, 32
  br i1 %114, label %115, label %147

115:                                              ; preds = %112
  %116 = load i32, i32* %4, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [32 x i64], [32 x i64]* @main.thresh, i64 0, i64 %117
  %119 = load i64, i64* %118, align 8
  %120 = sitofp i64 %119 to double
  %121 = fsub double %120, 1.000000e+00
  %122 = load double, double* %8, align 8
  %123 = fdiv double %121, %122
  %124 = load double, double* %9, align 8
  %125 = fsub double %123, %124
  store double %125, double* %16, align 8
  %126 = load i32, i32* %4, align 4
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %142

128:                                              ; preds = %115
  %129 = load double, double* %16, align 8
  %130 = fcmp oge double %129, 0.000000e+00
  br i1 %130, label %131, label %142

131:                                              ; preds = %128
  %132 = load double, double* %16, align 8
  %133 = load double, double* %17, align 8
  %134 = fsub double %132, %133
  %135 = fmul double %134, 1.000000e+02
  %136 = load double, double* %10, align 8
  %137 = fdiv double %135, %136
  %138 = fcmp olt double %137, 8.000000e-02
  br i1 %138, label %139, label %142

139:                                              ; preds = %131
  %140 = load i32, i32* %4, align 4
  %141 = add nsw i32 %140, -1
  store i32 %141, i32* %4, align 4
  br label %147

142:                                              ; preds = %131, %128, %115
  %143 = load double, double* %16, align 8
  store double %143, double* %17, align 8
  br label %144

144:                                              ; preds = %142
  %145 = load i32, i32* %4, align 4
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %4, align 4
  br label %112

147:                                              ; preds = %139, %112
  %148 = load i32, i32* %4, align 4
  %149 = sub nsw i32 32, %148
  store i32 %149, i32* %4, align 4
  %150 = load double, double* %16, align 8
  %151 = fmul double %150, 1.000000e+02
  %152 = load double, double* %10, align 8
  %153 = fdiv double %151, %152
  store double %153, double* %16, align 8
  %154 = load i32, i32* %4, align 4
  %155 = load double, double* %16, align 8
  %156 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.2, i32 0, i32 0), i32 %154, double %155)
  %157 = load i32, i32* %4, align 4
  %158 = sitofp i32 %157 to double
  %159 = load double, double* %11, align 8
  %160 = fcmp oge double %158, %159
  br i1 %160, label %161, label %165

161:                                              ; preds = %147
  %162 = load double, double* %16, align 8
  %163 = load double, double* %12, align 8
  %164 = fcmp oge double %162, %163
  br label %165

165:                                              ; preds = %161, %147
  %166 = phi i1 [ false, %147 ], [ %164, %161 ]
  %167 = xor i1 %166, true
  %168 = zext i1 %167 to i32
  ret i32 %168
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind readonly
declare double @atof(i8*) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind readnone
declare i32 @abs(i32) #3

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
