; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37890.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [15 x i8] c" Expected NULL\00", align 1
@.str.1 = private unnamed_addr constant [41 x i8] c"Should Not Have Returned CMOCK_GUTS_NONE\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c" Expected Not-Equal\00", align 1
@test_ThatWeCanAskForAllSortsOfSizes.sizes = private unnamed_addr constant [5 x i32] [i32 3, i32 1, i32 80, i32 5, i32 4], align 16
@test_ThatWeCanAskForAllSortsOfSizes.sizes_buffered = private unnamed_addr constant [5 x i32] [i32 4, i32 4, i32 80, i32 8, i32 4], align 16
@.str.3 = private unnamed_addr constant [32 x i8] c"Should have returned element[0]\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"Should have returned element[1]\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"Should have returned element[2]\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"Should have returned element[3]\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @setUp() #0 {
  call void @CMock_Guts_MemFreeAll()
  ret void
}

declare void @CMock_Guts_MemFreeAll() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tearDown() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_MemNewWillReturnNullIfGivenIllegalSizes() #0 {
  %1 = call i32 @CMock_Guts_MemNew(i32 0)
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %2, i8* null, i64 1195, i32 68)
  %3 = call i32 @CMock_Guts_MemNew(i32 32765)
  %4 = sext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %4, i8* null, i64 1196, i32 68)
  %5 = call i8* @CMock_Guts_GetAddressFor(i32 0)
  %6 = icmp eq i8* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  br label %9

8:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i64 1197)
  br label %9

9:                                                ; preds = %8, %7
  %10 = call i32 @CMock_Guts_MemBytesUsed()
  %11 = zext i32 %10 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %11, i8* null, i64 1200, i32 148)
  %12 = call i32 @CMock_Guts_MemBytesFree()
  %13 = zext i32 %12 to i64
  call void @UnityAssertEqualNumber(i64 32768, i64 %13, i8* null, i64 1201, i32 148)
  ret void
}

declare void @UnityAssertEqualNumber(i64, i64, i8*, i64, i32) #1

declare i32 @CMock_Guts_MemNew(i32) #1

declare i8* @CMock_Guts_GetAddressFor(i32) #1

declare void @UnityFail(i8*, i64) #1

declare i32 @CMock_Guts_MemBytesUsed() #1

declare i32 @CMock_Guts_MemBytesFree() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_MemChainWillReturnNullAndDoNothingIfGivenIllegalInformation() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @CMock_Guts_MemNew(i32 4)
  store i32 %2, i32* %1, align 4
  %3 = call i32 @CMock_Guts_MemBytesUsed()
  %4 = zext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 8, i64 %4, i8* null, i64 1207, i32 148)
  %5 = call i32 @CMock_Guts_MemBytesFree()
  %6 = zext i32 %5 to i64
  call void @UnityAssertEqualNumber(i64 32760, i64 %6, i8* null, i64 1208, i32 148)
  %7 = load i32, i32* %1, align 4
  %8 = add i32 %7, 32768
  %9 = load i32, i32* %1, align 4
  %10 = call i32 @CMock_Guts_MemChain(i32 %8, i32 %9)
  %11 = sext i32 %10 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %11, i8* null, i64 1210, i32 68)
  %12 = load i32, i32* %1, align 4
  %13 = load i32, i32* %1, align 4
  %14 = add i32 %13, 32768
  %15 = call i32 @CMock_Guts_MemChain(i32 %12, i32 %14)
  %16 = sext i32 %15 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %16, i8* null, i64 1211, i32 68)
  %17 = call i32 @CMock_Guts_MemBytesUsed()
  %18 = zext i32 %17 to i64
  call void @UnityAssertEqualNumber(i64 8, i64 %18, i8* null, i64 1214, i32 148)
  %19 = call i32 @CMock_Guts_MemBytesFree()
  %20 = zext i32 %19 to i64
  call void @UnityAssertEqualNumber(i64 32760, i64 %20, i8* null, i64 1215, i32 148)
  ret void
}

declare i32 @CMock_Guts_MemChain(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_MemNextWillReturnNullIfGivenABadRoot() #0 {
  %1 = call i32 @CMock_Guts_MemNext(i32 0)
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %2, i8* null, i64 1220, i32 68)
  %3 = call i32 @CMock_Guts_MemNext(i32 2)
  %4 = sext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %4, i8* null, i64 1221, i32 68)
  %5 = call i32 @CMock_Guts_MemNext(i32 32764)
  %6 = sext i32 %5 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %6, i8* null, i64 1222, i32 68)
  %7 = call i32 @CMock_Guts_MemBytesUsed()
  %8 = zext i32 %7 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %8, i8* null, i64 1225, i32 148)
  %9 = call i32 @CMock_Guts_MemBytesFree()
  %10 = zext i32 %9 to i64
  call void @UnityAssertEqualNumber(i64 32768, i64 %10, i8* null, i64 1226, i32 148)
  ret void
}

declare i32 @CMock_Guts_MemNext(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_ThatWeCanClaimAndChainAFewElementsTogether() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca [4 x i32], align 16
  store i32 0, i32* %3, align 4
  %5 = call i32 @CMock_Guts_MemBytesUsed()
  %6 = zext i32 %5 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %6, i8* null, i64 1237, i32 148)
  %7 = call i32 @CMock_Guts_MemBytesFree()
  %8 = zext i32 %7 to i64
  call void @UnityAssertEqualNumber(i64 32768, i64 %8, i8* null, i64 1238, i32 148)
  %9 = call i32 @CMock_Guts_MemNew(i32 4)
  %10 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 0
  store i32 %9, i32* %10, align 16
  %11 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 0
  %12 = load i32, i32* %11, align 16
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %0
  br label %16

15:                                               ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i64 1242)
  br label %16

16:                                               ; preds = %15, %14
  %17 = load i32, i32* %3, align 4
  %18 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 0
  %19 = load i32, i32* %18, align 16
  %20 = call i32 @CMock_Guts_MemChain(i32 %17, i32 %19)
  store i32 %20, i32* %3, align 4
  %21 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 0
  %22 = load i32, i32* %21, align 16
  %23 = zext i32 %22 to i64
  %24 = load i32, i32* %3, align 4
  %25 = zext i32 %24 to i64
  call void @UnityAssertEqualNumber(i64 %23, i64 %25, i8* null, i64 1244, i32 148)
  %26 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 0
  %27 = load i32, i32* %26, align 16
  %28 = call i8* @CMock_Guts_GetAddressFor(i32 %27)
  %29 = bitcast i8* %28 to i32*
  store i32 0, i32* %29, align 4
  %30 = call i32 @CMock_Guts_MemBytesUsed()
  %31 = zext i32 %30 to i64
  call void @UnityAssertEqualNumber(i64 8, i64 %31, i8* null, i64 1248, i32 148)
  %32 = call i32 @CMock_Guts_MemBytesFree()
  %33 = zext i32 %32 to i64
  call void @UnityAssertEqualNumber(i64 32760, i64 %33, i8* null, i64 1249, i32 148)
  %34 = call i32 @CMock_Guts_MemNew(i32 4)
  %35 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 1
  store i32 %34, i32* %35, align 4
  %36 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 1
  %37 = load i32, i32* %36, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %16
  br label %41

40:                                               ; preds = %16
  call void @UnityFail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i64 1253)
  br label %41

41:                                               ; preds = %40, %39
  %42 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 0
  %43 = load i32, i32* %42, align 16
  %44 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 1
  %45 = load i32, i32* %44, align 4
  %46 = icmp ne i32 %43, %45
  br i1 %46, label %47, label %48

47:                                               ; preds = %41
  br label %49

48:                                               ; preds = %41
  call void @UnityFail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i64 1254)
  br label %49

49:                                               ; preds = %48, %47
  %50 = load i32, i32* %3, align 4
  %51 = zext i32 %50 to i64
  %52 = load i32, i32* %3, align 4
  %53 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 1
  %54 = load i32, i32* %53, align 4
  %55 = call i32 @CMock_Guts_MemChain(i32 %52, i32 %54)
  %56 = zext i32 %55 to i64
  call void @UnityAssertEqualNumber(i64 %51, i64 %56, i8* null, i64 1255, i32 148)
  %57 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 1
  %58 = load i32, i32* %57, align 4
  %59 = call i8* @CMock_Guts_GetAddressFor(i32 %58)
  %60 = bitcast i8* %59 to i32*
  store i32 1, i32* %60, align 4
  %61 = call i32 @CMock_Guts_MemBytesUsed()
  %62 = zext i32 %61 to i64
  call void @UnityAssertEqualNumber(i64 16, i64 %62, i8* null, i64 1259, i32 148)
  %63 = call i32 @CMock_Guts_MemBytesFree()
  %64 = zext i32 %63 to i64
  call void @UnityAssertEqualNumber(i64 32752, i64 %64, i8* null, i64 1260, i32 148)
  %65 = call i32 @CMock_Guts_MemNew(i32 4)
  %66 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 2
  store i32 %65, i32* %66, align 8
  %67 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 2
  %68 = load i32, i32* %67, align 8
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %49
  br label %72

71:                                               ; preds = %49
  call void @UnityFail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i64 1264)
  br label %72

72:                                               ; preds = %71, %70
  %73 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 0
  %74 = load i32, i32* %73, align 16
  %75 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 2
  %76 = load i32, i32* %75, align 8
  %77 = icmp ne i32 %74, %76
  br i1 %77, label %78, label %79

78:                                               ; preds = %72
  br label %80

79:                                               ; preds = %72
  call void @UnityFail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i64 1265)
  br label %80

80:                                               ; preds = %79, %78
  %81 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 1
  %82 = load i32, i32* %81, align 4
  %83 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 2
  %84 = load i32, i32* %83, align 8
  %85 = icmp ne i32 %82, %84
  br i1 %85, label %86, label %87

86:                                               ; preds = %80
  br label %88

87:                                               ; preds = %80
  call void @UnityFail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i64 1266)
  br label %88

88:                                               ; preds = %87, %86
  %89 = load i32, i32* %3, align 4
  %90 = zext i32 %89 to i64
  %91 = load i32, i32* %3, align 4
  %92 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 2
  %93 = load i32, i32* %92, align 8
  %94 = call i32 @CMock_Guts_MemChain(i32 %91, i32 %93)
  %95 = zext i32 %94 to i64
  call void @UnityAssertEqualNumber(i64 %90, i64 %95, i8* null, i64 1267, i32 148)
  %96 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 2
  %97 = load i32, i32* %96, align 8
  %98 = call i8* @CMock_Guts_GetAddressFor(i32 %97)
  %99 = bitcast i8* %98 to i32*
  store i32 2, i32* %99, align 4
  %100 = call i32 @CMock_Guts_MemBytesUsed()
  %101 = zext i32 %100 to i64
  call void @UnityAssertEqualNumber(i64 24, i64 %101, i8* null, i64 1271, i32 148)
  %102 = call i32 @CMock_Guts_MemBytesFree()
  %103 = zext i32 %102 to i64
  call void @UnityAssertEqualNumber(i64 32744, i64 %103, i8* null, i64 1272, i32 148)
  %104 = call i32 @CMock_Guts_MemNew(i32 4)
  %105 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 3
  store i32 %104, i32* %105, align 4
  %106 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 3
  %107 = load i32, i32* %106, align 4
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %110

109:                                              ; preds = %88
  br label %111

110:                                              ; preds = %88
  call void @UnityFail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i64 1276)
  br label %111

111:                                              ; preds = %110, %109
  %112 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 0
  %113 = load i32, i32* %112, align 16
  %114 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 3
  %115 = load i32, i32* %114, align 4
  %116 = icmp ne i32 %113, %115
  br i1 %116, label %117, label %118

117:                                              ; preds = %111
  br label %119

118:                                              ; preds = %111
  call void @UnityFail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i64 1277)
  br label %119

119:                                              ; preds = %118, %117
  %120 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 1
  %121 = load i32, i32* %120, align 4
  %122 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 3
  %123 = load i32, i32* %122, align 4
  %124 = icmp ne i32 %121, %123
  br i1 %124, label %125, label %126

125:                                              ; preds = %119
  br label %127

126:                                              ; preds = %119
  call void @UnityFail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i64 1278)
  br label %127

127:                                              ; preds = %126, %125
  %128 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 2
  %129 = load i32, i32* %128, align 8
  %130 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 3
  %131 = load i32, i32* %130, align 4
  %132 = icmp ne i32 %129, %131
  br i1 %132, label %133, label %134

133:                                              ; preds = %127
  br label %135

134:                                              ; preds = %127
  call void @UnityFail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i64 1279)
  br label %135

135:                                              ; preds = %134, %133
  %136 = load i32, i32* %3, align 4
  %137 = zext i32 %136 to i64
  %138 = load i32, i32* %3, align 4
  %139 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 3
  %140 = load i32, i32* %139, align 4
  %141 = call i32 @CMock_Guts_MemChain(i32 %138, i32 %140)
  %142 = zext i32 %141 to i64
  call void @UnityAssertEqualNumber(i64 %137, i64 %142, i8* null, i64 1280, i32 148)
  %143 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 3
  %144 = load i32, i32* %143, align 4
  %145 = call i8* @CMock_Guts_GetAddressFor(i32 %144)
  %146 = bitcast i8* %145 to i32*
  store i32 3, i32* %146, align 4
  %147 = call i32 @CMock_Guts_MemBytesUsed()
  %148 = zext i32 %147 to i64
  call void @UnityAssertEqualNumber(i64 32, i64 %148, i8* null, i64 1284, i32 148)
  %149 = call i32 @CMock_Guts_MemBytesFree()
  %150 = zext i32 %149 to i64
  call void @UnityAssertEqualNumber(i64 32736, i64 %150, i8* null, i64 1285, i32 148)
  %151 = load i32, i32* %3, align 4
  store i32 %151, i32* %2, align 4
  store i32 0, i32* %1, align 4
  br label %152

152:                                              ; preds = %175, %135
  %153 = load i32, i32* %1, align 4
  %154 = icmp ult i32 %153, 4
  br i1 %154, label %155, label %178

155:                                              ; preds = %152
  %156 = load i32, i32* %1, align 4
  %157 = zext i32 %156 to i64
  %158 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 %157
  %159 = load i32, i32* %158, align 4
  %160 = zext i32 %159 to i64
  %161 = load i32, i32* %2, align 4
  %162 = zext i32 %161 to i64
  call void @UnityAssertEqualNumber(i64 %160, i64 %162, i8* null, i64 1291, i32 148)
  %163 = load i32, i32* %1, align 4
  %164 = zext i32 %163 to i64
  %165 = load i32, i32* %1, align 4
  %166 = zext i32 %165 to i64
  %167 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 %166
  %168 = load i32, i32* %167, align 4
  %169 = call i8* @CMock_Guts_GetAddressFor(i32 %168)
  %170 = bitcast i8* %169 to i32*
  %171 = load i32, i32* %170, align 4
  %172 = zext i32 %171 to i64
  call void @UnityAssertEqualNumber(i64 %164, i64 %172, i8* null, i64 1292, i32 148)
  %173 = load i32, i32* %2, align 4
  %174 = call i32 @CMock_Guts_MemNext(i32 %173)
  store i32 %174, i32* %2, align 4
  br label %175

175:                                              ; preds = %155
  %176 = load i32, i32* %1, align 4
  %177 = add i32 %176, 1
  store i32 %177, i32* %1, align 4
  br label %152

178:                                              ; preds = %152
  %179 = load i32, i32* %2, align 4
  %180 = sext i32 %179 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %180, i8* null, i64 1297, i32 68)
  %181 = call i32 @CMock_Guts_MemBytesUsed()
  %182 = zext i32 %181 to i64
  call void @UnityAssertEqualNumber(i64 32, i64 %182, i8* null, i64 1300, i32 148)
  %183 = call i32 @CMock_Guts_MemBytesFree()
  %184 = zext i32 %183 to i64
  call void @UnityAssertEqualNumber(i64 32736, i64 %184, i8* null, i64 1301, i32 148)
  call void @CMock_Guts_MemFreeAll()
  %185 = call i32 @CMock_Guts_MemBytesUsed()
  %186 = zext i32 %185 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %186, i8* null, i64 1307, i32 148)
  %187 = call i32 @CMock_Guts_MemBytesFree()
  %188 = zext i32 %187 to i64
  call void @UnityAssertEqualNumber(i64 32768, i64 %188, i8* null, i64 1308, i32 148)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_ThatCMockStopsReturningMoreDataWhenItRunsOutOfMemory() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  store i32 0, i32* %1, align 4
  br label %4

4:                                                ; preds = %33, %0
  %5 = load i32, i32* %1, align 4
  %6 = icmp ult i32 %5, 4096
  br i1 %6, label %7, label %36

7:                                                ; preds = %4
  %8 = load i32, i32* %1, align 4
  %9 = mul i32 %8, 8
  %10 = zext i32 %9 to i64
  %11 = call i32 @CMock_Guts_MemBytesUsed()
  %12 = zext i32 %11 to i64
  call void @UnityAssertEqualNumber(i64 %10, i64 %12, i8* null, i64 1322, i32 148)
  %13 = load i32, i32* %1, align 4
  %14 = mul i32 %13, 8
  %15 = sub i32 32768, %14
  %16 = zext i32 %15 to i64
  %17 = call i32 @CMock_Guts_MemBytesFree()
  %18 = zext i32 %17 to i64
  call void @UnityAssertEqualNumber(i64 %16, i64 %18, i8* null, i64 1323, i32 148)
  %19 = call i32 @CMock_Guts_MemNew(i32 1)
  store i32 %19, i32* %3, align 4
  %20 = load i32, i32* %3, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %7
  br label %24

23:                                               ; preds = %7
  call void @UnityFail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i64 1326)
  br label %24

24:                                               ; preds = %23, %22
  %25 = load i32, i32* %2, align 4
  %26 = load i32, i32* %3, align 4
  %27 = call i32 @CMock_Guts_MemChain(i32 %25, i32 %26)
  store i32 %27, i32* %2, align 4
  %28 = load i32, i32* %2, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %24
  br label %32

31:                                               ; preds = %24
  call void @UnityFail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i64 1329)
  br label %32

32:                                               ; preds = %31, %30
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %1, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* %1, align 4
  br label %4

36:                                               ; preds = %4
  %37 = call i32 @CMock_Guts_MemBytesUsed()
  %38 = zext i32 %37 to i64
  call void @UnityAssertEqualNumber(i64 32768, i64 %38, i8* null, i64 1333, i32 148)
  %39 = call i32 @CMock_Guts_MemBytesFree()
  %40 = zext i32 %39 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %40, i8* null, i64 1334, i32 148)
  %41 = call i32 @CMock_Guts_MemNew(i32 1)
  %42 = sext i32 %41 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %42, i8* null, i64 1337, i32 68)
  %43 = call i32 @CMock_Guts_MemNew(i32 1)
  %44 = sext i32 %43 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %44, i8* null, i64 1338, i32 68)
  %45 = call i32 @CMock_Guts_MemNew(i32 1)
  %46 = sext i32 %45 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %46, i8* null, i64 1339, i32 68)
  %47 = call i32 @CMock_Guts_MemBytesUsed()
  %48 = zext i32 %47 to i64
  call void @UnityAssertEqualNumber(i64 32768, i64 %48, i8* null, i64 1342, i32 148)
  %49 = call i32 @CMock_Guts_MemBytesFree()
  %50 = zext i32 %49 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %50, i8* null, i64 1343, i32 148)
  %51 = load i32, i32* %2, align 4
  store i32 %51, i32* %3, align 4
  store i32 0, i32* %1, align 4
  br label %52

52:                                               ; preds = %63, %36
  %53 = load i32, i32* %1, align 4
  %54 = icmp ult i32 %53, 4096
  br i1 %54, label %55, label %66

55:                                               ; preds = %52
  %56 = load i32, i32* %3, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %55
  br label %60

59:                                               ; preds = %55
  call void @UnityFail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i64 1349)
  br label %60

60:                                               ; preds = %59, %58
  %61 = load i32, i32* %3, align 4
  %62 = call i32 @CMock_Guts_MemNext(i32 %61)
  store i32 %62, i32* %3, align 4
  br label %63

63:                                               ; preds = %60
  %64 = load i32, i32* %1, align 4
  %65 = add i32 %64, 1
  store i32 %65, i32* %1, align 4
  br label %52

66:                                               ; preds = %52
  %67 = load i32, i32* %3, align 4
  %68 = sext i32 %67 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %68, i8* null, i64 1354, i32 68)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_ThatCMockStopsReturningMoreDataWhenAskForMoreThanItHasLeftEvenIfNotAtExactEnd() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  store i32 0, i32* %1, align 4
  br label %4

4:                                                ; preds = %37, %0
  %5 = load i32, i32* %1, align 4
  %6 = icmp ult i32 %5, 2730
  br i1 %6, label %7, label %40

7:                                                ; preds = %4
  %8 = load i32, i32* %1, align 4
  %9 = mul i32 %8, 12
  %10 = zext i32 %9 to i64
  %11 = call i32 @CMock_Guts_MemBytesUsed()
  %12 = zext i32 %11 to i64
  call void @UnityAssertEqualNumber(i64 %10, i64 %12, i8* null, i64 1368, i32 148)
  %13 = load i32, i32* %1, align 4
  %14 = mul i32 %13, 12
  %15 = sub i32 32768, %14
  %16 = zext i32 %15 to i64
  %17 = call i32 @CMock_Guts_MemBytesFree()
  %18 = zext i32 %17 to i64
  call void @UnityAssertEqualNumber(i64 %16, i64 %18, i8* null, i64 1369, i32 148)
  %19 = call i32 @CMock_Guts_MemNew(i32 8)
  store i32 %19, i32* %3, align 4
  %20 = load i32, i32* %3, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %7
  br label %24

23:                                               ; preds = %7
  call void @UnityFail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i64 1372)
  br label %24

24:                                               ; preds = %23, %22
  %25 = load i32, i32* %2, align 4
  %26 = load i32, i32* %3, align 4
  %27 = call i32 @CMock_Guts_MemChain(i32 %25, i32 %26)
  store i32 %27, i32* %2, align 4
  %28 = load i32, i32* %2, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %24
  br label %32

31:                                               ; preds = %24
  call void @UnityFail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i64 1375)
  br label %32

32:                                               ; preds = %31, %30
  %33 = load i32, i32* %1, align 4
  %34 = load i32, i32* %3, align 4
  %35 = call i8* @CMock_Guts_GetAddressFor(i32 %34)
  %36 = bitcast i8* %35 to i32*
  store i32 %33, i32* %36, align 4
  br label %37

37:                                               ; preds = %32
  %38 = load i32, i32* %1, align 4
  %39 = add i32 %38, 1
  store i32 %39, i32* %1, align 4
  br label %4

40:                                               ; preds = %4
  %41 = call i32 @CMock_Guts_MemBytesUsed()
  %42 = zext i32 %41 to i64
  call void @UnityAssertEqualNumber(i64 32760, i64 %42, i8* null, i64 1382, i32 148)
  %43 = call i32 @CMock_Guts_MemBytesFree()
  %44 = zext i32 %43 to i64
  call void @UnityAssertEqualNumber(i64 8, i64 %44, i8* null, i64 1383, i32 148)
  %45 = call i32 @CMock_Guts_MemNew(i32 8)
  %46 = sext i32 %45 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %46, i8* null, i64 1386, i32 68)
  %47 = call i32 @CMock_Guts_MemNew(i32 5)
  %48 = sext i32 %47 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %48, i8* null, i64 1387, i32 68)
  %49 = call i32 @CMock_Guts_MemBytesUsed()
  %50 = zext i32 %49 to i64
  call void @UnityAssertEqualNumber(i64 32760, i64 %50, i8* null, i64 1390, i32 148)
  %51 = call i32 @CMock_Guts_MemBytesFree()
  %52 = zext i32 %51 to i64
  call void @UnityAssertEqualNumber(i64 8, i64 %52, i8* null, i64 1391, i32 148)
  %53 = load i32, i32* %2, align 4
  store i32 %53, i32* %3, align 4
  store i32 0, i32* %1, align 4
  br label %54

54:                                               ; preds = %72, %40
  %55 = load i32, i32* %1, align 4
  %56 = icmp ult i32 %55, 2730
  br i1 %56, label %57, label %75

57:                                               ; preds = %54
  %58 = load i32, i32* %3, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %57
  br label %62

61:                                               ; preds = %57
  call void @UnityFail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i64 1397)
  br label %62

62:                                               ; preds = %61, %60
  %63 = load i32, i32* %1, align 4
  %64 = zext i32 %63 to i64
  %65 = load i32, i32* %3, align 4
  %66 = call i8* @CMock_Guts_GetAddressFor(i32 %65)
  %67 = bitcast i8* %66 to i32*
  %68 = load i32, i32* %67, align 4
  %69 = zext i32 %68 to i64
  call void @UnityAssertEqualNumber(i64 %64, i64 %69, i8* null, i64 1398, i32 148)
  %70 = load i32, i32* %3, align 4
  %71 = call i32 @CMock_Guts_MemNext(i32 %70)
  store i32 %71, i32* %3, align 4
  br label %72

72:                                               ; preds = %62
  %73 = load i32, i32* %1, align 4
  %74 = add i32 %73, 1
  store i32 %74, i32* %1, align 4
  br label %54

75:                                               ; preds = %54
  %76 = load i32, i32* %3, align 4
  %77 = sext i32 %76 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %77, i8* null, i64 1403, i32 68)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_ThatWeCanAskForAllSortsOfSizes() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca [5 x i32], align 16
  %5 = alloca [5 x i32], align 16
  %6 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  %7 = bitcast [5 x i32]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 bitcast ([5 x i32]* @test_ThatWeCanAskForAllSortsOfSizes.sizes to i8*), i64 20, i1 false)
  %8 = bitcast [5 x i32]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 bitcast ([5 x i32]* @test_ThatWeCanAskForAllSortsOfSizes.sizes_buffered to i8*), i64 20, i1 false)
  store i32 0, i32* %6, align 4
  store i32 0, i32* %1, align 4
  br label %9

9:                                                ; preds = %47, %0
  %10 = load i32, i32* %1, align 4
  %11 = icmp ult i32 %10, 5
  br i1 %11, label %12, label %50

12:                                               ; preds = %9
  %13 = load i32, i32* %1, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds [5 x i32], [5 x i32]* %4, i64 0, i64 %14
  %16 = load i32, i32* %15, align 4
  %17 = call i32 @CMock_Guts_MemNew(i32 %16)
  store i32 %17, i32* %3, align 4
  %18 = load i32, i32* %3, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %12
  br label %22

21:                                               ; preds = %12
  call void @UnityFail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i64 1422)
  br label %22

22:                                               ; preds = %21, %20
  %23 = load i32, i32* %2, align 4
  %24 = load i32, i32* %3, align 4
  %25 = call i32 @CMock_Guts_MemChain(i32 %23, i32 %24)
  store i32 %25, i32* %2, align 4
  %26 = load i32, i32* %2, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %22
  br label %30

29:                                               ; preds = %22
  call void @UnityFail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i64 1425)
  br label %30

30:                                               ; preds = %29, %28
  %31 = load i32, i32* %1, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds [5 x i32], [5 x i32]* %5, i64 0, i64 %32
  %34 = load i32, i32* %33, align 4
  %35 = add i32 %34, 4
  %36 = load i32, i32* %6, align 4
  %37 = add i32 %36, %35
  store i32 %37, i32* %6, align 4
  %38 = load i32, i32* %6, align 4
  %39 = zext i32 %38 to i64
  %40 = call i32 @CMock_Guts_MemBytesUsed()
  %41 = zext i32 %40 to i64
  call void @UnityAssertEqualNumber(i64 %39, i64 %41, i8* null, i64 1428, i32 148)
  %42 = load i32, i32* %6, align 4
  %43 = sub i32 32768, %42
  %44 = zext i32 %43 to i64
  %45 = call i32 @CMock_Guts_MemBytesFree()
  %46 = zext i32 %45 to i64
  call void @UnityAssertEqualNumber(i64 %44, i64 %46, i8* null, i64 1429, i32 148)
  br label %47

47:                                               ; preds = %30
  %48 = load i32, i32* %1, align 4
  %49 = add i32 %48, 1
  store i32 %49, i32* %1, align 4
  br label %9

50:                                               ; preds = %9
  %51 = call i32 @CMock_Guts_MemNew(i32 12)
  %52 = sext i32 %51 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %52, i8* null, i64 1433, i32 68)
  %53 = call i32 @CMock_Guts_MemNew(i32 5)
  %54 = sext i32 %53 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %54, i8* null, i64 1434, i32 68)
  %55 = call i32 @CMock_Guts_MemNew(i32 4)
  store i32 %55, i32* %3, align 4
  %56 = load i32, i32* %3, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %50
  br label %60

59:                                               ; preds = %50
  call void @UnityFail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i64 1438)
  br label %60

60:                                               ; preds = %59, %58
  %61 = load i32, i32* %2, align 4
  %62 = load i32, i32* %3, align 4
  %63 = call i32 @CMock_Guts_MemChain(i32 %61, i32 %62)
  store i32 %63, i32* %2, align 4
  %64 = load i32, i32* %2, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %60
  br label %68

67:                                               ; preds = %60
  call void @UnityFail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i64 1441)
  br label %68

68:                                               ; preds = %67, %66
  %69 = call i32 @CMock_Guts_MemBytesUsed()
  %70 = zext i32 %69 to i64
  call void @UnityAssertEqualNumber(i64 32768, i64 %70, i8* null, i64 1444, i32 148)
  %71 = call i32 @CMock_Guts_MemBytesFree()
  %72 = zext i32 %71 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %72, i8* null, i64 1445, i32 148)
  %73 = load i32, i32* %2, align 4
  store i32 %73, i32* %3, align 4
  store i32 0, i32* %1, align 4
  br label %74

74:                                               ; preds = %85, %68
  %75 = load i32, i32* %1, align 4
  %76 = icmp ult i32 %75, 6
  br i1 %76, label %77, label %88

77:                                               ; preds = %74
  %78 = load i32, i32* %3, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %77
  br label %82

81:                                               ; preds = %77
  call void @UnityFail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i64 1451)
  br label %82

82:                                               ; preds = %81, %80
  %83 = load i32, i32* %3, align 4
  %84 = call i32 @CMock_Guts_MemNext(i32 %83)
  store i32 %84, i32* %3, align 4
  br label %85

85:                                               ; preds = %82
  %86 = load i32, i32* %1, align 4
  %87 = add i32 %86, 1
  store i32 %87, i32* %1, align 4
  br label %74

88:                                               ; preds = %74
  %89 = load i32, i32* %3, align 4
  %90 = sext i32 %89 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %90, i8* null, i64 1456, i32 68)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_MemEndOfChain() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [4 x i32], align 16
  store i32 0, i32* %1, align 4
  %3 = call i32 @CMock_Guts_MemBytesUsed()
  %4 = zext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %4, i8* null, i64 1466, i32 148)
  %5 = call i32 @CMock_Guts_MemBytesFree()
  %6 = zext i32 %5 to i64
  call void @UnityAssertEqualNumber(i64 32768, i64 %6, i8* null, i64 1467, i32 148)
  %7 = call i32 @CMock_Guts_MemNew(i32 4)
  %8 = getelementptr inbounds [4 x i32], [4 x i32]* %2, i64 0, i64 0
  store i32 %7, i32* %8, align 16
  %9 = load i32, i32* %1, align 4
  %10 = getelementptr inbounds [4 x i32], [4 x i32]* %2, i64 0, i64 0
  %11 = load i32, i32* %10, align 16
  %12 = call i32 @CMock_Guts_MemChain(i32 %9, i32 %11)
  store i32 %12, i32* %1, align 4
  %13 = getelementptr inbounds [4 x i32], [4 x i32]* %2, i64 0, i64 0
  %14 = load i32, i32* %13, align 16
  %15 = load i32, i32* %1, align 4
  %16 = call i32 @CMock_Guts_MemEndOfChain(i32 %15)
  %17 = icmp eq i32 %14, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %0
  br label %20

19:                                               ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i64 1472)
  br label %20

20:                                               ; preds = %19, %18
  %21 = call i32 @CMock_Guts_MemNew(i32 4)
  %22 = getelementptr inbounds [4 x i32], [4 x i32]* %2, i64 0, i64 1
  store i32 %21, i32* %22, align 4
  %23 = load i32, i32* %1, align 4
  %24 = getelementptr inbounds [4 x i32], [4 x i32]* %2, i64 0, i64 1
  %25 = load i32, i32* %24, align 4
  %26 = call i32 @CMock_Guts_MemChain(i32 %23, i32 %25)
  %27 = getelementptr inbounds [4 x i32], [4 x i32]* %2, i64 0, i64 1
  %28 = load i32, i32* %27, align 4
  %29 = load i32, i32* %1, align 4
  %30 = call i32 @CMock_Guts_MemEndOfChain(i32 %29)
  %31 = icmp eq i32 %28, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %20
  br label %34

33:                                               ; preds = %20
  call void @UnityFail(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), i64 1477)
  br label %34

34:                                               ; preds = %33, %32
  %35 = call i32 @CMock_Guts_MemNew(i32 4)
  %36 = getelementptr inbounds [4 x i32], [4 x i32]* %2, i64 0, i64 2
  store i32 %35, i32* %36, align 8
  %37 = load i32, i32* %1, align 4
  %38 = getelementptr inbounds [4 x i32], [4 x i32]* %2, i64 0, i64 2
  %39 = load i32, i32* %38, align 8
  %40 = call i32 @CMock_Guts_MemChain(i32 %37, i32 %39)
  %41 = getelementptr inbounds [4 x i32], [4 x i32]* %2, i64 0, i64 2
  %42 = load i32, i32* %41, align 8
  %43 = load i32, i32* %1, align 4
  %44 = call i32 @CMock_Guts_MemEndOfChain(i32 %43)
  %45 = icmp eq i32 %42, %44
  br i1 %45, label %46, label %47

46:                                               ; preds = %34
  br label %48

47:                                               ; preds = %34
  call void @UnityFail(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0), i64 1482)
  br label %48

48:                                               ; preds = %47, %46
  %49 = call i32 @CMock_Guts_MemNew(i32 4)
  %50 = getelementptr inbounds [4 x i32], [4 x i32]* %2, i64 0, i64 3
  store i32 %49, i32* %50, align 4
  %51 = load i32, i32* %1, align 4
  %52 = getelementptr inbounds [4 x i32], [4 x i32]* %2, i64 0, i64 3
  %53 = load i32, i32* %52, align 4
  %54 = call i32 @CMock_Guts_MemChain(i32 %51, i32 %53)
  %55 = getelementptr inbounds [4 x i32], [4 x i32]* %2, i64 0, i64 3
  %56 = load i32, i32* %55, align 4
  %57 = load i32, i32* %1, align 4
  %58 = call i32 @CMock_Guts_MemEndOfChain(i32 %57)
  %59 = icmp eq i32 %56, %58
  br i1 %59, label %60, label %61

60:                                               ; preds = %48
  br label %62

61:                                               ; preds = %48
  call void @UnityFail(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i64 1487)
  br label %62

62:                                               ; preds = %61, %60
  call void @CMock_Guts_MemFreeAll()
  %63 = call i32 @CMock_Guts_MemBytesUsed()
  %64 = zext i32 %63 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %64, i8* null, i64 1493, i32 148)
  %65 = call i32 @CMock_Guts_MemBytesFree()
  %66 = zext i32 %65 to i64
  call void @UnityAssertEqualNumber(i64 32768, i64 %66, i8* null, i64 1494, i32 148)
  ret void
}

declare i32 @CMock_Guts_MemEndOfChain(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
