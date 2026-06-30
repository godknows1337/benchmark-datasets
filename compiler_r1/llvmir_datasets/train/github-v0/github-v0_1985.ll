; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1985.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.A = type { double, i8 }
%struct.B = type { %struct.A, i8 }
%struct.C = type { i64, i8 }
%struct._ffi_type = type { i64, i16, i16, %struct._ffi_type** }
%struct.ffi_cif = type { i32, i32, %struct._ffi_type**, %struct._ffi_type*, i32, i32 }
%struct.ffi_closure = type { [13 x i8], %struct.ffi_cif*, void (%struct.ffi_cif*, i8*, i8**, i8*)*, i8* }

@main.e_dbl = private unnamed_addr constant %struct.A { double 1.000000e+00, i8 7 }, align 8
@main.f_dbl = private unnamed_addr constant %struct.B { %struct.A { double 1.200000e+01, i8 127 }, i8 99 }, align 8
@main.g_dbl = private unnamed_addr constant %struct.C { i64 2, i8 9 }, align 8
@ffi_type_double = external global %struct._ffi_type, align 8
@ffi_type_uint8 = external global %struct._ffi_type, align 8
@ffi_type_sint64 = external global %struct._ffi_type, align 8
@.str = private unnamed_addr constant [32 x i8] c"%d %d %d %d %d %d %d: %d %d %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.ffi_cif, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ffi_closure*, align 8
  %5 = alloca [4 x i8*], align 16
  %6 = alloca [3 x %struct._ffi_type*], align 16
  %7 = alloca [3 x %struct._ffi_type*], align 16
  %8 = alloca [3 x %struct._ffi_type*], align 16
  %9 = alloca %struct._ffi_type, align 8
  %10 = alloca %struct._ffi_type, align 8
  %11 = alloca %struct._ffi_type, align 8
  %12 = alloca [4 x %struct._ffi_type*], align 16
  %13 = alloca %struct.A, align 8
  %14 = alloca %struct.B, align 8
  %15 = alloca %struct.C, align 8
  %16 = alloca %struct.B, align 8
  %17 = alloca %struct.B, align 8
  store i32 0, i32* %1, align 4
  %18 = call i8* @ffi_closure_alloc(i64 40, i8** %3)
  %19 = bitcast i8* %18 to %struct.ffi_closure*
  store %struct.ffi_closure* %19, %struct.ffi_closure** %4, align 8
  %20 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %9, i32 0, i32 0
  store i64 0, i64* %20, align 8
  %21 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %9, i32 0, i32 1
  store i16 0, i16* %21, align 8
  %22 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %9, i32 0, i32 2
  store i16 13, i16* %22, align 2
  %23 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %6, i32 0, i32 0
  %24 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %9, i32 0, i32 3
  store %struct._ffi_type** %23, %struct._ffi_type*** %24, align 8
  %25 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %10, i32 0, i32 0
  store i64 0, i64* %25, align 8
  %26 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %10, i32 0, i32 1
  store i16 0, i16* %26, align 8
  %27 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %10, i32 0, i32 2
  store i16 13, i16* %27, align 2
  %28 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %7, i32 0, i32 0
  %29 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %10, i32 0, i32 3
  store %struct._ffi_type** %28, %struct._ffi_type*** %29, align 8
  %30 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %11, i32 0, i32 0
  store i64 0, i64* %30, align 8
  %31 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %11, i32 0, i32 1
  store i16 0, i16* %31, align 8
  %32 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %11, i32 0, i32 2
  store i16 13, i16* %32, align 2
  %33 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %8, i32 0, i32 0
  %34 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %11, i32 0, i32 3
  store %struct._ffi_type** %33, %struct._ffi_type*** %34, align 8
  %35 = bitcast %struct.A* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %35, i8* align 8 bitcast (%struct.A* @main.e_dbl to i8*), i64 16, i1 false)
  %36 = bitcast %struct.B* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %36, i8* align 8 bitcast (%struct.B* @main.f_dbl to i8*), i64 24, i1 false)
  %37 = bitcast %struct.C* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %37, i8* align 8 bitcast (%struct.C* @main.g_dbl to i8*), i64 16, i1 false)
  %38 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %6, i64 0, i64 0
  store %struct._ffi_type* @ffi_type_double, %struct._ffi_type** %38, align 16
  %39 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %6, i64 0, i64 1
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %39, align 8
  %40 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %6, i64 0, i64 2
  store %struct._ffi_type* null, %struct._ffi_type** %40, align 16
  %41 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %7, i64 0, i64 0
  store %struct._ffi_type* %9, %struct._ffi_type** %41, align 16
  %42 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %7, i64 0, i64 1
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %42, align 8
  %43 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %7, i64 0, i64 2
  store %struct._ffi_type* null, %struct._ffi_type** %43, align 16
  %44 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %8, i64 0, i64 0
  store %struct._ffi_type* @ffi_type_sint64, %struct._ffi_type** %44, align 16
  %45 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %8, i64 0, i64 1
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %45, align 8
  %46 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %8, i64 0, i64 2
  store %struct._ffi_type* null, %struct._ffi_type** %46, align 16
  %47 = getelementptr inbounds [4 x %struct._ffi_type*], [4 x %struct._ffi_type*]* %12, i64 0, i64 0
  store %struct._ffi_type* %9, %struct._ffi_type** %47, align 16
  %48 = getelementptr inbounds [4 x %struct._ffi_type*], [4 x %struct._ffi_type*]* %12, i64 0, i64 1
  store %struct._ffi_type* %10, %struct._ffi_type** %48, align 8
  %49 = getelementptr inbounds [4 x %struct._ffi_type*], [4 x %struct._ffi_type*]* %12, i64 0, i64 2
  store %struct._ffi_type* %11, %struct._ffi_type** %49, align 16
  %50 = getelementptr inbounds [4 x %struct._ffi_type*], [4 x %struct._ffi_type*]* %12, i64 0, i64 3
  store %struct._ffi_type* null, %struct._ffi_type** %50, align 8
  %51 = getelementptr inbounds [4 x %struct._ffi_type*], [4 x %struct._ffi_type*]* %12, i32 0, i32 0
  %52 = call i32 @ffi_prep_cif(%struct.ffi_cif* %2, i32 1, i32 3, %struct._ffi_type* %10, %struct._ffi_type** %51)
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %56, label %54

54:                                               ; preds = %0
  call void @abort() #4
  unreachable

55:                                               ; No predecessors!
  br label %57

56:                                               ; preds = %0
  br label %57

57:                                               ; preds = %56, %55
  %58 = bitcast %struct.A* %13 to i8*
  %59 = getelementptr inbounds [4 x i8*], [4 x i8*]* %5, i64 0, i64 0
  store i8* %58, i8** %59, align 16
  %60 = bitcast %struct.B* %14 to i8*
  %61 = getelementptr inbounds [4 x i8*], [4 x i8*]* %5, i64 0, i64 1
  store i8* %60, i8** %61, align 8
  %62 = bitcast %struct.C* %15 to i8*
  %63 = getelementptr inbounds [4 x i8*], [4 x i8*]* %5, i64 0, i64 2
  store i8* %62, i8** %63, align 16
  %64 = getelementptr inbounds [4 x i8*], [4 x i8*]* %5, i64 0, i64 3
  store i8* null, i8** %64, align 8
  %65 = bitcast %struct.B* %16 to i8*
  %66 = getelementptr inbounds [4 x i8*], [4 x i8*]* %5, i32 0, i32 0
  call void @ffi_call(%struct.ffi_cif* %2, void ()* bitcast (void (%struct.B*, double, i8, %struct.B*, i64, i8)* @B_fn to void ()*), i8* %65, i8** %66)
  %67 = getelementptr inbounds %struct.B, %struct.B* %16, i32 0, i32 0
  %68 = getelementptr inbounds %struct.A, %struct.A* %67, i32 0, i32 0
  %69 = load double, double* %68, align 8
  %70 = getelementptr inbounds %struct.A, %struct.A* %13, i32 0, i32 0
  %71 = load double, double* %70, align 8
  %72 = getelementptr inbounds %struct.B, %struct.B* %14, i32 0, i32 0
  %73 = getelementptr inbounds %struct.A, %struct.A* %72, i32 0, i32 0
  %74 = load double, double* %73, align 8
  %75 = fadd double %71, %74
  %76 = getelementptr inbounds %struct.C, %struct.C* %15, i32 0, i32 0
  %77 = load i64, i64* %76, align 8
  %78 = sitofp i64 %77 to double
  %79 = fadd double %75, %78
  %80 = fcmp oeq double %69, %79
  br i1 %80, label %83, label %81

81:                                               ; preds = %57
  call void @abort() #4
  unreachable

82:                                               ; No predecessors!
  br label %84

83:                                               ; preds = %57
  br label %84

84:                                               ; preds = %83, %82
  %85 = getelementptr inbounds %struct.B, %struct.B* %16, i32 0, i32 0
  %86 = getelementptr inbounds %struct.A, %struct.A* %85, i32 0, i32 1
  %87 = load i8, i8* %86, align 8
  %88 = zext i8 %87 to i32
  %89 = getelementptr inbounds %struct.A, %struct.A* %13, i32 0, i32 1
  %90 = load i8, i8* %89, align 8
  %91 = zext i8 %90 to i32
  %92 = getelementptr inbounds %struct.B, %struct.B* %14, i32 0, i32 0
  %93 = getelementptr inbounds %struct.A, %struct.A* %92, i32 0, i32 1
  %94 = load i8, i8* %93, align 8
  %95 = zext i8 %94 to i32
  %96 = add nsw i32 %91, %95
  %97 = getelementptr inbounds %struct.B, %struct.B* %14, i32 0, i32 1
  %98 = load i8, i8* %97, align 8
  %99 = zext i8 %98 to i32
  %100 = add nsw i32 %96, %99
  %101 = getelementptr inbounds %struct.C, %struct.C* %15, i32 0, i32 1
  %102 = load i8, i8* %101, align 8
  %103 = zext i8 %102 to i32
  %104 = add nsw i32 %100, %103
  %105 = icmp eq i32 %88, %104
  br i1 %105, label %108, label %106

106:                                              ; preds = %84
  call void @abort() #4
  unreachable

107:                                              ; No predecessors!
  br label %109

108:                                              ; preds = %84
  br label %109

109:                                              ; preds = %108, %107
  %110 = getelementptr inbounds %struct.B, %struct.B* %16, i32 0, i32 1
  %111 = load i8, i8* %110, align 8
  %112 = zext i8 %111 to i32
  %113 = getelementptr inbounds %struct.A, %struct.A* %13, i32 0, i32 1
  %114 = load i8, i8* %113, align 8
  %115 = zext i8 %114 to i32
  %116 = getelementptr inbounds %struct.B, %struct.B* %14, i32 0, i32 0
  %117 = getelementptr inbounds %struct.A, %struct.A* %116, i32 0, i32 1
  %118 = load i8, i8* %117, align 8
  %119 = zext i8 %118 to i32
  %120 = add nsw i32 %115, %119
  %121 = getelementptr inbounds %struct.C, %struct.C* %15, i32 0, i32 1
  %122 = load i8, i8* %121, align 8
  %123 = zext i8 %122 to i32
  %124 = add nsw i32 %120, %123
  %125 = icmp eq i32 %112, %124
  br i1 %125, label %128, label %126

126:                                              ; preds = %109
  call void @abort() #4
  unreachable

127:                                              ; No predecessors!
  br label %129

128:                                              ; preds = %109
  br label %129

129:                                              ; preds = %128, %127
  %130 = load %struct.ffi_closure*, %struct.ffi_closure** %4, align 8
  %131 = load i8*, i8** %3, align 8
  %132 = call i32 @ffi_prep_closure_loc(%struct.ffi_closure* %130, %struct.ffi_cif* %2, void (%struct.ffi_cif*, i8*, i8**, i8*)* @B_gn, i8* null, i8* %131)
  %133 = icmp eq i32 %132, 0
  br i1 %133, label %136, label %134

134:                                              ; preds = %129
  call void @abort() #4
  unreachable

135:                                              ; No predecessors!
  br label %137

136:                                              ; preds = %129
  br label %137

137:                                              ; preds = %136, %135
  %138 = load i8*, i8** %3, align 8
  %139 = bitcast i8* %138 to void (%struct.B*, double, i8, %struct.B*, i64, i8)*
  %140 = bitcast %struct.A* %13 to { double, i8 }*
  %141 = getelementptr inbounds { double, i8 }, { double, i8 }* %140, i32 0, i32 0
  %142 = load double, double* %141, align 8
  %143 = getelementptr inbounds { double, i8 }, { double, i8 }* %140, i32 0, i32 1
  %144 = load i8, i8* %143, align 8
  %145 = bitcast %struct.C* %15 to { i64, i8 }*
  %146 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %145, i32 0, i32 0
  %147 = load i64, i64* %146, align 8
  %148 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %145, i32 0, i32 1
  %149 = load i8, i8* %148, align 8
  call void %139(%struct.B* sret %17, double %142, i8 %144, %struct.B* byval(%struct.B) align 8 %14, i64 %147, i8 %149)
  %150 = bitcast %struct.B* %16 to i8*
  %151 = bitcast %struct.B* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %150, i8* align 8 %151, i64 24, i1 false)
  %152 = getelementptr inbounds %struct.B, %struct.B* %16, i32 0, i32 0
  %153 = getelementptr inbounds %struct.A, %struct.A* %152, i32 0, i32 0
  %154 = load double, double* %153, align 8
  %155 = getelementptr inbounds %struct.A, %struct.A* %13, i32 0, i32 0
  %156 = load double, double* %155, align 8
  %157 = getelementptr inbounds %struct.B, %struct.B* %14, i32 0, i32 0
  %158 = getelementptr inbounds %struct.A, %struct.A* %157, i32 0, i32 0
  %159 = load double, double* %158, align 8
  %160 = fadd double %156, %159
  %161 = getelementptr inbounds %struct.C, %struct.C* %15, i32 0, i32 0
  %162 = load i64, i64* %161, align 8
  %163 = sitofp i64 %162 to double
  %164 = fadd double %160, %163
  %165 = fcmp oeq double %154, %164
  br i1 %165, label %168, label %166

166:                                              ; preds = %137
  call void @abort() #4
  unreachable

167:                                              ; No predecessors!
  br label %169

168:                                              ; preds = %137
  br label %169

169:                                              ; preds = %168, %167
  %170 = getelementptr inbounds %struct.B, %struct.B* %16, i32 0, i32 0
  %171 = getelementptr inbounds %struct.A, %struct.A* %170, i32 0, i32 1
  %172 = load i8, i8* %171, align 8
  %173 = zext i8 %172 to i32
  %174 = getelementptr inbounds %struct.A, %struct.A* %13, i32 0, i32 1
  %175 = load i8, i8* %174, align 8
  %176 = zext i8 %175 to i32
  %177 = getelementptr inbounds %struct.B, %struct.B* %14, i32 0, i32 0
  %178 = getelementptr inbounds %struct.A, %struct.A* %177, i32 0, i32 1
  %179 = load i8, i8* %178, align 8
  %180 = zext i8 %179 to i32
  %181 = add nsw i32 %176, %180
  %182 = getelementptr inbounds %struct.B, %struct.B* %14, i32 0, i32 1
  %183 = load i8, i8* %182, align 8
  %184 = zext i8 %183 to i32
  %185 = add nsw i32 %181, %184
  %186 = getelementptr inbounds %struct.C, %struct.C* %15, i32 0, i32 1
  %187 = load i8, i8* %186, align 8
  %188 = zext i8 %187 to i32
  %189 = add nsw i32 %185, %188
  %190 = icmp eq i32 %173, %189
  br i1 %190, label %193, label %191

191:                                              ; preds = %169
  call void @abort() #4
  unreachable

192:                                              ; No predecessors!
  br label %194

193:                                              ; preds = %169
  br label %194

194:                                              ; preds = %193, %192
  %195 = getelementptr inbounds %struct.B, %struct.B* %16, i32 0, i32 1
  %196 = load i8, i8* %195, align 8
  %197 = zext i8 %196 to i32
  %198 = getelementptr inbounds %struct.A, %struct.A* %13, i32 0, i32 1
  %199 = load i8, i8* %198, align 8
  %200 = zext i8 %199 to i32
  %201 = getelementptr inbounds %struct.B, %struct.B* %14, i32 0, i32 0
  %202 = getelementptr inbounds %struct.A, %struct.A* %201, i32 0, i32 1
  %203 = load i8, i8* %202, align 8
  %204 = zext i8 %203 to i32
  %205 = add nsw i32 %200, %204
  %206 = getelementptr inbounds %struct.C, %struct.C* %15, i32 0, i32 1
  %207 = load i8, i8* %206, align 8
  %208 = zext i8 %207 to i32
  %209 = add nsw i32 %205, %208
  %210 = icmp eq i32 %197, %209
  br i1 %210, label %213, label %211

211:                                              ; preds = %194
  call void @abort() #4
  unreachable

212:                                              ; No predecessors!
  br label %214

213:                                              ; preds = %194
  br label %214

214:                                              ; preds = %213, %212
  call void @exit(i32 0) #4
  unreachable

215:                                              ; No predecessors!
  %216 = load i32, i32* %1, align 4
  ret i32 %216
}

declare i8* @ffi_closure_alloc(i64, i8**) #1

declare i32 @ffi_prep_cif(%struct.ffi_cif*, i32, i32, %struct._ffi_type*, %struct._ffi_type**) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare void @ffi_call(%struct.ffi_cif*, void ()*, i8*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @B_fn(%struct.B* noalias sret %0, double %1, i8 %2, %struct.B* byval(%struct.B) align 8 %3, i64 %4, i8 %5) #0 {
  %7 = alloca %struct.A, align 8
  %8 = alloca %struct.C, align 8
  %9 = alloca %struct.B, align 8
  %10 = bitcast %struct.A* %7 to { double, i8 }*
  %11 = getelementptr inbounds { double, i8 }, { double, i8 }* %10, i32 0, i32 0
  store double %1, double* %11, align 8
  %12 = getelementptr inbounds { double, i8 }, { double, i8 }* %10, i32 0, i32 1
  store i8 %2, i8* %12, align 8
  %13 = bitcast %struct.C* %8 to { i64, i8 }*
  %14 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %13, i32 0, i32 0
  store i64 %4, i64* %14, align 8
  %15 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %13, i32 0, i32 1
  store i8 %5, i8* %15, align 8
  %16 = getelementptr inbounds %struct.A, %struct.A* %7, i32 0, i32 0
  %17 = load double, double* %16, align 8
  %18 = getelementptr inbounds %struct.B, %struct.B* %3, i32 0, i32 0
  %19 = getelementptr inbounds %struct.A, %struct.A* %18, i32 0, i32 0
  %20 = load double, double* %19, align 8
  %21 = fadd double %17, %20
  %22 = getelementptr inbounds %struct.C, %struct.C* %8, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = sitofp i64 %23 to double
  %25 = fadd double %21, %24
  %26 = getelementptr inbounds %struct.B, %struct.B* %9, i32 0, i32 0
  %27 = getelementptr inbounds %struct.A, %struct.A* %26, i32 0, i32 0
  store double %25, double* %27, align 8
  %28 = getelementptr inbounds %struct.A, %struct.A* %7, i32 0, i32 1
  %29 = load i8, i8* %28, align 8
  %30 = zext i8 %29 to i32
  %31 = getelementptr inbounds %struct.B, %struct.B* %3, i32 0, i32 0
  %32 = getelementptr inbounds %struct.A, %struct.A* %31, i32 0, i32 1
  %33 = load i8, i8* %32, align 8
  %34 = zext i8 %33 to i32
  %35 = add nsw i32 %30, %34
  %36 = getelementptr inbounds %struct.B, %struct.B* %3, i32 0, i32 1
  %37 = load i8, i8* %36, align 8
  %38 = zext i8 %37 to i32
  %39 = add nsw i32 %35, %38
  %40 = getelementptr inbounds %struct.C, %struct.C* %8, i32 0, i32 1
  %41 = load i8, i8* %40, align 8
  %42 = zext i8 %41 to i32
  %43 = add nsw i32 %39, %42
  %44 = trunc i32 %43 to i8
  %45 = getelementptr inbounds %struct.B, %struct.B* %9, i32 0, i32 0
  %46 = getelementptr inbounds %struct.A, %struct.A* %45, i32 0, i32 1
  store i8 %44, i8* %46, align 8
  %47 = getelementptr inbounds %struct.A, %struct.A* %7, i32 0, i32 1
  %48 = load i8, i8* %47, align 8
  %49 = zext i8 %48 to i32
  %50 = getelementptr inbounds %struct.B, %struct.B* %3, i32 0, i32 0
  %51 = getelementptr inbounds %struct.A, %struct.A* %50, i32 0, i32 1
  %52 = load i8, i8* %51, align 8
  %53 = zext i8 %52 to i32
  %54 = add nsw i32 %49, %53
  %55 = getelementptr inbounds %struct.C, %struct.C* %8, i32 0, i32 1
  %56 = load i8, i8* %55, align 8
  %57 = zext i8 %56 to i32
  %58 = add nsw i32 %54, %57
  %59 = trunc i32 %58 to i8
  %60 = getelementptr inbounds %struct.B, %struct.B* %9, i32 0, i32 1
  store i8 %59, i8* %60, align 8
  %61 = getelementptr inbounds %struct.A, %struct.A* %7, i32 0, i32 0
  %62 = load double, double* %61, align 8
  %63 = fptosi double %62 to i32
  %64 = getelementptr inbounds %struct.A, %struct.A* %7, i32 0, i32 1
  %65 = load i8, i8* %64, align 8
  %66 = zext i8 %65 to i32
  %67 = getelementptr inbounds %struct.B, %struct.B* %3, i32 0, i32 0
  %68 = getelementptr inbounds %struct.A, %struct.A* %67, i32 0, i32 0
  %69 = load double, double* %68, align 8
  %70 = fptosi double %69 to i32
  %71 = getelementptr inbounds %struct.B, %struct.B* %3, i32 0, i32 0
  %72 = getelementptr inbounds %struct.A, %struct.A* %71, i32 0, i32 1
  %73 = load i8, i8* %72, align 8
  %74 = zext i8 %73 to i32
  %75 = getelementptr inbounds %struct.B, %struct.B* %3, i32 0, i32 1
  %76 = load i8, i8* %75, align 8
  %77 = zext i8 %76 to i32
  %78 = getelementptr inbounds %struct.C, %struct.C* %8, i32 0, i32 0
  %79 = load i64, i64* %78, align 8
  %80 = trunc i64 %79 to i32
  %81 = getelementptr inbounds %struct.C, %struct.C* %8, i32 0, i32 1
  %82 = load i8, i8* %81, align 8
  %83 = zext i8 %82 to i32
  %84 = getelementptr inbounds %struct.B, %struct.B* %9, i32 0, i32 0
  %85 = getelementptr inbounds %struct.A, %struct.A* %84, i32 0, i32 0
  %86 = load double, double* %85, align 8
  %87 = fptosi double %86 to i32
  %88 = getelementptr inbounds %struct.B, %struct.B* %9, i32 0, i32 0
  %89 = getelementptr inbounds %struct.A, %struct.A* %88, i32 0, i32 1
  %90 = load i8, i8* %89, align 8
  %91 = zext i8 %90 to i32
  %92 = getelementptr inbounds %struct.B, %struct.B* %9, i32 0, i32 1
  %93 = load i8, i8* %92, align 8
  %94 = zext i8 %93 to i32
  %95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i32 %63, i32 %66, i32 %70, i32 %74, i32 %77, i32 %80, i32 %83, i32 %87, i32 %91, i32 %94)
  %96 = bitcast %struct.B* %0 to i8*
  %97 = bitcast %struct.B* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %96, i8* align 8 %97, i64 24, i1 false)
  ret void
}

declare i32 @ffi_prep_closure_loc(%struct.ffi_closure*, %struct.ffi_cif*, void (%struct.ffi_cif*, i8*, i8**, i8*)*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @B_gn(%struct.ffi_cif* %0, i8* %1, i8** %2, i8* %3) #0 {
  %5 = alloca %struct.ffi_cif*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.A, align 8
  %10 = alloca %struct.B, align 8
  %11 = alloca %struct.C, align 8
  %12 = alloca %struct.B, align 8
  store %struct.ffi_cif* %0, %struct.ffi_cif** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8** %2, i8*** %7, align 8
  store i8* %3, i8** %8, align 8
  %13 = load i8**, i8*** %7, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i64 0
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.A*
  %17 = bitcast %struct.A* %9 to i8*
  %18 = bitcast %struct.A* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %17, i8* align 8 %18, i64 16, i1 false)
  %19 = load i8**, i8*** %7, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 1
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct.B*
  %23 = bitcast %struct.B* %10 to i8*
  %24 = bitcast %struct.B* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %23, i8* align 8 %24, i64 24, i1 false)
  %25 = load i8**, i8*** %7, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i64 2
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.C*
  %29 = bitcast %struct.C* %11 to i8*
  %30 = bitcast %struct.C* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %29, i8* align 8 %30, i64 16, i1 false)
  %31 = load i8*, i8** %6, align 8
  %32 = bitcast i8* %31 to %struct.B*
  %33 = bitcast %struct.A* %9 to { double, i8 }*
  %34 = getelementptr inbounds { double, i8 }, { double, i8 }* %33, i32 0, i32 0
  %35 = load double, double* %34, align 8
  %36 = getelementptr inbounds { double, i8 }, { double, i8 }* %33, i32 0, i32 1
  %37 = load i8, i8* %36, align 8
  %38 = bitcast %struct.C* %11 to { i64, i8 }*
  %39 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %38, i32 0, i32 0
  %40 = load i64, i64* %39, align 8
  %41 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %38, i32 0, i32 1
  %42 = load i8, i8* %41, align 8
  call void @B_fn(%struct.B* sret %12, double %35, i8 %37, %struct.B* byval(%struct.B) align 8 %10, i64 %40, i8 %42)
  %43 = bitcast %struct.B* %32 to i8*
  %44 = bitcast %struct.B* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %43, i8* align 8 %44, i64 24, i1 false)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
