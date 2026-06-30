; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35406.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.data = type { i64, i64, i8*, %struct.random* }
%struct.random = type { i64 (i64*, i64*)*, [624 x i64], i64 }
%struct.net = type opaque
%struct.list = type { %struct.list_node, i64 (i8*, i8*)*, i64 }
%struct.list_node = type { i8*, %struct.list_node* }
%struct.queue = type opaque
%struct.vector = type { i64, i64, i8** }
%struct.bitmap = type { i64, i64, i64* }

@.str = private unnamed_addr constant [7 x i8] c"netPtr\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.data_generate = private unnamed_addr constant [49 x i8] c"net_t *data_generate(data_t *, long, long, long)\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"thresholdsTable\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"thresholds\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"order\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"workQueuePtr\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"dependencyVectorPtr\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"orderedBitmapPtr\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"doneBitmapPtr\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"status\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"numOrder == numVar\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"value != DATA_INIT\00", align 1
@.str.12 = private unnamed_addr constant [50 x i8] c"record <= (dataPtr->records + numRecord * numVar)\00", align 1
@.str.13 = private unnamed_addr constant [42 x i8] c"start >= 0 && start <= dataPtr->numRecord\00", align 1
@__PRETTY_FUNCTION__.data_sort = private unnamed_addr constant [43 x i8] c"void data_sort(data_t *, long, long, long)\00", align 1
@.str.14 = private unnamed_addr constant [38 x i8] c"num >= 0 && num <= dataPtr->numRecord\00", align 1
@.str.15 = private unnamed_addr constant [54 x i8] c"start + num >= 0 && start + num <= dataPtr->numRecord\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.data* @data_alloc(i64 %0, i64 %1, %struct.random* %2) #0 {
  %4 = alloca %struct.data*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.random*, align 8
  %8 = alloca %struct.data*, align 8
  %9 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.random* %2, %struct.random** %7, align 8
  %10 = call noalias i8* @malloc(i64 32) #5
  %11 = bitcast i8* %10 to %struct.data*
  store %struct.data* %11, %struct.data** %8, align 8
  %12 = load %struct.data*, %struct.data** %8, align 8
  %13 = icmp ne %struct.data* %12, null
  br i1 %13, label %14, label %45

14:                                               ; preds = %3
  %15 = load i64, i64* %5, align 8
  %16 = load i64, i64* %6, align 8
  %17 = mul nsw i64 %15, %16
  store i64 %17, i64* %9, align 8
  %18 = load i64, i64* %9, align 8
  %19 = mul i64 %18, 1
  %20 = call noalias i8* @malloc(i64 %19) #5
  %21 = load %struct.data*, %struct.data** %8, align 8
  %22 = getelementptr inbounds %struct.data, %struct.data* %21, i32 0, i32 2
  store i8* %20, i8** %22, align 8
  %23 = load %struct.data*, %struct.data** %8, align 8
  %24 = getelementptr inbounds %struct.data, %struct.data* %23, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8
  %26 = icmp eq i8* %25, null
  br i1 %26, label %27, label %30

27:                                               ; preds = %14
  %28 = load %struct.data*, %struct.data** %8, align 8
  %29 = bitcast %struct.data* %28 to i8*
  call void @free(i8* %29) #5
  store %struct.data* null, %struct.data** %4, align 8
  br label %47

30:                                               ; preds = %14
  %31 = load %struct.data*, %struct.data** %8, align 8
  %32 = getelementptr inbounds %struct.data, %struct.data* %31, i32 0, i32 2
  %33 = load i8*, i8** %32, align 8
  %34 = load i64, i64* %9, align 8
  %35 = mul i64 %34, 1
  call void @llvm.memset.p0i8.i64(i8* align 1 %33, i8 2, i64 %35, i1 false)
  %36 = load i64, i64* %5, align 8
  %37 = load %struct.data*, %struct.data** %8, align 8
  %38 = getelementptr inbounds %struct.data, %struct.data* %37, i32 0, i32 0
  store i64 %36, i64* %38, align 8
  %39 = load i64, i64* %6, align 8
  %40 = load %struct.data*, %struct.data** %8, align 8
  %41 = getelementptr inbounds %struct.data, %struct.data* %40, i32 0, i32 1
  store i64 %39, i64* %41, align 8
  %42 = load %struct.random*, %struct.random** %7, align 8
  %43 = load %struct.data*, %struct.data** %8, align 8
  %44 = getelementptr inbounds %struct.data, %struct.data* %43, i32 0, i32 3
  store %struct.random* %42, %struct.random** %44, align 8
  br label %45

45:                                               ; preds = %30, %3
  %46 = load %struct.data*, %struct.data** %8, align 8
  store %struct.data* %46, %struct.data** %4, align 8
  br label %47

47:                                               ; preds = %45, %27
  %48 = load %struct.data*, %struct.data** %4, align 8
  ret %struct.data* %48
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @data_free(%struct.data* %0) #0 {
  %2 = alloca %struct.data*, align 8
  store %struct.data* %0, %struct.data** %2, align 8
  %3 = load %struct.data*, %struct.data** %2, align 8
  %4 = getelementptr inbounds %struct.data, %struct.data* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  call void @free(i8* %5) #5
  %6 = load %struct.data*, %struct.data** %2, align 8
  %7 = bitcast %struct.data* %6 to i8*
  call void @free(i8* %7) #5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.net* @data_generate(%struct.data* %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.data*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.random*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.net*, align 8
  %12 = alloca i64**, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.list*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64*, align 8
  %20 = alloca i64, align 8
  %21 = alloca %struct.queue*, align 8
  %22 = alloca %struct.vector*, align 8
  %23 = alloca %struct.bitmap*, align 8
  %24 = alloca %struct.bitmap*, align 8
  %25 = alloca %struct.list*, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca %struct.list*, align 8
  %30 = alloca %struct.list_node*, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca i8*, align 8
  %36 = alloca i64, align 8
  %37 = alloca i64, align 8
  %38 = alloca i64, align 8
  %39 = alloca i64, align 8
  %40 = alloca %struct.list*, align 8
  %41 = alloca i64, align 8
  %42 = alloca %struct.list_node*, align 8
  %43 = alloca i64, align 8
  %44 = alloca i64, align 8
  %45 = alloca i64, align 8
  %46 = alloca i64, align 8
  store %struct.data* %0, %struct.data** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %47 = load %struct.data*, %struct.data** %5, align 8
  %48 = getelementptr inbounds %struct.data, %struct.data* %47, i32 0, i32 3
  %49 = load %struct.random*, %struct.random** %48, align 8
  store %struct.random* %49, %struct.random** %9, align 8
  %50 = load i64, i64* %6, align 8
  %51 = icmp sge i64 %50, 0
  br i1 %51, label %52, label %55

52:                                               ; preds = %4
  %53 = load %struct.random*, %struct.random** %9, align 8
  %54 = load i64, i64* %6, align 8
  call void @random_seed(%struct.random* %53, i64 %54)
  br label %55

55:                                               ; preds = %52, %4
  %56 = load %struct.data*, %struct.data** %5, align 8
  %57 = getelementptr inbounds %struct.data, %struct.data* %56, i32 0, i32 0
  %58 = load i64, i64* %57, align 8
  store i64 %58, i64* %10, align 8
  %59 = load i64, i64* %10, align 8
  %60 = call %struct.net* @net_alloc(i64 %59)
  store %struct.net* %60, %struct.net** %11, align 8
  %61 = load %struct.net*, %struct.net** %11, align 8
  %62 = icmp ne %struct.net* %61, null
  br i1 %62, label %63, label %64

63:                                               ; preds = %55
  br label %66

64:                                               ; preds = %55
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2954, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.data_generate, i32 0, i32 0)) #6
  unreachable

65:                                               ; No predecessors!
  br label %66

66:                                               ; preds = %65, %63
  %67 = load %struct.net*, %struct.net** %11, align 8
  %68 = load i64, i64* %7, align 8
  %69 = load i64, i64* %8, align 8
  %70 = load %struct.random*, %struct.random** %9, align 8
  call void @net_generateRandomEdges(%struct.net* %67, i64 %68, i64 %69, %struct.random* %70)
  %71 = load i64, i64* %10, align 8
  %72 = mul i64 %71, 8
  %73 = call noalias i8* @malloc(i64 %72) #5
  %74 = bitcast i8* %73 to i64**
  store i64** %74, i64*** %12, align 8
  %75 = load i64**, i64*** %12, align 8
  %76 = icmp ne i64** %75, null
  br i1 %76, label %77, label %78

77:                                               ; preds = %66
  br label %80

78:                                               ; preds = %66
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2963, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.data_generate, i32 0, i32 0)) #6
  unreachable

79:                                               ; No predecessors!
  br label %80

80:                                               ; preds = %79, %77
  store i64 0, i64* %13, align 8
  br label %81

81:                                               ; preds = %124, %80
  %82 = load i64, i64* %13, align 8
  %83 = load i64, i64* %10, align 8
  %84 = icmp slt i64 %82, %83
  br i1 %84, label %85, label %127

85:                                               ; preds = %81
  %86 = load %struct.net*, %struct.net** %11, align 8
  %87 = load i64, i64* %13, align 8
  %88 = call %struct.list* @net_getParentIdListPtr(%struct.net* %86, i64 %87)
  store %struct.list* %88, %struct.list** %14, align 8
  %89 = load %struct.list*, %struct.list** %14, align 8
  %90 = call i64 @list_getSize(%struct.list* %89)
  %91 = trunc i64 %90 to i32
  %92 = shl i32 1, %91
  %93 = sext i32 %92 to i64
  store i64 %93, i64* %15, align 8
  %94 = load i64, i64* %15, align 8
  %95 = mul i64 %94, 8
  %96 = call noalias i8* @malloc(i64 %95) #5
  %97 = bitcast i8* %96 to i64*
  store i64* %97, i64** %16, align 8
  %98 = load i64*, i64** %16, align 8
  %99 = icmp ne i64* %98, null
  br i1 %99, label %100, label %101

100:                                              ; preds = %85
  br label %103

101:                                              ; preds = %85
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2969, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.data_generate, i32 0, i32 0)) #6
  unreachable

102:                                              ; No predecessors!
  br label %103

103:                                              ; preds = %102, %100
  store i64 0, i64* %17, align 8
  br label %104

104:                                              ; preds = %116, %103
  %105 = load i64, i64* %17, align 8
  %106 = load i64, i64* %15, align 8
  %107 = icmp slt i64 %105, %106
  br i1 %107, label %108, label %119

108:                                              ; preds = %104
  %109 = load %struct.random*, %struct.random** %9, align 8
  %110 = call i64 @random_generate(%struct.random* %109)
  %111 = urem i64 %110, 101
  store i64 %111, i64* %18, align 8
  %112 = load i64, i64* %18, align 8
  %113 = load i64*, i64** %16, align 8
  %114 = load i64, i64* %17, align 8
  %115 = getelementptr inbounds i64, i64* %113, i64 %114
  store i64 %112, i64* %115, align 8
  br label %116

116:                                              ; preds = %108
  %117 = load i64, i64* %17, align 8
  %118 = add nsw i64 %117, 1
  store i64 %118, i64* %17, align 8
  br label %104

119:                                              ; preds = %104
  %120 = load i64*, i64** %16, align 8
  %121 = load i64**, i64*** %12, align 8
  %122 = load i64, i64* %13, align 8
  %123 = getelementptr inbounds i64*, i64** %121, i64 %122
  store i64* %120, i64** %123, align 8
  br label %124

124:                                              ; preds = %119
  %125 = load i64, i64* %13, align 8
  %126 = add nsw i64 %125, 1
  store i64 %126, i64* %13, align 8
  br label %81

127:                                              ; preds = %81
  %128 = load i64, i64* %10, align 8
  %129 = mul i64 %128, 8
  %130 = call noalias i8* @malloc(i64 %129) #5
  %131 = bitcast i8* %130 to i64*
  store i64* %131, i64** %19, align 8
  %132 = load i64*, i64** %19, align 8
  %133 = icmp ne i64* %132, null
  br i1 %133, label %134, label %135

134:                                              ; preds = %127
  br label %137

135:                                              ; preds = %127
  call void @__assert_fail(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2983, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.data_generate, i32 0, i32 0)) #6
  unreachable

136:                                              ; No predecessors!
  br label %137

137:                                              ; preds = %136, %134
  store i64 0, i64* %20, align 8
  %138 = call %struct.queue* @queue_alloc(i64 -1)
  store %struct.queue* %138, %struct.queue** %21, align 8
  %139 = load %struct.queue*, %struct.queue** %21, align 8
  %140 = icmp ne %struct.queue* %139, null
  br i1 %140, label %141, label %142

141:                                              ; preds = %137
  br label %144

142:                                              ; preds = %137
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2987, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.data_generate, i32 0, i32 0)) #6
  unreachable

143:                                              ; No predecessors!
  br label %144

144:                                              ; preds = %143, %141
  %145 = call %struct.vector* @vector_alloc(i64 1)
  store %struct.vector* %145, %struct.vector** %22, align 8
  %146 = load %struct.vector*, %struct.vector** %22, align 8
  %147 = icmp ne %struct.vector* %146, null
  br i1 %147, label %148, label %149

148:                                              ; preds = %144
  br label %151

149:                                              ; preds = %144
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2990, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.data_generate, i32 0, i32 0)) #6
  unreachable

150:                                              ; No predecessors!
  br label %151

151:                                              ; preds = %150, %148
  %152 = load i64, i64* %10, align 8
  %153 = call %struct.bitmap* @bitmap_alloc(i64 %152)
  store %struct.bitmap* %153, %struct.bitmap** %23, align 8
  %154 = load %struct.bitmap*, %struct.bitmap** %23, align 8
  %155 = icmp ne %struct.bitmap* %154, null
  br i1 %155, label %156, label %157

156:                                              ; preds = %151
  br label %159

157:                                              ; preds = %151
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2993, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.data_generate, i32 0, i32 0)) #6
  unreachable

158:                                              ; No predecessors!
  br label %159

159:                                              ; preds = %158, %156
  %160 = load %struct.bitmap*, %struct.bitmap** %23, align 8
  call void @bitmap_clearAll(%struct.bitmap* %160)
  %161 = load i64, i64* %10, align 8
  %162 = call %struct.bitmap* @bitmap_alloc(i64 %161)
  store %struct.bitmap* %162, %struct.bitmap** %24, align 8
  %163 = load %struct.bitmap*, %struct.bitmap** %24, align 8
  %164 = icmp ne %struct.bitmap* %163, null
  br i1 %164, label %165, label %166

165:                                              ; preds = %159
  br label %168

166:                                              ; preds = %159
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2997, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.data_generate, i32 0, i32 0)) #6
  unreachable

167:                                              ; No predecessors!
  br label %168

168:                                              ; preds = %167, %165
  %169 = load %struct.bitmap*, %struct.bitmap** %24, align 8
  call void @bitmap_clearAll(%struct.bitmap* %169)
  store i64 -1, i64* %13, align 8
  br label %170

170:                                              ; preds = %276, %168
  %171 = load %struct.bitmap*, %struct.bitmap** %24, align 8
  %172 = load i64, i64* %13, align 8
  %173 = add nsw i64 %172, 1
  %174 = call i64 @bitmap_findClear(%struct.bitmap* %171, i64 %173)
  store i64 %174, i64* %13, align 8
  %175 = icmp sge i64 %174, 0
  br i1 %175, label %176, label %277

176:                                              ; preds = %170
  %177 = load %struct.net*, %struct.net** %11, align 8
  %178 = load i64, i64* %13, align 8
  %179 = call %struct.list* @net_getChildIdListPtr(%struct.net* %177, i64 %178)
  store %struct.list* %179, %struct.list** %25, align 8
  %180 = load %struct.list*, %struct.list** %25, align 8
  %181 = call i64 @list_getSize(%struct.list* %180)
  store i64 %181, i64* %26, align 8
  %182 = load i64, i64* %26, align 8
  %183 = icmp eq i64 %182, 0
  br i1 %183, label %184, label %276

184:                                              ; preds = %176
  %185 = load %struct.queue*, %struct.queue** %21, align 8
  call void @queue_clear(%struct.queue* %185)
  %186 = load %struct.queue*, %struct.queue** %21, align 8
  %187 = load i64, i64* %13, align 8
  %188 = inttoptr i64 %187 to i8*
  %189 = call i64 @queue_push(%struct.queue* %186, i8* %188)
  store i64 %189, i64* %27, align 8
  %190 = load i64, i64* %27, align 8
  %191 = icmp ne i64 %190, 0
  br i1 %191, label %192, label %193

192:                                              ; preds = %184
  br label %195

193:                                              ; preds = %184
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3013, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.data_generate, i32 0, i32 0)) #6
  unreachable

194:                                              ; No predecessors!
  br label %195

195:                                              ; preds = %194, %192
  br label %196

196:                                              ; preds = %246, %195
  %197 = load %struct.queue*, %struct.queue** %21, align 8
  %198 = call i64 @queue_isEmpty(%struct.queue* %197)
  %199 = icmp ne i64 %198, 0
  %200 = xor i1 %199, true
  br i1 %200, label %201, label %247

201:                                              ; preds = %196
  %202 = load %struct.queue*, %struct.queue** %21, align 8
  %203 = call i8* @queue_pop(%struct.queue* %202)
  %204 = ptrtoint i8* %203 to i64
  store i64 %204, i64* %28, align 8
  %205 = load %struct.bitmap*, %struct.bitmap** %24, align 8
  %206 = load i64, i64* %28, align 8
  %207 = call i64 @bitmap_set(%struct.bitmap* %205, i64 %206)
  store i64 %207, i64* %27, align 8
  %208 = load i64, i64* %27, align 8
  %209 = icmp ne i64 %208, 0
  br i1 %209, label %210, label %211

210:                                              ; preds = %201
  br label %213

211:                                              ; preds = %201
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3017, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.data_generate, i32 0, i32 0)) #6
  unreachable

212:                                              ; No predecessors!
  br label %213

213:                                              ; preds = %212, %210
  %214 = load %struct.vector*, %struct.vector** %22, align 8
  %215 = load i64, i64* %28, align 8
  %216 = inttoptr i64 %215 to i8*
  %217 = call i64 @vector_pushBack(%struct.vector* %214, i8* %216)
  store i64 %217, i64* %27, align 8
  %218 = load i64, i64* %27, align 8
  %219 = icmp ne i64 %218, 0
  br i1 %219, label %220, label %221

220:                                              ; preds = %213
  br label %223

221:                                              ; preds = %213
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3019, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.data_generate, i32 0, i32 0)) #6
  unreachable

222:                                              ; No predecessors!
  br label %223

223:                                              ; preds = %222, %220
  %224 = load %struct.net*, %struct.net** %11, align 8
  %225 = load i64, i64* %28, align 8
  %226 = call %struct.list* @net_getParentIdListPtr(%struct.net* %224, i64 %225)
  store %struct.list* %226, %struct.list** %29, align 8
  %227 = load %struct.list*, %struct.list** %29, align 8
  call void @list_iter_reset(%struct.list_node** %30, %struct.list* %227)
  br label %228

228:                                              ; preds = %245, %223
  %229 = load %struct.list*, %struct.list** %29, align 8
  %230 = call i64 @list_iter_hasNext(%struct.list_node** %30, %struct.list* %229)
  %231 = icmp ne i64 %230, 0
  br i1 %231, label %232, label %246

232:                                              ; preds = %228
  %233 = load %struct.list*, %struct.list** %29, align 8
  %234 = call i8* @list_iter_next(%struct.list_node** %30, %struct.list* %233)
  %235 = ptrtoint i8* %234 to i64
  store i64 %235, i64* %31, align 8
  %236 = load %struct.queue*, %struct.queue** %21, align 8
  %237 = load i64, i64* %31, align 8
  %238 = inttoptr i64 %237 to i8*
  %239 = call i64 @queue_push(%struct.queue* %236, i8* %238)
  store i64 %239, i64* %27, align 8
  %240 = load i64, i64* %27, align 8
  %241 = icmp ne i64 %240, 0
  br i1 %241, label %242, label %243

242:                                              ; preds = %232
  br label %245

243:                                              ; preds = %232
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3026, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.data_generate, i32 0, i32 0)) #6
  unreachable

244:                                              ; No predecessors!
  br label %245

245:                                              ; preds = %244, %242
  br label %228

246:                                              ; preds = %228
  br label %196

247:                                              ; preds = %196
  %248 = load %struct.vector*, %struct.vector** %22, align 8
  %249 = call i64 @vector_getSize(%struct.vector* %248)
  store i64 %249, i64* %33, align 8
  store i64 0, i64* %32, align 8
  br label %250

250:                                              ; preds = %272, %247
  %251 = load i64, i64* %32, align 8
  %252 = load i64, i64* %33, align 8
  %253 = icmp slt i64 %251, %252
  br i1 %253, label %254, label %275

254:                                              ; preds = %250
  %255 = load %struct.vector*, %struct.vector** %22, align 8
  %256 = call i8* @vector_popBack(%struct.vector* %255)
  %257 = ptrtoint i8* %256 to i64
  store i64 %257, i64* %34, align 8
  %258 = load %struct.bitmap*, %struct.bitmap** %23, align 8
  %259 = load i64, i64* %34, align 8
  %260 = call i64 @bitmap_isSet(%struct.bitmap* %258, i64 %259)
  %261 = icmp ne i64 %260, 0
  br i1 %261, label %271, label %262

262:                                              ; preds = %254
  %263 = load %struct.bitmap*, %struct.bitmap** %23, align 8
  %264 = load i64, i64* %34, align 8
  %265 = call i64 @bitmap_set(%struct.bitmap* %263, i64 %264)
  %266 = load i64, i64* %34, align 8
  %267 = load i64*, i64** %19, align 8
  %268 = load i64, i64* %20, align 8
  %269 = add nsw i64 %268, 1
  store i64 %269, i64* %20, align 8
  %270 = getelementptr inbounds i64, i64* %267, i64 %268
  store i64 %266, i64* %270, align 8
  br label %271

271:                                              ; preds = %262, %254
  br label %272

272:                                              ; preds = %271
  %273 = load i64, i64* %32, align 8
  %274 = add nsw i64 %273, 1
  store i64 %274, i64* %32, align 8
  br label %250

275:                                              ; preds = %250
  br label %276

276:                                              ; preds = %275, %176
  br label %170

277:                                              ; preds = %170
  %278 = load i64, i64* %20, align 8
  %279 = load i64, i64* %10, align 8
  %280 = icmp eq i64 %278, %279
  br i1 %280, label %281, label %282

281:                                              ; preds = %277
  br label %284

282:                                              ; preds = %277
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3046, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.data_generate, i32 0, i32 0)) #6
  unreachable

283:                                              ; No predecessors!
  br label %284

284:                                              ; preds = %283, %281
  %285 = load %struct.data*, %struct.data** %5, align 8
  %286 = getelementptr inbounds %struct.data, %struct.data* %285, i32 0, i32 2
  %287 = load i8*, i8** %286, align 8
  store i8* %287, i8** %35, align 8
  %288 = load %struct.data*, %struct.data** %5, align 8
  %289 = getelementptr inbounds %struct.data, %struct.data* %288, i32 0, i32 1
  %290 = load i64, i64* %289, align 8
  store i64 %290, i64* %37, align 8
  store i64 0, i64* %36, align 8
  br label %291

291:                                              ; preds = %372, %284
  %292 = load i64, i64* %36, align 8
  %293 = load i64, i64* %37, align 8
  %294 = icmp slt i64 %292, %293
  br i1 %294, label %295, label %375

295:                                              ; preds = %291
  store i64 0, i64* %38, align 8
  br label %296

296:                                              ; preds = %352, %295
  %297 = load i64, i64* %38, align 8
  %298 = load i64, i64* %20, align 8
  %299 = icmp slt i64 %297, %298
  br i1 %299, label %300, label %355

300:                                              ; preds = %296
  %301 = load i64*, i64** %19, align 8
  %302 = load i64, i64* %38, align 8
  %303 = getelementptr inbounds i64, i64* %301, i64 %302
  %304 = load i64, i64* %303, align 8
  store i64 %304, i64* %39, align 8
  %305 = load %struct.net*, %struct.net** %11, align 8
  %306 = load i64, i64* %39, align 8
  %307 = call %struct.list* @net_getParentIdListPtr(%struct.net* %305, i64 %306)
  store %struct.list* %307, %struct.list** %40, align 8
  store i64 0, i64* %41, align 8
  %308 = load %struct.list*, %struct.list** %40, align 8
  call void @list_iter_reset(%struct.list_node** %42, %struct.list* %308)
  br label %309

309:                                              ; preds = %327, %300
  %310 = load %struct.list*, %struct.list** %40, align 8
  %311 = call i64 @list_iter_hasNext(%struct.list_node** %42, %struct.list* %310)
  %312 = icmp ne i64 %311, 0
  br i1 %312, label %313, label %332

313:                                              ; preds = %309
  %314 = load %struct.list*, %struct.list** %40, align 8
  %315 = call i8* @list_iter_next(%struct.list_node** %42, %struct.list* %314)
  %316 = ptrtoint i8* %315 to i64
  store i64 %316, i64* %43, align 8
  %317 = load i8*, i8** %35, align 8
  %318 = load i64, i64* %43, align 8
  %319 = getelementptr inbounds i8, i8* %317, i64 %318
  %320 = load i8, i8* %319, align 1
  %321 = sext i8 %320 to i64
  store i64 %321, i64* %44, align 8
  %322 = load i64, i64* %44, align 8
  %323 = icmp ne i64 %322, 2
  br i1 %323, label %324, label %325

324:                                              ; preds = %313
  br label %327

325:                                              ; preds = %313
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3066, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.data_generate, i32 0, i32 0)) #6
  unreachable

326:                                              ; No predecessors!
  br label %327

327:                                              ; preds = %326, %324
  %328 = load i64, i64* %41, align 8
  %329 = shl i64 %328, 1
  %330 = load i64, i64* %44, align 8
  %331 = add nsw i64 %329, %330
  store i64 %331, i64* %41, align 8
  br label %309

332:                                              ; preds = %309
  %333 = load %struct.random*, %struct.random** %9, align 8
  %334 = call i64 @random_generate(%struct.random* %333)
  %335 = urem i64 %334, 100
  store i64 %335, i64* %45, align 8
  %336 = load i64**, i64*** %12, align 8
  %337 = load i64, i64* %39, align 8
  %338 = getelementptr inbounds i64*, i64** %336, i64 %337
  %339 = load i64*, i64** %338, align 8
  %340 = load i64, i64* %41, align 8
  %341 = getelementptr inbounds i64, i64* %339, i64 %340
  %342 = load i64, i64* %341, align 8
  store i64 %342, i64* %46, align 8
  %343 = load i64, i64* %45, align 8
  %344 = load i64, i64* %46, align 8
  %345 = icmp slt i64 %343, %344
  %346 = zext i1 %345 to i64
  %347 = select i1 %345, i32 1, i32 0
  %348 = trunc i32 %347 to i8
  %349 = load i8*, i8** %35, align 8
  %350 = load i64, i64* %39, align 8
  %351 = getelementptr inbounds i8, i8* %349, i64 %350
  store i8 %348, i8* %351, align 1
  br label %352

352:                                              ; preds = %332
  %353 = load i64, i64* %38, align 8
  %354 = add nsw i64 %353, 1
  store i64 %354, i64* %38, align 8
  br label %296

355:                                              ; preds = %296
  %356 = load i64, i64* %10, align 8
  %357 = load i8*, i8** %35, align 8
  %358 = getelementptr inbounds i8, i8* %357, i64 %356
  store i8* %358, i8** %35, align 8
  %359 = load i8*, i8** %35, align 8
  %360 = load %struct.data*, %struct.data** %5, align 8
  %361 = getelementptr inbounds %struct.data, %struct.data* %360, i32 0, i32 2
  %362 = load i8*, i8** %361, align 8
  %363 = load i64, i64* %37, align 8
  %364 = load i64, i64* %10, align 8
  %365 = mul nsw i64 %363, %364
  %366 = getelementptr inbounds i8, i8* %362, i64 %365
  %367 = icmp ule i8* %359, %366
  br i1 %367, label %368, label %369

368:                                              ; preds = %355
  br label %371

369:                                              ; preds = %355
  call void @__assert_fail(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3074, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.data_generate, i32 0, i32 0)) #6
  unreachable

370:                                              ; No predecessors!
  br label %371

371:                                              ; preds = %370, %368
  br label %372

372:                                              ; preds = %371
  %373 = load i64, i64* %36, align 8
  %374 = add nsw i64 %373, 1
  store i64 %374, i64* %36, align 8
  br label %291

375:                                              ; preds = %291
  %376 = load %struct.bitmap*, %struct.bitmap** %24, align 8
  call void @bitmap_free(%struct.bitmap* %376)
  %377 = load %struct.bitmap*, %struct.bitmap** %23, align 8
  call void @bitmap_free(%struct.bitmap* %377)
  %378 = load %struct.vector*, %struct.vector** %22, align 8
  call void @vector_free(%struct.vector* %378)
  %379 = load %struct.queue*, %struct.queue** %21, align 8
  call void @queue_free(%struct.queue* %379)
  %380 = load i64*, i64** %19, align 8
  %381 = bitcast i64* %380 to i8*
  call void @free(i8* %381) #5
  store i64 0, i64* %13, align 8
  br label %382

382:                                              ; preds = %392, %375
  %383 = load i64, i64* %13, align 8
  %384 = load i64, i64* %10, align 8
  %385 = icmp slt i64 %383, %384
  br i1 %385, label %386, label %395

386:                                              ; preds = %382
  %387 = load i64**, i64*** %12, align 8
  %388 = load i64, i64* %13, align 8
  %389 = getelementptr inbounds i64*, i64** %387, i64 %388
  %390 = load i64*, i64** %389, align 8
  %391 = bitcast i64* %390 to i8*
  call void @free(i8* %391) #5
  br label %392

392:                                              ; preds = %386
  %393 = load i64, i64* %13, align 8
  %394 = add nsw i64 %393, 1
  store i64 %394, i64* %13, align 8
  br label %382

395:                                              ; preds = %382
  %396 = load i64**, i64*** %12, align 8
  %397 = bitcast i64** %396 to i8*
  call void @free(i8* %397) #5
  %398 = load %struct.net*, %struct.net** %11, align 8
  ret %struct.net* %398
}

declare void @random_seed(%struct.random*, i64) #2

declare %struct.net* @net_alloc(i64) #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

declare void @net_generateRandomEdges(%struct.net*, i64, i64, %struct.random*) #2

declare %struct.list* @net_getParentIdListPtr(%struct.net*, i64) #2

declare i64 @list_getSize(%struct.list*) #2

declare i64 @random_generate(%struct.random*) #2

declare %struct.queue* @queue_alloc(i64) #2

declare %struct.vector* @vector_alloc(i64) #2

declare %struct.bitmap* @bitmap_alloc(i64) #2

declare void @bitmap_clearAll(%struct.bitmap*) #2

declare i64 @bitmap_findClear(%struct.bitmap*, i64) #2

declare %struct.list* @net_getChildIdListPtr(%struct.net*, i64) #2

declare void @queue_clear(%struct.queue*) #2

declare i64 @queue_push(%struct.queue*, i8*) #2

declare i64 @queue_isEmpty(%struct.queue*) #2

declare i8* @queue_pop(%struct.queue*) #2

declare i64 @bitmap_set(%struct.bitmap*, i64) #2

declare i64 @vector_pushBack(%struct.vector*, i8*) #2

declare void @list_iter_reset(%struct.list_node**, %struct.list*) #2

declare i64 @list_iter_hasNext(%struct.list_node**, %struct.list*) #2

declare i8* @list_iter_next(%struct.list_node**, %struct.list*) #2

declare i64 @vector_getSize(%struct.vector*) #2

declare i8* @vector_popBack(%struct.vector*) #2

declare i64 @bitmap_isSet(%struct.bitmap*, i64) #2

declare void @bitmap_free(%struct.bitmap*) #2

declare void @vector_free(%struct.vector*) #2

declare void @queue_free(%struct.queue*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @data_getRecord(%struct.data* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.data*, align 8
  %5 = alloca i64, align 8
  store %struct.data* %0, %struct.data** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %5, align 8
  %7 = icmp slt i64 %6, 0
  br i1 %7, label %14, label %8

8:                                                ; preds = %2
  %9 = load i64, i64* %5, align 8
  %10 = load %struct.data*, %struct.data** %4, align 8
  %11 = getelementptr inbounds %struct.data, %struct.data* %10, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  %13 = icmp sge i64 %9, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %8, %2
  store i8* null, i8** %3, align 8
  br label %25

15:                                               ; preds = %8
  %16 = load %struct.data*, %struct.data** %4, align 8
  %17 = getelementptr inbounds %struct.data, %struct.data* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = load i64, i64* %5, align 8
  %20 = load %struct.data*, %struct.data** %4, align 8
  %21 = getelementptr inbounds %struct.data, %struct.data* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = mul nsw i64 %19, %22
  %24 = getelementptr inbounds i8, i8* %18, i64 %23
  store i8* %24, i8** %3, align 8
  br label %25

25:                                               ; preds = %15, %14
  %26 = load i8*, i8** %3, align 8
  ret i8* %26
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @data_copy(%struct.data* %0, %struct.data* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.data*, align 8
  %5 = alloca %struct.data*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.data* %0, %struct.data** %4, align 8
  store %struct.data* %1, %struct.data** %5, align 8
  %8 = load %struct.data*, %struct.data** %4, align 8
  %9 = getelementptr inbounds %struct.data, %struct.data* %8, i32 0, i32 0
  %10 = load i64, i64* %9, align 8
  %11 = load %struct.data*, %struct.data** %4, align 8
  %12 = getelementptr inbounds %struct.data, %struct.data* %11, i32 0, i32 1
  %13 = load i64, i64* %12, align 8
  %14 = mul nsw i64 %10, %13
  store i64 %14, i64* %6, align 8
  %15 = load %struct.data*, %struct.data** %5, align 8
  %16 = getelementptr inbounds %struct.data, %struct.data* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = load %struct.data*, %struct.data** %5, align 8
  %19 = getelementptr inbounds %struct.data, %struct.data* %18, i32 0, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = mul nsw i64 %17, %20
  store i64 %21, i64* %7, align 8
  %22 = load i64, i64* %6, align 8
  %23 = load i64, i64* %7, align 8
  %24 = icmp ne i64 %22, %23
  br i1 %24, label %25, label %39

25:                                               ; preds = %2
  %26 = load %struct.data*, %struct.data** %4, align 8
  %27 = getelementptr inbounds %struct.data, %struct.data* %26, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  call void @free(i8* %28) #5
  %29 = load i64, i64* %7, align 8
  %30 = call noalias i8* @calloc(i64 %29, i64 1) #5
  %31 = load %struct.data*, %struct.data** %4, align 8
  %32 = getelementptr inbounds %struct.data, %struct.data* %31, i32 0, i32 2
  store i8* %30, i8** %32, align 8
  %33 = load %struct.data*, %struct.data** %4, align 8
  %34 = getelementptr inbounds %struct.data, %struct.data* %33, i32 0, i32 2
  %35 = load i8*, i8** %34, align 8
  %36 = icmp eq i8* %35, null
  br i1 %36, label %37, label %38

37:                                               ; preds = %25
  store i64 0, i64* %3, align 8
  br label %58

38:                                               ; preds = %25
  br label %39

39:                                               ; preds = %38, %2
  %40 = load %struct.data*, %struct.data** %5, align 8
  %41 = getelementptr inbounds %struct.data, %struct.data* %40, i32 0, i32 0
  %42 = load i64, i64* %41, align 8
  %43 = load %struct.data*, %struct.data** %4, align 8
  %44 = getelementptr inbounds %struct.data, %struct.data* %43, i32 0, i32 0
  store i64 %42, i64* %44, align 8
  %45 = load %struct.data*, %struct.data** %5, align 8
  %46 = getelementptr inbounds %struct.data, %struct.data* %45, i32 0, i32 1
  %47 = load i64, i64* %46, align 8
  %48 = load %struct.data*, %struct.data** %4, align 8
  %49 = getelementptr inbounds %struct.data, %struct.data* %48, i32 0, i32 1
  store i64 %47, i64* %49, align 8
  %50 = load %struct.data*, %struct.data** %4, align 8
  %51 = getelementptr inbounds %struct.data, %struct.data* %50, i32 0, i32 2
  %52 = load i8*, i8** %51, align 8
  %53 = load %struct.data*, %struct.data** %5, align 8
  %54 = getelementptr inbounds %struct.data, %struct.data* %53, i32 0, i32 2
  %55 = load i8*, i8** %54, align 8
  %56 = load i64, i64* %7, align 8
  %57 = mul i64 %56, 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %52, i8* align 1 %55, i64 %57, i1 false)
  store i64 1, i64* %3, align 8
  br label %58

58:                                               ; preds = %39, %37
  %59 = load i64, i64* %3, align 8
  ret i64 %59
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @data_sort(%struct.data* %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.data*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.data* %0, %struct.data** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load i64, i64* %6, align 8
  %11 = icmp sge i64 %10, 0
  br i1 %11, label %12, label %19

12:                                               ; preds = %4
  %13 = load i64, i64* %6, align 8
  %14 = load %struct.data*, %struct.data** %5, align 8
  %15 = getelementptr inbounds %struct.data, %struct.data* %14, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = icmp sle i64 %13, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %12
  br label %21

19:                                               ; preds = %12, %4
  call void @__assert_fail(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3171, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @__PRETTY_FUNCTION__.data_sort, i32 0, i32 0)) #6
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  %22 = load i64, i64* %7, align 8
  %23 = icmp sge i64 %22, 0
  br i1 %23, label %24, label %31

24:                                               ; preds = %21
  %25 = load i64, i64* %7, align 8
  %26 = load %struct.data*, %struct.data** %5, align 8
  %27 = getelementptr inbounds %struct.data, %struct.data* %26, i32 0, i32 1
  %28 = load i64, i64* %27, align 8
  %29 = icmp sle i64 %25, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %24
  br label %33

31:                                               ; preds = %24, %21
  call void @__assert_fail(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3172, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @__PRETTY_FUNCTION__.data_sort, i32 0, i32 0)) #6
  unreachable

32:                                               ; No predecessors!
  br label %33

33:                                               ; preds = %32, %30
  %34 = load i64, i64* %6, align 8
  %35 = load i64, i64* %7, align 8
  %36 = add nsw i64 %34, %35
  %37 = icmp sge i64 %36, 0
  br i1 %37, label %38, label %47

38:                                               ; preds = %33
  %39 = load i64, i64* %6, align 8
  %40 = load i64, i64* %7, align 8
  %41 = add nsw i64 %39, %40
  %42 = load %struct.data*, %struct.data** %5, align 8
  %43 = getelementptr inbounds %struct.data, %struct.data* %42, i32 0, i32 1
  %44 = load i64, i64* %43, align 8
  %45 = icmp sle i64 %41, %44
  br i1 %45, label %46, label %47

46:                                               ; preds = %38
  br label %49

47:                                               ; preds = %38, %33
  call void @__assert_fail(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3173, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @__PRETTY_FUNCTION__.data_sort, i32 0, i32 0)) #6
  unreachable

48:                                               ; No predecessors!
  br label %49

49:                                               ; preds = %48, %46
  %50 = load %struct.data*, %struct.data** %5, align 8
  %51 = getelementptr inbounds %struct.data, %struct.data* %50, i32 0, i32 0
  %52 = load i64, i64* %51, align 8
  store i64 %52, i64* %9, align 8
  %53 = load %struct.data*, %struct.data** %5, align 8
  %54 = getelementptr inbounds %struct.data, %struct.data* %53, i32 0, i32 2
  %55 = load i8*, i8** %54, align 8
  %56 = load i64, i64* %6, align 8
  %57 = load i64, i64* %9, align 8
  %58 = mul nsw i64 %56, %57
  %59 = getelementptr inbounds i8, i8* %55, i64 %58
  %60 = load i64, i64* %7, align 8
  %61 = trunc i64 %60 to i32
  %62 = load i64, i64* %9, align 8
  %63 = trunc i64 %62 to i32
  %64 = load i64, i64* %9, align 8
  %65 = load i64, i64* %8, align 8
  call void @sort(i8* %59, i32 %61, i32 %63, i32 (i8*, i8*, i64, i64)* @compareRecord, i64 %64, i64 %65)
  ret void
}

declare void @sort(i8*, i32, i32, i32 (i8*, i8*, i64, i64)*, i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @compareRecord(i8* %0, i8* %1, i64 %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  %15 = load i64, i64* %8, align 8
  %16 = load i64, i64* %9, align 8
  %17 = sub nsw i64 %15, %16
  store i64 %17, i64* %10, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = load i64, i64* %9, align 8
  %20 = getelementptr inbounds i8, i8* %18, i64 %19
  store i8* %20, i8** %11, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = load i64, i64* %9, align 8
  %23 = getelementptr inbounds i8, i8* %21, i64 %22
  store i8* %23, i8** %12, align 8
  br label %24

24:                                               ; preds = %46, %4
  %25 = load i64, i64* %10, align 8
  %26 = add nsw i64 %25, -1
  store i64 %26, i64* %10, align 8
  %27 = icmp sgt i64 %25, 0
  br i1 %27, label %28, label %47

28:                                               ; preds = %24
  %29 = load i8*, i8** %11, align 8
  %30 = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %30, i8** %11, align 8
  %31 = load i8, i8* %29, align 1
  store i8 %31, i8* %13, align 1
  %32 = load i8*, i8** %12, align 8
  %33 = getelementptr inbounds i8, i8* %32, i32 1
  store i8* %33, i8** %12, align 8
  %34 = load i8, i8* %32, align 1
  store i8 %34, i8* %14, align 1
  %35 = load i8, i8* %13, align 1
  %36 = zext i8 %35 to i32
  %37 = load i8, i8* %14, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp ne i32 %36, %38
  br i1 %39, label %40, label %46

40:                                               ; preds = %28
  %41 = load i8, i8* %13, align 1
  %42 = zext i8 %41 to i32
  %43 = load i8, i8* %14, align 1
  %44 = zext i8 %43 to i32
  %45 = sub nsw i32 %42, %44
  store i32 %45, i32* %5, align 4
  br label %48

46:                                               ; preds = %28
  br label %24

47:                                               ; preds = %24
  store i32 0, i32* %5, align 4
  br label %48

48:                                               ; preds = %47, %40
  %49 = load i32, i32* %5, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @data_findSplit(%struct.data* %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.data*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  store %struct.data* %0, %struct.data** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %9, align 8
  %15 = load i64, i64* %6, align 8
  %16 = load i64, i64* %7, align 8
  %17 = add nsw i64 %15, %16
  %18 = sub nsw i64 %17, 1
  store i64 %18, i64* %10, align 8
  %19 = load %struct.data*, %struct.data** %5, align 8
  %20 = getelementptr inbounds %struct.data, %struct.data* %19, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  store i64 %21, i64* %11, align 8
  %22 = load %struct.data*, %struct.data** %5, align 8
  %23 = getelementptr inbounds %struct.data, %struct.data* %22, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8
  store i8* %24, i8** %12, align 8
  br label %25

25:                                               ; preds = %50, %4
  %26 = load i64, i64* %9, align 8
  %27 = load i64, i64* %10, align 8
  %28 = icmp sle i64 %26, %27
  br i1 %28, label %29, label %51

29:                                               ; preds = %25
  %30 = load i64, i64* %9, align 8
  %31 = load i64, i64* %10, align 8
  %32 = add nsw i64 %30, %31
  %33 = sdiv i64 %32, 2
  store i64 %33, i64* %13, align 8
  %34 = load i8*, i8** %12, align 8
  %35 = load i64, i64* %11, align 8
  %36 = load i64, i64* %13, align 8
  %37 = mul nsw i64 %35, %36
  %38 = load i64, i64* %8, align 8
  %39 = add nsw i64 %37, %38
  %40 = getelementptr inbounds i8, i8* %34, i64 %39
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %29
  %45 = load i64, i64* %13, align 8
  %46 = add nsw i64 %45, 1
  store i64 %46, i64* %9, align 8
  br label %50

47:                                               ; preds = %29
  %48 = load i64, i64* %13, align 8
  %49 = sub nsw i64 %48, 1
  store i64 %49, i64* %10, align 8
  br label %50

50:                                               ; preds = %47, %44
  br label %25

51:                                               ; preds = %25
  %52 = load i64, i64* %9, align 8
  %53 = load i64, i64* %6, align 8
  %54 = sub nsw i64 %52, %53
  ret i64 %54
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
