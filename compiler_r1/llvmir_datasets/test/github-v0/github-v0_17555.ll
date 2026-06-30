; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17555.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.UT_icd = type { i64, void (i8*)*, void (i8*, i8*)*, void (i8*)* }
%struct.UT_array = type { i32, i32, %struct.UT_icd, i8* }
%struct.intchar_t = type { i32, i8* }

@main.intchar_icd = private unnamed_addr constant %struct.UT_icd { i64 16, void (i8*)* null, void (i8*, i8*)* @intchar_copy, void (i8*)* @intchar_dtor }, align 8
@.str = private unnamed_addr constant [6 x i8] c"hello\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"world\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"null\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.UT_array*, align 8
  %3 = alloca %struct.intchar_t, align 8
  %4 = alloca %struct.intchar_t*, align 8
  %5 = alloca %struct.UT_icd, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %9 = bitcast %struct.UT_icd* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %9, i8* align 8 bitcast (%struct.UT_icd* @main.intchar_icd to i8*), i64 32, i1 false)
  br label %10

10:                                               ; preds = %0
  %11 = call noalias i8* @malloc(i64 48) #5
  %12 = bitcast i8* %11 to %struct.UT_array*
  store %struct.UT_array* %12, %struct.UT_array** %2, align 8
  %13 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %14 = icmp eq %struct.UT_array* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  call void @exit(i32 -1) #6
  unreachable

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16
  %18 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %19 = bitcast %struct.UT_array* %18 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 48, i1 false)
  %20 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %21 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %20, i32 0, i32 2
  %22 = bitcast %struct.UT_icd* %21 to i8*
  %23 = bitcast %struct.UT_icd* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %22, i8* align 8 %23, i64 32, i1 false)
  br label %24

24:                                               ; preds = %17
  br label %25

25:                                               ; preds = %24
  %26 = getelementptr inbounds %struct.intchar_t, %struct.intchar_t* %3, i32 0, i32 0
  store i32 1, i32* %26, align 8
  %27 = getelementptr inbounds %struct.intchar_t, %struct.intchar_t* %3, i32 0, i32 1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8** %27, align 8
  br label %28

28:                                               ; preds = %25
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %31 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = add i32 %32, 1
  %34 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %35 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  %37 = icmp ugt i32 %33, %36
  br i1 %37, label %38, label %84

38:                                               ; preds = %29
  br label %39

39:                                               ; preds = %59, %38
  %40 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %41 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 8
  %43 = add i32 %42, 1
  %44 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %45 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 4
  %47 = icmp ugt i32 %43, %46
  br i1 %47, label %48, label %63

48:                                               ; preds = %39
  %49 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %50 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %58

53:                                               ; preds = %48
  %54 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %55 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = mul i32 2, %56
  br label %59

58:                                               ; preds = %48
  br label %59

59:                                               ; preds = %58, %53
  %60 = phi i32 [ %57, %53 ], [ 8, %58 ]
  %61 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %62 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %61, i32 0, i32 1
  store i32 %60, i32* %62, align 4
  br label %39

63:                                               ; preds = %39
  %64 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %65 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %64, i32 0, i32 3
  %66 = load i8*, i8** %65, align 8
  %67 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %68 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %67, i32 0, i32 1
  %69 = load i32, i32* %68, align 4
  %70 = zext i32 %69 to i64
  %71 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %72 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %71, i32 0, i32 2
  %73 = getelementptr inbounds %struct.UT_icd, %struct.UT_icd* %72, i32 0, i32 0
  %74 = load i64, i64* %73, align 8
  %75 = mul i64 %70, %74
  %76 = call i8* @realloc(i8* %66, i64 %75) #5
  store i8* %76, i8** %6, align 8
  %77 = load i8*, i8** %6, align 8
  %78 = icmp eq i8* %77, null
  br i1 %78, label %79, label %80

79:                                               ; preds = %63
  call void @exit(i32 -1) #6
  unreachable

80:                                               ; preds = %63
  %81 = load i8*, i8** %6, align 8
  %82 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %83 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %82, i32 0, i32 3
  store i8* %81, i8** %83, align 8
  br label %84

84:                                               ; preds = %80, %29
  br label %85

85:                                               ; preds = %84
  %86 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %87 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %86, i32 0, i32 2
  %88 = getelementptr inbounds %struct.UT_icd, %struct.UT_icd* %87, i32 0, i32 2
  %89 = load void (i8*, i8*)*, void (i8*, i8*)** %88, align 8
  %90 = icmp ne void (i8*, i8*)* %89, null
  br i1 %90, label %91, label %111

91:                                               ; preds = %85
  %92 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %93 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %92, i32 0, i32 2
  %94 = getelementptr inbounds %struct.UT_icd, %struct.UT_icd* %93, i32 0, i32 2
  %95 = load void (i8*, i8*)*, void (i8*, i8*)** %94, align 8
  %96 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %97 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %96, i32 0, i32 3
  %98 = load i8*, i8** %97, align 8
  %99 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %100 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %99, i32 0, i32 2
  %101 = getelementptr inbounds %struct.UT_icd, %struct.UT_icd* %100, i32 0, i32 0
  %102 = load i64, i64* %101, align 8
  %103 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %104 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %103, i32 0, i32 0
  %105 = load i32, i32* %104, align 8
  %106 = add i32 %105, 1
  store i32 %106, i32* %104, align 8
  %107 = zext i32 %105 to i64
  %108 = mul i64 %102, %107
  %109 = getelementptr inbounds i8, i8* %98, i64 %108
  %110 = bitcast %struct.intchar_t* %3 to i8*
  call void %95(i8* %109, i8* %110)
  br label %131

111:                                              ; preds = %85
  %112 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %113 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %112, i32 0, i32 3
  %114 = load i8*, i8** %113, align 8
  %115 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %116 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %115, i32 0, i32 2
  %117 = getelementptr inbounds %struct.UT_icd, %struct.UT_icd* %116, i32 0, i32 0
  %118 = load i64, i64* %117, align 8
  %119 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %120 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %119, i32 0, i32 0
  %121 = load i32, i32* %120, align 8
  %122 = add i32 %121, 1
  store i32 %122, i32* %120, align 8
  %123 = zext i32 %121 to i64
  %124 = mul i64 %118, %123
  %125 = getelementptr inbounds i8, i8* %114, i64 %124
  %126 = bitcast %struct.intchar_t* %3 to i8*
  %127 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %128 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %127, i32 0, i32 2
  %129 = getelementptr inbounds %struct.UT_icd, %struct.UT_icd* %128, i32 0, i32 0
  %130 = load i64, i64* %129, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %125, i8* align 1 %126, i64 %130, i1 false)
  br label %131

131:                                              ; preds = %111, %91
  br label %132

132:                                              ; preds = %131
  %133 = getelementptr inbounds %struct.intchar_t, %struct.intchar_t* %3, i32 0, i32 0
  store i32 2, i32* %133, align 8
  %134 = getelementptr inbounds %struct.intchar_t, %struct.intchar_t* %3, i32 0, i32 1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8** %134, align 8
  br label %135

135:                                              ; preds = %132
  br label %136

136:                                              ; preds = %135
  %137 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %138 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %137, i32 0, i32 0
  %139 = load i32, i32* %138, align 8
  %140 = add i32 %139, 1
  %141 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %142 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %141, i32 0, i32 1
  %143 = load i32, i32* %142, align 4
  %144 = icmp ugt i32 %140, %143
  br i1 %144, label %145, label %191

145:                                              ; preds = %136
  br label %146

146:                                              ; preds = %166, %145
  %147 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %148 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %147, i32 0, i32 0
  %149 = load i32, i32* %148, align 8
  %150 = add i32 %149, 1
  %151 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %152 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %151, i32 0, i32 1
  %153 = load i32, i32* %152, align 4
  %154 = icmp ugt i32 %150, %153
  br i1 %154, label %155, label %170

155:                                              ; preds = %146
  %156 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %157 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %156, i32 0, i32 1
  %158 = load i32, i32* %157, align 4
  %159 = icmp ne i32 %158, 0
  br i1 %159, label %160, label %165

160:                                              ; preds = %155
  %161 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %162 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %161, i32 0, i32 1
  %163 = load i32, i32* %162, align 4
  %164 = mul i32 2, %163
  br label %166

165:                                              ; preds = %155
  br label %166

166:                                              ; preds = %165, %160
  %167 = phi i32 [ %164, %160 ], [ 8, %165 ]
  %168 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %169 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %168, i32 0, i32 1
  store i32 %167, i32* %169, align 4
  br label %146

170:                                              ; preds = %146
  %171 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %172 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %171, i32 0, i32 3
  %173 = load i8*, i8** %172, align 8
  %174 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %175 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %174, i32 0, i32 1
  %176 = load i32, i32* %175, align 4
  %177 = zext i32 %176 to i64
  %178 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %179 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %178, i32 0, i32 2
  %180 = getelementptr inbounds %struct.UT_icd, %struct.UT_icd* %179, i32 0, i32 0
  %181 = load i64, i64* %180, align 8
  %182 = mul i64 %177, %181
  %183 = call i8* @realloc(i8* %173, i64 %182) #5
  store i8* %183, i8** %7, align 8
  %184 = load i8*, i8** %7, align 8
  %185 = icmp eq i8* %184, null
  br i1 %185, label %186, label %187

186:                                              ; preds = %170
  call void @exit(i32 -1) #6
  unreachable

187:                                              ; preds = %170
  %188 = load i8*, i8** %7, align 8
  %189 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %190 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %189, i32 0, i32 3
  store i8* %188, i8** %190, align 8
  br label %191

191:                                              ; preds = %187, %136
  br label %192

192:                                              ; preds = %191
  %193 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %194 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %193, i32 0, i32 2
  %195 = getelementptr inbounds %struct.UT_icd, %struct.UT_icd* %194, i32 0, i32 2
  %196 = load void (i8*, i8*)*, void (i8*, i8*)** %195, align 8
  %197 = icmp ne void (i8*, i8*)* %196, null
  br i1 %197, label %198, label %218

198:                                              ; preds = %192
  %199 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %200 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %199, i32 0, i32 2
  %201 = getelementptr inbounds %struct.UT_icd, %struct.UT_icd* %200, i32 0, i32 2
  %202 = load void (i8*, i8*)*, void (i8*, i8*)** %201, align 8
  %203 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %204 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %203, i32 0, i32 3
  %205 = load i8*, i8** %204, align 8
  %206 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %207 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %206, i32 0, i32 2
  %208 = getelementptr inbounds %struct.UT_icd, %struct.UT_icd* %207, i32 0, i32 0
  %209 = load i64, i64* %208, align 8
  %210 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %211 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %210, i32 0, i32 0
  %212 = load i32, i32* %211, align 8
  %213 = add i32 %212, 1
  store i32 %213, i32* %211, align 8
  %214 = zext i32 %212 to i64
  %215 = mul i64 %209, %214
  %216 = getelementptr inbounds i8, i8* %205, i64 %215
  %217 = bitcast %struct.intchar_t* %3 to i8*
  call void %202(i8* %216, i8* %217)
  br label %238

218:                                              ; preds = %192
  %219 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %220 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %219, i32 0, i32 3
  %221 = load i8*, i8** %220, align 8
  %222 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %223 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %222, i32 0, i32 2
  %224 = getelementptr inbounds %struct.UT_icd, %struct.UT_icd* %223, i32 0, i32 0
  %225 = load i64, i64* %224, align 8
  %226 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %227 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %226, i32 0, i32 0
  %228 = load i32, i32* %227, align 8
  %229 = add i32 %228, 1
  store i32 %229, i32* %227, align 8
  %230 = zext i32 %228 to i64
  %231 = mul i64 %225, %230
  %232 = getelementptr inbounds i8, i8* %221, i64 %231
  %233 = bitcast %struct.intchar_t* %3 to i8*
  %234 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %235 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %234, i32 0, i32 2
  %236 = getelementptr inbounds %struct.UT_icd, %struct.UT_icd* %235, i32 0, i32 0
  %237 = load i64, i64* %236, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %232, i8* align 1 %233, i64 %237, i1 false)
  br label %238

238:                                              ; preds = %218, %198
  br label %239

239:                                              ; preds = %238
  store %struct.intchar_t* null, %struct.intchar_t** %4, align 8
  br label %240

240:                                              ; preds = %345, %239
  %241 = load %struct.intchar_t*, %struct.intchar_t** %4, align 8
  %242 = icmp eq %struct.intchar_t* %241, null
  br i1 %242, label %243, label %261

243:                                              ; preds = %240
  %244 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %245 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %244, i32 0, i32 0
  %246 = load i32, i32* %245, align 8
  %247 = icmp ne i32 %246, 0
  br i1 %247, label %248, label %258

248:                                              ; preds = %243
  %249 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %250 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %249, i32 0, i32 3
  %251 = load i8*, i8** %250, align 8
  %252 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %253 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %252, i32 0, i32 2
  %254 = getelementptr inbounds %struct.UT_icd, %struct.UT_icd* %253, i32 0, i32 0
  %255 = load i64, i64* %254, align 8
  %256 = mul i64 %255, 0
  %257 = getelementptr inbounds i8, i8* %251, i64 %256
  br label %259

258:                                              ; preds = %243
  br label %259

259:                                              ; preds = %258, %248
  %260 = phi i8* [ %257, %248 ], [ null, %258 ]
  br label %328

261:                                              ; preds = %240
  %262 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %263 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %262, i32 0, i32 0
  %264 = load i32, i32* %263, align 8
  %265 = zext i32 %264 to i64
  %266 = load %struct.intchar_t*, %struct.intchar_t** %4, align 8
  %267 = bitcast %struct.intchar_t* %266 to i8*
  %268 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %269 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %268, i32 0, i32 3
  %270 = load i8*, i8** %269, align 8
  %271 = icmp uge i8* %267, %270
  br i1 %271, label %272, label %286

272:                                              ; preds = %261
  %273 = load %struct.intchar_t*, %struct.intchar_t** %4, align 8
  %274 = bitcast %struct.intchar_t* %273 to i8*
  %275 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %276 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %275, i32 0, i32 3
  %277 = load i8*, i8** %276, align 8
  %278 = ptrtoint i8* %274 to i64
  %279 = ptrtoint i8* %277 to i64
  %280 = sub i64 %278, %279
  %281 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %282 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %281, i32 0, i32 2
  %283 = getelementptr inbounds %struct.UT_icd, %struct.UT_icd* %282, i32 0, i32 0
  %284 = load i64, i64* %283, align 8
  %285 = udiv i64 %280, %284
  br label %287

286:                                              ; preds = %261
  br label %287

287:                                              ; preds = %286, %272
  %288 = phi i64 [ %285, %272 ], [ -1, %286 ]
  %289 = add i64 %288, 1
  %290 = icmp ugt i64 %265, %289
  br i1 %290, label %291, label %325

291:                                              ; preds = %287
  %292 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %293 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %292, i32 0, i32 3
  %294 = load i8*, i8** %293, align 8
  %295 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %296 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %295, i32 0, i32 2
  %297 = getelementptr inbounds %struct.UT_icd, %struct.UT_icd* %296, i32 0, i32 0
  %298 = load i64, i64* %297, align 8
  %299 = load %struct.intchar_t*, %struct.intchar_t** %4, align 8
  %300 = bitcast %struct.intchar_t* %299 to i8*
  %301 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %302 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %301, i32 0, i32 3
  %303 = load i8*, i8** %302, align 8
  %304 = icmp uge i8* %300, %303
  br i1 %304, label %305, label %319

305:                                              ; preds = %291
  %306 = load %struct.intchar_t*, %struct.intchar_t** %4, align 8
  %307 = bitcast %struct.intchar_t* %306 to i8*
  %308 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %309 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %308, i32 0, i32 3
  %310 = load i8*, i8** %309, align 8
  %311 = ptrtoint i8* %307 to i64
  %312 = ptrtoint i8* %310 to i64
  %313 = sub i64 %311, %312
  %314 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %315 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %314, i32 0, i32 2
  %316 = getelementptr inbounds %struct.UT_icd, %struct.UT_icd* %315, i32 0, i32 0
  %317 = load i64, i64* %316, align 8
  %318 = udiv i64 %313, %317
  br label %320

319:                                              ; preds = %291
  br label %320

320:                                              ; preds = %319, %305
  %321 = phi i64 [ %318, %305 ], [ -1, %319 ]
  %322 = add i64 %321, 1
  %323 = mul i64 %298, %322
  %324 = getelementptr inbounds i8, i8* %294, i64 %323
  br label %326

325:                                              ; preds = %287
  br label %326

326:                                              ; preds = %325, %320
  %327 = phi i8* [ %324, %320 ], [ null, %325 ]
  br label %328

328:                                              ; preds = %326, %259
  %329 = phi i8* [ %260, %259 ], [ %327, %326 ]
  %330 = bitcast i8* %329 to %struct.intchar_t*
  store %struct.intchar_t* %330, %struct.intchar_t** %4, align 8
  %331 = icmp ne %struct.intchar_t* %330, null
  br i1 %331, label %332, label %348

332:                                              ; preds = %328
  %333 = load %struct.intchar_t*, %struct.intchar_t** %4, align 8
  %334 = getelementptr inbounds %struct.intchar_t, %struct.intchar_t* %333, i32 0, i32 0
  %335 = load i32, i32* %334, align 8
  %336 = load %struct.intchar_t*, %struct.intchar_t** %4, align 8
  %337 = getelementptr inbounds %struct.intchar_t, %struct.intchar_t* %336, i32 0, i32 1
  %338 = load i8*, i8** %337, align 8
  %339 = icmp ne i8* %338, null
  br i1 %339, label %340, label %344

340:                                              ; preds = %332
  %341 = load %struct.intchar_t*, %struct.intchar_t** %4, align 8
  %342 = getelementptr inbounds %struct.intchar_t, %struct.intchar_t* %341, i32 0, i32 1
  %343 = load i8*, i8** %342, align 8
  br label %345

344:                                              ; preds = %332
  br label %345

345:                                              ; preds = %344, %340
  %346 = phi i8* [ %343, %340 ], [ getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), %344 ]
  %347 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i32 %335, i8* %346)
  br label %240

348:                                              ; preds = %328
  br label %349

349:                                              ; preds = %348
  br label %350

350:                                              ; preds = %349
  %351 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %352 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %351, i32 0, i32 1
  %353 = load i32, i32* %352, align 4
  %354 = icmp ne i32 %353, 0
  br i1 %354, label %355, label %401

355:                                              ; preds = %350
  %356 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %357 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %356, i32 0, i32 2
  %358 = getelementptr inbounds %struct.UT_icd, %struct.UT_icd* %357, i32 0, i32 3
  %359 = load void (i8*)*, void (i8*)** %358, align 8
  %360 = icmp ne void (i8*)* %359, null
  br i1 %360, label %361, label %397

361:                                              ; preds = %355
  store i32 0, i32* %8, align 4
  br label %362

362:                                              ; preds = %393, %361
  %363 = load i32, i32* %8, align 4
  %364 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %365 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %364, i32 0, i32 0
  %366 = load i32, i32* %365, align 8
  %367 = icmp ult i32 %363, %366
  br i1 %367, label %368, label %396

368:                                              ; preds = %362
  %369 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %370 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %369, i32 0, i32 2
  %371 = getelementptr inbounds %struct.UT_icd, %struct.UT_icd* %370, i32 0, i32 3
  %372 = load void (i8*)*, void (i8*)** %371, align 8
  %373 = load i32, i32* %8, align 4
  %374 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %375 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %374, i32 0, i32 0
  %376 = load i32, i32* %375, align 8
  %377 = icmp ult i32 %373, %376
  br i1 %377, label %378, label %390

378:                                              ; preds = %368
  %379 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %380 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %379, i32 0, i32 3
  %381 = load i8*, i8** %380, align 8
  %382 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %383 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %382, i32 0, i32 2
  %384 = getelementptr inbounds %struct.UT_icd, %struct.UT_icd* %383, i32 0, i32 0
  %385 = load i64, i64* %384, align 8
  %386 = load i32, i32* %8, align 4
  %387 = zext i32 %386 to i64
  %388 = mul i64 %385, %387
  %389 = getelementptr inbounds i8, i8* %381, i64 %388
  br label %391

390:                                              ; preds = %368
  br label %391

391:                                              ; preds = %390, %378
  %392 = phi i8* [ %389, %378 ], [ null, %390 ]
  call void %372(i8* %392)
  br label %393

393:                                              ; preds = %391
  %394 = load i32, i32* %8, align 4
  %395 = add i32 %394, 1
  store i32 %395, i32* %8, align 4
  br label %362

396:                                              ; preds = %362
  br label %397

397:                                              ; preds = %396, %355
  %398 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %399 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %398, i32 0, i32 3
  %400 = load i8*, i8** %399, align 8
  call void @free(i8* %400) #5
  br label %401

401:                                              ; preds = %397, %350
  %402 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %403 = getelementptr inbounds %struct.UT_array, %struct.UT_array* %402, i32 0, i32 1
  store i32 0, i32* %403, align 4
  br label %404

404:                                              ; preds = %401
  %405 = load %struct.UT_array*, %struct.UT_array** %2, align 8
  %406 = bitcast %struct.UT_array* %405 to i8*
  call void @free(i8* %406) #5
  br label %407

407:                                              ; preds = %404
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intchar_copy(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.intchar_t*, align 8
  %6 = alloca %struct.intchar_t*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.intchar_t*
  store %struct.intchar_t* %8, %struct.intchar_t** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.intchar_t*
  store %struct.intchar_t* %10, %struct.intchar_t** %6, align 8
  %11 = load %struct.intchar_t*, %struct.intchar_t** %6, align 8
  %12 = getelementptr inbounds %struct.intchar_t, %struct.intchar_t* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = load %struct.intchar_t*, %struct.intchar_t** %5, align 8
  %15 = getelementptr inbounds %struct.intchar_t, %struct.intchar_t* %14, i32 0, i32 0
  store i32 %13, i32* %15, align 8
  %16 = load %struct.intchar_t*, %struct.intchar_t** %6, align 8
  %17 = getelementptr inbounds %struct.intchar_t, %struct.intchar_t* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %25

20:                                               ; preds = %2
  %21 = load %struct.intchar_t*, %struct.intchar_t** %6, align 8
  %22 = getelementptr inbounds %struct.intchar_t, %struct.intchar_t* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = call noalias i8* @strdup(i8* %23) #5
  br label %26

25:                                               ; preds = %2
  br label %26

26:                                               ; preds = %25, %20
  %27 = phi i8* [ %24, %20 ], [ null, %25 ]
  %28 = load %struct.intchar_t*, %struct.intchar_t** %5, align 8
  %29 = getelementptr inbounds %struct.intchar_t, %struct.intchar_t* %28, i32 0, i32 1
  store i8* %27, i8** %29, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intchar_dtor(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.intchar_t*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.intchar_t*
  store %struct.intchar_t* %5, %struct.intchar_t** %3, align 8
  %6 = load %struct.intchar_t*, %struct.intchar_t** %3, align 8
  %7 = getelementptr inbounds %struct.intchar_t, %struct.intchar_t* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %1
  %11 = load %struct.intchar_t*, %struct.intchar_t** %3, align 8
  %12 = getelementptr inbounds %struct.intchar_t, %struct.intchar_t* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  call void @free(i8* %13) #5
  br label %14

14:                                               ; preds = %10, %1
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

declare i32 @printf(i8*, ...) #3

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
