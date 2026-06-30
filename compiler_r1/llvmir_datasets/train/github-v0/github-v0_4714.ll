; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4714.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.BlockBuffer = type { i8*, i16, i64, i64, %struct.BlockBuffer*, %struct.BlockBuffer*, %struct.BlockBuffer*, %struct.BlockBuffer* }
%struct.SuperBlock = type { i16, i16, i16, i16, i16, i16, i64, i16, i16, i64 }
%struct.IndexNode = type { %struct.PyIndexNode, i16, i64, i16, i16, %struct.IndexNode*, %struct.IndexNode*, %struct.IndexNode* }
%struct.PyIndexNode = type { i16, i16, i16, i8, i64, i64, i64, i64, [10 x i64] }
%struct.PartionEntity = type { i8, i8, i8, i8, i8, i8, i8, i8, i64, i64 }

@znode_map = global [64 x %struct.BlockBuffer*] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @init_zones(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i64, align 8
  %4 = alloca %struct.SuperBlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i16 %0, i16* %2, align 2
  %10 = load i16, i16* %2, align 2
  %11 = call i64 @get_super_block_begin(i16 zeroext %10)
  store i64 %11, i64* %3, align 8
  %12 = load i16, i16* %2, align 2
  %13 = call %struct.SuperBlock* @get_super_block(i16 zeroext %12)
  store %struct.SuperBlock* %13, %struct.SuperBlock** %4, align 8
  %14 = load %struct.SuperBlock*, %struct.SuperBlock** %4, align 8
  %15 = getelementptr inbounds %struct.SuperBlock, %struct.SuperBlock* %14, i32 0, i32 2
  %16 = load i16, i16* %15, align 4
  %17 = sext i16 %16 to i64
  store i64 %17, i64* %5, align 8
  %18 = load %struct.SuperBlock*, %struct.SuperBlock** %4, align 8
  %19 = getelementptr inbounds %struct.SuperBlock, %struct.SuperBlock* %18, i32 0, i32 3
  %20 = load i16, i16* %19, align 2
  %21 = sext i16 %20 to i64
  store i64 %21, i64* %6, align 8
  %22 = load i64, i64* %3, align 8
  %23 = add i64 %22, 1
  store i64 %23, i64* %7, align 8
  %24 = load i64, i64* %7, align 8
  %25 = load i64, i64* %5, align 8
  %26 = add i64 %24, %25
  store i64 %26, i64* %8, align 8
  store i32 0, i32* %9, align 4
  br label %27

27:                                               ; preds = %47, %1
  %28 = load i32, i32* %9, align 4
  %29 = sext i32 %28 to i64
  %30 = load i64, i64* %6, align 8
  %31 = icmp ult i64 %29, %30
  br i1 %31, label %32, label %35

32:                                               ; preds = %27
  %33 = load i32, i32* %9, align 4
  %34 = icmp slt i32 %33, 64
  br label %35

35:                                               ; preds = %32, %27
  %36 = phi i1 [ false, %27 ], [ %34, %32 ]
  br i1 %36, label %37, label %50

37:                                               ; preds = %35
  %38 = load i16, i16* %2, align 2
  %39 = load i64, i64* %8, align 8
  %40 = load i32, i32* %9, align 4
  %41 = sext i32 %40 to i64
  %42 = add i64 %39, %41
  %43 = call %struct.BlockBuffer* @get_block(i16 zeroext %38, i64 %42)
  %44 = load i32, i32* %9, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [64 x %struct.BlockBuffer*], [64 x %struct.BlockBuffer*]* @znode_map, i64 0, i64 %45
  store %struct.BlockBuffer* %43, %struct.BlockBuffer** %46, align 8
  br label %47

47:                                               ; preds = %37
  %48 = load i32, i32* %9, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %9, align 4
  br label %27

50:                                               ; preds = %35
  ret i32 0
}

declare i64 @get_super_block_begin(i16 zeroext) #1

declare %struct.SuperBlock* @get_super_block(i16 zeroext) #1

declare %struct.BlockBuffer* @get_block(i16 zeroext, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @alloc_zone(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct.SuperBlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i16 %0, i16* %2, align 2
  %6 = load i16, i16* %2, align 2
  %7 = call %struct.SuperBlock* @get_super_block(i16 zeroext %6)
  store %struct.SuperBlock* %7, %struct.SuperBlock** %3, align 8
  %8 = load %struct.SuperBlock*, %struct.SuperBlock** %3, align 8
  %9 = getelementptr inbounds %struct.SuperBlock, %struct.SuperBlock* %8, i32 0, i32 3
  %10 = load i16, i16* %9, align 2
  %11 = sext i16 %10 to i64
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = call i64 @_alloc_bit(%struct.BlockBuffer** getelementptr inbounds ([64 x %struct.BlockBuffer*], [64 x %struct.BlockBuffer*]* @znode_map, i32 0, i32 0), i64 %12)
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %5, align 8
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @_alloc_bit(%struct.BlockBuffer** %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.BlockBuffer**, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.BlockBuffer*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.BlockBuffer** %0, %struct.BlockBuffer*** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 0, i64* %6, align 8
  br label %10

10:                                               ; preds = %59, %2
  %11 = load i64, i64* %6, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp ult i64 %11, %12
  br i1 %13, label %14, label %62

14:                                               ; preds = %10
  %15 = load %struct.BlockBuffer**, %struct.BlockBuffer*** %4, align 8
  %16 = load i64, i64* %6, align 8
  %17 = getelementptr inbounds %struct.BlockBuffer*, %struct.BlockBuffer** %15, i64 %16
  %18 = load %struct.BlockBuffer*, %struct.BlockBuffer** %17, align 8
  store %struct.BlockBuffer* %18, %struct.BlockBuffer** %7, align 8
  store i64 0, i64* %8, align 8
  br label %19

19:                                               ; preds = %55, %14
  %20 = load i64, i64* %8, align 8
  %21 = icmp ult i64 %20, 1024
  br i1 %21, label %22, label %58

22:                                               ; preds = %19
  store i64 0, i64* %9, align 8
  br label %23

23:                                               ; preds = %51, %22
  %24 = load i64, i64* %9, align 8
  %25 = icmp ult i64 %24, 8
  br i1 %25, label %26, label %54

26:                                               ; preds = %23
  %27 = load %struct.BlockBuffer*, %struct.BlockBuffer** %7, align 8
  %28 = getelementptr inbounds %struct.BlockBuffer, %struct.BlockBuffer* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = load i64, i64* %8, align 8
  %31 = getelementptr inbounds i8, i8* %29, i64 %30
  %32 = load i64, i64* %9, align 8
  %33 = call i64 @_get_bit(i8* %31, i64 %32)
  %34 = icmp eq i64 %33, 0
  br i1 %34, label %35, label %50

35:                                               ; preds = %26
  %36 = load %struct.BlockBuffer*, %struct.BlockBuffer** %7, align 8
  %37 = getelementptr inbounds %struct.BlockBuffer, %struct.BlockBuffer* %36, i32 0, i32 0
  %38 = load i8*, i8** %37, align 8
  %39 = load i64, i64* %8, align 8
  %40 = getelementptr inbounds i8, i8* %38, i64 %39
  %41 = load i64, i64* %9, align 8
  call void @_set_bit(i8* %40, i64 %41)
  %42 = load i64, i64* %6, align 8
  %43 = mul i64 %42, 1024
  %44 = shl i64 %43, 3
  %45 = load i64, i64* %8, align 8
  %46 = shl i64 %45, 3
  %47 = add i64 %44, %46
  %48 = load i64, i64* %9, align 8
  %49 = add i64 %47, %48
  store i64 %49, i64* %3, align 8
  br label %63

50:                                               ; preds = %26
  br label %51

51:                                               ; preds = %50
  %52 = load i64, i64* %9, align 8
  %53 = add i64 %52, 1
  store i64 %53, i64* %9, align 8
  br label %23

54:                                               ; preds = %23
  br label %55

55:                                               ; preds = %54
  %56 = load i64, i64* %8, align 8
  %57 = add i64 %56, 1
  store i64 %57, i64* %8, align 8
  br label %19

58:                                               ; preds = %19
  br label %59

59:                                               ; preds = %58
  %60 = load i64, i64* %6, align 8
  %61 = add i64 %60, 1
  store i64 %61, i64* %6, align 8
  br label %10

62:                                               ; preds = %10
  store i64 0, i64* %3, align 8
  br label %63

63:                                               ; preds = %62, %35
  %64 = load i64, i64* %3, align 8
  ret i64 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @get_zone(%struct.IndexNode* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.IndexNode*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.PartionEntity*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.BlockBuffer*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca %struct.BlockBuffer*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca %struct.BlockBuffer*, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  store %struct.IndexNode* %0, %struct.IndexNode** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %28 = load %struct.IndexNode*, %struct.IndexNode** %4, align 8
  %29 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %28, i32 0, i32 1
  %30 = load i16, i16* %29, align 8
  %31 = call %struct.PartionEntity* @get_partion_entity(i16 zeroext %30)
  store %struct.PartionEntity* %31, %struct.PartionEntity** %7, align 8
  %32 = load %struct.PartionEntity*, %struct.PartionEntity** %7, align 8
  %33 = getelementptr inbounds %struct.PartionEntity, %struct.PartionEntity* %32, i32 0, i32 8
  %34 = load i64, i64* %33, align 8
  %35 = udiv i64 %34, 2
  store i64 %35, i64* %8, align 8
  %36 = load i64, i64* %5, align 8
  %37 = lshr i64 %36, 10
  store i64 %37, i64* %10, align 8
  %38 = load i64*, i64** %6, align 8
  %39 = icmp ne i64* %38, null
  br i1 %39, label %40, label %44

40:                                               ; preds = %3
  %41 = load i64, i64* %5, align 8
  %42 = and i64 %41, 1023
  %43 = load i64*, i64** %6, align 8
  store i64 %42, i64* %43, align 8
  br label %44

44:                                               ; preds = %40, %3
  %45 = load i64, i64* %10, align 8
  %46 = icmp ult i64 %45, 7
  br i1 %46, label %47, label %54

47:                                               ; preds = %44
  %48 = load %struct.IndexNode*, %struct.IndexNode** %4, align 8
  %49 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.PyIndexNode, %struct.PyIndexNode* %49, i32 0, i32 8
  %51 = load i64, i64* %10, align 8
  %52 = getelementptr inbounds [10 x i64], [10 x i64]* %50, i64 0, i64 %51
  %53 = load i64, i64* %52, align 8
  store i64 %53, i64* %9, align 8
  br label %200

54:                                               ; preds = %44
  %55 = load i64, i64* %10, align 8
  %56 = icmp ult i64 %55, 135
  br i1 %56, label %57, label %81

57:                                               ; preds = %54
  %58 = load %struct.IndexNode*, %struct.IndexNode** %4, align 8
  %59 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct.PyIndexNode, %struct.PyIndexNode* %59, i32 0, i32 8
  %61 = getelementptr inbounds [10 x i64], [10 x i64]* %60, i64 0, i64 7
  %62 = load i64, i64* %61, align 8
  store i64 %62, i64* %11, align 8
  %63 = load i64, i64* %10, align 8
  %64 = sub i64 %63, 7
  store i64 %64, i64* %12, align 8
  %65 = load %struct.IndexNode*, %struct.IndexNode** %4, align 8
  %66 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %65, i32 0, i32 1
  %67 = load i16, i16* %66, align 8
  %68 = load i64, i64* %8, align 8
  %69 = load i64, i64* %11, align 8
  %70 = add i64 %68, %69
  %71 = call %struct.BlockBuffer* @get_block(i16 zeroext %67, i64 %70)
  store %struct.BlockBuffer* %71, %struct.BlockBuffer** %13, align 8
  %72 = load %struct.BlockBuffer*, %struct.BlockBuffer** %13, align 8
  %73 = getelementptr inbounds %struct.BlockBuffer, %struct.BlockBuffer* %72, i32 0, i32 0
  %74 = load i8*, i8** %73, align 8
  %75 = bitcast i8* %74 to i64*
  %76 = load i64, i64* %12, align 8
  %77 = getelementptr inbounds i64, i64* %75, i64 %76
  %78 = load i64, i64* %77, align 8
  store i64 %78, i64* %9, align 8
  %79 = load %struct.BlockBuffer*, %struct.BlockBuffer** %13, align 8
  %80 = call i32 @release_block(%struct.BlockBuffer* %79)
  br label %199

81:                                               ; preds = %54
  %82 = load i64, i64* %10, align 8
  %83 = icmp ult i64 %82, 16519
  br i1 %83, label %84, label %129

84:                                               ; preds = %81
  %85 = load %struct.IndexNode*, %struct.IndexNode** %4, align 8
  %86 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %85, i32 0, i32 0
  %87 = getelementptr inbounds %struct.PyIndexNode, %struct.PyIndexNode* %86, i32 0, i32 8
  %88 = getelementptr inbounds [10 x i64], [10 x i64]* %87, i64 0, i64 8
  %89 = load i64, i64* %88, align 8
  store i64 %89, i64* %14, align 8
  %90 = load i64, i64* %10, align 8
  %91 = sub i64 %90, 7
  %92 = sub i64 %91, 128
  store i64 %92, i64* %15, align 8
  %93 = load i64, i64* %15, align 8
  %94 = udiv i64 %93, 128
  store i64 %94, i64* %16, align 8
  %95 = load i64, i64* %15, align 8
  %96 = urem i64 %95, 128
  store i64 %96, i64* %17, align 8
  %97 = load %struct.IndexNode*, %struct.IndexNode** %4, align 8
  %98 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %97, i32 0, i32 1
  %99 = load i16, i16* %98, align 8
  %100 = load i64, i64* %8, align 8
  %101 = load i64, i64* %14, align 8
  %102 = add i64 %100, %101
  %103 = call %struct.BlockBuffer* @get_block(i16 zeroext %99, i64 %102)
  store %struct.BlockBuffer* %103, %struct.BlockBuffer** %18, align 8
  %104 = load %struct.BlockBuffer*, %struct.BlockBuffer** %18, align 8
  %105 = getelementptr inbounds %struct.BlockBuffer, %struct.BlockBuffer* %104, i32 0, i32 0
  %106 = load i8*, i8** %105, align 8
  %107 = bitcast i8* %106 to i64*
  %108 = load i64, i64* %16, align 8
  %109 = getelementptr inbounds i64, i64* %107, i64 %108
  %110 = load i64, i64* %109, align 8
  store i64 %110, i64* %19, align 8
  %111 = load %struct.BlockBuffer*, %struct.BlockBuffer** %18, align 8
  %112 = call i32 @release_block(%struct.BlockBuffer* %111)
  %113 = load %struct.IndexNode*, %struct.IndexNode** %4, align 8
  %114 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %113, i32 0, i32 1
  %115 = load i16, i16* %114, align 8
  %116 = load i64, i64* %8, align 8
  %117 = load i64, i64* %19, align 8
  %118 = add i64 %116, %117
  %119 = call %struct.BlockBuffer* @get_block(i16 zeroext %115, i64 %118)
  store %struct.BlockBuffer* %119, %struct.BlockBuffer** %18, align 8
  %120 = load %struct.BlockBuffer*, %struct.BlockBuffer** %18, align 8
  %121 = getelementptr inbounds %struct.BlockBuffer, %struct.BlockBuffer* %120, i32 0, i32 0
  %122 = load i8*, i8** %121, align 8
  %123 = bitcast i8* %122 to i64*
  %124 = load i64, i64* %17, align 8
  %125 = getelementptr inbounds i64, i64* %123, i64 %124
  %126 = load i64, i64* %125, align 8
  store i64 %126, i64* %9, align 8
  %127 = load %struct.BlockBuffer*, %struct.BlockBuffer** %18, align 8
  %128 = call i32 @release_block(%struct.BlockBuffer* %127)
  br label %198

129:                                              ; preds = %81
  %130 = load i64, i64* %10, align 8
  %131 = icmp ult i64 %130, 2113671
  br i1 %131, label %132, label %197

132:                                              ; preds = %129
  %133 = load %struct.IndexNode*, %struct.IndexNode** %4, align 8
  %134 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %133, i32 0, i32 0
  %135 = getelementptr inbounds %struct.PyIndexNode, %struct.PyIndexNode* %134, i32 0, i32 8
  %136 = getelementptr inbounds [10 x i64], [10 x i64]* %135, i64 0, i64 9
  %137 = load i64, i64* %136, align 8
  store i64 %137, i64* %20, align 8
  %138 = load i64, i64* %10, align 8
  %139 = sub i64 %138, 7
  %140 = sub i64 %139, 128
  %141 = sub i64 %140, 16384
  store i64 %141, i64* %21, align 8
  %142 = load i64, i64* %21, align 8
  %143 = udiv i64 %142, 16384
  store i64 %143, i64* %22, align 8
  %144 = load i64, i64* %21, align 8
  %145 = urem i64 %144, 16384
  %146 = udiv i64 %145, 128
  store i64 %146, i64* %23, align 8
  %147 = load i64, i64* %21, align 8
  %148 = urem i64 %147, 128
  store i64 %148, i64* %24, align 8
  %149 = load %struct.IndexNode*, %struct.IndexNode** %4, align 8
  %150 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %149, i32 0, i32 1
  %151 = load i16, i16* %150, align 8
  %152 = load i64, i64* %8, align 8
  %153 = load i64, i64* %20, align 8
  %154 = add i64 %152, %153
  %155 = call %struct.BlockBuffer* @get_block(i16 zeroext %151, i64 %154)
  store %struct.BlockBuffer* %155, %struct.BlockBuffer** %25, align 8
  %156 = load %struct.BlockBuffer*, %struct.BlockBuffer** %25, align 8
  %157 = getelementptr inbounds %struct.BlockBuffer, %struct.BlockBuffer* %156, i32 0, i32 0
  %158 = load i8*, i8** %157, align 8
  %159 = bitcast i8* %158 to i64*
  %160 = load i64, i64* %22, align 8
  %161 = getelementptr inbounds i64, i64* %159, i64 %160
  %162 = load i64, i64* %161, align 8
  store i64 %162, i64* %26, align 8
  %163 = load %struct.BlockBuffer*, %struct.BlockBuffer** %25, align 8
  %164 = call i32 @release_block(%struct.BlockBuffer* %163)
  %165 = load %struct.IndexNode*, %struct.IndexNode** %4, align 8
  %166 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %165, i32 0, i32 1
  %167 = load i16, i16* %166, align 8
  %168 = load i64, i64* %8, align 8
  %169 = load i64, i64* %26, align 8
  %170 = add i64 %168, %169
  %171 = call %struct.BlockBuffer* @get_block(i16 zeroext %167, i64 %170)
  store %struct.BlockBuffer* %171, %struct.BlockBuffer** %25, align 8
  %172 = load %struct.BlockBuffer*, %struct.BlockBuffer** %25, align 8
  %173 = getelementptr inbounds %struct.BlockBuffer, %struct.BlockBuffer* %172, i32 0, i32 0
  %174 = load i8*, i8** %173, align 8
  %175 = bitcast i8* %174 to i64*
  %176 = load i64, i64* %23, align 8
  %177 = getelementptr inbounds i64, i64* %175, i64 %176
  %178 = load i64, i64* %177, align 8
  store i64 %178, i64* %27, align 8
  %179 = load %struct.BlockBuffer*, %struct.BlockBuffer** %25, align 8
  %180 = call i32 @release_block(%struct.BlockBuffer* %179)
  %181 = load %struct.IndexNode*, %struct.IndexNode** %4, align 8
  %182 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %181, i32 0, i32 1
  %183 = load i16, i16* %182, align 8
  %184 = load i64, i64* %8, align 8
  %185 = load i64, i64* %27, align 8
  %186 = add i64 %184, %185
  %187 = call %struct.BlockBuffer* @get_block(i16 zeroext %183, i64 %186)
  store %struct.BlockBuffer* %187, %struct.BlockBuffer** %25, align 8
  %188 = load %struct.BlockBuffer*, %struct.BlockBuffer** %25, align 8
  %189 = getelementptr inbounds %struct.BlockBuffer, %struct.BlockBuffer* %188, i32 0, i32 0
  %190 = load i8*, i8** %189, align 8
  %191 = bitcast i8* %190 to i64*
  %192 = load i64, i64* %24, align 8
  %193 = getelementptr inbounds i64, i64* %191, i64 %192
  %194 = load i64, i64* %193, align 8
  store i64 %194, i64* %9, align 8
  %195 = load %struct.BlockBuffer*, %struct.BlockBuffer** %25, align 8
  %196 = call i32 @release_block(%struct.BlockBuffer* %195)
  br label %197

197:                                              ; preds = %132, %129
  br label %198

198:                                              ; preds = %197, %84
  br label %199

199:                                              ; preds = %198, %57
  br label %200

200:                                              ; preds = %199, %47
  %201 = load i64, i64* %8, align 8
  %202 = load i64, i64* %9, align 8
  %203 = add i64 %201, %202
  ret i64 %203
}

declare %struct.PartionEntity* @get_partion_entity(i16 zeroext) #1

declare i32 @release_block(%struct.BlockBuffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @_get_bit(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = and i64 %6, 7
  %8 = trunc i64 %7 to i32
  %9 = shl i32 1, %8
  %10 = sext i32 %9 to i64
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i64
  %14 = load i64, i64* %5, align 8
  %15 = and i64 %13, %14
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_set_bit(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = and i64 %6, 7
  %8 = trunc i64 %7 to i32
  %9 = shl i32 1, %8
  %10 = sext i32 %9 to i64
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %5, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i64
  %15 = or i64 %14, %11
  %16 = trunc i64 %15 to i8
  store i8 %16, i8* %12, align 1
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
