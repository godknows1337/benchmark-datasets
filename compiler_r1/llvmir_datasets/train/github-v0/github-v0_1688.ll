; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1688.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.grid_domain_t = type { [2 x %struct.grid_t], i8**, i32, i32, i32, %struct.grid_domain_t*, %struct.grid_domain_t*, i32, i32, i32, i32, %struct.grid_pattern_t, void (i32, i32, i32, %struct.grid_domain_t*, %struct.grid_domain_t*)*, void (i32, i32, i32, %struct.grid_domain_t*, %struct.grid_domain_t*)*, i8* }
%struct.grid_t = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.grid_pattern_t = type { [7 x %struct.grid_domain_t*], [7 x %struct.grid_domain_t**], i32 }

@.str = private unnamed_addr constant [50 x i8] c"(sx == 1) || ((sx > 1) && (bx < nx) && (ex < nx))\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.grid_overlaps_multiply = private unnamed_addr constant [112 x i8] c"void grid_overlaps_multiply(struct grid_domain_t *, int, int, int, int, int, int, int, int, int, int, int, int)\00", align 1
@.str.2 = private unnamed_addr constant [50 x i8] c"(sy == 1) || ((sy > 1) && (by < ny) && (ey < ny))\00", align 1
@.str.3 = private unnamed_addr constant [50 x i8] c"(ss == 1) || ((ss > 1) && (bs < ns) && (es < ns))\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @grid_overlaps_multiply(%struct.grid_domain_t* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, i32 %12) #0 {
  %14 = alloca %struct.grid_domain_t*, align 8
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
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca %struct.grid_domain_t*, align 8
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca %struct.grid_domain_t*, align 8
  store %struct.grid_domain_t* %0, %struct.grid_domain_t** %14, align 8
  store i32 %1, i32* %15, align 4
  store i32 %2, i32* %16, align 4
  store i32 %3, i32* %17, align 4
  store i32 %4, i32* %18, align 4
  store i32 %5, i32* %19, align 4
  store i32 %6, i32* %20, align 4
  store i32 %7, i32* %21, align 4
  store i32 %8, i32* %22, align 4
  store i32 %9, i32* %23, align 4
  store i32 %10, i32* %24, align 4
  store i32 %11, i32* %25, align 4
  store i32 %12, i32* %26, align 4
  %36 = load i32, i32* %18, align 4
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %49, label %38

38:                                               ; preds = %13
  %39 = load i32, i32* %18, align 4
  %40 = icmp sgt i32 %39, 1
  br i1 %40, label %41, label %50

41:                                               ; preds = %38
  %42 = load i32, i32* %21, align 4
  %43 = load i32, i32* %15, align 4
  %44 = icmp slt i32 %42, %43
  br i1 %44, label %45, label %50

45:                                               ; preds = %41
  %46 = load i32, i32* %22, align 4
  %47 = load i32, i32* %15, align 4
  %48 = icmp slt i32 %46, %47
  br i1 %48, label %49, label %50

49:                                               ; preds = %45, %13
  br label %52

50:                                               ; preds = %45, %41, %38
  call void @__assert_fail(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 377, i8* getelementptr inbounds ([112 x i8], [112 x i8]* @__PRETTY_FUNCTION__.grid_overlaps_multiply, i32 0, i32 0)) #3
  unreachable

51:                                               ; No predecessors!
  br label %52

52:                                               ; preds = %51, %49
  %53 = load i32, i32* %19, align 4
  %54 = icmp eq i32 %53, 1
  br i1 %54, label %66, label %55

55:                                               ; preds = %52
  %56 = load i32, i32* %19, align 4
  %57 = icmp sgt i32 %56, 1
  br i1 %57, label %58, label %67

58:                                               ; preds = %55
  %59 = load i32, i32* %23, align 4
  %60 = load i32, i32* %16, align 4
  %61 = icmp slt i32 %59, %60
  br i1 %61, label %62, label %67

62:                                               ; preds = %58
  %63 = load i32, i32* %24, align 4
  %64 = load i32, i32* %16, align 4
  %65 = icmp slt i32 %63, %64
  br i1 %65, label %66, label %67

66:                                               ; preds = %62, %52
  br label %69

67:                                               ; preds = %62, %58, %55
  call void @__assert_fail(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 378, i8* getelementptr inbounds ([112 x i8], [112 x i8]* @__PRETTY_FUNCTION__.grid_overlaps_multiply, i32 0, i32 0)) #3
  unreachable

68:                                               ; No predecessors!
  br label %69

69:                                               ; preds = %68, %66
  %70 = load i32, i32* %20, align 4
  %71 = icmp eq i32 %70, 1
  br i1 %71, label %83, label %72

72:                                               ; preds = %69
  %73 = load i32, i32* %20, align 4
  %74 = icmp sgt i32 %73, 1
  br i1 %74, label %75, label %84

75:                                               ; preds = %72
  %76 = load i32, i32* %25, align 4
  %77 = load i32, i32* %17, align 4
  %78 = icmp slt i32 %76, %77
  br i1 %78, label %79, label %84

79:                                               ; preds = %75
  %80 = load i32, i32* %26, align 4
  %81 = load i32, i32* %17, align 4
  %82 = icmp slt i32 %80, %81
  br i1 %82, label %83, label %84

83:                                               ; preds = %79, %69
  br label %86

84:                                               ; preds = %79, %75, %72
  call void @__assert_fail(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 379, i8* getelementptr inbounds ([112 x i8], [112 x i8]* @__PRETTY_FUNCTION__.grid_overlaps_multiply, i32 0, i32 0)) #3
  unreachable

85:                                               ; No predecessors!
  br label %86

86:                                               ; preds = %85, %83
  %87 = load i32, i32* %18, align 4
  %88 = load i32, i32* %15, align 4
  %89 = icmp sgt i32 %87, %88
  br i1 %89, label %90, label %92

90:                                               ; preds = %86
  %91 = load i32, i32* %15, align 4
  store i32 %91, i32* %18, align 4
  br label %92

92:                                               ; preds = %90, %86
  %93 = load i32, i32* %19, align 4
  %94 = load i32, i32* %16, align 4
  %95 = icmp sgt i32 %93, %94
  br i1 %95, label %96, label %98

96:                                               ; preds = %92
  %97 = load i32, i32* %16, align 4
  store i32 %97, i32* %19, align 4
  br label %98

98:                                               ; preds = %96, %92
  %99 = load i32, i32* %20, align 4
  %100 = load i32, i32* %17, align 4
  %101 = icmp sgt i32 %99, %100
  br i1 %101, label %102, label %104

102:                                              ; preds = %98
  %103 = load i32, i32* %17, align 4
  store i32 %103, i32* %20, align 4
  br label %104

104:                                              ; preds = %102, %98
  store i32 1, i32* %27, align 4
  store i32 1, i32* %28, align 4
  store i32 1, i32* %29, align 4
  %105 = load i32, i32* %18, align 4
  %106 = icmp eq i32 %105, 1
  br i1 %106, label %107, label %108

107:                                              ; preds = %104
  store i32 0, i32* %21, align 4
  store i32 0, i32* %22, align 4
  store i32 0, i32* %27, align 4
  br label %108

108:                                              ; preds = %107, %104
  %109 = load i32, i32* %19, align 4
  %110 = icmp eq i32 %109, 1
  br i1 %110, label %111, label %114

111:                                              ; preds = %108
  store i32 0, i32* %23, align 4
  store i32 0, i32* %24, align 4
  %112 = load i32, i32* %18, align 4
  %113 = sub nsw i32 1, %112
  store i32 %113, i32* %28, align 4
  br label %114

114:                                              ; preds = %111, %108
  %115 = load i32, i32* %20, align 4
  %116 = icmp eq i32 %115, 1
  br i1 %116, label %117, label %122

117:                                              ; preds = %114
  store i32 0, i32* %25, align 4
  store i32 0, i32* %26, align 4
  %118 = load i32, i32* %18, align 4
  %119 = load i32, i32* %19, align 4
  %120 = mul nsw i32 %118, %119
  %121 = sub nsw i32 1, %120
  store i32 %121, i32* %29, align 4
  br label %122

122:                                              ; preds = %117, %114
  %123 = load i32, i32* %18, align 4
  %124 = load i32, i32* %19, align 4
  %125 = mul nsw i32 %123, %124
  %126 = load i32, i32* %20, align 4
  %127 = mul nsw i32 %125, %126
  store i32 %127, i32* %30, align 4
  store i32 0, i32* %31, align 4
  br label %128

128:                                              ; preds = %289, %122
  %129 = load i32, i32* %31, align 4
  %130 = load i32, i32* %30, align 4
  %131 = icmp slt i32 %129, %130
  br i1 %131, label %132, label %292

132:                                              ; preds = %128
  %133 = load %struct.grid_domain_t*, %struct.grid_domain_t** %14, align 8
  %134 = load i32, i32* %31, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %133, i64 %135
  store %struct.grid_domain_t* %136, %struct.grid_domain_t** %32, align 8
  %137 = load i32, i32* %21, align 4
  %138 = load %struct.grid_domain_t*, %struct.grid_domain_t** %32, align 8
  %139 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %138, i32 0, i32 0
  %140 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %139, i64 0, i64 0
  %141 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %140, i32 0, i32 3
  %142 = load i32, i32* %141, align 4
  %143 = mul nsw i32 %142, %137
  store i32 %143, i32* %141, align 4
  %144 = load i32, i32* %22, align 4
  %145 = load %struct.grid_domain_t*, %struct.grid_domain_t** %32, align 8
  %146 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %145, i32 0, i32 0
  %147 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %146, i64 0, i64 0
  %148 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %147, i32 0, i32 6
  %149 = load i32, i32* %148, align 8
  %150 = mul nsw i32 %149, %144
  store i32 %150, i32* %148, align 8
  %151 = load i32, i32* %23, align 4
  %152 = load %struct.grid_domain_t*, %struct.grid_domain_t** %32, align 8
  %153 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %152, i32 0, i32 0
  %154 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %153, i64 0, i64 0
  %155 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %154, i32 0, i32 4
  %156 = load i32, i32* %155, align 8
  %157 = mul nsw i32 %156, %151
  store i32 %157, i32* %155, align 8
  %158 = load i32, i32* %24, align 4
  %159 = load %struct.grid_domain_t*, %struct.grid_domain_t** %32, align 8
  %160 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %159, i32 0, i32 0
  %161 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %160, i64 0, i64 0
  %162 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %161, i32 0, i32 7
  %163 = load i32, i32* %162, align 4
  %164 = mul nsw i32 %163, %158
  store i32 %164, i32* %162, align 4
  %165 = load i32, i32* %25, align 4
  %166 = load %struct.grid_domain_t*, %struct.grid_domain_t** %32, align 8
  %167 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %166, i32 0, i32 0
  %168 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %167, i64 0, i64 0
  %169 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %168, i32 0, i32 5
  %170 = load i32, i32* %169, align 4
  %171 = mul nsw i32 %170, %165
  store i32 %171, i32* %169, align 4
  %172 = load i32, i32* %26, align 4
  %173 = load %struct.grid_domain_t*, %struct.grid_domain_t** %32, align 8
  %174 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %173, i32 0, i32 0
  %175 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %174, i64 0, i64 0
  %176 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %175, i32 0, i32 8
  %177 = load i32, i32* %176, align 8
  %178 = mul nsw i32 %177, %172
  store i32 %178, i32* %176, align 8
  %179 = load %struct.grid_domain_t*, %struct.grid_domain_t** %32, align 8
  %180 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %179, i32 0, i32 0
  %181 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %180, i64 0, i64 1
  %182 = load %struct.grid_domain_t*, %struct.grid_domain_t** %32, align 8
  %183 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %182, i32 0, i32 0
  %184 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %183, i64 0, i64 0
  %185 = bitcast %struct.grid_t* %181 to i8*
  %186 = bitcast %struct.grid_t* %184 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %185, i8* align 4 %186, i64 68, i1 false)
  %187 = load %struct.grid_domain_t*, %struct.grid_domain_t** %32, align 8
  %188 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %187, i32 0, i32 7
  %189 = load i32, i32* %188, align 8
  store i32 %189, i32* %33, align 4
  store i32 0, i32* %34, align 4
  br label %190

190:                                              ; preds = %285, %132
  %191 = load i32, i32* %34, align 4
  %192 = load i32, i32* %33, align 4
  %193 = icmp slt i32 %191, %192
  br i1 %193, label %194, label %288

194:                                              ; preds = %190
  %195 = load %struct.grid_domain_t*, %struct.grid_domain_t** %32, align 8
  %196 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %195, i32 0, i32 6
  %197 = load %struct.grid_domain_t*, %struct.grid_domain_t** %196, align 8
  %198 = load i32, i32* %34, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %197, i64 %199
  store %struct.grid_domain_t* %200, %struct.grid_domain_t** %35, align 8
  %201 = load i32, i32* %21, align 4
  %202 = load %struct.grid_domain_t*, %struct.grid_domain_t** %35, align 8
  %203 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %202, i32 0, i32 0
  %204 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %203, i64 0, i64 0
  %205 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %204, i32 0, i32 3
  %206 = load i32, i32* %205, align 4
  %207 = mul nsw i32 %206, %201
  store i32 %207, i32* %205, align 4
  %208 = load i32, i32* %22, align 4
  %209 = load %struct.grid_domain_t*, %struct.grid_domain_t** %35, align 8
  %210 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %209, i32 0, i32 0
  %211 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %210, i64 0, i64 0
  %212 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %211, i32 0, i32 6
  %213 = load i32, i32* %212, align 8
  %214 = mul nsw i32 %213, %208
  store i32 %214, i32* %212, align 8
  %215 = load i32, i32* %23, align 4
  %216 = load %struct.grid_domain_t*, %struct.grid_domain_t** %35, align 8
  %217 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %216, i32 0, i32 0
  %218 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %217, i64 0, i64 0
  %219 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %218, i32 0, i32 4
  %220 = load i32, i32* %219, align 8
  %221 = mul nsw i32 %220, %215
  store i32 %221, i32* %219, align 8
  %222 = load i32, i32* %24, align 4
  %223 = load %struct.grid_domain_t*, %struct.grid_domain_t** %35, align 8
  %224 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %223, i32 0, i32 0
  %225 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %224, i64 0, i64 0
  %226 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %225, i32 0, i32 7
  %227 = load i32, i32* %226, align 4
  %228 = mul nsw i32 %227, %222
  store i32 %228, i32* %226, align 4
  %229 = load i32, i32* %25, align 4
  %230 = load %struct.grid_domain_t*, %struct.grid_domain_t** %35, align 8
  %231 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %230, i32 0, i32 0
  %232 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %231, i64 0, i64 0
  %233 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %232, i32 0, i32 5
  %234 = load i32, i32* %233, align 4
  %235 = mul nsw i32 %234, %229
  store i32 %235, i32* %233, align 4
  %236 = load i32, i32* %26, align 4
  %237 = load %struct.grid_domain_t*, %struct.grid_domain_t** %35, align 8
  %238 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %237, i32 0, i32 0
  %239 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %238, i64 0, i64 0
  %240 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %239, i32 0, i32 8
  %241 = load i32, i32* %240, align 8
  %242 = mul nsw i32 %241, %236
  store i32 %242, i32* %240, align 8
  %243 = load i32, i32* %21, align 4
  %244 = load %struct.grid_domain_t*, %struct.grid_domain_t** %35, align 8
  %245 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %244, i32 0, i32 0
  %246 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %245, i64 0, i64 1
  %247 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %246, i32 0, i32 3
  %248 = load i32, i32* %247, align 4
  %249 = mul nsw i32 %248, %243
  store i32 %249, i32* %247, align 4
  %250 = load i32, i32* %22, align 4
  %251 = load %struct.grid_domain_t*, %struct.grid_domain_t** %35, align 8
  %252 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %251, i32 0, i32 0
  %253 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %252, i64 0, i64 1
  %254 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %253, i32 0, i32 6
  %255 = load i32, i32* %254, align 4
  %256 = mul nsw i32 %255, %250
  store i32 %256, i32* %254, align 4
  %257 = load i32, i32* %23, align 4
  %258 = load %struct.grid_domain_t*, %struct.grid_domain_t** %35, align 8
  %259 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %258, i32 0, i32 0
  %260 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %259, i64 0, i64 1
  %261 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %260, i32 0, i32 4
  %262 = load i32, i32* %261, align 4
  %263 = mul nsw i32 %262, %257
  store i32 %263, i32* %261, align 4
  %264 = load i32, i32* %24, align 4
  %265 = load %struct.grid_domain_t*, %struct.grid_domain_t** %35, align 8
  %266 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %265, i32 0, i32 0
  %267 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %266, i64 0, i64 1
  %268 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %267, i32 0, i32 7
  %269 = load i32, i32* %268, align 4
  %270 = mul nsw i32 %269, %264
  store i32 %270, i32* %268, align 4
  %271 = load i32, i32* %25, align 4
  %272 = load %struct.grid_domain_t*, %struct.grid_domain_t** %35, align 8
  %273 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %272, i32 0, i32 0
  %274 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %273, i64 0, i64 1
  %275 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %274, i32 0, i32 5
  %276 = load i32, i32* %275, align 4
  %277 = mul nsw i32 %276, %271
  store i32 %277, i32* %275, align 4
  %278 = load i32, i32* %26, align 4
  %279 = load %struct.grid_domain_t*, %struct.grid_domain_t** %35, align 8
  %280 = getelementptr inbounds %struct.grid_domain_t, %struct.grid_domain_t* %279, i32 0, i32 0
  %281 = getelementptr inbounds [2 x %struct.grid_t], [2 x %struct.grid_t]* %280, i64 0, i64 1
  %282 = getelementptr inbounds %struct.grid_t, %struct.grid_t* %281, i32 0, i32 8
  %283 = load i32, i32* %282, align 4
  %284 = mul nsw i32 %283, %278
  store i32 %284, i32* %282, align 4
  br label %285

285:                                              ; preds = %194
  %286 = load i32, i32* %34, align 4
  %287 = add nsw i32 %286, 1
  store i32 %287, i32* %34, align 4
  br label %190

288:                                              ; preds = %190
  br label %289

289:                                              ; preds = %288
  %290 = load i32, i32* %31, align 4
  %291 = add nsw i32 %290, 1
  store i32 %291, i32* %31, align 4
  br label %128

292:                                              ; preds = %128
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
