; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11327.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sha512_ctx_t = type { [8 x i64], [128 x i8], i64 }

@sha512_init_state = internal constant [8 x i64] [i64 7640891576956012808, i64 -4942790177534073029, i64 4354685564936845355, i64 -6534734903238641935, i64 5840696475078001361, i64 -7276294671716946913, i64 2270897969802886507, i64 6620516959819538809], align 16
@.str = private unnamed_addr constant [23 x i8] c"ctx->nbytes < 1ull<<56\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.sha512_update = private unnamed_addr constant [75 x i8] c"void sha512_update(struct sha512_ctx_t *, const unsigned char *, uint64_t)\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"bytes < 1ull<<56\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%hhx\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@sha512_k = internal constant [80 x i64] [i64 4794697086780616226, i64 8158064640168781261, i64 -5349999486874862801, i64 -1606136188198331460, i64 4131703408338449720, i64 6480981068601479193, i64 -7908458776815382629, i64 -6116909921290321640, i64 -2880145864133508542, i64 1334009975649890238, i64 2608012711638119052, i64 6128411473006802146, i64 8268148722764581231, i64 -9160688886553864527, i64 -7215885187991268811, i64 -4495734319001033068, i64 -1973867731355612462, i64 -1171420211273849373, i64 1135362057144423861, i64 2597628984639134821, i64 3308224258029322869, i64 5365058923640841347, i64 6679025012923562964, i64 8573033837759648693, i64 -7476448914759557205, i64 -6327057829258317296, i64 -5763719355590565569, i64 -4658551843659510044, i64 -4116276920077217854, i64 -3051310485924567259, i64 489312712824947311, i64 1452737877330783856, i64 2861767655752347644, i64 3322285676063803686, i64 5560940570517711597, i64 5996557281743188959, i64 7280758554555802590, i64 8532644243296465576, i64 -9096487096722542874, i64 -7894198246740708037, i64 -6719396339535248540, i64 -6333637450476146687, i64 -4446306890439682159, i64 -4076793802049405392, i64 -3345356375505022440, i64 -2983346525034927856, i64 -860691631967231958, i64 1182934255886127544, i64 1847814050463011016, i64 2177327727835720531, i64 2830643537854262169, i64 3796741975233480872, i64 4115178125766777443, i64 5681478168544905931, i64 6601373596472566643, i64 7507060721942968483, i64 8399075790359081724, i64 8693463985226723168, i64 -8878714635349349518, i64 -8302665154208450068, i64 -8016688836872298968, i64 -6606660893046293015, i64 -4685533653050689259, i64 -4147400797238176981, i64 -3880063495543823972, i64 -3348786107499101689, i64 -1523767162380948706, i64 -757361751448694408, i64 500013540394364858, i64 748580250866718886, i64 1242879168328830382, i64 1977374033974150939, i64 2944078676154940804, i64 3659926193048069267, i64 4368137639120453308, i64 4836135668995329356, i64 5532061633213252278, i64 6448918945643986474, i64 6902733635092675308, i64 7801388544844847127], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @sha512_init(%struct.sha512_ctx_t* %0) #0 {
  %2 = alloca %struct.sha512_ctx_t*, align 8
  store %struct.sha512_ctx_t* %0, %struct.sha512_ctx_t** %2, align 8
  %3 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %2, align 8
  %4 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %3, i32 0, i32 2
  store i64 0, i64* %4, align 8
  %5 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %2, align 8
  %6 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %5, i32 0, i32 0
  %7 = getelementptr inbounds [8 x i64], [8 x i64]* %6, i32 0, i32 0
  %8 = bitcast i64* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %8, i8* align 8 bitcast ([8 x i64]* @sha512_init_state to i8*), i64 64, i1 false)
  %9 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %2, align 8
  %10 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %9, i32 0, i32 1
  %11 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %11, i8 0, i64 128, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sha512_update(%struct.sha512_ctx_t* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.sha512_ctx_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.sha512_ctx_t* %0, %struct.sha512_ctx_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %4, align 8
  %10 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %9, i32 0, i32 2
  %11 = load i64, i64* %10, align 8
  %12 = icmp ult i64 %11, 72057594037927936
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  br label %16

14:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 145, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @__PRETTY_FUNCTION__.sha512_update, i32 0, i32 0)) #5
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = load i64, i64* %6, align 8
  %18 = icmp ult i64 %17, 72057594037927936
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  br label %22

20:                                               ; preds = %16
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 146, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @__PRETTY_FUNCTION__.sha512_update, i32 0, i32 0)) #5
  unreachable

21:                                               ; No predecessors!
  br label %22

22:                                               ; preds = %21, %19
  br label %23

23:                                               ; preds = %57, %22
  %24 = load i64, i64* %6, align 8
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %64

26:                                               ; preds = %23
  %27 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %4, align 8
  %28 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %27, i32 0, i32 2
  %29 = load i64, i64* %28, align 8
  %30 = urem i64 %29, 128
  store i64 %30, i64* %7, align 8
  %31 = load i64, i64* %7, align 8
  %32 = sub i64 128, %31
  store i64 %32, i64* %8, align 8
  %33 = load i64, i64* %8, align 8
  %34 = load i64, i64* %6, align 8
  %35 = icmp ugt i64 %33, %34
  br i1 %35, label %36, label %38

36:                                               ; preds = %26
  %37 = load i64, i64* %6, align 8
  store i64 %37, i64* %8, align 8
  br label %38

38:                                               ; preds = %36, %26
  %39 = load i64, i64* %8, align 8
  %40 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %4, align 8
  %41 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %40, i32 0, i32 2
  %42 = load i64, i64* %41, align 8
  %43 = add i64 %42, %39
  store i64 %43, i64* %41, align 8
  %44 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %4, align 8
  %45 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %44, i32 0, i32 1
  %46 = getelementptr inbounds [128 x i8], [128 x i8]* %45, i32 0, i32 0
  %47 = load i64, i64* %7, align 8
  %48 = getelementptr inbounds i8, i8* %46, i64 %47
  %49 = load i8*, i8** %5, align 8
  %50 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %48, i8* align 1 %49, i64 %50, i1 false)
  %51 = load i64, i64* %7, align 8
  %52 = load i64, i64* %8, align 8
  %53 = add i64 %51, %52
  %54 = icmp eq i64 %53, 128
  br i1 %54, label %55, label %57

55:                                               ; preds = %38
  %56 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %4, align 8
  call void @sha512_process_block(%struct.sha512_ctx_t* %56)
  br label %57

57:                                               ; preds = %55, %38
  %58 = load i64, i64* %8, align 8
  %59 = load i64, i64* %6, align 8
  %60 = sub i64 %59, %58
  store i64 %60, i64* %6, align 8
  %61 = load i64, i64* %8, align 8
  %62 = load i8*, i8** %5, align 8
  %63 = getelementptr inbounds i8, i8* %62, i64 %61
  store i8* %63, i8** %5, align 8
  br label %23

64:                                               ; preds = %23
  %65 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %4, align 8
  %66 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %65, i32 0, i32 2
  %67 = load i64, i64* %66, align 8
  %68 = icmp ult i64 %67, 72057594037927936
  br i1 %68, label %69, label %70

69:                                               ; preds = %64
  br label %72

70:                                               ; preds = %64
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 162, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @__PRETTY_FUNCTION__.sha512_update, i32 0, i32 0)) #5
  unreachable

71:                                               ; No predecessors!
  br label %72

72:                                               ; preds = %71, %69
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sha512_process_block(%struct.sha512_ctx_t* %0) #0 {
  %2 = alloca %struct.sha512_ctx_t*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  store %struct.sha512_ctx_t* %0, %struct.sha512_ctx_t** %2, align 8
  %17 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %2, align 8
  %18 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %17, i32 0, i32 1
  %19 = getelementptr inbounds [128 x i8], [128 x i8]* %18, i32 0, i32 0
  %20 = bitcast i8* %19 to i64*
  store i64* %20, i64** %7, align 8
  %21 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %2, align 8
  %22 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %21, i32 0, i32 0
  %23 = getelementptr inbounds [8 x i64], [8 x i64]* %22, i32 0, i32 0
  store i64* %23, i64** %8, align 8
  %24 = load i64*, i64** %8, align 8
  %25 = getelementptr inbounds i64, i64* %24, i64 0
  %26 = load i64, i64* %25, align 8
  store i64 %26, i64* %9, align 8
  %27 = load i64*, i64** %8, align 8
  %28 = getelementptr inbounds i64, i64* %27, i64 1
  %29 = load i64, i64* %28, align 8
  store i64 %29, i64* %10, align 8
  %30 = load i64*, i64** %8, align 8
  %31 = getelementptr inbounds i64, i64* %30, i64 2
  %32 = load i64, i64* %31, align 8
  store i64 %32, i64* %11, align 8
  %33 = load i64*, i64** %8, align 8
  %34 = getelementptr inbounds i64, i64* %33, i64 3
  %35 = load i64, i64* %34, align 8
  store i64 %35, i64* %12, align 8
  %36 = load i64*, i64** %8, align 8
  %37 = getelementptr inbounds i64, i64* %36, i64 4
  %38 = load i64, i64* %37, align 8
  store i64 %38, i64* %13, align 8
  %39 = load i64*, i64** %8, align 8
  %40 = getelementptr inbounds i64, i64* %39, i64 5
  %41 = load i64, i64* %40, align 8
  store i64 %41, i64* %14, align 8
  %42 = load i64*, i64** %8, align 8
  %43 = getelementptr inbounds i64, i64* %42, i64 6
  %44 = load i64, i64* %43, align 8
  store i64 %44, i64* %15, align 8
  %45 = load i64*, i64** %8, align 8
  %46 = getelementptr inbounds i64, i64* %45, i64 7
  %47 = load i64, i64* %46, align 8
  store i64 %47, i64* %16, align 8
  store i64 0, i64* %3, align 8
  br label %48

48:                                               ; preds = %93, %1
  %49 = load i64, i64* %3, align 8
  %50 = icmp ult i64 %49, 16
  br i1 %50, label %51, label %96

51:                                               ; preds = %48
  %52 = load i64*, i64** %7, align 8
  %53 = load i64, i64* %3, align 8
  %54 = getelementptr inbounds i64, i64* %52, i64 %53
  %55 = load i64, i64* %54, align 8
  %56 = call i64 @llvm.bswap.i64(i64 %55)
  %57 = load i64*, i64** %7, align 8
  %58 = load i64, i64* %3, align 8
  %59 = getelementptr inbounds i64, i64* %57, i64 %58
  store i64 %56, i64* %59, align 8
  store i64 %56, i64* %4, align 8
  %60 = load i64, i64* %4, align 8
  %61 = load i64, i64* %16, align 8
  %62 = add i64 %60, %61
  %63 = load i64, i64* %13, align 8
  %64 = call i64 @S1(i64 %63)
  %65 = add i64 %62, %64
  %66 = load i64, i64* %13, align 8
  %67 = load i64, i64* %14, align 8
  %68 = load i64, i64* %15, align 8
  %69 = call i64 @ch(i64 %66, i64 %67, i64 %68)
  %70 = add i64 %65, %69
  %71 = load i64, i64* %3, align 8
  %72 = getelementptr inbounds [80 x i64], [80 x i64]* @sha512_k, i64 0, i64 %71
  %73 = load i64, i64* %72, align 8
  %74 = add i64 %70, %73
  store i64 %74, i64* %4, align 8
  %75 = load i64, i64* %15, align 8
  store i64 %75, i64* %16, align 8
  %76 = load i64, i64* %14, align 8
  store i64 %76, i64* %15, align 8
  %77 = load i64, i64* %13, align 8
  store i64 %77, i64* %14, align 8
  %78 = load i64, i64* %12, align 8
  %79 = load i64, i64* %4, align 8
  %80 = add i64 %78, %79
  store i64 %80, i64* %13, align 8
  %81 = load i64, i64* %11, align 8
  store i64 %81, i64* %12, align 8
  %82 = load i64, i64* %10, align 8
  store i64 %82, i64* %11, align 8
  %83 = load i64, i64* %9, align 8
  store i64 %83, i64* %10, align 8
  %84 = load i64, i64* %4, align 8
  %85 = load i64, i64* %10, align 8
  %86 = load i64, i64* %11, align 8
  %87 = load i64, i64* %12, align 8
  %88 = call i64 @maj(i64 %85, i64 %86, i64 %87)
  %89 = add i64 %84, %88
  %90 = load i64, i64* %10, align 8
  %91 = call i64 @S0(i64 %90)
  %92 = add i64 %89, %91
  store i64 %92, i64* %9, align 8
  br label %93

93:                                               ; preds = %51
  %94 = load i64, i64* %3, align 8
  %95 = add i64 %94, 1
  store i64 %95, i64* %3, align 8
  br label %48

96:                                               ; preds = %48
  br label %97

97:                                               ; preds = %168, %96
  %98 = load i64, i64* %3, align 8
  %99 = icmp ult i64 %98, 80
  br i1 %99, label %100, label %171

100:                                              ; preds = %97
  %101 = load i64*, i64** %7, align 8
  %102 = load i64, i64* %3, align 8
  %103 = add i64 %102, 1
  %104 = and i64 %103, 15
  %105 = getelementptr inbounds i64, i64* %101, i64 %104
  %106 = load i64, i64* %105, align 8
  store i64 %106, i64* %5, align 8
  %107 = load i64*, i64** %7, align 8
  %108 = load i64, i64* %3, align 8
  %109 = add i64 %108, 14
  %110 = and i64 %109, 15
  %111 = getelementptr inbounds i64, i64* %107, i64 %110
  %112 = load i64, i64* %111, align 8
  store i64 %112, i64* %6, align 8
  %113 = load i64, i64* %5, align 8
  %114 = call i64 @s0(i64 %113)
  %115 = load i64, i64* %6, align 8
  %116 = call i64 @s1(i64 %115)
  %117 = add i64 %114, %116
  %118 = load i64*, i64** %7, align 8
  %119 = load i64, i64* %3, align 8
  %120 = and i64 %119, 15
  %121 = getelementptr inbounds i64, i64* %118, i64 %120
  %122 = load i64, i64* %121, align 8
  %123 = add i64 %117, %122
  %124 = load i64*, i64** %7, align 8
  %125 = load i64, i64* %3, align 8
  %126 = add i64 %125, 9
  %127 = and i64 %126, 15
  %128 = getelementptr inbounds i64, i64* %124, i64 %127
  %129 = load i64, i64* %128, align 8
  %130 = add i64 %123, %129
  %131 = load i64*, i64** %7, align 8
  %132 = load i64, i64* %3, align 8
  %133 = and i64 %132, 15
  %134 = getelementptr inbounds i64, i64* %131, i64 %133
  store i64 %130, i64* %134, align 8
  store i64 %130, i64* %4, align 8
  %135 = load i64, i64* %4, align 8
  %136 = load i64, i64* %16, align 8
  %137 = add i64 %135, %136
  %138 = load i64, i64* %13, align 8
  %139 = call i64 @S1(i64 %138)
  %140 = add i64 %137, %139
  %141 = load i64, i64* %13, align 8
  %142 = load i64, i64* %14, align 8
  %143 = load i64, i64* %15, align 8
  %144 = call i64 @ch(i64 %141, i64 %142, i64 %143)
  %145 = add i64 %140, %144
  %146 = load i64, i64* %3, align 8
  %147 = getelementptr inbounds [80 x i64], [80 x i64]* @sha512_k, i64 0, i64 %146
  %148 = load i64, i64* %147, align 8
  %149 = add i64 %145, %148
  store i64 %149, i64* %4, align 8
  %150 = load i64, i64* %15, align 8
  store i64 %150, i64* %16, align 8
  %151 = load i64, i64* %14, align 8
  store i64 %151, i64* %15, align 8
  %152 = load i64, i64* %13, align 8
  store i64 %152, i64* %14, align 8
  %153 = load i64, i64* %12, align 8
  %154 = load i64, i64* %4, align 8
  %155 = add i64 %153, %154
  store i64 %155, i64* %13, align 8
  %156 = load i64, i64* %11, align 8
  store i64 %156, i64* %12, align 8
  %157 = load i64, i64* %10, align 8
  store i64 %157, i64* %11, align 8
  %158 = load i64, i64* %9, align 8
  store i64 %158, i64* %10, align 8
  %159 = load i64, i64* %4, align 8
  %160 = load i64, i64* %10, align 8
  %161 = load i64, i64* %11, align 8
  %162 = load i64, i64* %12, align 8
  %163 = call i64 @maj(i64 %160, i64 %161, i64 %162)
  %164 = add i64 %159, %163
  %165 = load i64, i64* %10, align 8
  %166 = call i64 @S0(i64 %165)
  %167 = add i64 %164, %166
  store i64 %167, i64* %9, align 8
  br label %168

168:                                              ; preds = %100
  %169 = load i64, i64* %3, align 8
  %170 = add i64 %169, 1
  store i64 %170, i64* %3, align 8
  br label %97

171:                                              ; preds = %97
  %172 = load i64, i64* %9, align 8
  %173 = load i64*, i64** %8, align 8
  %174 = getelementptr inbounds i64, i64* %173, i64 0
  %175 = load i64, i64* %174, align 8
  %176 = add i64 %175, %172
  store i64 %176, i64* %174, align 8
  %177 = load i64, i64* %10, align 8
  %178 = load i64*, i64** %8, align 8
  %179 = getelementptr inbounds i64, i64* %178, i64 1
  %180 = load i64, i64* %179, align 8
  %181 = add i64 %180, %177
  store i64 %181, i64* %179, align 8
  %182 = load i64, i64* %11, align 8
  %183 = load i64*, i64** %8, align 8
  %184 = getelementptr inbounds i64, i64* %183, i64 2
  %185 = load i64, i64* %184, align 8
  %186 = add i64 %185, %182
  store i64 %186, i64* %184, align 8
  %187 = load i64, i64* %12, align 8
  %188 = load i64*, i64** %8, align 8
  %189 = getelementptr inbounds i64, i64* %188, i64 3
  %190 = load i64, i64* %189, align 8
  %191 = add i64 %190, %187
  store i64 %191, i64* %189, align 8
  %192 = load i64, i64* %13, align 8
  %193 = load i64*, i64** %8, align 8
  %194 = getelementptr inbounds i64, i64* %193, i64 4
  %195 = load i64, i64* %194, align 8
  %196 = add i64 %195, %192
  store i64 %196, i64* %194, align 8
  %197 = load i64, i64* %14, align 8
  %198 = load i64*, i64** %8, align 8
  %199 = getelementptr inbounds i64, i64* %198, i64 5
  %200 = load i64, i64* %199, align 8
  %201 = add i64 %200, %197
  store i64 %201, i64* %199, align 8
  %202 = load i64, i64* %15, align 8
  %203 = load i64*, i64** %8, align 8
  %204 = getelementptr inbounds i64, i64* %203, i64 6
  %205 = load i64, i64* %204, align 8
  %206 = add i64 %205, %202
  store i64 %206, i64* %204, align 8
  %207 = load i64, i64* %16, align 8
  %208 = load i64*, i64** %8, align 8
  %209 = getelementptr inbounds i64, i64* %208, i64 7
  %210 = load i64, i64* %209, align 8
  %211 = add i64 %210, %207
  store i64 %211, i64* %209, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sha512_final(%struct.sha512_ctx_t* %0, i8* %1) #0 {
  %3 = alloca %struct.sha512_ctx_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.sha512_ctx_t* %0, %struct.sha512_ctx_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %9 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %3, align 8
  %10 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %9, i32 0, i32 2
  %11 = load i64, i64* %10, align 8
  %12 = urem i64 %11, 128
  store i64 %12, i64* %5, align 8
  %13 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %3, align 8
  %14 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %13, i32 0, i32 1
  %15 = load i64, i64* %5, align 8
  %16 = add i64 %15, 1
  store i64 %16, i64* %5, align 8
  %17 = getelementptr inbounds [128 x i8], [128 x i8]* %14, i64 0, i64 %15
  store i8 -128, i8* %17, align 1
  %18 = load i64, i64* %5, align 8
  %19 = icmp ugt i64 %18, 112
  br i1 %19, label %20, label %29

20:                                               ; preds = %2
  %21 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %3, align 8
  %22 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %21, i32 0, i32 1
  %23 = getelementptr inbounds [128 x i8], [128 x i8]* %22, i32 0, i32 0
  %24 = load i64, i64* %5, align 8
  %25 = getelementptr inbounds i8, i8* %23, i64 %24
  %26 = load i64, i64* %5, align 8
  %27 = sub i64 128, %26
  call void @llvm.memset.p0i8.i64(i8* align 1 %25, i8 0, i64 %27, i1 false)
  %28 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %3, align 8
  call void @sha512_process_block(%struct.sha512_ctx_t* %28)
  store i64 0, i64* %5, align 8
  br label %29

29:                                               ; preds = %20, %2
  %30 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %3, align 8
  %31 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %30, i32 0, i32 1
  %32 = getelementptr inbounds [128 x i8], [128 x i8]* %31, i32 0, i32 0
  %33 = load i64, i64* %5, align 8
  %34 = getelementptr inbounds i8, i8* %32, i64 %33
  %35 = load i64, i64* %5, align 8
  %36 = sub i64 112, %35
  call void @llvm.memset.p0i8.i64(i8* align 1 %34, i8 0, i64 %36, i1 false)
  store i64 0, i64* %7, align 8
  %37 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %3, align 8
  %38 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %37, i32 0, i32 2
  %39 = load i64, i64* %38, align 8
  %40 = mul i64 %39, 8
  %41 = call i64 @llvm.bswap.i64(i64 %40)
  store i64 %41, i64* %8, align 8
  %42 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %3, align 8
  %43 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %42, i32 0, i32 1
  %44 = getelementptr inbounds [128 x i8], [128 x i8]* %43, i64 0, i64 112
  %45 = bitcast i64* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %44, i8* align 8 %45, i64 8, i1 false)
  %46 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %3, align 8
  %47 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %46, i32 0, i32 1
  %48 = getelementptr inbounds [128 x i8], [128 x i8]* %47, i64 0, i64 120
  %49 = bitcast i64* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %48, i8* align 8 %49, i64 8, i1 false)
  %50 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %3, align 8
  call void @sha512_process_block(%struct.sha512_ctx_t* %50)
  store i64 0, i64* %6, align 8
  br label %51

51:                                               ; preds = %65, %29
  %52 = load i64, i64* %6, align 8
  %53 = icmp ult i64 %52, 8
  br i1 %53, label %54, label %68

54:                                               ; preds = %51
  %55 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %3, align 8
  %56 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %55, i32 0, i32 0
  %57 = load i64, i64* %6, align 8
  %58 = getelementptr inbounds [8 x i64], [8 x i64]* %56, i64 0, i64 %57
  %59 = load i64, i64* %58, align 8
  %60 = call i64 @llvm.bswap.i64(i64 %59)
  %61 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %3, align 8
  %62 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %61, i32 0, i32 0
  %63 = load i64, i64* %6, align 8
  %64 = getelementptr inbounds [8 x i64], [8 x i64]* %62, i64 0, i64 %63
  store i64 %60, i64* %64, align 8
  br label %65

65:                                               ; preds = %54
  %66 = load i64, i64* %6, align 8
  %67 = add i64 %66, 1
  store i64 %67, i64* %6, align 8
  br label %51

68:                                               ; preds = %51
  %69 = load i8*, i8** %4, align 8
  %70 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %3, align 8
  %71 = getelementptr inbounds %struct.sha512_ctx_t, %struct.sha512_ctx_t* %70, i32 0, i32 0
  %72 = getelementptr inbounds [8 x i64], [8 x i64]* %71, i32 0, i32 0
  %73 = bitcast i64* %72 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %69, i8* align 1 %73, i64 64, i1 false)
  %74 = load %struct.sha512_ctx_t*, %struct.sha512_ctx_t** %3, align 8
  call void @sha512_init(%struct.sha512_ctx_t* %74)
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.bswap.i64(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sha512_ctx_t, align 8
  %3 = alloca [64 x i8], align 16
  %4 = alloca [64 x i8], align 16
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  %7 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 64, i1 false)
  call void @sha512_init(%struct.sha512_ctx_t* %2)
  store i64 0, i64* %5, align 8
  br label %8

8:                                                ; preds = %13, %0
  %9 = load i64, i64* %5, align 8
  %10 = icmp ult i64 %9, 1000000
  br i1 %10, label %11, label %16

11:                                               ; preds = %8
  %12 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  call void @sha512_update(%struct.sha512_ctx_t* %2, i8* %12, i64 64)
  br label %13

13:                                               ; preds = %11
  %14 = load i64, i64* %5, align 8
  %15 = add i64 %14, 1
  store i64 %15, i64* %5, align 8
  br label %8

16:                                               ; preds = %8
  %17 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  call void @sha512_final(%struct.sha512_ctx_t* %2, i8* %17)
  store i64 0, i64* %6, align 8
  br label %18

18:                                               ; preds = %27, %16
  %19 = load i64, i64* %6, align 8
  %20 = icmp ult i64 %19, 64
  br i1 %20, label %21, label %30

21:                                               ; preds = %18
  %22 = load i64, i64* %6, align 8
  %23 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i64 0, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i32 %25)
  br label %27

27:                                               ; preds = %21
  %28 = load i64, i64* %6, align 8
  %29 = add i64 %28, 1
  store i64 %29, i64* %6, align 8
  br label %18

30:                                               ; preds = %18
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %32 = load i32, i32* %1, align 4
  ret i32 %32
}

declare i32 @printf(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @S1(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @rotate_r(i64 %3, i32 14)
  %5 = load i64, i64* %2, align 8
  %6 = call i64 @rotate_r(i64 %5, i32 18)
  %7 = xor i64 %4, %6
  %8 = load i64, i64* %2, align 8
  %9 = call i64 @rotate_r(i64 %8, i32 41)
  %10 = xor i64 %7, %9
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ch(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i64, i64* %6, align 8
  %8 = load i64, i64* %4, align 8
  %9 = load i64, i64* %6, align 8
  %10 = load i64, i64* %5, align 8
  %11 = xor i64 %9, %10
  %12 = and i64 %8, %11
  %13 = xor i64 %7, %12
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @maj(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = and i64 %7, %8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = xor i64 %11, %12
  %14 = and i64 %10, %13
  %15 = xor i64 %9, %14
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @S0(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @rotate_r(i64 %3, i32 28)
  %5 = load i64, i64* %2, align 8
  %6 = call i64 @rotate_r(i64 %5, i32 34)
  %7 = xor i64 %4, %6
  %8 = load i64, i64* %2, align 8
  %9 = call i64 @rotate_r(i64 %8, i32 39)
  %10 = xor i64 %7, %9
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @s0(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @rotate_r(i64 %3, i32 1)
  %5 = load i64, i64* %2, align 8
  %6 = call i64 @rotate_r(i64 %5, i32 8)
  %7 = xor i64 %4, %6
  %8 = load i64, i64* %2, align 8
  %9 = lshr i64 %8, 7
  %10 = xor i64 %7, %9
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @s1(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @rotate_r(i64 %3, i32 19)
  %5 = load i64, i64* %2, align 8
  %6 = call i64 @rotate_r(i64 %5, i32 61)
  %7 = xor i64 %4, %6
  %8 = load i64, i64* %2, align 8
  %9 = lshr i64 %8, 6
  %10 = xor i64 %7, %9
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @rotate_r(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i64, i64* %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = lshr i64 %5, %7
  %9 = load i64, i64* %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = sub nsw i32 64, %10
  %12 = zext i32 %11 to i64
  %13 = shl i64 %9, %12
  %14 = or i64 %8, %13
  ret i64 %14
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
