; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45593.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".symver memcpy,memcpy@GLIBC_2.2.5"

%struct._VlPgmImage = type { i64, i64, i64, i32 }

@.str = private unnamed_addr constant [28 x i8] c"test_imopv: error: %s (%d)\0A\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"test_imopv: width: %d, height: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"Elapsed time no SIMD: %f [s]\0A\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"Elapsed time with SIMD: %f [s]\0A\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"/tmp/src.pgm\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"/tmp/test.pgm\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"/tmp/test2.pgm\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca float*, align 8
  %10 = alloca float*, align 8
  %11 = alloca float*, align 8
  %12 = alloca float*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct._VlPgmImage, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 256, i32* %6, align 4
  store i32 256, i32* %7, align 4
  store i32 7, i32* %8, align 4
  %19 = load i32, i32* %4, align 4
  %20 = icmp slt i32 %19, 2
  br i1 %20, label %21, label %67

21:                                               ; preds = %2
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = mul i64 4, %23
  %25 = load i32, i32* %7, align 4
  %26 = sext i32 %25 to i64
  %27 = mul i64 %24, %26
  %28 = call i8* @vl_malloc(i64 %27)
  %29 = bitcast i8* %28 to float*
  store float* %29, float** %9, align 8
  store i32 0, i32* %14, align 4
  br label %30

30:                                               ; preds = %63, %21
  %31 = load i32, i32* %14, align 4
  %32 = load i32, i32* %7, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %66

34:                                               ; preds = %30
  store i32 0, i32* %13, align 4
  br label %35

35:                                               ; preds = %59, %34
  %36 = load i32, i32* %13, align 4
  %37 = load i32, i32* %6, align 4
  %38 = icmp slt i32 %36, %37
  br i1 %38, label %39, label %62

39:                                               ; preds = %35
  %40 = load i32, i32* %13, align 4
  %41 = srem i32 %40, 16
  %42 = icmp slt i32 %41, 8
  %43 = zext i1 %42 to i32
  %44 = load i32, i32* %14, align 4
  %45 = srem i32 %44, 16
  %46 = icmp slt i32 %45, 8
  %47 = zext i1 %46 to i32
  %48 = xor i32 %43, %47
  %49 = sitofp i32 %48 to float
  %50 = fmul float 1.280000e+02, %49
  %51 = load float*, float** %9, align 8
  %52 = load i32, i32* %13, align 4
  %53 = load i32, i32* %6, align 4
  %54 = load i32, i32* %14, align 4
  %55 = mul nsw i32 %53, %54
  %56 = add nsw i32 %52, %55
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float, float* %51, i64 %57
  store float %50, float* %58, align 4
  br label %59

59:                                               ; preds = %39
  %60 = load i32, i32* %13, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %13, align 4
  br label %35

62:                                               ; preds = %35
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %14, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %14, align 4
  br label %30

66:                                               ; preds = %30
  br label %86

67:                                               ; preds = %2
  %68 = load i8**, i8*** %5, align 8
  %69 = getelementptr inbounds i8*, i8** %68, i64 1
  %70 = load i8*, i8** %69, align 8
  %71 = call i32 @vl_pgm_read_new_f(i8* %70, %struct._VlPgmImage* %15, float** %9)
  store i32 %71, i32* %16, align 4
  %72 = load i32, i32* %16, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %79

74:                                               ; preds = %67
  %75 = call i32 (i8*, ...)* @vl_get_printf_func()
  %76 = call i8* @vl_get_last_error_message()
  %77 = call i32 @vl_get_last_error()
  %78 = call i32 (i8*, ...) %75(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8* %76, i32 %77)
  store i32 -1, i32* %3, align 4
  br label %185

79:                                               ; preds = %67
  %80 = getelementptr inbounds %struct._VlPgmImage, %struct._VlPgmImage* %15, i32 0, i32 0
  %81 = load i64, i64* %80, align 8
  %82 = trunc i64 %81 to i32
  store i32 %82, i32* %6, align 4
  %83 = getelementptr inbounds %struct._VlPgmImage, %struct._VlPgmImage* %15, i32 0, i32 1
  %84 = load i64, i64* %83, align 8
  %85 = trunc i64 %84 to i32
  store i32 %85, i32* %7, align 4
  br label %86

86:                                               ; preds = %79, %66
  %87 = call i32 (i8*, ...)* @vl_get_printf_func()
  %88 = load i32, i32* %6, align 4
  %89 = load i32, i32* %7, align 4
  %90 = call i32 (i8*, ...) %87(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0), i32 %88, i32 %89)
  %91 = load i32, i32* %6, align 4
  %92 = sext i32 %91 to i64
  %93 = mul i64 4, %92
  %94 = load i32, i32* %7, align 4
  %95 = sext i32 %94 to i64
  %96 = mul i64 %93, %95
  %97 = call i8* @vl_malloc(i64 %96)
  %98 = bitcast i8* %97 to float*
  store float* %98, float** %10, align 8
  %99 = load i32, i32* %6, align 4
  %100 = sext i32 %99 to i64
  %101 = mul i64 4, %100
  %102 = load i32, i32* %7, align 4
  %103 = sext i32 %102 to i64
  %104 = mul i64 %101, %103
  %105 = call i8* @vl_malloc(i64 %104)
  %106 = bitcast i8* %105 to float*
  store float* %106, float** %11, align 8
  %107 = call i8* @vl_malloc(i64 60)
  %108 = bitcast i8* %107 to float*
  store float* %108, float** %12, align 8
  store i32 0, i32* %13, align 4
  br label %109

109:                                              ; preds = %117, %86
  %110 = load i32, i32* %13, align 4
  %111 = icmp slt i32 %110, 15
  br i1 %111, label %112, label %120

112:                                              ; preds = %109
  %113 = load float*, float** %12, align 8
  %114 = load i32, i32* %13, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds float, float* %113, i64 %115
  store float 0x3FB1111120000000, float* %116, align 4
  br label %117

117:                                              ; preds = %112
  %118 = load i32, i32* %13, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %13, align 4
  br label %109

120:                                              ; preds = %109
  call void @vl_set_simd_enabled(i32 0)
  call void @vl_tic()
  store i32 0, i32* %17, align 4
  store i32 0, i32* %17, align 4
  br label %121

121:                                              ; preds = %136, %120
  %122 = load i32, i32* %17, align 4
  %123 = icmp slt i32 %122, 1000
  br i1 %123, label %124, label %139

124:                                              ; preds = %121
  %125 = load float*, float** %10, align 8
  %126 = load i32, i32* %7, align 4
  %127 = sext i32 %126 to i64
  %128 = load float*, float** %9, align 8
  %129 = load i32, i32* %6, align 4
  %130 = sext i32 %129 to i64
  %131 = load i32, i32* %7, align 4
  %132 = sext i32 %131 to i64
  %133 = load i32, i32* %6, align 4
  %134 = sext i32 %133 to i64
  %135 = load float*, float** %12, align 8
  call void @vl_imconvcol_vf(float* %125, i64 %127, float* %128, i64 %130, i64 %132, i64 %134, float* %135, i64 -7, i64 7, i32 1, i32 5)
  br label %136

136:                                              ; preds = %124
  %137 = load i32, i32* %17, align 4
  %138 = add nsw i32 %137, 1
  store i32 %138, i32* %17, align 4
  br label %121

139:                                              ; preds = %121
  %140 = call i32 (i8*, ...)* @vl_get_printf_func()
  %141 = call double @vl_toc()
  %142 = call i32 (i8*, ...) %140(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), double %141)
  call void @vl_set_simd_enabled(i32 1)
  call void @vl_tic()
  store i32 0, i32* %18, align 4
  store i32 0, i32* %18, align 4
  br label %143

143:                                              ; preds = %158, %139
  %144 = load i32, i32* %18, align 4
  %145 = icmp slt i32 %144, 1000
  br i1 %145, label %146, label %161

146:                                              ; preds = %143
  %147 = load float*, float** %11, align 8
  %148 = load i32, i32* %7, align 4
  %149 = sext i32 %148 to i64
  %150 = load float*, float** %9, align 8
  %151 = load i32, i32* %6, align 4
  %152 = sext i32 %151 to i64
  %153 = load i32, i32* %7, align 4
  %154 = sext i32 %153 to i64
  %155 = load i32, i32* %6, align 4
  %156 = sext i32 %155 to i64
  %157 = load float*, float** %12, align 8
  call void @vl_imconvcol_vf(float* %147, i64 %149, float* %150, i64 %152, i64 %154, i64 %156, float* %157, i64 -7, i64 7, i32 1, i32 5)
  br label %158

158:                                              ; preds = %146
  %159 = load i32, i32* %18, align 4
  %160 = add nsw i32 %159, 1
  store i32 %160, i32* %18, align 4
  br label %143

161:                                              ; preds = %143
  %162 = call i32 (i8*, ...)* @vl_get_printf_func()
  %163 = call double @vl_toc()
  %164 = call i32 (i8*, ...) %162(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), double %163)
  %165 = load float*, float** %9, align 8
  %166 = load i32, i32* %6, align 4
  %167 = load i32, i32* %7, align 4
  %168 = call i32 @vl_pgm_write_f(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), float* %165, i32 %166, i32 %167)
  %169 = load float*, float** %10, align 8
  %170 = load i32, i32* %7, align 4
  %171 = load i32, i32* %6, align 4
  %172 = call i32 @vl_pgm_write_f(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), float* %169, i32 %170, i32 %171)
  %173 = load float*, float** %11, align 8
  %174 = load i32, i32* %7, align 4
  %175 = load i32, i32* %6, align 4
  %176 = call i32 @vl_pgm_write_f(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), float* %173, i32 %174, i32 %175)
  %177 = load float*, float** %9, align 8
  %178 = bitcast float* %177 to i8*
  call void @vl_free(i8* %178)
  %179 = load float*, float** %12, align 8
  %180 = bitcast float* %179 to i8*
  call void @vl_free(i8* %180)
  %181 = load float*, float** %10, align 8
  %182 = bitcast float* %181 to i8*
  call void @vl_free(i8* %182)
  %183 = load float*, float** %11, align 8
  %184 = bitcast float* %183 to i8*
  call void @vl_free(i8* %184)
  store i32 0, i32* %3, align 4
  br label %185

185:                                              ; preds = %161, %74
  %186 = load i32, i32* %3, align 4
  ret i32 %186
}

declare i8* @vl_malloc(i64) #1

declare i32 @vl_pgm_read_new_f(i8*, %struct._VlPgmImage*, float**) #1

declare i32 (i8*, ...)* @vl_get_printf_func() #1

declare i8* @vl_get_last_error_message() #1

declare i32 @vl_get_last_error() #1

declare void @vl_set_simd_enabled(i32) #1

declare void @vl_tic() #1

declare void @vl_imconvcol_vf(float*, i64, float*, i64, i64, i64, float*, i64, i64, i32, i32) #1

declare double @vl_toc() #1

declare i32 @vl_pgm_write_f(i8*, float*, i32, i32) #1

declare void @vl_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @vl_imintegral_i32(i32* %0, i64 %1, i32* %2, i64 %3, i64 %4, i64 %5) #0 {
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32*, align 8
  store i32* %0, i32** %7, align 8
  store i64 %1, i64* %8, align 8
  store i32* %2, i32** %9, align 8
  store i64 %3, i64* %10, align 8
  store i64 %4, i64* %11, align 8
  store i64 %5, i64* %12, align 8
  store i32 0, i32* %15, align 4
  %17 = load i64, i64* %11, align 8
  %18 = icmp ugt i64 %17, 0
  br i1 %18, label %19, label %37

19:                                               ; preds = %6
  store i64 0, i64* %13, align 8
  br label %20

20:                                               ; preds = %33, %19
  %21 = load i64, i64* %13, align 8
  %22 = load i64, i64* %10, align 8
  %23 = icmp ult i64 %21, %22
  br i1 %23, label %24, label %36

24:                                               ; preds = %20
  %25 = load i32*, i32** %9, align 8
  %26 = getelementptr inbounds i32, i32* %25, i32 1
  store i32* %26, i32** %9, align 8
  %27 = load i32, i32* %25, align 4
  %28 = load i32, i32* %15, align 4
  %29 = add nsw i32 %28, %27
  store i32 %29, i32* %15, align 4
  %30 = load i32, i32* %15, align 4
  %31 = load i32*, i32** %7, align 8
  %32 = getelementptr inbounds i32, i32* %31, i32 1
  store i32* %32, i32** %7, align 8
  store i32 %30, i32* %31, align 4
  br label %33

33:                                               ; preds = %24
  %34 = load i64, i64* %13, align 8
  %35 = add i64 %34, 1
  store i64 %35, i64* %13, align 8
  br label %20

36:                                               ; preds = %20
  br label %37

37:                                               ; preds = %36, %6
  store i64 1, i64* %14, align 8
  br label %38

38:                                               ; preds = %78, %37
  %39 = load i64, i64* %14, align 8
  %40 = load i64, i64* %11, align 8
  %41 = icmp ult i64 %39, %40
  br i1 %41, label %42, label %81

42:                                               ; preds = %38
  %43 = load i64, i64* %8, align 8
  %44 = load i64, i64* %10, align 8
  %45 = sub i64 %43, %44
  %46 = load i32*, i32** %7, align 8
  %47 = getelementptr inbounds i32, i32* %46, i64 %45
  store i32* %47, i32** %7, align 8
  %48 = load i64, i64* %12, align 8
  %49 = load i64, i64* %10, align 8
  %50 = sub i64 %48, %49
  %51 = load i32*, i32** %9, align 8
  %52 = getelementptr inbounds i32, i32* %51, i64 %50
  store i32* %52, i32** %9, align 8
  %53 = load i32*, i32** %7, align 8
  %54 = load i64, i64* %8, align 8
  %55 = sub i64 0, %54
  %56 = getelementptr inbounds i32, i32* %53, i64 %55
  store i32* %56, i32** %16, align 8
  store i32 0, i32* %15, align 4
  store i64 0, i64* %13, align 8
  br label %57

57:                                               ; preds = %74, %42
  %58 = load i64, i64* %13, align 8
  %59 = load i64, i64* %10, align 8
  %60 = icmp ult i64 %58, %59
  br i1 %60, label %61, label %77

61:                                               ; preds = %57
  %62 = load i32*, i32** %9, align 8
  %63 = getelementptr inbounds i32, i32* %62, i32 1
  store i32* %63, i32** %9, align 8
  %64 = load i32, i32* %62, align 4
  %65 = load i32, i32* %15, align 4
  %66 = add nsw i32 %65, %64
  store i32 %66, i32* %15, align 4
  %67 = load i32*, i32** %16, align 8
  %68 = getelementptr inbounds i32, i32* %67, i32 1
  store i32* %68, i32** %16, align 8
  %69 = load i32, i32* %67, align 4
  %70 = load i32, i32* %15, align 4
  %71 = add nsw i32 %69, %70
  %72 = load i32*, i32** %7, align 8
  %73 = getelementptr inbounds i32, i32* %72, i32 1
  store i32* %73, i32** %7, align 8
  store i32 %71, i32* %72, align 4
  br label %74

74:                                               ; preds = %61
  %75 = load i64, i64* %13, align 8
  %76 = add i64 %75, 1
  store i64 %76, i64* %13, align 8
  br label %57

77:                                               ; preds = %57
  br label %78

78:                                               ; preds = %77
  %79 = load i64, i64* %14, align 8
  %80 = add i64 %79, 1
  store i64 %80, i64* %14, align 8
  br label %38

81:                                               ; preds = %38
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
