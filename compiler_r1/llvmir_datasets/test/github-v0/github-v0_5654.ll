; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5654.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }
%struct.lldiv_t = type { i64, i64 }

@gmtime_r.normal = internal constant [12 x i16] [i16 31, i16 28, i16 31, i16 30, i16 31, i16 30, i16 31, i16 31, i16 30, i16 31, i16 30, i16 31], align 16
@gmtime_r.leap = internal constant [12 x i16] [i16 31, i16 29, i16 31, i16 30, i16 31, i16 30, i16 31, i16 31, i16 30, i16 31, i16 30, i16 31], align 16

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tm* @gmtime_r(i64* %0, %struct.tm* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca %struct.tm*, align 8
  %5 = alloca %struct.lldiv_t, align 8
  %6 = alloca i16*, align 8
  %7 = alloca %struct.lldiv_t, align 8
  %8 = alloca %struct.lldiv_t, align 8
  %9 = alloca %struct.lldiv_t, align 8
  %10 = alloca %struct.lldiv_t, align 8
  %11 = alloca %struct.lldiv_t, align 8
  %12 = alloca %struct.lldiv_t, align 8
  %13 = alloca %struct.lldiv_t, align 8
  store i64* %0, i64** %3, align 8
  store %struct.tm* %1, %struct.tm** %4, align 8
  %14 = load i64*, i64** %3, align 8
  %15 = load i64, i64* %14, align 8
  %16 = add nsw i64 62167219200, %15
  %17 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 0
  store i64 %16, i64* %17, align 8
  %18 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = call { i64, i64 } @lldiv(i64 %19, i64 60) #3
  %21 = bitcast %struct.lldiv_t* %7 to { i64, i64 }*
  %22 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %21, i32 0, i32 0
  %23 = extractvalue { i64, i64 } %20, 0
  store i64 %23, i64* %22, align 8
  %24 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %21, i32 0, i32 1
  %25 = extractvalue { i64, i64 } %20, 1
  store i64 %25, i64* %24, align 8
  %26 = bitcast %struct.lldiv_t* %5 to i8*
  %27 = bitcast %struct.lldiv_t* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %26, i8* align 8 %27, i64 16, i1 false)
  %28 = load i64*, i64** %3, align 8
  %29 = load i64, i64* %28, align 8
  %30 = icmp slt i64 %29, 0
  br i1 %30, label %31, label %38

31:                                               ; preds = %2
  %32 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = add nsw i64 %33, 60
  store i64 %34, i64* %32, align 8
  %35 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 0
  %36 = load i64, i64* %35, align 8
  %37 = add nsw i64 %36, -1
  store i64 %37, i64* %35, align 8
  br label %38

38:                                               ; preds = %31, %2
  %39 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 1
  %40 = load i64, i64* %39, align 8
  %41 = trunc i64 %40 to i32
  %42 = load %struct.tm*, %struct.tm** %4, align 8
  %43 = getelementptr inbounds %struct.tm, %struct.tm* %42, i32 0, i32 0
  store i32 %41, i32* %43, align 8
  %44 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 0
  %45 = load i64, i64* %44, align 8
  %46 = call { i64, i64 } @lldiv(i64 %45, i64 60) #3
  %47 = bitcast %struct.lldiv_t* %8 to { i64, i64 }*
  %48 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %47, i32 0, i32 0
  %49 = extractvalue { i64, i64 } %46, 0
  store i64 %49, i64* %48, align 8
  %50 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %47, i32 0, i32 1
  %51 = extractvalue { i64, i64 } %46, 1
  store i64 %51, i64* %50, align 8
  %52 = bitcast %struct.lldiv_t* %5 to i8*
  %53 = bitcast %struct.lldiv_t* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %52, i8* align 8 %53, i64 16, i1 false)
  %54 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 1
  %55 = load i64, i64* %54, align 8
  %56 = trunc i64 %55 to i32
  %57 = load %struct.tm*, %struct.tm** %4, align 8
  %58 = getelementptr inbounds %struct.tm, %struct.tm* %57, i32 0, i32 1
  store i32 %56, i32* %58, align 4
  %59 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 0
  %60 = load i64, i64* %59, align 8
  %61 = call { i64, i64 } @lldiv(i64 %60, i64 24) #3
  %62 = bitcast %struct.lldiv_t* %9 to { i64, i64 }*
  %63 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %62, i32 0, i32 0
  %64 = extractvalue { i64, i64 } %61, 0
  store i64 %64, i64* %63, align 8
  %65 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %62, i32 0, i32 1
  %66 = extractvalue { i64, i64 } %61, 1
  store i64 %66, i64* %65, align 8
  %67 = bitcast %struct.lldiv_t* %5 to i8*
  %68 = bitcast %struct.lldiv_t* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %67, i8* align 8 %68, i64 16, i1 false)
  %69 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 1
  %70 = load i64, i64* %69, align 8
  %71 = trunc i64 %70 to i32
  %72 = load %struct.tm*, %struct.tm** %4, align 8
  %73 = getelementptr inbounds %struct.tm, %struct.tm* %72, i32 0, i32 2
  store i32 %71, i32* %73, align 8
  %74 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 0
  %75 = load i64, i64* %74, align 8
  %76 = add nsw i64 %75, 6
  %77 = srem i64 %76, 7
  %78 = trunc i64 %77 to i32
  %79 = load %struct.tm*, %struct.tm** %4, align 8
  %80 = getelementptr inbounds %struct.tm, %struct.tm* %79, i32 0, i32 6
  store i32 %78, i32* %80, align 8
  %81 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 0
  %82 = load i64, i64* %81, align 8
  %83 = call { i64, i64 } @lldiv(i64 %82, i64 146097) #3
  %84 = bitcast %struct.lldiv_t* %10 to { i64, i64 }*
  %85 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %84, i32 0, i32 0
  %86 = extractvalue { i64, i64 } %83, 0
  store i64 %86, i64* %85, align 8
  %87 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %84, i32 0, i32 1
  %88 = extractvalue { i64, i64 } %83, 1
  store i64 %88, i64* %87, align 8
  %89 = bitcast %struct.lldiv_t* %5 to i8*
  %90 = bitcast %struct.lldiv_t* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %89, i8* align 8 %90, i64 16, i1 false)
  %91 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 0
  %92 = load i64, i64* %91, align 8
  %93 = mul nsw i64 400, %92
  %94 = trunc i64 %93 to i32
  %95 = load %struct.tm*, %struct.tm** %4, align 8
  %96 = getelementptr inbounds %struct.tm, %struct.tm* %95, i32 0, i32 5
  store i32 %94, i32* %96, align 4
  %97 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 1
  %98 = load i64, i64* %97, align 8
  %99 = icmp sge i64 %98, 36525
  br i1 %99, label %100, label %135

100:                                              ; preds = %38
  %101 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 1
  %102 = load i64, i64* %101, align 8
  %103 = sub nsw i64 %102, 36525
  store i64 %103, i64* %101, align 8
  %104 = load %struct.tm*, %struct.tm** %4, align 8
  %105 = getelementptr inbounds %struct.tm, %struct.tm* %104, i32 0, i32 5
  %106 = load i32, i32* %105, align 4
  %107 = add nsw i32 %106, 100
  store i32 %107, i32* %105, align 4
  %108 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 1
  %109 = load i64, i64* %108, align 8
  %110 = call { i64, i64 } @lldiv(i64 %109, i64 36524) #3
  %111 = bitcast %struct.lldiv_t* %11 to { i64, i64 }*
  %112 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %111, i32 0, i32 0
  %113 = extractvalue { i64, i64 } %110, 0
  store i64 %113, i64* %112, align 8
  %114 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %111, i32 0, i32 1
  %115 = extractvalue { i64, i64 } %110, 1
  store i64 %115, i64* %114, align 8
  %116 = bitcast %struct.lldiv_t* %5 to i8*
  %117 = bitcast %struct.lldiv_t* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %116, i8* align 8 %117, i64 16, i1 false)
  %118 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 0
  %119 = load i64, i64* %118, align 8
  %120 = mul nsw i64 %119, 100
  %121 = load %struct.tm*, %struct.tm** %4, align 8
  %122 = getelementptr inbounds %struct.tm, %struct.tm* %121, i32 0, i32 5
  %123 = load i32, i32* %122, align 4
  %124 = sext i32 %123 to i64
  %125 = add nsw i64 %124, %120
  %126 = trunc i64 %125 to i32
  store i32 %126, i32* %122, align 4
  %127 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 1
  %128 = load i64, i64* %127, align 8
  %129 = icmp sge i64 %128, 59
  br i1 %129, label %130, label %134

130:                                              ; preds = %100
  %131 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 1
  %132 = load i64, i64* %131, align 8
  %133 = add nsw i64 %132, 1
  store i64 %133, i64* %131, align 8
  br label %134

134:                                              ; preds = %130, %100
  br label %135

135:                                              ; preds = %134, %38
  %136 = load %struct.tm*, %struct.tm** %4, align 8
  %137 = getelementptr inbounds %struct.tm, %struct.tm* %136, i32 0, i32 5
  %138 = load i32, i32* %137, align 4
  %139 = sub nsw i32 %138, 1900
  store i32 %139, i32* %137, align 4
  %140 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 1
  %141 = load i64, i64* %140, align 8
  %142 = call { i64, i64 } @lldiv(i64 %141, i64 1461) #3
  %143 = bitcast %struct.lldiv_t* %12 to { i64, i64 }*
  %144 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %143, i32 0, i32 0
  %145 = extractvalue { i64, i64 } %142, 0
  store i64 %145, i64* %144, align 8
  %146 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %143, i32 0, i32 1
  %147 = extractvalue { i64, i64 } %142, 1
  store i64 %147, i64* %146, align 8
  %148 = bitcast %struct.lldiv_t* %5 to i8*
  %149 = bitcast %struct.lldiv_t* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %148, i8* align 8 %149, i64 16, i1 false)
  %150 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 0
  %151 = load i64, i64* %150, align 8
  %152 = mul nsw i64 4, %151
  %153 = load %struct.tm*, %struct.tm** %4, align 8
  %154 = getelementptr inbounds %struct.tm, %struct.tm* %153, i32 0, i32 5
  %155 = load i32, i32* %154, align 4
  %156 = sext i32 %155 to i64
  %157 = add nsw i64 %156, %152
  %158 = trunc i64 %157 to i32
  store i32 %158, i32* %154, align 4
  %159 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 1
  %160 = load i64, i64* %159, align 8
  %161 = icmp sge i64 %160, 366
  br i1 %161, label %162, label %188

162:                                              ; preds = %135
  %163 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 1
  %164 = load i64, i64* %163, align 8
  %165 = sub nsw i64 %164, 366
  store i64 %165, i64* %163, align 8
  %166 = load %struct.tm*, %struct.tm** %4, align 8
  %167 = getelementptr inbounds %struct.tm, %struct.tm* %166, i32 0, i32 5
  %168 = load i32, i32* %167, align 4
  %169 = add nsw i32 %168, 1
  store i32 %169, i32* %167, align 4
  %170 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 1
  %171 = load i64, i64* %170, align 8
  %172 = call { i64, i64 } @lldiv(i64 %171, i64 365) #3
  %173 = bitcast %struct.lldiv_t* %13 to { i64, i64 }*
  %174 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %173, i32 0, i32 0
  %175 = extractvalue { i64, i64 } %172, 0
  store i64 %175, i64* %174, align 8
  %176 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %173, i32 0, i32 1
  %177 = extractvalue { i64, i64 } %172, 1
  store i64 %177, i64* %176, align 8
  %178 = bitcast %struct.lldiv_t* %5 to i8*
  %179 = bitcast %struct.lldiv_t* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %178, i8* align 8 %179, i64 16, i1 false)
  %180 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 0
  %181 = load i64, i64* %180, align 8
  %182 = load %struct.tm*, %struct.tm** %4, align 8
  %183 = getelementptr inbounds %struct.tm, %struct.tm* %182, i32 0, i32 5
  %184 = load i32, i32* %183, align 4
  %185 = sext i32 %184 to i64
  %186 = add nsw i64 %185, %181
  %187 = trunc i64 %186 to i32
  store i32 %187, i32* %183, align 4
  store i16* getelementptr inbounds ([12 x i16], [12 x i16]* @gmtime_r.normal, i32 0, i32 0), i16** %6, align 8
  br label %189

188:                                              ; preds = %135
  store i16* getelementptr inbounds ([12 x i16], [12 x i16]* @gmtime_r.leap, i32 0, i32 0), i16** %6, align 8
  br label %189

189:                                              ; preds = %188, %162
  %190 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 1
  %191 = load i64, i64* %190, align 8
  %192 = trunc i64 %191 to i32
  %193 = load %struct.tm*, %struct.tm** %4, align 8
  %194 = getelementptr inbounds %struct.tm, %struct.tm* %193, i32 0, i32 7
  store i32 %192, i32* %194, align 4
  %195 = load %struct.tm*, %struct.tm** %4, align 8
  %196 = getelementptr inbounds %struct.tm, %struct.tm* %195, i32 0, i32 4
  store i32 0, i32* %196, align 8
  br label %197

197:                                              ; preds = %221, %189
  %198 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 1
  %199 = load i64, i64* %198, align 8
  %200 = load i16*, i16** %6, align 8
  %201 = load %struct.tm*, %struct.tm** %4, align 8
  %202 = getelementptr inbounds %struct.tm, %struct.tm* %201, i32 0, i32 4
  %203 = load i32, i32* %202, align 8
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds i16, i16* %200, i64 %204
  %206 = load i16, i16* %205, align 2
  %207 = zext i16 %206 to i64
  %208 = icmp sge i64 %199, %207
  br i1 %208, label %209, label %226

209:                                              ; preds = %197
  %210 = load i16*, i16** %6, align 8
  %211 = load %struct.tm*, %struct.tm** %4, align 8
  %212 = getelementptr inbounds %struct.tm, %struct.tm* %211, i32 0, i32 4
  %213 = load i32, i32* %212, align 8
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds i16, i16* %210, i64 %214
  %216 = load i16, i16* %215, align 2
  %217 = zext i16 %216 to i64
  %218 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 1
  %219 = load i64, i64* %218, align 8
  %220 = sub nsw i64 %219, %217
  store i64 %220, i64* %218, align 8
  br label %221

221:                                              ; preds = %209
  %222 = load %struct.tm*, %struct.tm** %4, align 8
  %223 = getelementptr inbounds %struct.tm, %struct.tm* %222, i32 0, i32 4
  %224 = load i32, i32* %223, align 8
  %225 = add nsw i32 %224, 1
  store i32 %225, i32* %223, align 8
  br label %197

226:                                              ; preds = %197
  %227 = getelementptr inbounds %struct.lldiv_t, %struct.lldiv_t* %5, i32 0, i32 1
  %228 = load i64, i64* %227, align 8
  %229 = add nsw i64 %228, 1
  %230 = trunc i64 %229 to i32
  %231 = load %struct.tm*, %struct.tm** %4, align 8
  %232 = getelementptr inbounds %struct.tm, %struct.tm* %231, i32 0, i32 3
  store i32 %230, i32* %232, align 4
  %233 = load %struct.tm*, %struct.tm** %4, align 8
  %234 = getelementptr inbounds %struct.tm, %struct.tm* %233, i32 0, i32 8
  store i32 0, i32* %234, align 8
  %235 = load %struct.tm*, %struct.tm** %4, align 8
  ret %struct.tm* %235
}

; Function Attrs: nounwind readnone
declare { i64, i64 } @lldiv(i64, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
