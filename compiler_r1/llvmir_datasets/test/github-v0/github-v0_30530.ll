; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30530.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.ieee_double_shape_type = type { double }
%struct.anon = type { i32, i32 }

@huge = internal global double 1.000000e+300, align 8
@twom1000 = internal global double 0x170000000000000, align 8
@ln2HI = internal constant [2 x double] [double 0x3FE62E42FEE00000, double 0xBFE62E42FEE00000], align 16
@ln2LO = internal constant [2 x double] [double 0x3DEA39EF35793C76, double 0xBDEA39EF35793C76], align 16
@halF = internal constant [2 x double] [double 5.000000e-01, double -5.000000e-01], align 16

; Function Attrs: noinline nounwind optnone uwtable
define double @exp(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %union.ieee_double_shape_type, align 8
  %14 = alloca i32, align 4
  %15 = alloca %union.ieee_double_shape_type, align 8
  %16 = alloca %union.ieee_double_shape_type, align 8
  %17 = alloca %union.ieee_double_shape_type, align 8
  store double %0, double* %3, align 8
  store double 0.000000e+00, double* %5, align 8
  store double 0.000000e+00, double* %6, align 8
  store i32 0, i32* %10, align 4
  br label %18

18:                                               ; preds = %1
  %19 = load double, double* %3, align 8
  %20 = bitcast %union.ieee_double_shape_type* %13 to double*
  store double %19, double* %20, align 8
  %21 = bitcast %union.ieee_double_shape_type* %13 to %struct.anon*
  %22 = getelementptr inbounds %struct.anon, %struct.anon* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  store i32 %23, i32* %12, align 4
  br label %24

24:                                               ; preds = %18
  %25 = load i32, i32* %12, align 4
  %26 = lshr i32 %25, 31
  %27 = and i32 %26, 1
  store i32 %27, i32* %11, align 4
  %28 = load i32, i32* %12, align 4
  %29 = and i32 %28, 2147483647
  store i32 %29, i32* %12, align 4
  %30 = load i32, i32* %12, align 4
  %31 = icmp uge i32 %30, 1082535490
  br i1 %31, label %32, label %75

32:                                               ; preds = %24
  %33 = load i32, i32* %12, align 4
  %34 = icmp uge i32 %33, 2146435072
  br i1 %34, label %35, label %60

35:                                               ; preds = %32
  br label %36

36:                                               ; preds = %35
  %37 = load double, double* %3, align 8
  %38 = bitcast %union.ieee_double_shape_type* %15 to double*
  store double %37, double* %38, align 8
  %39 = bitcast %union.ieee_double_shape_type* %15 to %struct.anon*
  %40 = getelementptr inbounds %struct.anon, %struct.anon* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 8
  store i32 %41, i32* %14, align 4
  br label %42

42:                                               ; preds = %36
  %43 = load i32, i32* %12, align 4
  %44 = and i32 %43, 1048575
  %45 = load i32, i32* %14, align 4
  %46 = or i32 %44, %45
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %52

48:                                               ; preds = %42
  %49 = load double, double* %3, align 8
  %50 = load double, double* %3, align 8
  %51 = fadd double %49, %50
  store double %51, double* %2, align 8
  br label %225

52:                                               ; preds = %42
  %53 = load i32, i32* %11, align 4
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %57

55:                                               ; preds = %52
  %56 = load double, double* %3, align 8
  br label %58

57:                                               ; preds = %52
  br label %58

58:                                               ; preds = %57, %55
  %59 = phi double [ %56, %55 ], [ 0.000000e+00, %57 ]
  store double %59, double* %2, align 8
  br label %225

60:                                               ; preds = %32
  %61 = load double, double* %3, align 8
  %62 = fcmp ogt double %61, 0x40862E42FEFA39EF
  br i1 %62, label %63, label %67

63:                                               ; preds = %60
  %64 = load volatile double, double* @huge, align 8
  %65 = load volatile double, double* @huge, align 8
  %66 = fmul double %64, %65
  store double %66, double* %2, align 8
  br label %225

67:                                               ; preds = %60
  %68 = load double, double* %3, align 8
  %69 = fcmp olt double %68, 0xC0874910D52D3051
  br i1 %69, label %70, label %74

70:                                               ; preds = %67
  %71 = load volatile double, double* @twom1000, align 8
  %72 = load volatile double, double* @twom1000, align 8
  %73 = fmul double %71, %72
  store double %73, double* %2, align 8
  br label %225

74:                                               ; preds = %67
  br label %75

75:                                               ; preds = %74, %24
  %76 = load i32, i32* %12, align 4
  %77 = icmp ugt i32 %76, 1071001154
  br i1 %77, label %78, label %119

78:                                               ; preds = %75
  %79 = load i32, i32* %12, align 4
  %80 = icmp ult i32 %79, 1072734898
  br i1 %80, label %81, label %96

81:                                               ; preds = %78
  %82 = load double, double* %3, align 8
  %83 = load i32, i32* %11, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [2 x double], [2 x double]* @ln2HI, i64 0, i64 %84
  %86 = load double, double* %85, align 8
  %87 = fsub double %82, %86
  store double %87, double* %5, align 8
  %88 = load i32, i32* %11, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [2 x double], [2 x double]* @ln2LO, i64 0, i64 %89
  %91 = load double, double* %90, align 8
  store double %91, double* %6, align 8
  %92 = load i32, i32* %11, align 4
  %93 = sub nsw i32 1, %92
  %94 = load i32, i32* %11, align 4
  %95 = sub nsw i32 %93, %94
  store i32 %95, i32* %10, align 4
  br label %115

96:                                               ; preds = %78
  %97 = load double, double* %3, align 8
  %98 = fmul double 0x3FF71547652B82FE, %97
  %99 = load i32, i32* %11, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [2 x double], [2 x double]* @halF, i64 0, i64 %100
  %102 = load double, double* %101, align 8
  %103 = fadd double %98, %102
  %104 = fptosi double %103 to i32
  store i32 %104, i32* %10, align 4
  %105 = load i32, i32* %10, align 4
  %106 = sitofp i32 %105 to double
  store double %106, double* %8, align 8
  %107 = load double, double* %3, align 8
  %108 = load double, double* %8, align 8
  %109 = load double, double* getelementptr inbounds ([2 x double], [2 x double]* @ln2HI, i64 0, i64 0), align 16
  %110 = fmul double %108, %109
  %111 = fsub double %107, %110
  store double %111, double* %5, align 8
  %112 = load double, double* %8, align 8
  %113 = load double, double* getelementptr inbounds ([2 x double], [2 x double]* @ln2LO, i64 0, i64 0), align 16
  %114 = fmul double %112, %113
  store double %114, double* %6, align 8
  br label %115

115:                                              ; preds = %96, %81
  %116 = load double, double* %5, align 8
  %117 = load double, double* %6, align 8
  %118 = fsub double %116, %117
  store double %118, double* %3, align 8
  br label %133

119:                                              ; preds = %75
  %120 = load i32, i32* %12, align 4
  %121 = icmp ult i32 %120, 1043333120
  br i1 %121, label %122, label %131

122:                                              ; preds = %119
  %123 = load volatile double, double* @huge, align 8
  %124 = load double, double* %3, align 8
  %125 = fadd double %123, %124
  %126 = fcmp ogt double %125, 1.000000e+00
  br i1 %126, label %127, label %130

127:                                              ; preds = %122
  %128 = load double, double* %3, align 8
  %129 = fadd double 1.000000e+00, %128
  store double %129, double* %2, align 8
  br label %225

130:                                              ; preds = %122
  br label %132

131:                                              ; preds = %119
  store i32 0, i32* %10, align 4
  br label %132

132:                                              ; preds = %131, %130
  br label %133

133:                                              ; preds = %132, %115
  %134 = load double, double* %3, align 8
  %135 = load double, double* %3, align 8
  %136 = fmul double %134, %135
  store double %136, double* %8, align 8
  %137 = load i32, i32* %10, align 4
  %138 = icmp sge i32 %137, -1021
  br i1 %138, label %139, label %151

139:                                              ; preds = %133
  br label %140

140:                                              ; preds = %139
  %141 = load i32, i32* %10, align 4
  %142 = shl i32 %141, 20
  %143 = add nsw i32 1072693248, %142
  %144 = bitcast %union.ieee_double_shape_type* %16 to %struct.anon*
  %145 = getelementptr inbounds %struct.anon, %struct.anon* %144, i32 0, i32 1
  store i32 %143, i32* %145, align 4
  %146 = bitcast %union.ieee_double_shape_type* %16 to %struct.anon*
  %147 = getelementptr inbounds %struct.anon, %struct.anon* %146, i32 0, i32 0
  store i32 0, i32* %147, align 8
  %148 = bitcast %union.ieee_double_shape_type* %16 to double*
  %149 = load double, double* %148, align 8
  store double %149, double* %9, align 8
  br label %150

150:                                              ; preds = %140
  br label %164

151:                                              ; preds = %133
  br label %152

152:                                              ; preds = %151
  %153 = load i32, i32* %10, align 4
  %154 = add nsw i32 %153, 1000
  %155 = shl i32 %154, 20
  %156 = add nsw i32 1072693248, %155
  %157 = bitcast %union.ieee_double_shape_type* %17 to %struct.anon*
  %158 = getelementptr inbounds %struct.anon, %struct.anon* %157, i32 0, i32 1
  store i32 %156, i32* %158, align 4
  %159 = bitcast %union.ieee_double_shape_type* %17 to %struct.anon*
  %160 = getelementptr inbounds %struct.anon, %struct.anon* %159, i32 0, i32 0
  store i32 0, i32* %160, align 8
  %161 = bitcast %union.ieee_double_shape_type* %17 to double*
  %162 = load double, double* %161, align 8
  store double %162, double* %9, align 8
  br label %163

163:                                              ; preds = %152
  br label %164

164:                                              ; preds = %163, %150
  %165 = load double, double* %3, align 8
  %166 = load double, double* %8, align 8
  %167 = load double, double* %8, align 8
  %168 = load double, double* %8, align 8
  %169 = load double, double* %8, align 8
  %170 = load double, double* %8, align 8
  %171 = fmul double %170, 0x3E66376972BEA4D0
  %172 = fadd double 0xBEBBBD41C5D26BF1, %171
  %173 = fmul double %169, %172
  %174 = fadd double 0x3F11566AAF25DE2C, %173
  %175 = fmul double %168, %174
  %176 = fadd double 0xBF66C16C16BEBD93, %175
  %177 = fmul double %167, %176
  %178 = fadd double 0x3FC555555555553E, %177
  %179 = fmul double %166, %178
  %180 = fsub double %165, %179
  store double %180, double* %7, align 8
  %181 = load i32, i32* %10, align 4
  %182 = icmp eq i32 %181, 0
  br i1 %182, label %183, label %193

183:                                              ; preds = %164
  %184 = load double, double* %3, align 8
  %185 = load double, double* %7, align 8
  %186 = fmul double %184, %185
  %187 = load double, double* %7, align 8
  %188 = fsub double %187, 2.000000e+00
  %189 = fdiv double %186, %188
  %190 = load double, double* %3, align 8
  %191 = fsub double %189, %190
  %192 = fsub double 1.000000e+00, %191
  store double %192, double* %2, align 8
  br label %225

193:                                              ; preds = %164
  %194 = load double, double* %6, align 8
  %195 = load double, double* %3, align 8
  %196 = load double, double* %7, align 8
  %197 = fmul double %195, %196
  %198 = load double, double* %7, align 8
  %199 = fsub double 2.000000e+00, %198
  %200 = fdiv double %197, %199
  %201 = fsub double %194, %200
  %202 = load double, double* %5, align 8
  %203 = fsub double %201, %202
  %204 = fsub double 1.000000e+00, %203
  store double %204, double* %4, align 8
  br label %205

205:                                              ; preds = %193
  %206 = load i32, i32* %10, align 4
  %207 = icmp sge i32 %206, -1021
  br i1 %207, label %208, label %219

208:                                              ; preds = %205
  %209 = load i32, i32* %10, align 4
  %210 = icmp eq i32 %209, 1024
  br i1 %210, label %211, label %215

211:                                              ; preds = %208
  %212 = load double, double* %4, align 8
  %213 = fmul double %212, 2.000000e+00
  %214 = fmul double %213, 0x7FE0000000000000
  store double %214, double* %2, align 8
  br label %225

215:                                              ; preds = %208
  %216 = load double, double* %4, align 8
  %217 = load double, double* %9, align 8
  %218 = fmul double %216, %217
  store double %218, double* %2, align 8
  br label %225

219:                                              ; preds = %205
  %220 = load double, double* %4, align 8
  %221 = load double, double* %9, align 8
  %222 = fmul double %220, %221
  %223 = load volatile double, double* @twom1000, align 8
  %224 = fmul double %222, %223
  store double %224, double* %2, align 8
  br label %225

225:                                              ; preds = %219, %215, %211, %183, %127, %70, %63, %58, %48
  %226 = load double, double* %2, align 8
  ret double %226
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
