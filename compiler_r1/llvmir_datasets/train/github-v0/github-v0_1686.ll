; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1686.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.grid_domain_t = type { [2 x %struct.grid_t], i8**, i32, i32, i32, %struct.grid_domain_t*, %struct.grid_domain_t*, i32, i32, i32, i32, %struct.grid_pattern_t, void (i32, i32, i32, %struct.grid_domain_t*, %struct.grid_domain_t*)*, void (i32, i32, i32, %struct.grid_domain_t*, %struct.grid_domain_t*)*, i8* }
%struct.grid_t = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.grid_pattern_t = type { [7 x %struct.grid_domain_t*], [7 x %struct.grid_domain_t**], i32 }

@.str = private unnamed_addr constant [50 x i8] c"(sx == 1) || ((sx > 1) && (bx < nx) && (ex < nx))\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.grid_allocate = private unnamed_addr constant [96 x i8] c"struct grid_domain_t *grid_allocate(int, int, int, int, int, int, int, int, int, int, int, int)\00", align 1
@.str.2 = private unnamed_addr constant [50 x i8] c"(sy == 1) || ((sy > 1) && (by < ny) && (ey < ny))\00", align 1
@.str.3 = private unnamed_addr constant [50 x i8] c"(ss == 1) || ((ss > 1) && (bs < ns) && (es < ns))\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.grid_domain_t* @grid_allocate(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11) #0 {
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i64, align 8
  %27 = alloca %struct.grid_domain_t*, align 8
  %28 = alloca %struct.grid_domain_t*, align 8
  %29 = alloca %struct.grid_t*, align 8
  %30 = alloca %struct.grid_domain_t*, align 8
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca %struct.grid_domain_t*, align 8
  %36 = alloca i32, align 4
  store i32 %0, i32* %13, align 4
  store i32 %1, i32* %14, align 4
  store i32 %2, i32* %15, align 4
  store i32 %3, i32* %16, align 4
  store i32 %4, i32* %17, align 4
  store i32 %5, i32* %18, align 4
  store i32 %6, i32* %19, align 4
  store i32 %7, i32* %20, align 4
  store i32 %8, i32* %21, align 4
  store i32 %9, i32* %22, align 4
  store i32 %10, i32* %23, align 4
  store i32 %11, i32* %24, align 4
  %37 = load i32, i32* %16, align 4
  %38 = icmp eq i32 %37, 1
  br i1 %38, label %50, label %39

39:                                               ; preds = %12
  %40 = load i32, i32* %16, align 4
  %41 = icmp sgt i32 %40, 1
  br i1 %41, label %42, label %51

42:                                               ; preds = %39
  %43 = load i32, i32* %19, align 4
  %44 = load i32, i32* %13, align 4
  %45 = icmp slt i32 %43, %44
  br i1 %45, label %46, label %51

46:                                               ; preds = %42
  %47 = load i32, i32* %20, align 4
  %48 = load i32, i32* %13, align 4
  %49 = icmp slt i32 %47, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %46, %12
  br label %53

51:                                               ; preds = %46, %42, %39
  call void @__assert_fail(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 382, i8* getelementptr inbounds ([96 x i8], [96 x i8]* @__PRETTY_FUNCTION__.grid_allocate, i32 0, i32 0)) #4
  unreachable

52:                                               ; No predecessors!
  br label %53

53:                                               ; preds = %52, %50
  %54 = load i32, i32* %17, align 4
  %55 = icmp eq i32 %54, 1
  br i1 %55, label %67, label %56

56:                                               ; preds = %53
  %57 = load i32, i32* %17, align 4
  %58 = icmp sgt i32 %57, 1
  br i1 %58, label %59, label %68

59:                                               ; preds = %56
  %60 = load i32, i32* %21, align 4
  %61 = load i32, i32* %14, align 4
  %62 = icmp slt i32 %60, %61
  br i1 %62, label %63, label %68

63:                                               ; preds = %59
  %64 = load i32, i32* %22, align 4
  %65 = load i32, i32* %14, align 4
  %66 = icmp slt i32 %64, %65
  br i1 %66, label %67, label %68

67:                                               ; preds = %63, %53
  br label %70

68:                                               ; preds = %63, %59, %56
  call void @__assert_fail(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 383, i8* getelementptr inbounds ([96 x i8], [96 x i8]* @__PRETTY_FUNCTION__.grid_allocate, i32 0, i32 0)) #4
  unreachable

69:                                               ; No predecessors!
  br label %70

70:                                               ; preds = %69, %67
  %71 = load i32, i32* %18, align 4
  %72 = icmp eq i32 %71, 1
  br i1 %72, label %84, label %73

73:                                               ; preds = %70
  %74 = load i32, i32* %18, align 4
  %75 = icmp sgt i32 %74, 1
  br i1 %75, label %76, label %85

76:                                               ; preds = %73
  %77 = load i32, i32* %23, align 4
  %78 = load i32, i32* %15, align 4
  %79 = icmp slt i32 %77, %78
  br i1 %79, label %80, label %85

80:                                               ; preds = %76
  %81 = load i32, i32* %24, align 4
  %82 = load i32, i32* %15, align 4
  %83 = icmp slt i32 %81, %82
  br i1 %83, label %84, label %85

84:                                               ; preds = %80, %70
  br label %87

85:                                               ; preds = %80, %76, %73
  call void @__assert_fail(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 384, i8* getelementptr inbounds ([96 x i8], [96 x i8]* @__PRETTY_FUNCTION__.grid_allocate, i32 0, i32 0)) #4
  unreachable

86:                                               ; No predecessors!
  br label %87

87:                                               ; preds = %86, %84
  %88 = load i32, i32* %16, align 4
  %89 = load i32, i32* %13, align 4
  %90 = icmp sgt i32 %88, %89
  br i1 %90, label %91, label %93

91:                                               ; preds = %87
  %92 = load i32, i32* %13, align 4
  store i32 %92, i32* %16, align 4
  br label %93

93:                                               ; preds = %91, %87
  %94 = load i32, i32* %17, align 4
  %95 = load i32, i32* %14, align 4
  %96 = icmp sgt i32 %94, %95
  br i1 %96, label %97, label %99

97:                                               ; preds = %93
  %98 = load i32, i32* %14, align 4
  store i32 %98, i32* %17, align 4
  br label %99

99:                                               ; preds = %97, %93
  %100 = load i32, i32* %18, align 4
  %101 = load i32, i32* %15, align 4
  %102 = icmp sgt i32 %100, %101
  br i1 %102, label %103, label %105

103:                                              ; preds = %99
  %104 = load i32, i32* %15, align 4
  store i32 %104, i32* %18, align 4
  br label %105

105:                                              ; preds = %103, %99
  %106 = load i32, i32* %16, align 4
  %107 = load i32, i32* %17, align 4
  %108 = mul nsw i32 %106, %107
  %109 = load i32, i32* %18, align 4
  %110 = mul nsw i32 %108, %109
  store i32 %110, i32* %25, align 4
  %111 = load i32, i32* %25, align 4
  %112 = mul nsw i32 8, %111
  %113 = add nsw i32 %112, 1
  %114 = sext i32 %113 to i64
  %115 = mul i64 336, %114
  store i64 %115, i64* %26, align 8
  %116 = load i64, i64* %26, align 8
  %117 = call i8* @malloc(i64 %116)
  %118 = bitcast i8* %117 to %struct.grid_domain_t*
  store %struct.grid_domain_t* %118, %struct.grid_domain_t** %27, align 8
  %119 = load %struct.grid_domain_t*, %struct.grid_domain_t** %27, align 8
  %120 = bitcast %struct.grid_domain_t* %119 to i8*
  %121 = load i64, i64* %26, align 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %120, i8 0, i64 %121, i1 false)
  %122 = load %struct.grid_domain_t*, %struct.grid_domain_t** %27, align 8
  %123 = load i32, i32* %25, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %122, i64 %124
  store %struct.grid_domain_t* %125, %struct.grid_domain_t** %28, align 8
  %126 = load %struct.grid_domain_t*, %struct.grid_domain_t** %28, align 8
  %127 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %126, i32 0, i32 0
  %128 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %127, i32 0, i32 0
  store %struct.grid_t* %128, %struct.grid_t** %29, align 8
  %129 = load i32, i32* %13, align 4
  %130 = load %struct.grid_t*, %struct.grid_t** %29, align 8
  %131 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %130, i32 0, i32 0
  store i32 %129, i32* %131, align 4
  %132 = load i32, i32* %14, align 4
  %133 = load %struct.grid_t*, %struct.grid_t** %29, align 8
  %134 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %133, i32 0, i32 1
  store i32 %132, i32* %134, align 4
  %135 = load i32, i32* %15, align 4
  %136 = load %struct.grid_t*, %struct.grid_t** %29, align 8
  %137 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %136, i32 0, i32 2
  store i32 %135, i32* %137, align 4
  %138 = load %struct.grid_domain_t*, %struct.grid_domain_t** %28, align 8
  %139 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %138, i32 0, i32 0
  %140 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %139, i64 0, i64 1
  %141 = load %struct.grid_domain_t*, %struct.grid_domain_t** %28, align 8
  %142 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %141, i32 0, i32 0
  %143 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %142, i64 0, i64 0
  %144 = bitcast %struct.grid_t* %140 to i8*
  %145 = bitcast %struct.grid_t* %143 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %144, i8* align 4 %145, i64 68, i1 false)
  %146 = load %struct.grid_domain_t*, %struct.grid_domain_t** %28, align 8
  %147 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %146, i32 0, i32 5
  store %struct.grid_domain_t* null, %struct.grid_domain_t** %147, align 8
  %148 = load %struct.grid_domain_t*, %struct.grid_domain_t** %27, align 8
  %149 = load %struct.grid_domain_t*, %struct.grid_domain_t** %28, align 8
  %150 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %149, i32 0, i32 6
  store %struct.grid_domain_t* %148, %struct.grid_domain_t** %150, align 8
  %151 = load i32, i32* %16, align 4
  %152 = load %struct.grid_domain_t*, %struct.grid_domain_t** %28, align 8
  %153 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %152, i32 0, i32 8
  store i32 %151, i32* %153, align 4
  %154 = load i32, i32* %17, align 4
  %155 = load %struct.grid_domain_t*, %struct.grid_domain_t** %28, align 8
  %156 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %155, i32 0, i32 9
  store i32 %154, i32* %156, align 8
  %157 = load i32, i32* %18, align 4
  %158 = load %struct.grid_domain_t*, %struct.grid_domain_t** %28, align 8
  %159 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %158, i32 0, i32 10
  store i32 %157, i32* %159, align 4
  %160 = load i32, i32* %25, align 4
  %161 = load %struct.grid_domain_t*, %struct.grid_domain_t** %28, align 8
  %162 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %161, i32 0, i32 7
  store i32 %160, i32* %162, align 8
  %163 = load %struct.grid_domain_t*, %struct.grid_domain_t** %27, align 8
  %164 = load i32, i32* %25, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %163, i64 %165
  %167 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %166, i64 1
  store %struct.grid_domain_t* %167, %struct.grid_domain_t** %30, align 8
  store i32 0, i32* %31, align 4
  store i32 0, i32* %32, align 4
  br label %168

168:                                              ; preds = %238, %105
  %169 = load i32, i32* %31, align 4
  %170 = load i32, i32* %18, align 4
  %171 = icmp slt i32 %169, %170
  br i1 %171, label %172, label %241

172:                                              ; preds = %168
  store i32 0, i32* %33, align 4
  br label %173

173:                                              ; preds = %234, %172
  %174 = load i32, i32* %33, align 4
  %175 = load i32, i32* %17, align 4
  %176 = icmp slt i32 %174, %175
  br i1 %176, label %177, label %237

177:                                              ; preds = %173
  store i32 0, i32* %34, align 4
  br label %178

178:                                              ; preds = %228, %177
  %179 = load i32, i32* %34, align 4
  %180 = load i32, i32* %16, align 4
  %181 = icmp slt i32 %179, %180
  br i1 %181, label %182, label %233

182:                                              ; preds = %178
  %183 = load %struct.grid_domain_t*, %struct.grid_domain_t** %27, align 8
  %184 = load i32, i32* %32, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %183, i64 %185
  store %struct.grid_domain_t* %186, %struct.grid_domain_t** %35, align 8
  %187 = load %struct.grid_domain_t*, %struct.grid_domain_t** %30, align 8
  %188 = load i32, i32* %32, align 4
  %189 = mul nsw i32 %188, 7
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %187, i64 %190
  %192 = load %struct.grid_domain_t*, %struct.grid_domain_t** %35, align 8
  %193 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %192, i32 0, i32 6
  store %struct.grid_domain_t* %191, %struct.grid_domain_t** %193, align 8
  %194 = load %struct.grid_domain_t*, %struct.grid_domain_t** %28, align 8
  %195 = load %struct.grid_domain_t*, %struct.grid_domain_t** %35, align 8
  %196 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %195, i32 0, i32 5
  store %struct.grid_domain_t* %194, %struct.grid_domain_t** %196, align 8
  store i32 0, i32* %36, align 4
  br label %197

197:                                              ; preds = %209, %182
  %198 = load i32, i32* %36, align 4
  %199 = icmp slt i32 %198, 7
  br i1 %199, label %200, label %212

200:                                              ; preds = %197
  %201 = load %struct.grid_domain_t*, %struct.grid_domain_t** %35, align 8
  %202 = load %struct.grid_domain_t*, %struct.grid_domain_t** %35, align 8
  %203 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %202, i32 0, i32 6
  %204 = load %struct.grid_domain_t*, %struct.grid_domain_t** %203, align 8
  %205 = load i32, i32* %36, align 4
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %204, i64 %206
  %208 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %207, i32 0, i32 5
  store %struct.grid_domain_t* %201, %struct.grid_domain_t** %208, align 8
  br label %209

209:                                              ; preds = %200
  %210 = load i32, i32* %36, align 4
  %211 = add nsw i32 %210, 1
  store i32 %211, i32* %36, align 4
  br label %197

212:                                              ; preds = %197
  %213 = load i32, i32* %34, align 4
  %214 = load %struct.grid_domain_t*, %struct.grid_domain_t** %35, align 8
  %215 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %214, i32 0, i32 0
  %216 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %215, i64 0, i64 0
  %217 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %216, i32 0, i32 11
  store i32 %213, i32* %217, align 4
  %218 = load i32, i32* %33, align 4
  %219 = load %struct.grid_domain_t*, %struct.grid_domain_t** %35, align 8
  %220 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %219, i32 0, i32 0
  %221 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %220, i64 0, i64 0
  %222 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %221, i32 0, i32 12
  store i32 %218, i32* %222, align 8
  %223 = load i32, i32* %31, align 4
  %224 = load %struct.grid_domain_t*, %struct.grid_domain_t** %35, align 8
  %225 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %224, i32 0, i32 0
  %226 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %225, i64 0, i64 0
  %227 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %226, i32 0, i32 13
  store i32 %223, i32* %227, align 4
  br label %228

228:                                              ; preds = %212
  %229 = load i32, i32* %34, align 4
  %230 = add nsw i32 %229, 1
  store i32 %230, i32* %34, align 4
  %231 = load i32, i32* %32, align 4
  %232 = add nsw i32 %231, 1
  store i32 %232, i32* %32, align 4
  br label %178

233:                                              ; preds = %178
  br label %234

234:                                              ; preds = %233
  %235 = load i32, i32* %33, align 4
  %236 = add nsw i32 %235, 1
  store i32 %236, i32* %33, align 4
  br label %173

237:                                              ; preds = %173
  br label %238

238:                                              ; preds = %237
  %239 = load i32, i32* %31, align 4
  %240 = add nsw i32 %239, 1
  store i32 %240, i32* %31, align 4
  br label %168

241:                                              ; preds = %168
  %242 = load %struct.grid_domain_t*, %struct.grid_domain_t** %27, align 8
  ret %struct.grid_domain_t* %242
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare i8* @malloc(i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
