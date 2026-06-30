; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23927.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@print_hash_value = global i32 1, align 4
@g_2 = internal global i32 -32862548, align 4
@.str = private unnamed_addr constant [4 x i8] c"g_2\00", align 1
@g_64 = internal global i32 -2, align 4
@.str.1 = private unnamed_addr constant [5 x i8] c"g_64\00", align 1
@g_73 = internal global i16 -27767, align 2
@.str.2 = private unnamed_addr constant [5 x i8] c"g_73\00", align 1
@g_145 = internal global i32 132712502, align 4
@.str.3 = private unnamed_addr constant [6 x i8] c"g_145\00", align 1
@g_173 = internal global [1 x i16] [i16 -10], align 2
@.str.4 = private unnamed_addr constant [9 x i8] c"g_173[i]\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"index = [%d]\0A\00", align 1
@g_174 = internal global i16 156, align 2
@.str.6 = private unnamed_addr constant [6 x i8] c"g_174\00", align 1
@g_178 = internal global [4 x [5 x i8]] [[5 x i8] c"\BA\00\FE\FF\FF", [5 x i8] c"\BA\00\FE\FF\FF", [5 x i8] c"\BA\00\FE\FF\FF", [5 x i8] c"\BA\00\FE\FF\FF"], align 16
@.str.7 = private unnamed_addr constant [12 x i8] c"g_178[i][j]\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"index = [%d][%d]\0A\00", align 1
@g_319 = internal global i8 2, align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"g_319\00", align 1
@g_363 = internal global i32 -1229785581, align 4
@.str.10 = private unnamed_addr constant [6 x i8] c"g_363\00", align 1
@g_578 = internal global i32 627636416, align 4
@.str.11 = private unnamed_addr constant [6 x i8] c"g_578\00", align 1
@g_627 = internal global i16 -20202, align 2
@.str.12 = private unnamed_addr constant [6 x i8] c"g_627\00", align 1
@g_670 = internal global i16 -1, align 2
@.str.13 = private unnamed_addr constant [6 x i8] c"g_670\00", align 1
@g_681 = internal global [5 x [8 x i32]] [[8 x i32] [i32 -1088386345, i32 409936259, i32 -606404664, i32 409936259, i32 -1088386345, i32 -1, i32 -1088386345, i32 409936259], [8 x i32] [i32 -1088386345, i32 409936259, i32 -606404664, i32 409936259, i32 -1088386345, i32 -1, i32 -1088386345, i32 409936259], [8 x i32] [i32 -1088386345, i32 409936259, i32 -606404664, i32 409936259, i32 -1088386345, i32 -1, i32 -1088386345, i32 409936259], [8 x i32] [i32 -1088386345, i32 409936259, i32 -606404664, i32 409936259, i32 -1088386345, i32 -1, i32 -1088386345, i32 409936259], [8 x i32] [i32 -1088386345, i32 409936259, i32 -606404664, i32 409936259, i32 -1088386345, i32 -1, i32 -1088386345, i32 409936259]], align 16
@.str.14 = private unnamed_addr constant [12 x i8] c"g_681[i][j]\00", align 1
@g_760 = internal global i32 -1550637324, align 4
@.str.15 = private unnamed_addr constant [6 x i8] c"g_760\00", align 1
@g_876 = internal global i8 0, align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"g_876\00", align 1
@g_891 = internal global [1 x i32] [i32 1549463472], align 4
@.str.17 = private unnamed_addr constant [9 x i8] c"g_891[i]\00", align 1
@g_1001 = internal global i32 1, align 4
@.str.18 = private unnamed_addr constant [7 x i8] c"g_1001\00", align 1
@g_1077 = internal global i16 -10, align 2
@.str.19 = private unnamed_addr constant [7 x i8] c"g_1077\00", align 1
@g_1156 = internal global i8 60, align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"g_1156\00", align 1
@g_1229 = internal global i8 18, align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"g_1229\00", align 1
@g_1296 = internal global [8 x [10 x i32]] [[10 x i32] [i32 1792462605, i32 -502908908, i32 9, i32 686201932, i32 -2108940845, i32 0, i32 0, i32 -1, i32 0, i32 0], [10 x i32] [i32 1792462605, i32 -502908908, i32 9, i32 686201932, i32 -2108940845, i32 0, i32 0, i32 -1, i32 0, i32 0], [10 x i32] [i32 1792462605, i32 -502908908, i32 9, i32 686201932, i32 -2108940845, i32 0, i32 0, i32 -1, i32 0, i32 0], [10 x i32] [i32 1792462605, i32 -502908908, i32 9, i32 686201932, i32 -2108940845, i32 0, i32 0, i32 -1, i32 0, i32 0], [10 x i32] [i32 1792462605, i32 -502908908, i32 9, i32 686201932, i32 -2108940845, i32 0, i32 0, i32 -1, i32 0, i32 0], [10 x i32] [i32 1792462605, i32 -502908908, i32 9, i32 686201932, i32 -2108940845, i32 0, i32 0, i32 -1, i32 0, i32 0], [10 x i32] [i32 1792462605, i32 -502908908, i32 9, i32 686201932, i32 -2108940845, i32 0, i32 0, i32 -1, i32 0, i32 0], [10 x i32] [i32 1792462605, i32 -502908908, i32 9, i32 686201932, i32 -2108940845, i32 0, i32 0, i32 -1, i32 0, i32 0]], align 16
@.str.22 = private unnamed_addr constant [13 x i8] c"g_1296[i][j]\00", align 1
@g_1380 = internal global i32 6, align 4
@.str.23 = private unnamed_addr constant [7 x i8] c"g_1380\00", align 1
@g_1491 = internal global i32 293885247, align 4
@.str.24 = private unnamed_addr constant [7 x i8] c"g_1491\00", align 1
@g_1519 = internal global i32 8, align 4
@.str.25 = private unnamed_addr constant [7 x i8] c"g_1519\00", align 1
@g_1520 = internal global [6 x i32] zeroinitializer, align 16
@.str.26 = private unnamed_addr constant [10 x i8] c"g_1520[i]\00", align 1
@.str.27 = private unnamed_addr constant [32 x i8] c"before stmt(%d): checksum = %X\0A\00", align 1
@crc32_context = internal global i32 -1, align 4
@crc32_tab = internal global [256 x i32] zeroinitializer, align 16
@.str.28 = private unnamed_addr constant [35 x i8] c"...checksum after hashing %s : %X\0A\00", align 1
@g_895 = internal global i32* @g_2, align 8
@g_214 = internal global i32** bitcast (i8* getelementptr (i8, i8* bitcast ([3 x [10 x i32*]]* @g_215 to i8*), i64 80) to i32**), align 8
@g_215 = internal global [3 x [10 x i32*]] zeroinitializer, align 16
@.str.29 = private unnamed_addr constant [15 x i8] c"checksum = %x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @csmith_compute_hash() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = load i32, i32* @g_2, align 4
  %4 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %4)
  %5 = load i32, i32* @g_64, align 4
  %6 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 %6)
  %7 = load i16, i16* @g_73, align 2
  %8 = zext i16 %7 to i32
  %9 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i32 %9)
  %10 = load i32, i32* @g_145, align 4
  %11 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %10, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 %11)
  store i32 0, i32* %1, align 4
  br label %12

12:                                               ; preds = %28, %0
  %13 = load i32, i32* %1, align 4
  %14 = icmp slt i32 %13, 1
  br i1 %14, label %15, label %31

15:                                               ; preds = %12
  %16 = load i32, i32* %1, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [1 x i16], [1 x i16]* @g_173, i64 0, i64 %17
  %19 = load i16, i16* %18, align 2
  %20 = sext i16 %19 to i32
  %21 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %20, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i32 %21)
  %22 = load i32, i32* @print_hash_value, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %15
  %25 = load i32, i32* %1, align 4
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i32 %25)
  br label %27

27:                                               ; preds = %24, %15
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %1, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %1, align 4
  br label %12

31:                                               ; preds = %12
  %32 = load i16, i16* @g_174, align 2
  %33 = sext i16 %32 to i32
  %34 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %33, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i32 %34)
  store i32 0, i32* %1, align 4
  br label %35

35:                                               ; preds = %63, %31
  %36 = load i32, i32* %1, align 4
  %37 = icmp slt i32 %36, 4
  br i1 %37, label %38, label %66

38:                                               ; preds = %35
  store i32 0, i32* %2, align 4
  br label %39

39:                                               ; preds = %59, %38
  %40 = load i32, i32* %2, align 4
  %41 = icmp slt i32 %40, 5
  br i1 %41, label %42, label %62

42:                                               ; preds = %39
  %43 = load i32, i32* %1, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [4 x [5 x i8]], [4 x [5 x i8]]* @g_178, i64 0, i64 %44
  %46 = load i32, i32* %2, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [5 x i8], [5 x i8]* %45, i64 0, i64 %47
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %50, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i32 %51)
  %52 = load i32, i32* @print_hash_value, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %58

54:                                               ; preds = %42
  %55 = load i32, i32* %1, align 4
  %56 = load i32, i32* %2, align 4
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i32 %55, i32 %56)
  br label %58

58:                                               ; preds = %54, %42
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* %2, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %2, align 4
  br label %39

62:                                               ; preds = %39
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %1, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %1, align 4
  br label %35

66:                                               ; preds = %35
  %67 = load i8, i8* @g_319, align 1
  %68 = sext i8 %67 to i32
  %69 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %68, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i32 %69)
  %70 = load i32, i32* @g_363, align 4
  %71 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %70, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i32 %71)
  %72 = load i32, i32* @g_578, align 4
  %73 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %72, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i32 %73)
  %74 = load i16, i16* @g_627, align 2
  %75 = zext i16 %74 to i32
  %76 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %75, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i32 %76)
  %77 = load i16, i16* @g_670, align 2
  %78 = sext i16 %77 to i32
  %79 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %78, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i32 %79)
  store i32 0, i32* %1, align 4
  br label %80

80:                                               ; preds = %107, %66
  %81 = load i32, i32* %1, align 4
  %82 = icmp slt i32 %81, 5
  br i1 %82, label %83, label %110

83:                                               ; preds = %80
  store i32 0, i32* %2, align 4
  br label %84

84:                                               ; preds = %103, %83
  %85 = load i32, i32* %2, align 4
  %86 = icmp slt i32 %85, 8
  br i1 %86, label %87, label %106

87:                                               ; preds = %84
  %88 = load i32, i32* %1, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [5 x [8 x i32]], [5 x [8 x i32]]* @g_681, i64 0, i64 %89
  %91 = load i32, i32* %2, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [8 x i32], [8 x i32]* %90, i64 0, i64 %92
  %94 = load i32, i32* %93, align 4
  %95 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %94, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i32 %95)
  %96 = load i32, i32* @print_hash_value, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %102

98:                                               ; preds = %87
  %99 = load i32, i32* %1, align 4
  %100 = load i32, i32* %2, align 4
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i32 %99, i32 %100)
  br label %102

102:                                              ; preds = %98, %87
  br label %103

103:                                              ; preds = %102
  %104 = load i32, i32* %2, align 4
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* %2, align 4
  br label %84

106:                                              ; preds = %84
  br label %107

107:                                              ; preds = %106
  %108 = load i32, i32* %1, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %1, align 4
  br label %80

110:                                              ; preds = %80
  %111 = load i32, i32* @g_760, align 4
  %112 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %111, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i32 %112)
  %113 = load i8, i8* @g_876, align 1
  %114 = zext i8 %113 to i32
  %115 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %114, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i32 %115)
  store i32 0, i32* %1, align 4
  br label %116

116:                                              ; preds = %131, %110
  %117 = load i32, i32* %1, align 4
  %118 = icmp slt i32 %117, 1
  br i1 %118, label %119, label %134

119:                                              ; preds = %116
  %120 = load i32, i32* %1, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [1 x i32], [1 x i32]* @g_891, i64 0, i64 %121
  %123 = load i32, i32* %122, align 4
  %124 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %123, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i32 %124)
  %125 = load i32, i32* @print_hash_value, align 4
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %127, label %130

127:                                              ; preds = %119
  %128 = load i32, i32* %1, align 4
  %129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i32 %128)
  br label %130

130:                                              ; preds = %127, %119
  br label %131

131:                                              ; preds = %130
  %132 = load i32, i32* %1, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* %1, align 4
  br label %116

134:                                              ; preds = %116
  %135 = load i32, i32* @g_1001, align 4
  %136 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %135, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i32 %136)
  %137 = load i16, i16* @g_1077, align 2
  %138 = zext i16 %137 to i32
  %139 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %138, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), i32 %139)
  %140 = load i8, i8* @g_1156, align 1
  %141 = sext i8 %140 to i32
  %142 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %141, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i32 %142)
  %143 = load i8, i8* @g_1229, align 1
  %144 = sext i8 %143 to i32
  %145 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %144, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i32 %145)
  store i32 0, i32* %1, align 4
  br label %146

146:                                              ; preds = %173, %134
  %147 = load i32, i32* %1, align 4
  %148 = icmp slt i32 %147, 8
  br i1 %148, label %149, label %176

149:                                              ; preds = %146
  store i32 0, i32* %2, align 4
  br label %150

150:                                              ; preds = %169, %149
  %151 = load i32, i32* %2, align 4
  %152 = icmp slt i32 %151, 10
  br i1 %152, label %153, label %172

153:                                              ; preds = %150
  %154 = load i32, i32* %1, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds [8 x [10 x i32]], [8 x [10 x i32]]* @g_1296, i64 0, i64 %155
  %157 = load i32, i32* %2, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds [10 x i32], [10 x i32]* %156, i64 0, i64 %158
  %160 = load i32, i32* %159, align 4
  %161 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %160, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.22, i32 0, i32 0), i32 %161)
  %162 = load i32, i32* @print_hash_value, align 4
  %163 = icmp ne i32 %162, 0
  br i1 %163, label %164, label %168

164:                                              ; preds = %153
  %165 = load i32, i32* %1, align 4
  %166 = load i32, i32* %2, align 4
  %167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i32 %165, i32 %166)
  br label %168

168:                                              ; preds = %164, %153
  br label %169

169:                                              ; preds = %168
  %170 = load i32, i32* %2, align 4
  %171 = add nsw i32 %170, 1
  store i32 %171, i32* %2, align 4
  br label %150

172:                                              ; preds = %150
  br label %173

173:                                              ; preds = %172
  %174 = load i32, i32* %1, align 4
  %175 = add nsw i32 %174, 1
  store i32 %175, i32* %1, align 4
  br label %146

176:                                              ; preds = %146
  %177 = load i32, i32* @g_1380, align 4
  %178 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %177, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), i32 %178)
  %179 = load i32, i32* @g_1491, align 4
  %180 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %179, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i32 0, i32 0), i32 %180)
  %181 = load i32, i32* @g_1519, align 4
  %182 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %181, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i32 %182)
  store i32 0, i32* %1, align 4
  br label %183

183:                                              ; preds = %198, %176
  %184 = load i32, i32* %1, align 4
  %185 = icmp slt i32 %184, 6
  br i1 %185, label %186, label %201

186:                                              ; preds = %183
  %187 = load i32, i32* %1, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds [6 x i32], [6 x i32]* @g_1520, i64 0, i64 %188
  %190 = load i32, i32* %189, align 4
  %191 = load i32, i32* @print_hash_value, align 4
  call void @transparent_crc(i32 %190, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0), i32 %191)
  %192 = load i32, i32* @print_hash_value, align 4
  %193 = icmp ne i32 %192, 0
  br i1 %193, label %194, label %197

194:                                              ; preds = %186
  %195 = load i32, i32* %1, align 4
  %196 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i32 %195)
  br label %197

197:                                              ; preds = %194, %186
  br label %198

198:                                              ; preds = %197
  %199 = load i32, i32* %1, align 4
  %200 = add nsw i32 %199, 1
  store i32 %200, i32* %1, align 4
  br label %183

201:                                              ; preds = %183
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @transparent_crc(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  call void @crc32_8bytes(i32 %7)
  %8 = load i32, i32* %6, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %15

10:                                               ; preds = %3
  %11 = load i8*, i8** %5, align 8
  %12 = load i32, i32* @crc32_context, align 4
  %13 = xor i32 %12, -1
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.28, i32 0, i32 0), i8* %11, i32 %13)
  br label %15

15:                                               ; preds = %10, %3
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @step_hash(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  call void @csmith_compute_hash()
  %4 = load i32, i32* %2, align 4
  %5 = load i32, i32* @crc32_context, align 4
  %6 = zext i32 %5 to i64
  %7 = xor i64 %6, 4294967295
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.27, i32 0, i32 0), i32 %4, i64 %7)
  store i32 -1, i32* @crc32_context, align 4
  store i32 0, i32* %3, align 4
  br label %9

9:                                                ; preds = %16, %1
  %10 = load i32, i32* %3, align 4
  %11 = icmp slt i32 %10, 256
  br i1 %11, label %12, label %19

12:                                               ; preds = %9
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [256 x i32], [256 x i32]* @crc32_tab, i64 0, i64 %14
  store i32 0, i32* %15, align 4
  br label %16

16:                                               ; preds = %12
  %17 = load i32, i32* %3, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %3, align 4
  br label %9

19:                                               ; preds = %9
  call void @crc32_gentab()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crc32_gentab() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 -306674912, i32* %2, align 4
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %34, %0
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 256
  br i1 %7, label %8, label %37

8:                                                ; preds = %5
  %9 = load i32, i32* %3, align 4
  store i32 %9, i32* %1, align 4
  store i32 8, i32* %4, align 4
  br label %10

10:                                               ; preds = %26, %8
  %11 = load i32, i32* %4, align 4
  %12 = icmp sgt i32 %11, 0
  br i1 %12, label %13, label %29

13:                                               ; preds = %10
  %14 = load i32, i32* %1, align 4
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %22

17:                                               ; preds = %13
  %18 = load i32, i32* %1, align 4
  %19 = lshr i32 %18, 1
  %20 = load i32, i32* %2, align 4
  %21 = xor i32 %19, %20
  store i32 %21, i32* %1, align 4
  br label %25

22:                                               ; preds = %13
  %23 = load i32, i32* %1, align 4
  %24 = lshr i32 %23, 1
  store i32 %24, i32* %1, align 4
  br label %25

25:                                               ; preds = %22, %17
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %4, align 4
  %28 = add nsw i32 %27, -1
  store i32 %28, i32* %4, align 4
  br label %10

29:                                               ; preds = %10
  %30 = load i32, i32* %1, align 4
  %31 = load i32, i32* %3, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [256 x i32], [256 x i32]* @crc32_tab, i64 0, i64 %32
  store i32 %30, i32* %33, align 4
  br label %34

34:                                               ; preds = %29
  %35 = load i32, i32* %3, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %3, align 4
  br label %5

37:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %4, align 4
  call void @platform_main_begin()
  call void @crc32_gentab()
  %5 = call i32 @func_1()
  call void @csmith_compute_hash()
  %6 = load i32, i32* @crc32_context, align 4
  %7 = zext i32 %6 to i64
  %8 = xor i64 %7, 4294967295
  %9 = trunc i64 %8 to i32
  %10 = load i32, i32* %4, align 4
  call void @platform_main_end(i32 %9, i32 %10)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_main_begin() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @func_1() #0 {
  %1 = alloca i8, align 1
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8 -1, i8* %1, align 1
  store i32 -1218367542, i32* %2, align 4
  store i32 -1495703790, i32* %3, align 4
  store i16 -21588, i16* %4, align 2
  call void @step_hash(i32 911)
  store i32 0, i32* @g_2, align 4
  br label %8

8:                                                ; preds = %12, %0
  %9 = load i32, i32* @g_2, align 4
  %10 = icmp sge i32 %9, -27
  br i1 %10, label %11, label %15

11:                                               ; preds = %8
  store i32* @g_578, i32** %5, align 8
  store i32 -400280513, i32* %6, align 4
  store i32 7, i32* %7, align 4
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* @g_2, align 4
  %14 = sub nsw i32 %13, 4
  store i32 %14, i32* @g_2, align 4
  br label %8

15:                                               ; preds = %8
  call void @step_hash(i32 912)
  %16 = load i32, i32* %2, align 4
  %17 = trunc i32 %16 to i16
  %18 = zext i16 %17 to i32
  %19 = mul nsw i32 %18, 65527
  %20 = load i32*, i32** @g_895, align 8
  %21 = load i32, i32* %20, align 4
  %22 = and i32 %21, %19
  store i32 %22, i32* %20, align 4
  call void @step_hash(i32 917)
  store i32 7, i32* @g_760, align 4
  br label %23

23:                                               ; preds = %28, %15
  %24 = load i32, i32* @g_760, align 4
  %25 = icmp sle i32 %24, -28
  br i1 %25, label %26, label %31

26:                                               ; preds = %23
  call void @step_hash(i32 916)
  %27 = load i32**, i32*** @g_214, align 8
  store i32* null, i32** %27, align 8
  br label %28

28:                                               ; preds = %26
  %29 = load i32, i32* @g_760, align 4
  %30 = add nsw i32 %29, -1
  store i32 %30, i32* @g_760, align 4
  br label %23

31:                                               ; preds = %23
  call void @step_hash(i32 918)
  %32 = load i32, i32* @g_1380, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_main_end(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %2
  %8 = load i32, i32* %3, align 4
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.29, i32 0, i32 0), i32 %8)
  br label %10

10:                                               ; preds = %7, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crc32_8bytes(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = lshr i32 %3, 0
  %5 = and i32 %4, 255
  %6 = trunc i32 %5 to i8
  call void @crc32_byte(i8 zeroext %6)
  %7 = load i32, i32* %2, align 4
  %8 = lshr i32 %7, 8
  %9 = and i32 %8, 255
  %10 = trunc i32 %9 to i8
  call void @crc32_byte(i8 zeroext %10)
  %11 = load i32, i32* %2, align 4
  %12 = lshr i32 %11, 16
  %13 = and i32 %12, 255
  %14 = trunc i32 %13 to i8
  call void @crc32_byte(i8 zeroext %14)
  %15 = load i32, i32* %2, align 4
  %16 = lshr i32 %15, 24
  %17 = and i32 %16, 255
  %18 = trunc i32 %17 to i8
  call void @crc32_byte(i8 zeroext %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crc32_byte(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i32, i32* @crc32_context, align 4
  %4 = lshr i32 %3, 8
  %5 = and i32 %4, 16777215
  %6 = load i32, i32* @crc32_context, align 4
  %7 = load i8, i8* %2, align 1
  %8 = zext i8 %7 to i32
  %9 = xor i32 %6, %8
  %10 = and i32 %9, 255
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds [256 x i32], [256 x i32]* @crc32_tab, i64 0, i64 %11
  %13 = load i32, i32* %12, align 4
  %14 = xor i32 %5, %13
  store i32 %14, i32* @crc32_context, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
