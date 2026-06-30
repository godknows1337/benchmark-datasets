; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36273.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { double }

; Function Attrs: noinline nounwind optnone uwtable
define double @log2(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca %union.anon, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store double %0, double* %3, align 8
  %20 = bitcast %union.anon* %4 to double*
  %21 = load double, double* %3, align 8
  store double %21, double* %20, align 8
  %22 = bitcast %union.anon* %4 to i64*
  %23 = load i64, i64* %22, align 8
  %24 = lshr i64 %23, 32
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %18, align 4
  store i32 0, i32* %19, align 4
  %26 = load i32, i32* %18, align 4
  %27 = icmp ult i32 %26, 1048576
  br i1 %27, label %32, label %28

28:                                               ; preds = %1
  %29 = load i32, i32* %18, align 4
  %30 = lshr i32 %29, 31
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %62

32:                                               ; preds = %28, %1
  %33 = bitcast %union.anon* %4 to i64*
  %34 = load i64, i64* %33, align 8
  %35 = shl i64 %34, 1
  %36 = icmp eq i64 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %32
  %38 = load double, double* %3, align 8
  %39 = load double, double* %3, align 8
  %40 = fmul double %38, %39
  %41 = fdiv double -1.000000e+00, %40
  store double %41, double* %2, align 8
  br label %183

42:                                               ; preds = %32
  %43 = load i32, i32* %18, align 4
  %44 = lshr i32 %43, 31
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %51

46:                                               ; preds = %42
  %47 = load double, double* %3, align 8
  %48 = load double, double* %3, align 8
  %49 = fsub double %47, %48
  %50 = fdiv double %49, 0.000000e+00
  store double %50, double* %2, align 8
  br label %183

51:                                               ; preds = %42
  %52 = load i32, i32* %19, align 4
  %53 = sub nsw i32 %52, 54
  store i32 %53, i32* %19, align 4
  %54 = load double, double* %3, align 8
  %55 = fmul double %54, 0x4350000000000000
  store double %55, double* %3, align 8
  %56 = load double, double* %3, align 8
  %57 = bitcast %union.anon* %4 to double*
  store double %56, double* %57, align 8
  %58 = bitcast %union.anon* %4 to i64*
  %59 = load i64, i64* %58, align 8
  %60 = lshr i64 %59, 32
  %61 = trunc i64 %60 to i32
  store i32 %61, i32* %18, align 4
  br label %78

62:                                               ; preds = %28
  %63 = load i32, i32* %18, align 4
  %64 = icmp uge i32 %63, 2146435072
  br i1 %64, label %65, label %67

65:                                               ; preds = %62
  %66 = load double, double* %3, align 8
  store double %66, double* %2, align 8
  br label %183

67:                                               ; preds = %62
  %68 = load i32, i32* %18, align 4
  %69 = icmp eq i32 %68, 1072693248
  br i1 %69, label %70, label %76

70:                                               ; preds = %67
  %71 = bitcast %union.anon* %4 to i64*
  %72 = load i64, i64* %71, align 8
  %73 = shl i64 %72, 32
  %74 = icmp eq i64 %73, 0
  br i1 %74, label %75, label %76

75:                                               ; preds = %70
  store double 0.000000e+00, double* %2, align 8
  br label %183

76:                                               ; preds = %70, %67
  br label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %77, %51
  %79 = load i32, i32* %18, align 4
  %80 = add i32 %79, 614242
  store i32 %80, i32* %18, align 4
  %81 = load i32, i32* %18, align 4
  %82 = lshr i32 %81, 20
  %83 = sub nsw i32 %82, 1023
  %84 = load i32, i32* %19, align 4
  %85 = add nsw i32 %84, %83
  store i32 %85, i32* %19, align 4
  %86 = load i32, i32* %18, align 4
  %87 = and i32 %86, 1048575
  %88 = add i32 %87, 1072079006
  store i32 %88, i32* %18, align 4
  %89 = load i32, i32* %18, align 4
  %90 = zext i32 %89 to i64
  %91 = shl i64 %90, 32
  %92 = bitcast %union.anon* %4 to i64*
  %93 = load i64, i64* %92, align 8
  %94 = and i64 %93, 4294967295
  %95 = or i64 %91, %94
  %96 = bitcast %union.anon* %4 to i64*
  store i64 %95, i64* %96, align 8
  %97 = bitcast %union.anon* %4 to double*
  %98 = load double, double* %97, align 8
  store double %98, double* %3, align 8
  %99 = load double, double* %3, align 8
  %100 = fsub double %99, 1.000000e+00
  store double %100, double* %6, align 8
  %101 = load double, double* %6, align 8
  %102 = fmul double 5.000000e-01, %101
  %103 = load double, double* %6, align 8
  %104 = fmul double %102, %103
  store double %104, double* %5, align 8
  %105 = load double, double* %6, align 8
  %106 = load double, double* %6, align 8
  %107 = fadd double 2.000000e+00, %106
  %108 = fdiv double %105, %107
  store double %108, double* %7, align 8
  %109 = load double, double* %7, align 8
  %110 = load double, double* %7, align 8
  %111 = fmul double %109, %110
  store double %111, double* %8, align 8
  %112 = load double, double* %8, align 8
  %113 = load double, double* %8, align 8
  %114 = fmul double %112, %113
  store double %114, double* %10, align 8
  %115 = load double, double* %10, align 8
  %116 = load double, double* %10, align 8
  %117 = load double, double* %10, align 8
  %118 = fmul double %117, 0x3FC39A09D078C69F
  %119 = fadd double 0x3FCC71C51D8E78AF, %118
  %120 = fmul double %116, %119
  %121 = fadd double 0x3FD999999997FA04, %120
  %122 = fmul double %115, %121
  store double %122, double* %11, align 8
  %123 = load double, double* %8, align 8
  %124 = load double, double* %10, align 8
  %125 = load double, double* %10, align 8
  %126 = load double, double* %10, align 8
  %127 = fmul double %126, 0x3FC2F112DF3E5244
  %128 = fadd double 0x3FC7466496CB03DE, %127
  %129 = fmul double %125, %128
  %130 = fadd double 0x3FD2492494229359, %129
  %131 = fmul double %124, %130
  %132 = fadd double 0x3FE5555555555593, %131
  %133 = fmul double %123, %132
  store double %133, double* %12, align 8
  %134 = load double, double* %12, align 8
  %135 = load double, double* %11, align 8
  %136 = fadd double %134, %135
  store double %136, double* %9, align 8
  %137 = load double, double* %6, align 8
  %138 = load double, double* %5, align 8
  %139 = fsub double %137, %138
  store double %139, double* %14, align 8
  %140 = load double, double* %14, align 8
  %141 = bitcast %union.anon* %4 to double*
  store double %140, double* %141, align 8
  %142 = bitcast %union.anon* %4 to i64*
  %143 = load i64, i64* %142, align 8
  %144 = and i64 %143, -4294967296
  store i64 %144, i64* %142, align 8
  %145 = bitcast %union.anon* %4 to double*
  %146 = load double, double* %145, align 8
  store double %146, double* %14, align 8
  %147 = load double, double* %6, align 8
  %148 = load double, double* %14, align 8
  %149 = fsub double %147, %148
  %150 = load double, double* %5, align 8
  %151 = fsub double %149, %150
  %152 = load double, double* %7, align 8
  %153 = load double, double* %5, align 8
  %154 = load double, double* %9, align 8
  %155 = fadd double %153, %154
  %156 = fmul double %152, %155
  %157 = fadd double %151, %156
  store double %157, double* %15, align 8
  %158 = load double, double* %14, align 8
  %159 = fmul double %158, 0x3FF7154765200000
  store double %159, double* %16, align 8
  %160 = load double, double* %15, align 8
  %161 = load double, double* %14, align 8
  %162 = fadd double %160, %161
  %163 = fmul double %162, 0x3DE705FC2EEFA200
  %164 = load double, double* %15, align 8
  %165 = fmul double %164, 0x3FF7154765200000
  %166 = fadd double %163, %165
  store double %166, double* %17, align 8
  %167 = load i32, i32* %19, align 4
  %168 = sitofp i32 %167 to double
  store double %168, double* %13, align 8
  %169 = load double, double* %13, align 8
  %170 = load double, double* %16, align 8
  %171 = fadd double %169, %170
  store double %171, double* %10, align 8
  %172 = load double, double* %13, align 8
  %173 = load double, double* %10, align 8
  %174 = fsub double %172, %173
  %175 = load double, double* %16, align 8
  %176 = fadd double %174, %175
  %177 = load double, double* %17, align 8
  %178 = fadd double %177, %176
  store double %178, double* %17, align 8
  %179 = load double, double* %10, align 8
  store double %179, double* %16, align 8
  %180 = load double, double* %17, align 8
  %181 = load double, double* %16, align 8
  %182 = fadd double %180, %181
  store double %182, double* %2, align 8
  br label %183

183:                                              ; preds = %78, %75, %65, %46, %37
  %184 = load double, double* %2, align 8
  ret double %184
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
