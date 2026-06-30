; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49010.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._SHA512_CONTEXT = type { [8 x i64], [2 x i64], [128 x i8] }

@CySha512KConstants = constant [80 x i64] [i64 4794697086780616226, i64 8158064640168781261, i64 -5349999486874862801, i64 -1606136188198331460, i64 4131703408338449720, i64 6480981068601479193, i64 -7908458776815382629, i64 -6116909921290321640, i64 -2880145864133508542, i64 1334009975649890238, i64 2608012711638119052, i64 6128411473006802146, i64 8268148722764581231, i64 -9160688886553864527, i64 -7215885187991268811, i64 -4495734319001033068, i64 -1973867731355612462, i64 -1171420211273849373, i64 1135362057144423861, i64 2597628984639134821, i64 3308224258029322869, i64 5365058923640841347, i64 6679025012923562964, i64 8573033837759648693, i64 -7476448914759557205, i64 -6327057829258317296, i64 -5763719355590565569, i64 -4658551843659510044, i64 -4116276920077217854, i64 -3051310485924567259, i64 489312712824947311, i64 1452737877330783856, i64 2861767655752347644, i64 3322285676063803686, i64 5560940570517711597, i64 5996557281743188959, i64 7280758554555802590, i64 8532644243296465576, i64 -9096487096722542874, i64 -7894198246740708037, i64 -6719396339535248540, i64 -6333637450476146687, i64 -4446306890439682159, i64 -4076793802049405392, i64 -3345356375505022440, i64 -2983346525034927856, i64 -860691631967231958, i64 1182934255886127544, i64 1847814050463011016, i64 2177327727835720531, i64 2830643537854262169, i64 3796741975233480872, i64 4115178125766777443, i64 5681478168544905931, i64 6601373596472566643, i64 7507060721942968483, i64 8399075790359081724, i64 8693463985226723168, i64 -8878714635349349518, i64 -8302665154208450068, i64 -8016688836872298968, i64 -6606660893046293015, i64 -4685533653050689259, i64 -4147400797238176981, i64 -3880063495543823972, i64 -3348786107499101689, i64 -1523767162380948706, i64 -757361751448694408, i64 500013540394364858, i64 748580250866718886, i64 1242879168328830382, i64 1977374033974150939, i64 2944078676154940804, i64 3659926193048069267, i64 4368137639120453308, i64 4836135668995329356, i64 5532061633213252278, i64 6448918945643986474, i64 6902733635092675308, i64 7801388544844847127], align 16
@CySha512InitialState = constant [8 x i64] [i64 7640891576956012808, i64 -4942790177534073029, i64 4354685564936845355, i64 -6534734903238641935, i64 5840696475078001361, i64 -7276294671716946913, i64 2270897969802886507, i64 6620516959819538809], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @CySha512Initialize(%struct._SHA512_CONTEXT* %0) #0 {
  %2 = alloca %struct._SHA512_CONTEXT*, align 8
  store %struct._SHA512_CONTEXT* %0, %struct._SHA512_CONTEXT** %2, align 8
  %3 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %4 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %3, i32 0, i32 2
  %5 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i32 0, i32 0
  call void @RtlZeroMemory(i8* %5, i64 128)
  %6 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %7 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %6, i32 0, i32 0
  %8 = getelementptr inbounds [8 x i64], [8 x i64]* %7, i32 0, i32 0
  %9 = bitcast i64* %8 to i8*
  %10 = call i8* @RtlCopyMemory(i8* %9, i8* bitcast ([8 x i64]* @CySha512InitialState to i8*), i64 64)
  %11 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %12 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %11, i32 0, i32 1
  %13 = getelementptr inbounds [2 x i64], [2 x i64]* %12, i64 0, i64 0
  store i64 0, i64* %13, align 8
  %14 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %15 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %14, i32 0, i32 1
  %16 = getelementptr inbounds [2 x i64], [2 x i64]* %15, i64 0, i64 1
  store i64 0, i64* %16, align 8
  ret void
}

declare protected void @RtlZeroMemory(i8*, i64) #1

declare protected i8* @RtlCopyMemory(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CySha512AddContent(%struct._SHA512_CONTEXT* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct._SHA512_CONTEXT*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct._SHA512_CONTEXT* %0, %struct._SHA512_CONTEXT** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  br label %158

13:                                               ; preds = %3
  %14 = load i8*, i8** %5, align 8
  store i8* %14, i8** %7, align 8
  %15 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %4, align 8
  %16 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %15, i32 0, i32 1
  %17 = getelementptr inbounds [2 x i64], [2 x i64]* %16, i64 0, i64 0
  %18 = load i64, i64* %17, align 8
  %19 = lshr i64 %18, 3
  %20 = urem i64 %19, 128
  store i64 %20, i64* %9, align 8
  %21 = load i64, i64* %9, align 8
  %22 = icmp ugt i64 %21, 0
  br i1 %22, label %23, label %98

23:                                               ; preds = %13
  %24 = load i64, i64* %9, align 8
  %25 = sub i64 128, %24
  store i64 %25, i64* %8, align 8
  %26 = load i64, i64* %6, align 8
  %27 = load i64, i64* %8, align 8
  %28 = icmp uge i64 %26, %27
  br i1 %28, label %29, label %68

29:                                               ; preds = %23
  %30 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %4, align 8
  %31 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %30, i32 0, i32 2
  %32 = load i64, i64* %9, align 8
  %33 = getelementptr inbounds [128 x i8], [128 x i8]* %31, i64 0, i64 %32
  %34 = load i8*, i8** %7, align 8
  %35 = load i64, i64* %8, align 8
  %36 = call i8* @RtlCopyMemory(i8* %33, i8* %34, i64 %35)
  %37 = load i64, i64* %8, align 8
  %38 = shl i64 %37, 3
  %39 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %4, align 8
  %40 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %39, i32 0, i32 1
  %41 = getelementptr inbounds [2 x i64], [2 x i64]* %40, i64 0, i64 0
  %42 = load i64, i64* %41, align 8
  %43 = add i64 %42, %38
  store i64 %43, i64* %41, align 8
  %44 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %4, align 8
  %45 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %44, i32 0, i32 1
  %46 = getelementptr inbounds [2 x i64], [2 x i64]* %45, i64 0, i64 0
  %47 = load i64, i64* %46, align 8
  %48 = load i64, i64* %8, align 8
  %49 = shl i64 %48, 3
  %50 = icmp ult i64 %47, %49
  br i1 %50, label %51, label %57

51:                                               ; preds = %29
  %52 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %4, align 8
  %53 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %52, i32 0, i32 1
  %54 = getelementptr inbounds [2 x i64], [2 x i64]* %53, i64 0, i64 1
  %55 = load i64, i64* %54, align 8
  %56 = add i64 %55, 1
  store i64 %56, i64* %54, align 8
  br label %57

57:                                               ; preds = %51, %29
  %58 = load i64, i64* %8, align 8
  %59 = load i64, i64* %6, align 8
  %60 = sub i64 %59, %58
  store i64 %60, i64* %6, align 8
  %61 = load i64, i64* %8, align 8
  %62 = load i8*, i8** %7, align 8
  %63 = getelementptr inbounds i8, i8* %62, i64 %61
  store i8* %63, i8** %7, align 8
  %64 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %4, align 8
  %65 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %4, align 8
  %66 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %65, i32 0, i32 2
  %67 = getelementptr inbounds [128 x i8], [128 x i8]* %66, i32 0, i32 0
  call void @CypSha512ProcessMessage(%struct._SHA512_CONTEXT* %64, i8* %67)
  br label %97

68:                                               ; preds = %23
  %69 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %4, align 8
  %70 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %69, i32 0, i32 2
  %71 = load i64, i64* %9, align 8
  %72 = getelementptr inbounds [128 x i8], [128 x i8]* %70, i64 0, i64 %71
  %73 = load i8*, i8** %7, align 8
  %74 = load i64, i64* %6, align 8
  %75 = call i8* @RtlCopyMemory(i8* %72, i8* %73, i64 %74)
  %76 = load i64, i64* %6, align 8
  %77 = shl i64 %76, 3
  %78 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %4, align 8
  %79 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %78, i32 0, i32 1
  %80 = getelementptr inbounds [2 x i64], [2 x i64]* %79, i64 0, i64 0
  %81 = load i64, i64* %80, align 8
  %82 = add i64 %81, %77
  store i64 %82, i64* %80, align 8
  %83 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %4, align 8
  %84 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %83, i32 0, i32 1
  %85 = getelementptr inbounds [2 x i64], [2 x i64]* %84, i64 0, i64 0
  %86 = load i64, i64* %85, align 8
  %87 = load i64, i64* %6, align 8
  %88 = shl i64 %87, 3
  %89 = icmp ult i64 %86, %88
  br i1 %89, label %90, label %96

90:                                               ; preds = %68
  %91 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %4, align 8
  %92 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %91, i32 0, i32 1
  %93 = getelementptr inbounds [2 x i64], [2 x i64]* %92, i64 0, i64 1
  %94 = load i64, i64* %93, align 8
  %95 = add i64 %94, 1
  store i64 %95, i64* %93, align 8
  br label %96

96:                                               ; preds = %90, %68
  br label %158

97:                                               ; preds = %57
  br label %98

98:                                               ; preds = %97, %13
  br label %99

99:                                               ; preds = %121, %98
  %100 = load i64, i64* %6, align 8
  %101 = icmp uge i64 %100, 128
  br i1 %101, label %102, label %126

102:                                              ; preds = %99
  %103 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %4, align 8
  %104 = load i8*, i8** %7, align 8
  call void @CypSha512ProcessMessage(%struct._SHA512_CONTEXT* %103, i8* %104)
  %105 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %4, align 8
  %106 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %105, i32 0, i32 1
  %107 = getelementptr inbounds [2 x i64], [2 x i64]* %106, i64 0, i64 0
  %108 = load i64, i64* %107, align 8
  %109 = add i64 %108, 1024
  store i64 %109, i64* %107, align 8
  %110 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %4, align 8
  %111 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %110, i32 0, i32 1
  %112 = getelementptr inbounds [2 x i64], [2 x i64]* %111, i64 0, i64 0
  %113 = load i64, i64* %112, align 8
  %114 = icmp ult i64 %113, 1024
  br i1 %114, label %115, label %121

115:                                              ; preds = %102
  %116 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %4, align 8
  %117 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %116, i32 0, i32 1
  %118 = getelementptr inbounds [2 x i64], [2 x i64]* %117, i64 0, i64 1
  %119 = load i64, i64* %118, align 8
  %120 = add i64 %119, 1
  store i64 %120, i64* %118, align 8
  br label %121

121:                                              ; preds = %115, %102
  %122 = load i64, i64* %6, align 8
  %123 = sub i64 %122, 128
  store i64 %123, i64* %6, align 8
  %124 = load i8*, i8** %7, align 8
  %125 = getelementptr inbounds i8, i8* %124, i64 128
  store i8* %125, i8** %7, align 8
  br label %99

126:                                              ; preds = %99
  %127 = load i64, i64* %6, align 8
  %128 = icmp ugt i64 %127, 0
  br i1 %128, label %129, label %157

129:                                              ; preds = %126
  %130 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %4, align 8
  %131 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %130, i32 0, i32 2
  %132 = getelementptr inbounds [128 x i8], [128 x i8]* %131, i32 0, i32 0
  %133 = load i8*, i8** %7, align 8
  %134 = load i64, i64* %6, align 8
  %135 = call i8* @RtlCopyMemory(i8* %132, i8* %133, i64 %134)
  %136 = load i64, i64* %6, align 8
  %137 = shl i64 %136, 3
  %138 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %4, align 8
  %139 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %138, i32 0, i32 1
  %140 = getelementptr inbounds [2 x i64], [2 x i64]* %139, i64 0, i64 0
  %141 = load i64, i64* %140, align 8
  %142 = add i64 %141, %137
  store i64 %142, i64* %140, align 8
  %143 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %4, align 8
  %144 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %143, i32 0, i32 1
  %145 = getelementptr inbounds [2 x i64], [2 x i64]* %144, i64 0, i64 0
  %146 = load i64, i64* %145, align 8
  %147 = load i64, i64* %6, align 8
  %148 = shl i64 %147, 3
  %149 = icmp ult i64 %146, %148
  br i1 %149, label %150, label %156

150:                                              ; preds = %129
  %151 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %4, align 8
  %152 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %151, i32 0, i32 1
  %153 = getelementptr inbounds [2 x i64], [2 x i64]* %152, i64 0, i64 1
  %154 = load i64, i64* %153, align 8
  %155 = add i64 %154, 1
  store i64 %155, i64* %153, align 8
  br label %156

156:                                              ; preds = %150, %129
  br label %157

157:                                              ; preds = %156, %126
  br label %158

158:                                              ; preds = %157, %96, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CypSha512ProcessMessage(%struct._SHA512_CONTEXT* %0, i8* %1) #0 {
  %3 = alloca %struct._SHA512_CONTEXT*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca i64, align 8
  store %struct._SHA512_CONTEXT* %0, %struct._SHA512_CONTEXT** %3, align 8
  store i8* %1, i8** %4, align 8
  %20 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %3, align 8
  %21 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %20, i32 0, i32 2
  %22 = getelementptr inbounds [128 x i8], [128 x i8]* %21, i32 0, i32 0
  %23 = bitcast i8* %22 to i64*
  store i64* %23, i64** %17, align 8
  %24 = load i8*, i8** %4, align 8
  %25 = bitcast i8* %24 to i64*
  store i64* %25, i64** %18, align 8
  %26 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %3, align 8
  %27 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %26, i32 0, i32 0
  %28 = getelementptr inbounds [8 x i64], [8 x i64]* %27, i64 0, i64 0
  %29 = load i64, i64* %28, align 8
  store i64 %29, i64* %5, align 8
  %30 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %3, align 8
  %31 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %30, i32 0, i32 0
  %32 = getelementptr inbounds [8 x i64], [8 x i64]* %31, i64 0, i64 1
  %33 = load i64, i64* %32, align 8
  store i64 %33, i64* %6, align 8
  %34 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %3, align 8
  %35 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %34, i32 0, i32 0
  %36 = getelementptr inbounds [8 x i64], [8 x i64]* %35, i64 0, i64 2
  %37 = load i64, i64* %36, align 8
  store i64 %37, i64* %7, align 8
  %38 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %3, align 8
  %39 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %38, i32 0, i32 0
  %40 = getelementptr inbounds [8 x i64], [8 x i64]* %39, i64 0, i64 3
  %41 = load i64, i64* %40, align 8
  store i64 %41, i64* %8, align 8
  %42 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %3, align 8
  %43 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %42, i32 0, i32 0
  %44 = getelementptr inbounds [8 x i64], [8 x i64]* %43, i64 0, i64 4
  %45 = load i64, i64* %44, align 8
  store i64 %45, i64* %9, align 8
  %46 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %3, align 8
  %47 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %46, i32 0, i32 0
  %48 = getelementptr inbounds [8 x i64], [8 x i64]* %47, i64 0, i64 5
  %49 = load i64, i64* %48, align 8
  store i64 %49, i64* %10, align 8
  %50 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %3, align 8
  %51 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %50, i32 0, i32 0
  %52 = getelementptr inbounds [8 x i64], [8 x i64]* %51, i64 0, i64 6
  %53 = load i64, i64* %52, align 8
  store i64 %53, i64* %11, align 8
  %54 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %3, align 8
  %55 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %54, i32 0, i32 0
  %56 = getelementptr inbounds [8 x i64], [8 x i64]* %55, i64 0, i64 7
  %57 = load i64, i64* %56, align 8
  store i64 %57, i64* %12, align 8
  store i64 0, i64* %19, align 8
  br label %58

58:                                               ; preds = %148, %2
  %59 = load i64, i64* %19, align 8
  %60 = icmp ult i64 %59, 16
  br i1 %60, label %61, label %151

61:                                               ; preds = %58
  %62 = load i64*, i64** %18, align 8
  %63 = load i64, i64* %62, align 8
  %64 = call i64 @RtlByteSwapUlonglong(i64 %63)
  %65 = load i64*, i64** %17, align 8
  %66 = load i64, i64* %19, align 8
  %67 = getelementptr inbounds i64, i64* %65, i64 %66
  store i64 %64, i64* %67, align 8
  %68 = load i64*, i64** %18, align 8
  %69 = getelementptr inbounds i64, i64* %68, i64 1
  store i64* %69, i64** %18, align 8
  %70 = load i64, i64* %12, align 8
  %71 = load i64, i64* %9, align 8
  %72 = lshr i64 %71, 14
  %73 = load i64, i64* %9, align 8
  %74 = shl i64 %73, 50
  %75 = or i64 %72, %74
  %76 = load i64, i64* %9, align 8
  %77 = lshr i64 %76, 18
  %78 = load i64, i64* %9, align 8
  %79 = shl i64 %78, 46
  %80 = or i64 %77, %79
  %81 = xor i64 %75, %80
  %82 = load i64, i64* %9, align 8
  %83 = lshr i64 %82, 41
  %84 = load i64, i64* %9, align 8
  %85 = shl i64 %84, 23
  %86 = or i64 %83, %85
  %87 = xor i64 %81, %86
  %88 = add i64 %70, %87
  %89 = load i64, i64* %9, align 8
  %90 = load i64, i64* %10, align 8
  %91 = and i64 %89, %90
  %92 = load i64, i64* %9, align 8
  %93 = xor i64 %92, -1
  %94 = load i64, i64* %11, align 8
  %95 = and i64 %93, %94
  %96 = xor i64 %91, %95
  %97 = add i64 %88, %96
  %98 = load i64, i64* %19, align 8
  %99 = getelementptr inbounds [80 x i64], [80 x i64]* @CySha512KConstants, i64 0, i64 %98
  %100 = load i64, i64* %99, align 8
  %101 = add i64 %97, %100
  %102 = load i64*, i64** %17, align 8
  %103 = load i64, i64* %19, align 8
  %104 = getelementptr inbounds i64, i64* %102, i64 %103
  %105 = load i64, i64* %104, align 8
  %106 = add i64 %101, %105
  store i64 %106, i64* %15, align 8
  %107 = load i64, i64* %5, align 8
  %108 = lshr i64 %107, 28
  %109 = load i64, i64* %5, align 8
  %110 = shl i64 %109, 36
  %111 = or i64 %108, %110
  %112 = load i64, i64* %5, align 8
  %113 = lshr i64 %112, 34
  %114 = load i64, i64* %5, align 8
  %115 = shl i64 %114, 30
  %116 = or i64 %113, %115
  %117 = xor i64 %111, %116
  %118 = load i64, i64* %5, align 8
  %119 = lshr i64 %118, 39
  %120 = load i64, i64* %5, align 8
  %121 = shl i64 %120, 25
  %122 = or i64 %119, %121
  %123 = xor i64 %117, %122
  %124 = load i64, i64* %5, align 8
  %125 = load i64, i64* %6, align 8
  %126 = and i64 %124, %125
  %127 = load i64, i64* %5, align 8
  %128 = load i64, i64* %7, align 8
  %129 = and i64 %127, %128
  %130 = xor i64 %126, %129
  %131 = load i64, i64* %6, align 8
  %132 = load i64, i64* %7, align 8
  %133 = and i64 %131, %132
  %134 = xor i64 %130, %133
  %135 = add i64 %123, %134
  store i64 %135, i64* %16, align 8
  %136 = load i64, i64* %11, align 8
  store i64 %136, i64* %12, align 8
  %137 = load i64, i64* %10, align 8
  store i64 %137, i64* %11, align 8
  %138 = load i64, i64* %9, align 8
  store i64 %138, i64* %10, align 8
  %139 = load i64, i64* %8, align 8
  %140 = load i64, i64* %15, align 8
  %141 = add i64 %139, %140
  store i64 %141, i64* %9, align 8
  %142 = load i64, i64* %7, align 8
  store i64 %142, i64* %8, align 8
  %143 = load i64, i64* %6, align 8
  store i64 %143, i64* %7, align 8
  %144 = load i64, i64* %5, align 8
  store i64 %144, i64* %6, align 8
  %145 = load i64, i64* %15, align 8
  %146 = load i64, i64* %16, align 8
  %147 = add i64 %145, %146
  store i64 %147, i64* %5, align 8
  br label %148

148:                                              ; preds = %61
  %149 = load i64, i64* %19, align 8
  %150 = add i64 %149, 1
  store i64 %150, i64* %19, align 8
  br label %58

151:                                              ; preds = %58
  br label %152

152:                                              ; preds = %155, %151
  %153 = load i64, i64* %19, align 8
  %154 = icmp ult i64 %153, 80
  br i1 %154, label %155, label %293

155:                                              ; preds = %152
  %156 = load i64*, i64** %17, align 8
  %157 = load i64, i64* %19, align 8
  %158 = add i64 %157, 1
  %159 = and i64 %158, 15
  %160 = getelementptr inbounds i64, i64* %156, i64 %159
  %161 = load i64, i64* %160, align 8
  store i64 %161, i64* %13, align 8
  %162 = load i64, i64* %13, align 8
  %163 = lshr i64 %162, 1
  %164 = load i64, i64* %13, align 8
  %165 = shl i64 %164, 63
  %166 = or i64 %163, %165
  %167 = load i64, i64* %13, align 8
  %168 = lshr i64 %167, 8
  %169 = load i64, i64* %13, align 8
  %170 = shl i64 %169, 56
  %171 = or i64 %168, %170
  %172 = xor i64 %166, %171
  %173 = load i64, i64* %13, align 8
  %174 = lshr i64 %173, 7
  %175 = xor i64 %172, %174
  store i64 %175, i64* %13, align 8
  %176 = load i64*, i64** %17, align 8
  %177 = load i64, i64* %19, align 8
  %178 = add i64 %177, 14
  %179 = and i64 %178, 15
  %180 = getelementptr inbounds i64, i64* %176, i64 %179
  %181 = load i64, i64* %180, align 8
  store i64 %181, i64* %14, align 8
  %182 = load i64, i64* %14, align 8
  %183 = lshr i64 %182, 19
  %184 = load i64, i64* %14, align 8
  %185 = shl i64 %184, 45
  %186 = or i64 %183, %185
  %187 = load i64, i64* %14, align 8
  %188 = lshr i64 %187, 61
  %189 = load i64, i64* %14, align 8
  %190 = shl i64 %189, 3
  %191 = or i64 %188, %190
  %192 = xor i64 %186, %191
  %193 = load i64, i64* %14, align 8
  %194 = lshr i64 %193, 6
  %195 = xor i64 %192, %194
  store i64 %195, i64* %14, align 8
  %196 = load i64, i64* %14, align 8
  %197 = load i64*, i64** %17, align 8
  %198 = load i64, i64* %19, align 8
  %199 = add i64 %198, 9
  %200 = and i64 %199, 15
  %201 = getelementptr inbounds i64, i64* %197, i64 %200
  %202 = load i64, i64* %201, align 8
  %203 = add i64 %196, %202
  %204 = load i64, i64* %13, align 8
  %205 = add i64 %203, %204
  %206 = load i64*, i64** %17, align 8
  %207 = load i64, i64* %19, align 8
  %208 = and i64 %207, 15
  %209 = getelementptr inbounds i64, i64* %206, i64 %208
  %210 = load i64, i64* %209, align 8
  %211 = add i64 %210, %205
  store i64 %211, i64* %209, align 8
  %212 = load i64, i64* %12, align 8
  %213 = load i64, i64* %9, align 8
  %214 = lshr i64 %213, 14
  %215 = load i64, i64* %9, align 8
  %216 = shl i64 %215, 50
  %217 = or i64 %214, %216
  %218 = load i64, i64* %9, align 8
  %219 = lshr i64 %218, 18
  %220 = load i64, i64* %9, align 8
  %221 = shl i64 %220, 46
  %222 = or i64 %219, %221
  %223 = xor i64 %217, %222
  %224 = load i64, i64* %9, align 8
  %225 = lshr i64 %224, 41
  %226 = load i64, i64* %9, align 8
  %227 = shl i64 %226, 23
  %228 = or i64 %225, %227
  %229 = xor i64 %223, %228
  %230 = add i64 %212, %229
  %231 = load i64, i64* %9, align 8
  %232 = load i64, i64* %10, align 8
  %233 = and i64 %231, %232
  %234 = load i64, i64* %9, align 8
  %235 = xor i64 %234, -1
  %236 = load i64, i64* %11, align 8
  %237 = and i64 %235, %236
  %238 = xor i64 %233, %237
  %239 = add i64 %230, %238
  %240 = load i64, i64* %19, align 8
  %241 = getelementptr inbounds [80 x i64], [80 x i64]* @CySha512KConstants, i64 0, i64 %240
  %242 = load i64, i64* %241, align 8
  %243 = add i64 %239, %242
  %244 = load i64*, i64** %17, align 8
  %245 = load i64, i64* %19, align 8
  %246 = and i64 %245, 15
  %247 = getelementptr inbounds i64, i64* %244, i64 %246
  %248 = load i64, i64* %247, align 8
  %249 = add i64 %243, %248
  store i64 %249, i64* %15, align 8
  %250 = load i64, i64* %5, align 8
  %251 = lshr i64 %250, 28
  %252 = load i64, i64* %5, align 8
  %253 = shl i64 %252, 36
  %254 = or i64 %251, %253
  %255 = load i64, i64* %5, align 8
  %256 = lshr i64 %255, 34
  %257 = load i64, i64* %5, align 8
  %258 = shl i64 %257, 30
  %259 = or i64 %256, %258
  %260 = xor i64 %254, %259
  %261 = load i64, i64* %5, align 8
  %262 = lshr i64 %261, 39
  %263 = load i64, i64* %5, align 8
  %264 = shl i64 %263, 25
  %265 = or i64 %262, %264
  %266 = xor i64 %260, %265
  %267 = load i64, i64* %5, align 8
  %268 = load i64, i64* %6, align 8
  %269 = and i64 %267, %268
  %270 = load i64, i64* %5, align 8
  %271 = load i64, i64* %7, align 8
  %272 = and i64 %270, %271
  %273 = xor i64 %269, %272
  %274 = load i64, i64* %6, align 8
  %275 = load i64, i64* %7, align 8
  %276 = and i64 %274, %275
  %277 = xor i64 %273, %276
  %278 = add i64 %266, %277
  store i64 %278, i64* %16, align 8
  %279 = load i64, i64* %11, align 8
  store i64 %279, i64* %12, align 8
  %280 = load i64, i64* %10, align 8
  store i64 %280, i64* %11, align 8
  %281 = load i64, i64* %9, align 8
  store i64 %281, i64* %10, align 8
  %282 = load i64, i64* %8, align 8
  %283 = load i64, i64* %15, align 8
  %284 = add i64 %282, %283
  store i64 %284, i64* %9, align 8
  %285 = load i64, i64* %7, align 8
  store i64 %285, i64* %8, align 8
  %286 = load i64, i64* %6, align 8
  store i64 %286, i64* %7, align 8
  %287 = load i64, i64* %5, align 8
  store i64 %287, i64* %6, align 8
  %288 = load i64, i64* %15, align 8
  %289 = load i64, i64* %16, align 8
  %290 = add i64 %288, %289
  store i64 %290, i64* %5, align 8
  %291 = load i64, i64* %19, align 8
  %292 = add i64 %291, 1
  store i64 %292, i64* %19, align 8
  br label %152

293:                                              ; preds = %152
  %294 = load i64, i64* %5, align 8
  %295 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %3, align 8
  %296 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %295, i32 0, i32 0
  %297 = getelementptr inbounds [8 x i64], [8 x i64]* %296, i64 0, i64 0
  %298 = load i64, i64* %297, align 8
  %299 = add i64 %298, %294
  store i64 %299, i64* %297, align 8
  %300 = load i64, i64* %6, align 8
  %301 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %3, align 8
  %302 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %301, i32 0, i32 0
  %303 = getelementptr inbounds [8 x i64], [8 x i64]* %302, i64 0, i64 1
  %304 = load i64, i64* %303, align 8
  %305 = add i64 %304, %300
  store i64 %305, i64* %303, align 8
  %306 = load i64, i64* %7, align 8
  %307 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %3, align 8
  %308 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %307, i32 0, i32 0
  %309 = getelementptr inbounds [8 x i64], [8 x i64]* %308, i64 0, i64 2
  %310 = load i64, i64* %309, align 8
  %311 = add i64 %310, %306
  store i64 %311, i64* %309, align 8
  %312 = load i64, i64* %8, align 8
  %313 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %3, align 8
  %314 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %313, i32 0, i32 0
  %315 = getelementptr inbounds [8 x i64], [8 x i64]* %314, i64 0, i64 3
  %316 = load i64, i64* %315, align 8
  %317 = add i64 %316, %312
  store i64 %317, i64* %315, align 8
  %318 = load i64, i64* %9, align 8
  %319 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %3, align 8
  %320 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %319, i32 0, i32 0
  %321 = getelementptr inbounds [8 x i64], [8 x i64]* %320, i64 0, i64 4
  %322 = load i64, i64* %321, align 8
  %323 = add i64 %322, %318
  store i64 %323, i64* %321, align 8
  %324 = load i64, i64* %10, align 8
  %325 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %3, align 8
  %326 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %325, i32 0, i32 0
  %327 = getelementptr inbounds [8 x i64], [8 x i64]* %326, i64 0, i64 5
  %328 = load i64, i64* %327, align 8
  %329 = add i64 %328, %324
  store i64 %329, i64* %327, align 8
  %330 = load i64, i64* %11, align 8
  %331 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %3, align 8
  %332 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %331, i32 0, i32 0
  %333 = getelementptr inbounds [8 x i64], [8 x i64]* %332, i64 0, i64 6
  %334 = load i64, i64* %333, align 8
  %335 = add i64 %334, %330
  store i64 %335, i64* %333, align 8
  %336 = load i64, i64* %12, align 8
  %337 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %3, align 8
  %338 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %337, i32 0, i32 0
  %339 = getelementptr inbounds [8 x i64], [8 x i64]* %338, i64 0, i64 7
  %340 = load i64, i64* %339, align 8
  %341 = add i64 %340, %336
  store i64 %341, i64* %339, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CySha512GetHash(%struct._SHA512_CONTEXT* %0, i8* %1) #0 {
  %3 = alloca %struct._SHA512_CONTEXT*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  store %struct._SHA512_CONTEXT* %0, %struct._SHA512_CONTEXT** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to i64*
  store i64* %8, i64** %5, align 8
  %9 = load i64*, i64** %5, align 8
  %10 = icmp ne i64* %9, null
  br i1 %10, label %11, label %30

11:                                               ; preds = %2
  %12 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %3, align 8
  call void @CypSha512PadMessage(%struct._SHA512_CONTEXT* %12)
  store i64 0, i64* %6, align 8
  br label %13

13:                                               ; preds = %26, %11
  %14 = load i64, i64* %6, align 8
  %15 = icmp ult i64 %14, 8
  br i1 %15, label %16, label %29

16:                                               ; preds = %13
  %17 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %3, align 8
  %18 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %17, i32 0, i32 0
  %19 = load i64, i64* %6, align 8
  %20 = getelementptr inbounds [8 x i64], [8 x i64]* %18, i64 0, i64 %19
  %21 = load i64, i64* %20, align 8
  %22 = call i64 @RtlByteSwapUlonglong(i64 %21)
  %23 = load i64*, i64** %5, align 8
  store i64 %22, i64* %23, align 8
  %24 = load i64*, i64** %5, align 8
  %25 = getelementptr inbounds i64, i64* %24, i64 1
  store i64* %25, i64** %5, align 8
  br label %26

26:                                               ; preds = %16
  %27 = load i64, i64* %6, align 8
  %28 = add i64 %27, 1
  store i64 %28, i64* %6, align 8
  br label %13

29:                                               ; preds = %13
  br label %30

30:                                               ; preds = %29, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CypSha512PadMessage(%struct._SHA512_CONTEXT* %0) #0 {
  %2 = alloca %struct._SHA512_CONTEXT*, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i64, align 8
  store %struct._SHA512_CONTEXT* %0, %struct._SHA512_CONTEXT** %2, align 8
  %5 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %6 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %5, i32 0, i32 1
  %7 = getelementptr inbounds [2 x i64], [2 x i64]* %6, i64 0, i64 0
  %8 = load i64, i64* %7, align 8
  %9 = lshr i64 %8, 3
  %10 = urem i64 %9, 128
  store i64 %10, i64* %4, align 8
  %11 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %12 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %11, i32 0, i32 1
  %13 = getelementptr inbounds [2 x i64], [2 x i64]* %12, i64 0, i64 0
  %14 = load i64, i64* %13, align 8
  %15 = call i64 @RtlByteSwapUlonglong(i64 %14)
  %16 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %17 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %16, i32 0, i32 1
  %18 = getelementptr inbounds [2 x i64], [2 x i64]* %17, i64 0, i64 0
  store i64 %15, i64* %18, align 8
  %19 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %20 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %19, i32 0, i32 1
  %21 = getelementptr inbounds [2 x i64], [2 x i64]* %20, i64 0, i64 1
  %22 = load i64, i64* %21, align 8
  %23 = call i64 @RtlByteSwapUlonglong(i64 %22)
  %24 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %25 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %24, i32 0, i32 1
  %26 = getelementptr inbounds [2 x i64], [2 x i64]* %25, i64 0, i64 1
  store i64 %23, i64* %26, align 8
  %27 = load i64, i64* %4, align 8
  %28 = icmp ugt i64 %27, 0
  br i1 %28, label %29, label %64

29:                                               ; preds = %1
  %30 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %31 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %30, i32 0, i32 2
  %32 = load i64, i64* %4, align 8
  %33 = getelementptr inbounds [128 x i8], [128 x i8]* %31, i64 0, i64 %32
  store i8 -128, i8* %33, align 1
  %34 = load i64, i64* %4, align 8
  %35 = add i64 %34, 1
  store i64 %35, i64* %4, align 8
  %36 = load i64, i64* %4, align 8
  %37 = icmp ule i64 %36, 112
  br i1 %37, label %38, label %45

38:                                               ; preds = %29
  %39 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %40 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %39, i32 0, i32 2
  %41 = load i64, i64* %4, align 8
  %42 = getelementptr inbounds [128 x i8], [128 x i8]* %40, i64 0, i64 %41
  %43 = load i64, i64* %4, align 8
  %44 = sub i64 112, %43
  call void @RtlZeroMemory(i8* %42, i64 %44)
  br label %63

45:                                               ; preds = %29
  %46 = load i64, i64* %4, align 8
  %47 = icmp ult i64 %46, 128
  br i1 %47, label %48, label %55

48:                                               ; preds = %45
  %49 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %50 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %49, i32 0, i32 2
  %51 = load i64, i64* %4, align 8
  %52 = getelementptr inbounds [128 x i8], [128 x i8]* %50, i64 0, i64 %51
  %53 = load i64, i64* %4, align 8
  %54 = sub i64 128, %53
  call void @RtlZeroMemory(i8* %52, i64 %54)
  br label %55

55:                                               ; preds = %48, %45
  %56 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %57 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %58 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %57, i32 0, i32 2
  %59 = getelementptr inbounds [128 x i8], [128 x i8]* %58, i32 0, i32 0
  call void @CypSha512ProcessMessage(%struct._SHA512_CONTEXT* %56, i8* %59)
  %60 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %61 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %60, i32 0, i32 2
  %62 = getelementptr inbounds [128 x i8], [128 x i8]* %61, i32 0, i32 0
  call void @RtlZeroMemory(i8* %62, i64 112)
  br label %63

63:                                               ; preds = %55, %38
  br label %71

64:                                               ; preds = %1
  %65 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %66 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %65, i32 0, i32 2
  %67 = getelementptr inbounds [128 x i8], [128 x i8]* %66, i32 0, i32 0
  call void @RtlZeroMemory(i8* %67, i64 112)
  %68 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %69 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %68, i32 0, i32 2
  %70 = getelementptr inbounds [128 x i8], [128 x i8]* %69, i64 0, i64 0
  store i8 -128, i8* %70, align 8
  br label %71

71:                                               ; preds = %64, %63
  %72 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %73 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %72, i32 0, i32 2
  %74 = getelementptr inbounds [128 x i8], [128 x i8]* %73, i32 0, i32 0
  %75 = getelementptr inbounds i8, i8* %74, i64 112
  %76 = bitcast i8* %75 to i64*
  store i64* %76, i64** %3, align 8
  %77 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %78 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %77, i32 0, i32 1
  %79 = getelementptr inbounds [2 x i64], [2 x i64]* %78, i64 0, i64 1
  %80 = load i64, i64* %79, align 8
  %81 = load i64*, i64** %3, align 8
  %82 = getelementptr inbounds i64, i64* %81, i64 0
  store i64 %80, i64* %82, align 8
  %83 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %84 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %83, i32 0, i32 1
  %85 = getelementptr inbounds [2 x i64], [2 x i64]* %84, i64 0, i64 0
  %86 = load i64, i64* %85, align 8
  %87 = load i64*, i64** %3, align 8
  %88 = getelementptr inbounds i64, i64* %87, i64 1
  store i64 %86, i64* %88, align 8
  %89 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %90 = load %struct._SHA512_CONTEXT*, %struct._SHA512_CONTEXT** %2, align 8
  %91 = getelementptr inbounds %struct._SHA512_CONTEXT, %struct._SHA512_CONTEXT* %90, i32 0, i32 2
  %92 = getelementptr inbounds [128 x i8], [128 x i8]* %91, i32 0, i32 0
  call void @CypSha512ProcessMessage(%struct._SHA512_CONTEXT* %89, i8* %92)
  ret void
}

declare protected i64 @RtlByteSwapUlonglong(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
