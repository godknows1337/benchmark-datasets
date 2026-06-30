; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23401.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }
%union.OP = type { [5 x i32] }

@cpu_unit = external global %struct.UNIT, align 8
@cpu_ss_unimpl = external global i32, align 4
@cpu_ss_inhibit = external global i32, align 4
@cpu_ss_undef = external global i32, align 4
@ABREG = external global [2 x i32], align 4
@O = external global i32, align 4
@err_PC = external global i32, align 4
@PR = external global i32, align 4
@cpu_dev = external global %struct.DEVICE, align 8
@fmt_ab.good = internal constant [7 x i8] c"normal\00", align 1
@fmt_ab.error = internal global [11 x i8] c"error ....\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpu_eau(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [8 x %union.OP], align 16
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %18 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %19 = and i32 %18, 1048576
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %2
  %22 = load i32, i32* @cpu_ss_unimpl, align 4
  %23 = load i32, i32* @cpu_ss_inhibit, align 4
  %24 = xor i32 %23, -1
  %25 = and i32 %22, %24
  store i32 %25, i32* %3, align 4
  br label %389

26:                                               ; preds = %2
  %27 = load i32, i32* %4, align 4
  %28 = and i32 %27, 15
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %26
  %31 = load i32, i32* %4, align 4
  %32 = and i32 %31, 15
  store i32 %32, i32* %15, align 4
  br label %34

33:                                               ; preds = %26
  store i32 16, i32* %15, align 4
  br label %34

34:                                               ; preds = %33, %30
  %35 = load i32, i32* %4, align 4
  %36 = lshr i32 %35, 8
  %37 = and i32 %36, 255
  switch i32 %37, label %386 [
    i32 128, label %38
    i32 129, label %203
    i32 130, label %287
    i32 136, label %351
    i32 137, label %368
  ]

38:                                               ; preds = %34
  %39 = load i32, i32* %4, align 4
  %40 = lshr i32 %39, 4
  %41 = and i32 %40, 15
  switch i32 %41, label %197 [
    i32 0, label %42
    i32 1, label %56
    i32 2, label %93
    i32 4, label %105
    i32 3, label %124
    i32 8, label %155
  ]

42:                                               ; preds = %38
  %43 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %44 = and i32 %43, 983040
  %45 = icmp ne i32 %44, 589824
  br i1 %45, label %46, label %55

46:                                               ; preds = %42
  %47 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %48 = and i32 %47, 983040
  %49 = icmp ne i32 %48, 655360
  br i1 %49, label %50, label %55

50:                                               ; preds = %46
  %51 = load i32, i32* @cpu_ss_undef, align 4
  %52 = load i32, i32* @cpu_ss_inhibit, align 4
  %53 = xor i32 %52, -1
  %54 = and i32 %51, %53
  store i32 %54, i32* %3, align 4
  br label %389

55:                                               ; preds = %46, %42
  br label %202

56:                                               ; preds = %38
  %57 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %58 = shl i32 %57, 16
  %59 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %60 = or i32 %58, %59
  store i32 %60, i32* %12, align 4
  %61 = load i32, i32* %15, align 4
  %62 = sub i32 31, %61
  %63 = shl i32 -1, %62
  store i32 %63, i32* %14, align 4
  %64 = load i32, i32* %12, align 4
  %65 = and i32 %64, -2147483648
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %74

67:                                               ; preds = %56
  %68 = load i32, i32* %12, align 4
  %69 = xor i32 %68, -1
  %70 = load i32, i32* %14, align 4
  %71 = and i32 %69, %70
  %72 = icmp ne i32 %71, 0
  %73 = zext i1 %72 to i32
  store i32 %73, i32* @O, align 4
  br label %80

74:                                               ; preds = %56
  %75 = load i32, i32* %12, align 4
  %76 = load i32, i32* %14, align 4
  %77 = and i32 %75, %76
  %78 = icmp ne i32 %77, 0
  %79 = zext i1 %78 to i32
  store i32 %79, i32* @O, align 4
  br label %80

80:                                               ; preds = %74, %67
  %81 = load i32, i32* %12, align 4
  %82 = load i32, i32* %15, align 4
  %83 = shl i32 %81, %82
  %84 = and i32 %83, 2147483647
  %85 = load i32, i32* %12, align 4
  %86 = and i32 %85, -2147483648
  %87 = or i32 %84, %86
  store i32 %87, i32* %12, align 4
  %88 = load i32, i32* %12, align 4
  %89 = lshr i32 %88, 16
  %90 = and i32 %89, 65535
  store i32 %90, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %91 = load i32, i32* %12, align 4
  %92 = and i32 %91, 65535
  store i32 %92, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  br label %202

93:                                               ; preds = %38
  %94 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %95 = shl i32 %94, 16
  %96 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %97 = or i32 %95, %96
  %98 = load i32, i32* %15, align 4
  %99 = shl i32 %97, %98
  store i32 %99, i32* %12, align 4
  %100 = load i32, i32* %12, align 4
  %101 = lshr i32 %100, 16
  %102 = and i32 %101, 65535
  store i32 %102, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %103 = load i32, i32* %12, align 4
  %104 = and i32 %103, 65535
  store i32 %104, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  br label %202

105:                                              ; preds = %38
  %106 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %107 = shl i32 %106, 16
  %108 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %109 = or i32 %107, %108
  store i32 %109, i32* %12, align 4
  %110 = load i32, i32* %12, align 4
  store i32 %110, i32* %13, align 4
  %111 = load i32, i32* %12, align 4
  %112 = load i32, i32* %15, align 4
  %113 = shl i32 %111, %112
  %114 = load i32, i32* %13, align 4
  %115 = load i32, i32* %15, align 4
  %116 = sub i32 32, %115
  %117 = lshr i32 %114, %116
  %118 = or i32 %113, %117
  store i32 %118, i32* %12, align 4
  %119 = load i32, i32* %12, align 4
  %120 = lshr i32 %119, 16
  %121 = and i32 %120, 65535
  store i32 %121, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %122 = load i32, i32* %12, align 4
  %123 = and i32 %122, 65535
  store i32 %123, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  br label %202

124:                                              ; preds = %38
  %125 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %126 = and i32 %125, 983040
  %127 = icmp eq i32 %126, 589824
  br i1 %127, label %132, label %128

128:                                              ; preds = %124
  %129 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %130 = and i32 %129, 983040
  %131 = icmp eq i32 %130, 655360
  br i1 %131, label %132, label %141

132:                                              ; preds = %128, %124
  %133 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %134 = add i32 %133, 1
  %135 = and i32 %134, 65535
  store i32 %135, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %136 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %140

138:                                              ; preds = %132
  %139 = load i32, i32* @err_PC, align 4
  store i32 %139, i32* @PR, align 4
  br label %140

140:                                              ; preds = %138, %132
  br label %202

141:                                              ; preds = %128
  %142 = load i32, i32* @cpu_ss_undef, align 4
  %143 = load i32, i32* @cpu_ss_inhibit, align 4
  %144 = xor i32 %143, -1
  %145 = and i32 %142, %144
  store i32 %145, i32* %6, align 4
  %146 = load i32, i32* %6, align 4
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %152, label %148

148:                                              ; preds = %141
  %149 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %150 = and i32 %149, 983040
  %151 = icmp ne i32 %150, 524288
  br i1 %151, label %152, label %153

152:                                              ; preds = %148, %141
  br label %202

153:                                              ; preds = %148
  br label %154

154:                                              ; preds = %153
  br label %155

155:                                              ; preds = %154, %38
  %156 = getelementptr inbounds [8 x %union.OP], [8 x %union.OP]* %7, i32 0, i32 0
  %157 = load i32, i32* %5, align 4
  %158 = call i32 @cpu_ops(i32 7, %union.OP* %156, i32 %157)
  store i32 %158, i32* %6, align 4
  %159 = load i32, i32* %6, align 4
  %160 = icmp eq i32 %159, 0
  br i1 %160, label %161, label %196

161:                                              ; preds = %155
  %162 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %163 = and i32 %162, 32768
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %165, label %168

165:                                              ; preds = %161
  %166 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %167 = or i32 %166, -65536
  br label %170

168:                                              ; preds = %161
  %169 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  br label %170

170:                                              ; preds = %168, %165
  %171 = phi i32 [ %167, %165 ], [ %169, %168 ]
  store i32 %171, i32* %16, align 4
  %172 = getelementptr inbounds [8 x %union.OP], [8 x %union.OP]* %7, i64 0, i64 0
  %173 = bitcast %union.OP* %172 to i32*
  %174 = load i32, i32* %173, align 16
  %175 = and i32 %174, 32768
  %176 = icmp ne i32 %175, 0
  br i1 %176, label %177, label %182

177:                                              ; preds = %170
  %178 = getelementptr inbounds [8 x %union.OP], [8 x %union.OP]* %7, i64 0, i64 0
  %179 = bitcast %union.OP* %178 to i32*
  %180 = load i32, i32* %179, align 16
  %181 = or i32 %180, -65536
  br label %186

182:                                              ; preds = %170
  %183 = getelementptr inbounds [8 x %union.OP], [8 x %union.OP]* %7, i64 0, i64 0
  %184 = bitcast %union.OP* %183 to i32*
  %185 = load i32, i32* %184, align 16
  br label %186

186:                                              ; preds = %182, %177
  %187 = phi i32 [ %181, %177 ], [ %185, %182 ]
  store i32 %187, i32* %17, align 4
  %188 = load i32, i32* %16, align 4
  %189 = load i32, i32* %17, align 4
  %190 = mul nsw i32 %188, %189
  store i32 %190, i32* %16, align 4
  %191 = load i32, i32* %16, align 4
  %192 = ashr i32 %191, 16
  %193 = and i32 %192, 65535
  store i32 %193, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %194 = load i32, i32* %16, align 4
  %195 = and i32 %194, 65535
  store i32 %195, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  store i32 0, i32* @O, align 4
  br label %196

196:                                              ; preds = %186, %155
  br label %202

197:                                              ; preds = %38
  %198 = load i32, i32* @cpu_ss_unimpl, align 4
  %199 = load i32, i32* @cpu_ss_inhibit, align 4
  %200 = xor i32 %199, -1
  %201 = and i32 %198, %200
  store i32 %201, i32* %3, align 4
  br label %389

202:                                              ; preds = %196, %152, %140, %105, %93, %80, %55
  br label %387

203:                                              ; preds = %34
  %204 = getelementptr inbounds [8 x %union.OP], [8 x %union.OP]* %7, i32 0, i32 0
  %205 = load i32, i32* %5, align 4
  %206 = call i32 @cpu_ops(i32 7, %union.OP* %204, i32 %205)
  store i32 %206, i32* %6, align 4
  %207 = load i32, i32* %6, align 4
  %208 = icmp ne i32 %207, 0
  br i1 %208, label %209, label %210

209:                                              ; preds = %203
  br label %387

210:                                              ; preds = %203
  %211 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %212 = and i32 %211, 32768
  store i32 %212, i32* %9, align 4
  store i32 %212, i32* %8, align 4
  %213 = load i32, i32* %8, align 4
  %214 = icmp ne i32 %213, 0
  br i1 %214, label %215, label %227

215:                                              ; preds = %210
  %216 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %217 = xor i32 %216, -1
  %218 = add i32 %217, 1
  %219 = and i32 %218, 65535
  store i32 %219, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %220 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %221 = xor i32 %220, -1
  %222 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %223 = icmp eq i32 %222, 0
  %224 = zext i1 %223 to i32
  %225 = add i32 %221, %224
  %226 = and i32 %225, 65535
  store i32 %226, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  br label %227

227:                                              ; preds = %215, %210
  %228 = getelementptr inbounds [8 x %union.OP], [8 x %union.OP]* %7, i64 0, i64 0
  %229 = bitcast %union.OP* %228 to i32*
  %230 = load i32, i32* %229, align 16
  store i32 %230, i32* %11, align 4
  %231 = load i32, i32* %11, align 4
  %232 = and i32 %231, 32768
  %233 = icmp ne i32 %232, 0
  br i1 %233, label %234, label %241

234:                                              ; preds = %227
  %235 = load i32, i32* %11, align 4
  %236 = xor i32 %235, -1
  %237 = add i32 %236, 1
  %238 = and i32 %237, 65535
  store i32 %238, i32* %11, align 4
  %239 = load i32, i32* %9, align 4
  %240 = xor i32 %239, 32768
  store i32 %240, i32* %9, align 4
  br label %241

241:                                              ; preds = %234, %227
  %242 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %243 = load i32, i32* %11, align 4
  %244 = icmp uge i32 %242, %243
  br i1 %244, label %245, label %246

245:                                              ; preds = %241
  store i32 1, i32* @O, align 4
  br label %286

246:                                              ; preds = %241
  store i32 0, i32* @O, align 4
  %247 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %248 = shl i32 %247, 16
  %249 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %250 = or i32 %248, %249
  store i32 %250, i32* %10, align 4
  %251 = load i32, i32* %10, align 4
  %252 = load i32, i32* %11, align 4
  %253 = udiv i32 %251, %252
  %254 = and i32 %253, 65535
  store i32 %254, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %255 = load i32, i32* %10, align 4
  %256 = load i32, i32* %11, align 4
  %257 = urem i32 %255, %256
  %258 = and i32 %257, 65535
  store i32 %258, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %259 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %260 = icmp ne i32 %259, 0
  br i1 %260, label %261, label %277

261:                                              ; preds = %246
  %262 = load i32, i32* %9, align 4
  %263 = icmp ne i32 %262, 0
  br i1 %263, label %264, label %269

264:                                              ; preds = %261
  %265 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %266 = xor i32 %265, -1
  %267 = add i32 %266, 1
  %268 = and i32 %267, 65535
  store i32 %268, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  br label %269

269:                                              ; preds = %264, %261
  %270 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %271 = load i32, i32* %9, align 4
  %272 = xor i32 %270, %271
  %273 = and i32 %272, 32768
  %274 = icmp ne i32 %273, 0
  br i1 %274, label %275, label %276

275:                                              ; preds = %269
  store i32 1, i32* @O, align 4
  br label %276

276:                                              ; preds = %275, %269
  br label %277

277:                                              ; preds = %276, %246
  %278 = load i32, i32* %8, align 4
  %279 = icmp ne i32 %278, 0
  br i1 %279, label %280, label %285

280:                                              ; preds = %277
  %281 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %282 = xor i32 %281, -1
  %283 = add i32 %282, 1
  %284 = and i32 %283, 65535
  store i32 %284, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  br label %285

285:                                              ; preds = %280, %277
  br label %286

286:                                              ; preds = %285, %245
  br label %387

287:                                              ; preds = %34
  %288 = load i32, i32* %4, align 4
  %289 = lshr i32 %288, 4
  %290 = and i32 %289, 15
  switch i32 %290, label %345 [
    i32 1, label %291
    i32 2, label %314
    i32 4, label %326
  ]

291:                                              ; preds = %287
  store i32 0, i32* @O, align 4
  %292 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %293 = shl i32 %292, 16
  %294 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %295 = or i32 %293, %294
  store i32 %295, i32* %12, align 4
  %296 = load i32, i32* %12, align 4
  %297 = and i32 %296, -2147483648
  %298 = icmp ne i32 %297, 0
  %299 = zext i1 %298 to i64
  %300 = select i1 %298, i32 -1, i32 0
  store i32 %300, i32* %13, align 4
  %301 = load i32, i32* %12, align 4
  %302 = load i32, i32* %15, align 4
  %303 = lshr i32 %301, %302
  %304 = load i32, i32* %13, align 4
  %305 = load i32, i32* %15, align 4
  %306 = sub i32 32, %305
  %307 = shl i32 %304, %306
  %308 = or i32 %303, %307
  store i32 %308, i32* %12, align 4
  %309 = load i32, i32* %12, align 4
  %310 = lshr i32 %309, 16
  %311 = and i32 %310, 65535
  store i32 %311, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %312 = load i32, i32* %12, align 4
  %313 = and i32 %312, 65535
  store i32 %313, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  br label %350

314:                                              ; preds = %287
  %315 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %316 = shl i32 %315, 16
  %317 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %318 = or i32 %316, %317
  %319 = load i32, i32* %15, align 4
  %320 = lshr i32 %318, %319
  store i32 %320, i32* %12, align 4
  %321 = load i32, i32* %12, align 4
  %322 = lshr i32 %321, 16
  %323 = and i32 %322, 65535
  store i32 %323, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %324 = load i32, i32* %12, align 4
  %325 = and i32 %324, 65535
  store i32 %325, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  br label %350

326:                                              ; preds = %287
  %327 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %328 = shl i32 %327, 16
  %329 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %330 = or i32 %328, %329
  store i32 %330, i32* %12, align 4
  %331 = load i32, i32* %12, align 4
  store i32 %331, i32* %13, align 4
  %332 = load i32, i32* %12, align 4
  %333 = load i32, i32* %15, align 4
  %334 = lshr i32 %332, %333
  %335 = load i32, i32* %13, align 4
  %336 = load i32, i32* %15, align 4
  %337 = sub i32 32, %336
  %338 = shl i32 %335, %337
  %339 = or i32 %334, %338
  store i32 %339, i32* %12, align 4
  %340 = load i32, i32* %12, align 4
  %341 = lshr i32 %340, 16
  %342 = and i32 %341, 65535
  store i32 %342, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %343 = load i32, i32* %12, align 4
  %344 = and i32 %343, 65535
  store i32 %344, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  br label %350

345:                                              ; preds = %287
  %346 = load i32, i32* @cpu_ss_undef, align 4
  %347 = load i32, i32* @cpu_ss_inhibit, align 4
  %348 = xor i32 %347, -1
  %349 = and i32 %346, %348
  store i32 %349, i32* %3, align 4
  br label %389

350:                                              ; preds = %326, %314, %291
  br label %387

351:                                              ; preds = %34
  %352 = getelementptr inbounds [8 x %union.OP], [8 x %union.OP]* %7, i32 0, i32 0
  %353 = load i32, i32* %5, align 4
  %354 = call i32 @cpu_ops(i32 8, %union.OP* %352, i32 %353)
  store i32 %354, i32* %6, align 4
  %355 = load i32, i32* %6, align 4
  %356 = icmp eq i32 %355, 0
  br i1 %356, label %357, label %367

357:                                              ; preds = %351
  %358 = getelementptr inbounds [8 x %union.OP], [8 x %union.OP]* %7, i64 0, i64 0
  %359 = bitcast %union.OP* %358 to i32*
  %360 = load i32, i32* %359, align 16
  %361 = lshr i32 %360, 16
  %362 = and i32 %361, 65535
  store i32 %362, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %363 = getelementptr inbounds [8 x %union.OP], [8 x %union.OP]* %7, i64 0, i64 0
  %364 = bitcast %union.OP* %363 to i32*
  %365 = load i32, i32* %364, align 16
  %366 = and i32 %365, 65535
  store i32 %366, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  br label %367

367:                                              ; preds = %357, %351
  br label %387

368:                                              ; preds = %34
  %369 = getelementptr inbounds [8 x %union.OP], [8 x %union.OP]* %7, i32 0, i32 0
  %370 = load i32, i32* %5, align 4
  %371 = call i32 @cpu_ops(i32 6, %union.OP* %369, i32 %370)
  store i32 %371, i32* %6, align 4
  %372 = load i32, i32* %6, align 4
  %373 = icmp eq i32 %372, 0
  br i1 %373, label %374, label %385

374:                                              ; preds = %368
  %375 = getelementptr inbounds [8 x %union.OP], [8 x %union.OP]* %7, i64 0, i64 0
  %376 = bitcast %union.OP* %375 to i32*
  %377 = load i32, i32* %376, align 16
  %378 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  call void @mem_write(%struct.DEVICE* @cpu_dev, i32 1, i32 %377, i32 %378)
  %379 = getelementptr inbounds [8 x %union.OP], [8 x %union.OP]* %7, i64 0, i64 0
  %380 = bitcast %union.OP* %379 to i32*
  %381 = load i32, i32* %380, align 16
  %382 = add i32 %381, 1
  %383 = and i32 %382, 32767
  %384 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  call void @mem_write(%struct.DEVICE* @cpu_dev, i32 1, i32 %383, i32 %384)
  br label %385

385:                                              ; preds = %374, %368
  br label %387

386:                                              ; preds = %34
  store i32 101, i32* %3, align 4
  br label %389

387:                                              ; preds = %385, %367, %350, %286, %209, %202
  %388 = load i32, i32* %6, align 4
  store i32 %388, i32* %3, align 4
  br label %389

389:                                              ; preds = %387, %386, %345, %197, %50, %21
  %390 = load i32, i32* %3, align 4
  ret i32 %390
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpu_ops(i32 %0, %union.OP* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %union.OP*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %union.OP, align 4
  %14 = alloca %union.OP, align 4
  %15 = alloca %union.OP, align 4
  %16 = alloca %union.OP, align 4
  %17 = alloca %union.OP, align 4
  %18 = alloca %union.OP, align 4
  %19 = alloca %union.OP, align 4
  store i32 %0, i32* %5, align 4
  store %union.OP* %1, %union.OP** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %12, align 4
  store i32 0, i32* %9, align 4
  br label %20

20:                                               ; preds = %134, %3
  %21 = load i32, i32* %9, align 4
  %22 = zext i32 %21 to i64
  %23 = icmp ult i64 %22, 8
  br i1 %23, label %24, label %137

24:                                               ; preds = %20
  %25 = load i32, i32* %5, align 4
  %26 = and i32 %25, 15
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  %28 = icmp uge i32 %27, 6
  br i1 %28, label %29, label %40

29:                                               ; preds = %24
  %30 = load i32, i32* @PR, align 4
  %31 = call i32 @mem_read(%struct.DEVICE* @cpu_dev, i32 0, i32 %30)
  store i32 %31, i32* %11, align 4
  %32 = load i32, i32* %11, align 4
  %33 = load i32, i32* %7, align 4
  %34 = call i32 @resolve(i32 %32, i32* %10, i32 %33)
  store i32 %34, i32* %12, align 4
  %35 = load i32, i32* %12, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %29
  %38 = load i32, i32* %12, align 4
  store i32 %38, i32* %4, align 4
  br label %139

39:                                               ; preds = %29
  br label %40

40:                                               ; preds = %39, %24
  %41 = load i32, i32* %8, align 4
  switch i32 %41, label %123 [
    i32 0, label %42
    i32 1, label %44
    i32 2, label %49
    i32 3, label %57
    i32 4, label %67
    i32 5, label %73
    i32 6, label %80
    i32 7, label %87
    i32 8, label %93
    i32 9, label %99
    i32 10, label %105
    i32 11, label %111
    i32 12, label %117
  ]

42:                                               ; preds = %40
  %43 = load i32, i32* %12, align 4
  store i32 %43, i32* %4, align 4
  br label %139

44:                                               ; preds = %40
  %45 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %46 = load %union.OP*, %union.OP** %6, align 8
  %47 = getelementptr inbounds %union.OP, %union.OP* %46, i32 1
  store %union.OP* %47, %union.OP** %6, align 8
  %48 = bitcast %union.OP* %46 to i32*
  store i32 %45, i32* %48, align 4
  br label %124

49:                                               ; preds = %40
  %50 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %51 = shl i32 %50, 16
  %52 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %53 = or i32 %51, %52
  %54 = load %union.OP*, %union.OP** %6, align 8
  %55 = getelementptr inbounds %union.OP, %union.OP* %54, i32 1
  store %union.OP* %55, %union.OP** %6, align 8
  %56 = bitcast %union.OP* %54 to i32*
  store i32 %53, i32* %56, align 4
  br label %124

57:                                               ; preds = %40
  %58 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %59 = load %union.OP*, %union.OP** %6, align 8
  %60 = bitcast %union.OP* %59 to [5 x i32]*
  %61 = getelementptr inbounds [5 x i32], [5 x i32]* %60, i64 0, i64 0
  store i32 %58, i32* %61, align 4
  %62 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %63 = load %union.OP*, %union.OP** %6, align 8
  %64 = getelementptr inbounds %union.OP, %union.OP* %63, i32 1
  store %union.OP* %64, %union.OP** %6, align 8
  %65 = bitcast %union.OP* %63 to [5 x i32]*
  %66 = getelementptr inbounds [5 x i32], [5 x i32]* %65, i64 0, i64 1
  store i32 %62, i32* %66, align 4
  br label %124

67:                                               ; preds = %40
  %68 = load %union.OP*, %union.OP** %6, align 8
  %69 = getelementptr inbounds %union.OP, %union.OP* %68, i32 1
  store %union.OP* %69, %union.OP** %6, align 8
  %70 = load i32, i32* @PR, align 4
  call void @ReadOp(%union.OP* sret %13, i32 %70, i32 0)
  %71 = bitcast %union.OP* %68 to i8*
  %72 = bitcast %union.OP* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %71, i8* align 4 %72, i64 20, i1 false)
  br label %124

73:                                               ; preds = %40
  %74 = load i32, i32* @PR, align 4
  %75 = trunc i32 %74 to i16
  %76 = zext i16 %75 to i32
  %77 = load %union.OP*, %union.OP** %6, align 8
  %78 = getelementptr inbounds %union.OP, %union.OP* %77, i32 1
  store %union.OP* %78, %union.OP** %6, align 8
  %79 = bitcast %union.OP* %77 to i32*
  store i32 %76, i32* %79, align 4
  br label %124

80:                                               ; preds = %40
  %81 = load i32, i32* %10, align 4
  %82 = trunc i32 %81 to i16
  %83 = zext i16 %82 to i32
  %84 = load %union.OP*, %union.OP** %6, align 8
  %85 = getelementptr inbounds %union.OP, %union.OP* %84, i32 1
  store %union.OP* %85, %union.OP** %6, align 8
  %86 = bitcast %union.OP* %84 to i32*
  store i32 %83, i32* %86, align 4
  br label %124

87:                                               ; preds = %40
  %88 = load %union.OP*, %union.OP** %6, align 8
  %89 = getelementptr inbounds %union.OP, %union.OP* %88, i32 1
  store %union.OP* %89, %union.OP** %6, align 8
  %90 = load i32, i32* %10, align 4
  call void @ReadOp(%union.OP* sret %14, i32 %90, i32 0)
  %91 = bitcast %union.OP* %88 to i8*
  %92 = bitcast %union.OP* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %91, i8* align 4 %92, i64 20, i1 false)
  br label %124

93:                                               ; preds = %40
  %94 = load %union.OP*, %union.OP** %6, align 8
  %95 = getelementptr inbounds %union.OP, %union.OP* %94, i32 1
  store %union.OP* %95, %union.OP** %6, align 8
  %96 = load i32, i32* %10, align 4
  call void @ReadOp(%union.OP* sret %15, i32 %96, i32 1)
  %97 = bitcast %union.OP* %94 to i8*
  %98 = bitcast %union.OP* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %97, i8* align 4 %98, i64 20, i1 false)
  br label %124

99:                                               ; preds = %40
  %100 = load %union.OP*, %union.OP** %6, align 8
  %101 = getelementptr inbounds %union.OP, %union.OP* %100, i32 1
  store %union.OP* %101, %union.OP** %6, align 8
  %102 = load i32, i32* %10, align 4
  call void @ReadOp(%union.OP* sret %16, i32 %102, i32 2)
  %103 = bitcast %union.OP* %100 to i8*
  %104 = bitcast %union.OP* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %103, i8* align 4 %104, i64 20, i1 false)
  br label %124

105:                                              ; preds = %40
  %106 = load %union.OP*, %union.OP** %6, align 8
  %107 = getelementptr inbounds %union.OP, %union.OP* %106, i32 1
  store %union.OP* %107, %union.OP** %6, align 8
  %108 = load i32, i32* %10, align 4
  call void @ReadOp(%union.OP* sret %17, i32 %108, i32 3)
  %109 = bitcast %union.OP* %106 to i8*
  %110 = bitcast %union.OP* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %109, i8* align 4 %110, i64 20, i1 false)
  br label %124

111:                                              ; preds = %40
  %112 = load %union.OP*, %union.OP** %6, align 8
  %113 = getelementptr inbounds %union.OP, %union.OP* %112, i32 1
  store %union.OP* %113, %union.OP** %6, align 8
  %114 = load i32, i32* %10, align 4
  call void @ReadOp(%union.OP* sret %18, i32 %114, i32 4)
  %115 = bitcast %union.OP* %112 to i8*
  %116 = bitcast %union.OP* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %115, i8* align 4 %116, i64 20, i1 false)
  br label %124

117:                                              ; preds = %40
  %118 = load %union.OP*, %union.OP** %6, align 8
  %119 = getelementptr inbounds %union.OP, %union.OP* %118, i32 1
  store %union.OP* %119, %union.OP** %6, align 8
  %120 = load i32, i32* %10, align 4
  call void @ReadOp(%union.OP* sret %19, i32 %120, i32 5)
  %121 = bitcast %union.OP* %118 to i8*
  %122 = bitcast %union.OP* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %121, i8* align 4 %122, i64 20, i1 false)
  br label %124

123:                                              ; preds = %40
  store i32 101, i32* %4, align 4
  br label %139

124:                                              ; preds = %117, %111, %105, %99, %93, %87, %80, %73, %67, %57, %49, %44
  %125 = load i32, i32* %8, align 4
  %126 = icmp uge i32 %125, 4
  br i1 %126, label %127, label %131

127:                                              ; preds = %124
  %128 = load i32, i32* @PR, align 4
  %129 = add i32 %128, 1
  %130 = and i32 %129, 32767
  store i32 %130, i32* @PR, align 4
  br label %131

131:                                              ; preds = %127, %124
  %132 = load i32, i32* %5, align 4
  %133 = lshr i32 %132, 4
  store i32 %133, i32* %5, align 4
  br label %134

134:                                              ; preds = %131
  %135 = load i32, i32* %9, align 4
  %136 = add i32 %135, 1
  store i32 %136, i32* %9, align 4
  br label %20

137:                                              ; preds = %20
  %138 = load i32, i32* %12, align 4
  store i32 %138, i32* %4, align 4
  br label %139

139:                                              ; preds = %137, %123, %42, %37
  %140 = load i32, i32* %4, align 4
  ret i32 %140
}

declare void @mem_write(%struct.DEVICE*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpu_uig_0(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %8 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %9 = and i32 %8, 4194304
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %19

11:                                               ; preds = %3
  %12 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %13 = and i32 %12, 786432
  %14 = icmp eq i32 %13, 262144
  br i1 %14, label %15, label %19

15:                                               ; preds = %11
  %16 = load i32, i32* %5, align 4
  %17 = load i32, i32* %6, align 4
  %18 = call i32 @cpu_iop(i32 %16, i32 %17)
  store i32 %18, i32* %4, align 4
  br label %90

19:                                               ; preds = %11, %3
  %20 = load i32, i32* %5, align 4
  %21 = lshr i32 %20, 4
  %22 = and i32 %21, 15
  switch i32 %22, label %86 [
    i32 0, label %23
    i32 1, label %23
    i32 2, label %23
    i32 3, label %23
    i32 4, label %23
    i32 5, label %23
    i32 8, label %32
    i32 9, label %32
    i32 10, label %41
    i32 12, label %58
    i32 13, label %67
    i32 14, label %76
  ]

23:                                               ; preds = %19, %19, %19, %19, %19, %19
  %24 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %25 = and i32 %24, 2097152
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %23
  %28 = load i32, i32* %5, align 4
  %29 = load i32, i32* %6, align 4
  %30 = call i32 @cpu_fp(i32 %28, i32 %29)
  store i32 %30, i32* %4, align 4
  br label %90

31:                                               ; preds = %23
  br label %86

32:                                               ; preds = %19, %19
  %33 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %34 = and i32 %33, 16777216
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %40

36:                                               ; preds = %32
  %37 = load i32, i32* %5, align 4
  %38 = load i32, i32* %6, align 4
  %39 = call i32 @cpu_ffp(i32 %37, i32 %38)
  store i32 %39, i32* %4, align 4
  br label %90

40:                                               ; preds = %32
  br label %86

41:                                               ; preds = %19
  %42 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %43 = and i32 %42, 134217728
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %49

45:                                               ; preds = %41
  %46 = load i32, i32* %5, align 4
  %47 = load i32, i32* %6, align 4
  %48 = call i32 @cpu_rte_vma(i32 %46, i32 %47)
  store i32 %48, i32* %4, align 4
  br label %90

49:                                               ; preds = %41
  %50 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %51 = and i32 %50, 67108864
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %57

53:                                               ; preds = %49
  %54 = load i32, i32* %5, align 4
  %55 = load i32, i32* %6, align 4
  %56 = call i32 @cpu_rte_ema(i32 %54, i32 %55)
  store i32 %56, i32* %4, align 4
  br label %90

57:                                               ; preds = %49
  br label %86

58:                                               ; preds = %19
  %59 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %60 = and i32 %59, 1073741824
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %66

62:                                               ; preds = %58
  %63 = load i32, i32* %5, align 4
  %64 = load i32, i32* %6, align 4
  %65 = call i32 @cpu_ds(i32 %63, i32 %64)
  store i32 %65, i32* %4, align 4
  br label %90

66:                                               ; preds = %58
  br label %86

67:                                               ; preds = %19
  %68 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %69 = and i32 %68, 33554432
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %75

71:                                               ; preds = %67
  %72 = load i32, i32* %5, align 4
  %73 = load i32, i32* %6, align 4
  %74 = call i32 @cpu_dbi(i32 %72, i32 %73)
  store i32 %74, i32* %4, align 4
  br label %90

75:                                               ; preds = %67
  br label %86

76:                                               ; preds = %19
  %77 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %78 = and i32 %77, 134217728
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %85

80:                                               ; preds = %76
  %81 = load i32, i32* %5, align 4
  %82 = load i32, i32* %6, align 4
  %83 = load i32, i32* %7, align 4
  %84 = call i32 @cpu_rte_os(i32 %81, i32 %82, i32 %83)
  store i32 %84, i32* %4, align 4
  br label %90

85:                                               ; preds = %76
  br label %86

86:                                               ; preds = %85, %75, %66, %57, %40, %31, %19
  %87 = load i32, i32* %5, align 4
  %88 = load i32, i32* %6, align 4
  %89 = call i32 @cpu_user(i32 %87, i32 %88)
  store i32 %89, i32* %4, align 4
  br label %90

90:                                               ; preds = %86, %80, %71, %62, %53, %45, %36, %27, %15
  %91 = load i32, i32* %4, align 4
  ret i32 %91
}

declare i32 @cpu_iop(i32, i32) #1

declare i32 @cpu_fp(i32, i32) #1

declare i32 @cpu_ffp(i32, i32) #1

declare i32 @cpu_rte_vma(i32, i32) #1

declare i32 @cpu_rte_ema(i32, i32) #1

declare i32 @cpu_ds(i32, i32) #1

declare i32 @cpu_dbi(i32, i32) #1

declare i32 @cpu_rte_os(i32, i32, i32) #1

declare i32 @cpu_user(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpu_uig_1(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %8 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %9 = and i32 %8, 786432
  %10 = icmp ne i32 %9, 524288
  br i1 %10, label %11, label %16

11:                                               ; preds = %3
  %12 = load i32, i32* @cpu_ss_unimpl, align 4
  %13 = load i32, i32* @cpu_ss_inhibit, align 4
  %14 = xor i32 %13, -1
  %15 = and i32 %12, %14
  store i32 %15, i32* %4, align 4
  br label %66

16:                                               ; preds = %3
  %17 = load i32, i32* %5, align 4
  %18 = lshr i32 %17, 4
  %19 = and i32 %18, 15
  switch i32 %19, label %62 [
    i32 0, label %20
    i32 1, label %20
    i32 3, label %29
    i32 5, label %38
    i32 12, label %49
    i32 13, label %49
    i32 14, label %58
    i32 15, label %58
  ]

20:                                               ; preds = %16, %16
  %21 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %22 = and i32 %21, 4194304
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %20
  %25 = load i32, i32* %5, align 4
  %26 = load i32, i32* %6, align 4
  %27 = call i32 @cpu_iop(i32 %25, i32 %26)
  store i32 %27, i32* %4, align 4
  br label %66

28:                                               ; preds = %20
  br label %62

29:                                               ; preds = %16
  %30 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %31 = and i32 %30, 4194304
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %37

33:                                               ; preds = %29
  %34 = load i32, i32* %5, align 4
  %35 = load i32, i32* %6, align 4
  %36 = call i32 @cpu_iop(i32 %34, i32 %35)
  store i32 %36, i32* %4, align 4
  br label %66

37:                                               ; preds = %29
  br label %62

38:                                               ; preds = %16
  %39 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %40 = and i32 %39, 1073741824
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %48

42:                                               ; preds = %38
  %43 = load i32, i32* %5, align 4
  %44 = xor i32 %43, 400
  store i32 %44, i32* %5, align 4
  %45 = load i32, i32* %5, align 4
  %46 = load i32, i32* %6, align 4
  %47 = call i32 @cpu_ds(i32 %45, i32 %46)
  store i32 %47, i32* %4, align 4
  br label %66

48:                                               ; preds = %38
  br label %62

49:                                               ; preds = %16, %16
  %50 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %51 = and i32 %50, 8388608
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %57

53:                                               ; preds = %49
  %54 = load i32, i32* %5, align 4
  %55 = load i32, i32* %6, align 4
  %56 = call i32 @cpu_dms(i32 %54, i32 %55)
  store i32 %56, i32* %4, align 4
  br label %66

57:                                               ; preds = %49
  br label %62

58:                                               ; preds = %16, %16
  %59 = load i32, i32* %5, align 4
  %60 = load i32, i32* %6, align 4
  %61 = call i32 @cpu_eig(i32 %59, i32 %60)
  store i32 %61, i32* %4, align 4
  br label %66

62:                                               ; preds = %57, %48, %37, %28, %16
  %63 = load i32, i32* %5, align 4
  %64 = load i32, i32* %6, align 4
  %65 = call i32 @cpu_user(i32 %63, i32 %64)
  store i32 %65, i32* %4, align 4
  br label %66

66:                                               ; preds = %62, %58, %53, %42, %33, %24, %11
  %67 = load i32, i32* %4, align 4
  ret i32 %67
}

declare i32 @cpu_dms(i32, i32) #1

declare i32 @cpu_eig(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ReadOp(%union.OP* noalias sret %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %union.OP, align 4
  %7 = alloca i32, align 4
  store i32 %1, i32* %4, align 4
  store i32 %2, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %3
  %11 = load i32, i32* %4, align 4
  %12 = call i32 @mem_read(%struct.DEVICE* @cpu_dev, i32 1, i32 %11)
  %13 = bitcast %union.OP* %6 to i32*
  store i32 %12, i32* %13, align 4
  br label %47

14:                                               ; preds = %3
  %15 = load i32, i32* %5, align 4
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %27

17:                                               ; preds = %14
  %18 = load i32, i32* %4, align 4
  %19 = call i32 @mem_read(%struct.DEVICE* @cpu_dev, i32 1, i32 %18)
  %20 = shl i32 %19, 16
  %21 = load i32, i32* %4, align 4
  %22 = add i32 %21, 1
  %23 = and i32 %22, 32767
  %24 = call i32 @mem_read(%struct.DEVICE* @cpu_dev, i32 1, i32 %23)
  %25 = or i32 %20, %24
  %26 = bitcast %union.OP* %6 to i32*
  store i32 %25, i32* %26, align 4
  br label %46

27:                                               ; preds = %14
  store i32 0, i32* %7, align 4
  br label %28

28:                                               ; preds = %42, %27
  %29 = load i32, i32* %7, align 4
  %30 = load i32, i32* %5, align 4
  %31 = icmp ult i32 %29, %30
  br i1 %31, label %32, label %45

32:                                               ; preds = %28
  %33 = load i32, i32* %4, align 4
  %34 = call i32 @mem_read(%struct.DEVICE* @cpu_dev, i32 1, i32 %33)
  %35 = bitcast %union.OP* %6 to [5 x i32]*
  %36 = load i32, i32* %7, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds [5 x i32], [5 x i32]* %35, i64 0, i64 %37
  store i32 %34, i32* %38, align 4
  %39 = load i32, i32* %4, align 4
  %40 = add i32 %39, 1
  %41 = and i32 %40, 32767
  store i32 %41, i32* %4, align 4
  br label %42

42:                                               ; preds = %32
  %43 = load i32, i32* %7, align 4
  %44 = add i32 %43, 1
  store i32 %44, i32* %7, align 4
  br label %28

45:                                               ; preds = %28
  br label %46

46:                                               ; preds = %45, %17
  br label %47

47:                                               ; preds = %46, %10
  %48 = bitcast %union.OP* %0 to i8*
  %49 = bitcast %union.OP* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %48, i8* align 4 %49, i64 20, i1 false)
  ret void
}

declare i32 @mem_read(%struct.DEVICE*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @WriteOp(i32 %0, %union.OP* byval(%union.OP) align 8 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %2, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %13

9:                                                ; preds = %3
  %10 = load i32, i32* %4, align 4
  %11 = bitcast %union.OP* %1 to i32*
  %12 = load i32, i32* %11, align 8
  call void @mem_write(%struct.DEVICE* @cpu_dev, i32 1, i32 %10, i32 %12)
  br label %48

13:                                               ; preds = %3
  %14 = load i32, i32* %5, align 4
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %28

16:                                               ; preds = %13
  %17 = load i32, i32* %4, align 4
  %18 = bitcast %union.OP* %1 to i32*
  %19 = load i32, i32* %18, align 8
  %20 = lshr i32 %19, 16
  %21 = and i32 %20, 65535
  call void @mem_write(%struct.DEVICE* @cpu_dev, i32 1, i32 %17, i32 %21)
  %22 = load i32, i32* %4, align 4
  %23 = add i32 %22, 1
  %24 = and i32 %23, 32767
  %25 = bitcast %union.OP* %1 to i32*
  %26 = load i32, i32* %25, align 8
  %27 = and i32 %26, 65535
  call void @mem_write(%struct.DEVICE* @cpu_dev, i32 1, i32 %24, i32 %27)
  br label %47

28:                                               ; preds = %13
  store i32 0, i32* %6, align 4
  br label %29

29:                                               ; preds = %43, %28
  %30 = load i32, i32* %6, align 4
  %31 = load i32, i32* %5, align 4
  %32 = icmp ult i32 %30, %31
  br i1 %32, label %33, label %46

33:                                               ; preds = %29
  %34 = load i32, i32* %4, align 4
  %35 = bitcast %union.OP* %1 to [5 x i32]*
  %36 = load i32, i32* %6, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds [5 x i32], [5 x i32]* %35, i64 0, i64 %37
  %39 = load i32, i32* %38, align 4
  call void @mem_write(%struct.DEVICE* @cpu_dev, i32 1, i32 %34, i32 %39)
  %40 = load i32, i32* %4, align 4
  %41 = add i32 %40, 1
  %42 = and i32 %41, 32767
  store i32 %42, i32* %4, align 4
  br label %43

43:                                               ; preds = %33
  %44 = load i32, i32* %6, align 4
  %45 = add i32 %44, 1
  store i32 %45, i32* %6, align 4
  br label %29

46:                                               ; preds = %29
  br label %47

47:                                               ; preds = %46, %16
  br label %48

48:                                               ; preds = %47, %9
  ret void
}

declare i32 @resolve(i32, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @fmt_ab(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @fmt_ab.good, i32 0, i32 0), i8** %2, align 8
  br label %22

7:                                                ; preds = %1
  %8 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %9 = lshr i32 %8, 8
  %10 = and i32 %9, 255
  %11 = trunc i32 %10 to i8
  store i8 %11, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @fmt_ab.error, i64 0, i64 6), align 1
  %12 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 1), align 4
  %13 = and i32 %12, 255
  %14 = trunc i32 %13 to i8
  store i8 %14, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @fmt_ab.error, i64 0, i64 7), align 1
  %15 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %16 = lshr i32 %15, 8
  %17 = and i32 %16, 255
  %18 = trunc i32 %17 to i8
  store i8 %18, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @fmt_ab.error, i64 0, i64 8), align 1
  %19 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ABREG, i64 0, i64 0), align 4
  %20 = and i32 %19, 255
  %21 = trunc i32 %20 to i8
  store i8 %21, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @fmt_ab.error, i64 0, i64 9), align 1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @fmt_ab.error, i32 0, i32 0), i8** %2, align 8
  br label %22

22:                                               ; preds = %7, %6
  %23 = load i8*, i8** %2, align 8
  ret i8* %23
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
