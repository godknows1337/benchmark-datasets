; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25740.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bloom_hashval = type { i32, i32 }
%struct.bloom = type { i32, i8, i32, double, double, i8*, i64, i32 }

@.str = private unnamed_addr constant [14 x i8] c"BLOOM_VERSION\00", align 1
@calc_bpe.denom = internal constant double 0x3FDEBFBDFF82C587, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i64 @bloom_calc_hash(i8* %0, i32 %1) #0 {
  %3 = alloca %struct.bloom_hashval, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.bloom_hashval, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call i32 @murmurhash2(i8* %7, i32 %8, i32 -1756908916)
  %10 = getelementptr inbounds %struct.bloom_hashval, %struct.bloom_hashval* %6, i32 0, i32 0
  store i32 %9, i32* %10, align 4
  %11 = load i8*, i8** %4, align 8
  %12 = load i32, i32* %5, align 4
  %13 = getelementptr inbounds %struct.bloom_hashval, %struct.bloom_hashval* %6, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = call i32 @murmurhash2(i8* %11, i32 %12, i32 %14)
  %16 = getelementptr inbounds %struct.bloom_hashval, %struct.bloom_hashval* %6, i32 0, i32 1
  store i32 %15, i32* %16, align 4
  %17 = bitcast %struct.bloom_hashval* %3 to i8*
  %18 = bitcast %struct.bloom_hashval* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %17, i8* align 4 %18, i64 8, i1 false)
  %19 = bitcast %struct.bloom_hashval* %3 to i64*
  %20 = load i64, i64* %19, align 4
  ret i64 %20
}

declare i32 @murmurhash2(i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @bloom_cap_for(double %0, i64 %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca i64, align 8
  %5 = alloca double, align 8
  store double %0, double* %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load double, double* %3, align 8
  %7 = call double @calc_bpe(double %6)
  store double %7, double* %5, align 8
  %8 = load i64, i64* %4, align 8
  %9 = uitofp i64 %8 to double
  %10 = load double, double* %5, align 8
  %11 = fmul double %10, %9
  store double %11, double* %5, align 8
  %12 = load double, double* %5, align 8
  %13 = fdiv double %12, 8.000000e+00
  %14 = fptoui double %13 to i64
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @calc_bpe(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %2, align 8
  %5 = load double, double* %2, align 8
  %6 = call double @log(double %5) #5
  store double %6, double* %3, align 8
  %7 = load double, double* %3, align 8
  %8 = fdiv double %7, 0x3FDEBFBDFF82C587
  %9 = fsub double -0.000000e+00, %8
  store double %9, double* %4, align 8
  %10 = load double, double* %4, align 8
  %11 = fcmp olt double %10, 0.000000e+00
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load double, double* %4, align 8
  %14 = fsub double -0.000000e+00, %13
  store double %14, double* %4, align 8
  br label %15

15:                                               ; preds = %12, %1
  %16 = load double, double* %4, align 8
  ret double %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bloom_init(%struct.bloom* %0, i32 %1, double %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.bloom*, align 8
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  %9 = alloca i32, align 4
  %10 = alloca double, align 8
  %11 = alloca i64, align 8
  %12 = alloca double, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  store %struct.bloom* %0, %struct.bloom** %6, align 8
  store i32 %1, i32* %7, align 4
  store double %2, double* %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i32, i32* %7, align 4
  %16 = icmp ult i32 %15, 1
  br i1 %16, label %23, label %17

17:                                               ; preds = %4
  %18 = load double, double* %8, align 8
  %19 = fcmp ole double %18, 0.000000e+00
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load double, double* %8, align 8
  %22 = fcmp ogt double %21, 1.000000e+00
  br i1 %22, label %23, label %24

23:                                               ; preds = %20, %17, %4
  store i32 1, i32* %5, align 4
  br label %172

24:                                               ; preds = %20
  %25 = load double, double* %8, align 8
  %26 = load %struct.bloom*, %struct.bloom** %6, align 8
  %27 = getelementptr inbounds %struct.bloom, %struct.bloom* %26, i32 0, i32 3
  store double %25, double* %27, align 8
  %28 = load %struct.bloom*, %struct.bloom** %6, align 8
  %29 = getelementptr inbounds %struct.bloom, %struct.bloom* %28, i32 0, i32 7
  store i32 0, i32* %29, align 8
  %30 = load i32, i32* %7, align 4
  %31 = load %struct.bloom*, %struct.bloom** %6, align 8
  %32 = getelementptr inbounds %struct.bloom, %struct.bloom* %31, i32 0, i32 2
  store i32 %30, i32* %32, align 8
  %33 = load double, double* %8, align 8
  %34 = call double @calc_bpe(double %33)
  %35 = load %struct.bloom*, %struct.bloom** %6, align 8
  %36 = getelementptr inbounds %struct.bloom, %struct.bloom* %35, i32 0, i32 4
  store double %34, double* %36, align 8
  %37 = load i32, i32* %7, align 4
  %38 = uitofp i32 %37 to double
  store double %38, double* %10, align 8
  %39 = load i32, i32* %9, align 4
  %40 = and i32 %39, 2
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %70

42:                                               ; preds = %24
  %43 = load i32, i32* %7, align 4
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %48, label %45

45:                                               ; preds = %42
  %46 = load i32, i32* %7, align 4
  %47 = icmp ugt i32 %46, 64
  br i1 %47, label %48, label %49

48:                                               ; preds = %45, %42
  store i32 1, i32* %5, align 4
  br label %172

49:                                               ; preds = %45
  %50 = load i32, i32* %7, align 4
  %51 = trunc i32 %50 to i8
  %52 = load %struct.bloom*, %struct.bloom** %6, align 8
  %53 = getelementptr inbounds %struct.bloom, %struct.bloom* %52, i32 0, i32 1
  store i8 %51, i8* %53, align 4
  %54 = load %struct.bloom*, %struct.bloom** %6, align 8
  %55 = getelementptr inbounds %struct.bloom, %struct.bloom* %54, i32 0, i32 1
  %56 = load i8, i8* %55, align 4
  %57 = zext i8 %56 to i32
  %58 = zext i32 %57 to i64
  %59 = shl i64 1, %58
  store i64 %59, i64* %11, align 8
  %60 = load i64, i64* %11, align 8
  %61 = uitofp i64 %60 to double
  %62 = load %struct.bloom*, %struct.bloom** %6, align 8
  %63 = getelementptr inbounds %struct.bloom, %struct.bloom* %62, i32 0, i32 4
  %64 = load double, double* %63, align 8
  %65 = fdiv double %61, %64
  %66 = fptoui double %65 to i32
  %67 = load %struct.bloom*, %struct.bloom** %6, align 8
  %68 = getelementptr inbounds %struct.bloom, %struct.bloom* %67, i32 0, i32 2
  store i32 %66, i32* %68, align 8
  store i32 %66, i32* %7, align 4
  %69 = uitofp i32 %66 to double
  store double %69, double* %10, align 8
  br label %136

70:                                               ; preds = %24
  %71 = load i32, i32* %9, align 4
  %72 = and i32 %71, 1
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %87

74:                                               ; preds = %70
  %75 = load double, double* %10, align 8
  %76 = load %struct.bloom*, %struct.bloom** %6, align 8
  %77 = getelementptr inbounds %struct.bloom, %struct.bloom* %76, i32 0, i32 4
  %78 = load double, double* %77, align 8
  %79 = fmul double %75, %78
  %80 = fptoui double %79 to i64
  %81 = trunc i64 %80 to i32
  %82 = load %struct.bloom*, %struct.bloom** %6, align 8
  %83 = getelementptr inbounds %struct.bloom, %struct.bloom* %82, i32 0, i32 7
  store i32 %81, i32* %83, align 8
  %84 = zext i32 %81 to i64
  store i64 %84, i64* %11, align 8
  %85 = load %struct.bloom*, %struct.bloom** %6, align 8
  %86 = getelementptr inbounds %struct.bloom, %struct.bloom* %85, i32 0, i32 1
  store i8 0, i8* %86, align 4
  br label %135

87:                                               ; preds = %70
  %88 = load double, double* %10, align 8
  %89 = load %struct.bloom*, %struct.bloom** %6, align 8
  %90 = getelementptr inbounds %struct.bloom, %struct.bloom* %89, i32 0, i32 4
  %91 = load double, double* %90, align 8
  %92 = fmul double %88, %91
  %93 = call double @logb(double %92) #5
  store double %93, double* %12, align 8
  %94 = load double, double* %12, align 8
  %95 = fcmp ogt double %94, 6.300000e+01
  br i1 %95, label %99, label %96

96:                                               ; preds = %87
  %97 = load double, double* %12, align 8
  %98 = fcmp oeq double %97, 0x7FF0000000000000
  br i1 %98, label %99, label %100

99:                                               ; preds = %96, %87
  store i32 1, i32* %5, align 4
  br label %172

100:                                              ; preds = %96
  %101 = load double, double* %12, align 8
  %102 = fadd double %101, 1.000000e+00
  %103 = fptoui double %102 to i8
  %104 = load %struct.bloom*, %struct.bloom** %6, align 8
  %105 = getelementptr inbounds %struct.bloom, %struct.bloom* %104, i32 0, i32 1
  store i8 %103, i8* %105, align 4
  %106 = load %struct.bloom*, %struct.bloom** %6, align 8
  %107 = getelementptr inbounds %struct.bloom, %struct.bloom* %106, i32 0, i32 1
  %108 = load i8, i8* %107, align 4
  %109 = zext i8 %108 to i32
  %110 = zext i32 %109 to i64
  %111 = shl i64 1, %110
  store i64 %111, i64* %11, align 8
  %112 = load i64, i64* %11, align 8
  %113 = uitofp i64 %112 to double
  %114 = load double, double* %10, align 8
  %115 = load %struct.bloom*, %struct.bloom** %6, align 8
  %116 = getelementptr inbounds %struct.bloom, %struct.bloom* %115, i32 0, i32 4
  %117 = load double, double* %116, align 8
  %118 = fmul double %114, %117
  %119 = fsub double %113, %118
  %120 = fptoui double %119 to i64
  store i64 %120, i64* %13, align 8
  %121 = load i64, i64* %13, align 8
  %122 = uitofp i64 %121 to double
  %123 = load %struct.bloom*, %struct.bloom** %6, align 8
  %124 = getelementptr inbounds %struct.bloom, %struct.bloom* %123, i32 0, i32 4
  %125 = load double, double* %124, align 8
  %126 = fdiv double %122, %125
  %127 = fptoui double %126 to i64
  store i64 %127, i64* %14, align 8
  %128 = load i64, i64* %14, align 8
  %129 = load %struct.bloom*, %struct.bloom** %6, align 8
  %130 = getelementptr inbounds %struct.bloom, %struct.bloom* %129, i32 0, i32 2
  %131 = load i32, i32* %130, align 8
  %132 = zext i32 %131 to i64
  %133 = add i64 %132, %128
  %134 = trunc i64 %133 to i32
  store i32 %134, i32* %130, align 8
  br label %135

135:                                              ; preds = %100, %74
  br label %136

136:                                              ; preds = %135, %49
  %137 = load i64, i64* %11, align 8
  %138 = urem i64 %137, 8
  %139 = icmp ne i64 %138, 0
  br i1 %139, label %140, label %146

140:                                              ; preds = %136
  %141 = load i64, i64* %11, align 8
  %142 = udiv i64 %141, 8
  %143 = add i64 %142, 1
  %144 = load %struct.bloom*, %struct.bloom** %6, align 8
  %145 = getelementptr inbounds %struct.bloom, %struct.bloom* %144, i32 0, i32 6
  store i64 %143, i64* %145, align 8
  br label %151

146:                                              ; preds = %136
  %147 = load i64, i64* %11, align 8
  %148 = udiv i64 %147, 8
  %149 = load %struct.bloom*, %struct.bloom** %6, align 8
  %150 = getelementptr inbounds %struct.bloom, %struct.bloom* %149, i32 0, i32 6
  store i64 %148, i64* %150, align 8
  br label %151

151:                                              ; preds = %146, %140
  %152 = load %struct.bloom*, %struct.bloom** %6, align 8
  %153 = getelementptr inbounds %struct.bloom, %struct.bloom* %152, i32 0, i32 4
  %154 = load double, double* %153, align 8
  %155 = fmul double 0x3FE62E42FEFA39EC, %154
  %156 = call double @llvm.ceil.f64(double %155)
  %157 = fptosi double %156 to i32
  %158 = load %struct.bloom*, %struct.bloom** %6, align 8
  %159 = getelementptr inbounds %struct.bloom, %struct.bloom* %158, i32 0, i32 0
  store i32 %157, i32* %159, align 8
  %160 = load %struct.bloom*, %struct.bloom** %6, align 8
  %161 = getelementptr inbounds %struct.bloom, %struct.bloom* %160, i32 0, i32 6
  %162 = load i64, i64* %161, align 8
  %163 = call noalias i8* @calloc(i64 %162, i64 1) #5
  %164 = load %struct.bloom*, %struct.bloom** %6, align 8
  %165 = getelementptr inbounds %struct.bloom, %struct.bloom* %164, i32 0, i32 5
  store i8* %163, i8** %165, align 8
  %166 = load %struct.bloom*, %struct.bloom** %6, align 8
  %167 = getelementptr inbounds %struct.bloom, %struct.bloom* %166, i32 0, i32 5
  %168 = load i8*, i8** %167, align 8
  %169 = icmp eq i8* %168, null
  br i1 %169, label %170, label %171

170:                                              ; preds = %151
  store i32 1, i32* %5, align 4
  br label %172

171:                                              ; preds = %151
  store i32 0, i32* %5, align 4
  br label %172

172:                                              ; preds = %171, %170, %99, %48, %23
  %173 = load i32, i32* %5, align 4
  ret i32 %173
}

; Function Attrs: nounwind
declare double @logb(double) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.ceil.f64(double) #3

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bloom_check_h(%struct.bloom* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.bloom_hashval, align 4
  %5 = alloca %struct.bloom*, align 8
  %6 = bitcast %struct.bloom_hashval* %4 to i64*
  store i64 %1, i64* %6, align 4
  store %struct.bloom* %0, %struct.bloom** %5, align 8
  %7 = load %struct.bloom*, %struct.bloom** %5, align 8
  %8 = getelementptr inbounds %struct.bloom, %struct.bloom* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 4
  %10 = zext i8 %9 to i32
  %11 = icmp sgt i32 %10, 31
  br i1 %11, label %12, label %19

12:                                               ; preds = %2
  %13 = load %struct.bloom*, %struct.bloom** %5, align 8
  %14 = bitcast %struct.bloom* %13 to i8*
  %15 = bitcast i8* %14 to %struct.bloom*
  %16 = bitcast %struct.bloom_hashval* %4 to i64*
  %17 = load i64, i64* %16, align 4
  %18 = call i32 @bloom_check_add64(%struct.bloom* %15, i64 %17, i32 0)
  store i32 %18, i32* %3, align 4
  br label %39

19:                                               ; preds = %2
  %20 = load %struct.bloom*, %struct.bloom** %5, align 8
  %21 = getelementptr inbounds %struct.bloom, %struct.bloom* %20, i32 0, i32 1
  %22 = load i8, i8* %21, align 4
  %23 = zext i8 %22 to i32
  %24 = icmp sgt i32 %23, 0
  br i1 %24, label %25, label %32

25:                                               ; preds = %19
  %26 = load %struct.bloom*, %struct.bloom** %5, align 8
  %27 = bitcast %struct.bloom* %26 to i8*
  %28 = bitcast i8* %27 to %struct.bloom*
  %29 = bitcast %struct.bloom_hashval* %4 to i64*
  %30 = load i64, i64* %29, align 4
  %31 = call i32 @bloom_check_add32(%struct.bloom* %28, i64 %30, i32 0)
  store i32 %31, i32* %3, align 4
  br label %39

32:                                               ; preds = %19
  %33 = load %struct.bloom*, %struct.bloom** %5, align 8
  %34 = bitcast %struct.bloom* %33 to i8*
  %35 = bitcast i8* %34 to %struct.bloom*
  %36 = bitcast %struct.bloom_hashval* %4 to i64*
  %37 = load i64, i64* %36, align 4
  %38 = call i32 @bloom_check_add_compat(%struct.bloom* %35, i64 %37, i32 0)
  store i32 %38, i32* %3, align 4
  br label %39

39:                                               ; preds = %32, %25, %12
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bloom_check_add64(%struct.bloom* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.bloom_hashval, align 4
  %6 = alloca %struct.bloom*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = bitcast %struct.bloom_hashval* %5 to i64*
  store i64 %1, i64* %12, align 4
  store %struct.bloom* %0, %struct.bloom** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %9, align 4
  %13 = load %struct.bloom*, %struct.bloom** %6, align 8
  %14 = getelementptr inbounds %struct.bloom, %struct.bloom* %13, i32 0, i32 1
  %15 = load i8, i8* %14, align 4
  %16 = zext i8 %15 to i32
  %17 = zext i32 %16 to i64
  %18 = shl i64 1, %17
  store i64 %18, i64* %10, align 8
  store i32 0, i32* %8, align 4
  br label %19

19:                                               ; preds = %50, %3
  %20 = load i32, i32* %8, align 4
  %21 = load %struct.bloom*, %struct.bloom** %6, align 8
  %22 = getelementptr inbounds %struct.bloom, %struct.bloom* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = icmp ult i32 %20, %23
  br i1 %24, label %25, label %53

25:                                               ; preds = %19
  %26 = getelementptr inbounds %struct.bloom_hashval, %struct.bloom_hashval* %5, i32 0, i32 0
  %27 = load i32, i32* %26, align 4
  %28 = load i32, i32* %8, align 4
  %29 = getelementptr inbounds %struct.bloom_hashval, %struct.bloom_hashval* %5, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = mul i32 %28, %30
  %32 = add i32 %27, %31
  %33 = zext i32 %32 to i64
  %34 = load i64, i64* %10, align 8
  %35 = urem i64 %33, %34
  store i64 %35, i64* %11, align 8
  %36 = load %struct.bloom*, %struct.bloom** %6, align 8
  %37 = getelementptr inbounds %struct.bloom, %struct.bloom* %36, i32 0, i32 5
  %38 = load i8*, i8** %37, align 8
  %39 = load i64, i64* %11, align 8
  %40 = trunc i64 %39 to i32
  %41 = load i32, i32* %7, align 4
  %42 = call i32 @test_bit_set_bit(i8* %38, i32 %40, i32 %41)
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %49, label %44

44:                                               ; preds = %25
  %45 = load i32, i32* %7, align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %44
  store i32 0, i32* %4, align 4
  br label %59

48:                                               ; preds = %44
  store i32 1, i32* %9, align 4
  br label %49

49:                                               ; preds = %48, %25
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %8, align 4
  %52 = add i32 %51, 1
  store i32 %52, i32* %8, align 4
  br label %19

53:                                               ; preds = %19
  %54 = load i32, i32* %7, align 4
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %53
  store i32 1, i32* %4, align 4
  br label %59

57:                                               ; preds = %53
  %58 = load i32, i32* %9, align 4
  store i32 %58, i32* %4, align 4
  br label %59

59:                                               ; preds = %57, %56, %47
  %60 = load i32, i32* %4, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bloom_check_add32(%struct.bloom* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.bloom_hashval, align 4
  %6 = alloca %struct.bloom*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = bitcast %struct.bloom_hashval* %5 to i64*
  store i64 %1, i64* %12, align 4
  store %struct.bloom* %0, %struct.bloom** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %9, align 4
  %13 = load %struct.bloom*, %struct.bloom** %6, align 8
  %14 = getelementptr inbounds %struct.bloom, %struct.bloom* %13, i32 0, i32 1
  %15 = load i8, i8* %14, align 4
  %16 = zext i8 %15 to i32
  %17 = shl i32 1, %16
  store i32 %17, i32* %10, align 4
  store i32 0, i32* %8, align 4
  br label %18

18:                                               ; preds = %47, %3
  %19 = load i32, i32* %8, align 4
  %20 = load %struct.bloom*, %struct.bloom** %6, align 8
  %21 = getelementptr inbounds %struct.bloom, %struct.bloom* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = icmp ult i32 %19, %22
  br i1 %23, label %24, label %50

24:                                               ; preds = %18
  %25 = getelementptr inbounds %struct.bloom_hashval, %struct.bloom_hashval* %5, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  %27 = load i32, i32* %8, align 4
  %28 = getelementptr inbounds %struct.bloom_hashval, %struct.bloom_hashval* %5, i32 0, i32 1
  %29 = load i32, i32* %28, align 4
  %30 = mul i32 %27, %29
  %31 = add i32 %26, %30
  %32 = load i32, i32* %10, align 4
  %33 = urem i32 %31, %32
  store i32 %33, i32* %11, align 4
  %34 = load %struct.bloom*, %struct.bloom** %6, align 8
  %35 = getelementptr inbounds %struct.bloom, %struct.bloom* %34, i32 0, i32 5
  %36 = load i8*, i8** %35, align 8
  %37 = load i32, i32* %11, align 4
  %38 = load i32, i32* %7, align 4
  %39 = call i32 @test_bit_set_bit(i8* %36, i32 %37, i32 %38)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %46, label %41

41:                                               ; preds = %24
  %42 = load i32, i32* %7, align 4
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %41
  store i32 0, i32* %4, align 4
  br label %56

45:                                               ; preds = %41
  store i32 1, i32* %9, align 4
  br label %46

46:                                               ; preds = %45, %24
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %8, align 4
  %49 = add i32 %48, 1
  store i32 %49, i32* %8, align 4
  br label %18

50:                                               ; preds = %18
  %51 = load i32, i32* %7, align 4
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %50
  store i32 1, i32* %4, align 4
  br label %56

54:                                               ; preds = %50
  %55 = load i32, i32* %9, align 4
  store i32 %55, i32* %4, align 4
  br label %56

56:                                               ; preds = %54, %53, %44
  %57 = load i32, i32* %4, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bloom_check_add_compat(%struct.bloom* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.bloom_hashval, align 4
  %6 = alloca %struct.bloom*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = bitcast %struct.bloom_hashval* %5 to i64*
  store i64 %1, i64* %12, align 4
  store %struct.bloom* %0, %struct.bloom** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %9, align 4
  %13 = load %struct.bloom*, %struct.bloom** %6, align 8
  %14 = getelementptr inbounds %struct.bloom, %struct.bloom* %13, i32 0, i32 7
  %15 = load i32, i32* %14, align 8
  %16 = zext i32 %15 to i64
  store i64 %16, i64* %10, align 8
  store i32 0, i32* %8, align 4
  br label %17

17:                                               ; preds = %48, %3
  %18 = load i32, i32* %8, align 4
  %19 = load %struct.bloom*, %struct.bloom** %6, align 8
  %20 = getelementptr inbounds %struct.bloom, %struct.bloom* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = icmp ult i32 %18, %21
  br i1 %22, label %23, label %51

23:                                               ; preds = %17
  %24 = getelementptr inbounds %struct.bloom_hashval, %struct.bloom_hashval* %5, i32 0, i32 0
  %25 = load i32, i32* %24, align 4
  %26 = load i32, i32* %8, align 4
  %27 = getelementptr inbounds %struct.bloom_hashval, %struct.bloom_hashval* %5, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = mul i32 %26, %28
  %30 = add i32 %25, %29
  %31 = zext i32 %30 to i64
  %32 = load i64, i64* %10, align 8
  %33 = urem i64 %31, %32
  store i64 %33, i64* %11, align 8
  %34 = load %struct.bloom*, %struct.bloom** %6, align 8
  %35 = getelementptr inbounds %struct.bloom, %struct.bloom* %34, i32 0, i32 5
  %36 = load i8*, i8** %35, align 8
  %37 = load i64, i64* %11, align 8
  %38 = trunc i64 %37 to i32
  %39 = load i32, i32* %7, align 4
  %40 = call i32 @test_bit_set_bit(i8* %36, i32 %38, i32 %39)
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %47, label %42

42:                                               ; preds = %23
  %43 = load i32, i32* %7, align 4
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %42
  store i32 0, i32* %4, align 4
  br label %57

46:                                               ; preds = %42
  store i32 1, i32* %9, align 4
  br label %47

47:                                               ; preds = %46, %23
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %8, align 4
  %50 = add i32 %49, 1
  store i32 %50, i32* %8, align 4
  br label %17

51:                                               ; preds = %17
  %52 = load i32, i32* %7, align 4
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %51
  store i32 1, i32* %4, align 4
  br label %57

55:                                               ; preds = %51
  %56 = load i32, i32* %9, align 4
  store i32 %56, i32* %4, align 4
  br label %57

57:                                               ; preds = %55, %54, %45
  %58 = load i32, i32* %4, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bloom_check(%struct.bloom* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.bloom*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.bloom_hashval, align 4
  store %struct.bloom* %0, %struct.bloom** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.bloom*, %struct.bloom** %4, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = call i64 @bloom_calc_hash(i8* %9, i32 %10)
  %12 = bitcast %struct.bloom_hashval* %7 to i64*
  store i64 %11, i64* %12, align 4
  %13 = bitcast %struct.bloom_hashval* %7 to i64*
  %14 = load i64, i64* %13, align 4
  %15 = call i32 @bloom_check_h(%struct.bloom* %8, i64 %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bloom_add_h(%struct.bloom* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.bloom_hashval, align 4
  %5 = alloca %struct.bloom*, align 8
  %6 = bitcast %struct.bloom_hashval* %4 to i64*
  store i64 %1, i64* %6, align 4
  store %struct.bloom* %0, %struct.bloom** %5, align 8
  %7 = load %struct.bloom*, %struct.bloom** %5, align 8
  %8 = getelementptr inbounds %struct.bloom, %struct.bloom* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 4
  %10 = zext i8 %9 to i32
  %11 = icmp sgt i32 %10, 31
  br i1 %11, label %12, label %20

12:                                               ; preds = %2
  %13 = load %struct.bloom*, %struct.bloom** %5, align 8
  %14 = bitcast %struct.bloom_hashval* %4 to i64*
  %15 = load i64, i64* %14, align 4
  %16 = call i32 @bloom_check_add64(%struct.bloom* %13, i64 %15, i32 1)
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  store i32 %19, i32* %3, align 4
  br label %41

20:                                               ; preds = %2
  %21 = load %struct.bloom*, %struct.bloom** %5, align 8
  %22 = getelementptr inbounds %struct.bloom, %struct.bloom* %21, i32 0, i32 1
  %23 = load i8, i8* %22, align 4
  %24 = icmp ne i8 %23, 0
  br i1 %24, label %25, label %33

25:                                               ; preds = %20
  %26 = load %struct.bloom*, %struct.bloom** %5, align 8
  %27 = bitcast %struct.bloom_hashval* %4 to i64*
  %28 = load i64, i64* %27, align 4
  %29 = call i32 @bloom_check_add32(%struct.bloom* %26, i64 %28, i32 1)
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  store i32 %32, i32* %3, align 4
  br label %41

33:                                               ; preds = %20
  %34 = load %struct.bloom*, %struct.bloom** %5, align 8
  %35 = bitcast %struct.bloom_hashval* %4 to i64*
  %36 = load i64, i64* %35, align 4
  %37 = call i32 @bloom_check_add_compat(%struct.bloom* %34, i64 %36, i32 1)
  %38 = icmp ne i32 %37, 0
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  store i32 %40, i32* %3, align 4
  br label %41

41:                                               ; preds = %33, %25, %12
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bloom_add(%struct.bloom* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.bloom*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.bloom_hashval, align 4
  store %struct.bloom* %0, %struct.bloom** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.bloom*, %struct.bloom** %4, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = call i64 @bloom_calc_hash(i8* %9, i32 %10)
  %12 = bitcast %struct.bloom_hashval* %7 to i64*
  store i64 %11, i64* %12, align 4
  %13 = bitcast %struct.bloom_hashval* %7 to i64*
  %14 = load i64, i64* %13, align 4
  %15 = call i32 @bloom_add_h(%struct.bloom* %8, i64 %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bloom_free(%struct.bloom* %0) #0 {
  %2 = alloca %struct.bloom*, align 8
  store %struct.bloom* %0, %struct.bloom** %2, align 8
  %3 = load %struct.bloom*, %struct.bloom** %2, align 8
  %4 = getelementptr inbounds %struct.bloom, %struct.bloom* %3, i32 0, i32 5
  %5 = load i8*, i8** %4, align 8
  call void @free(i8* %5) #5
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bloom_version() #0 {
  ret i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0)
}

; Function Attrs: nounwind
declare double @log(double) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_bit_set_bit(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %11 = load i32, i32* %6, align 4
  %12 = lshr i32 %11, 3
  store i32 %12, i32* %8, align 4
  %13 = load i8*, i8** %5, align 8
  %14 = load i32, i32* %8, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds i8, i8* %13, i64 %15
  %17 = load i8, i8* %16, align 1
  store i8 %17, i8* %9, align 1
  %18 = load i32, i32* %6, align 4
  %19 = urem i32 %18, 8
  %20 = shl i32 1, %19
  store i32 %20, i32* %10, align 4
  %21 = load i8, i8* %9, align 1
  %22 = zext i8 %21 to i32
  %23 = load i32, i32* %10, align 4
  %24 = and i32 %22, %23
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %41

27:                                               ; preds = %3
  %28 = load i32, i32* %7, align 4
  %29 = icmp eq i32 %28, 1
  br i1 %29, label %30, label %40

30:                                               ; preds = %27
  %31 = load i8, i8* %9, align 1
  %32 = zext i8 %31 to i32
  %33 = load i32, i32* %10, align 4
  %34 = or i32 %32, %33
  %35 = trunc i32 %34 to i8
  %36 = load i8*, i8** %5, align 8
  %37 = load i32, i32* %8, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8* %36, i64 %38
  store i8 %35, i8* %39, align 1
  br label %40

40:                                               ; preds = %30, %27
  store i32 0, i32* %4, align 4
  br label %41

41:                                               ; preds = %40, %26
  %42 = load i32, i32* %4, align 4
  ret i32 %42
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
