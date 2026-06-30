; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6484.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.le16_t = type { i16 }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@.str = private unnamed_addr constant [24 x i8] c"bad date %u-%02hu-%02hu\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"bad time %hu:%02hu:%02u\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"bad centiseconds count %hhu\00", align 1
@days_in_year = internal constant [13 x i64] [i64 0, i64 0, i64 31, i64 59, i64 90, i64 120, i64 151, i64 181, i64 212, i64 243, i64 273, i64 304, i64 334], align 16
@exfat_timezone = internal global i64 0, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i64 @exfat_exfat2unix(i16 %0, i16 %1, i8 zeroext %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.le16_t, align 2
  %6 = alloca %struct.le16_t, align 2
  %7 = alloca i8, align 1
  %8 = alloca i64, align 8
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i16, align 2
  %15 = alloca i16, align 2
  %16 = alloca i16, align 2
  %17 = getelementptr inbounds %struct.le16_t, %struct.le16_t* %5, i32 0, i32 0
  store i16 %0, i16* %17, align 2
  %18 = getelementptr inbounds %struct.le16_t, %struct.le16_t* %6, i32 0, i32 0
  store i16 %1, i16* %18, align 2
  store i8 %2, i8* %7, align 1
  store i64 315532800, i64* %8, align 8
  %19 = getelementptr inbounds %struct.le16_t, %struct.le16_t* %5, i32 0, i32 0
  %20 = load i16, i16* %19, align 2
  %21 = call zeroext i16 @le16_to_cpu(i16 %20)
  store i16 %21, i16* %9, align 2
  %22 = getelementptr inbounds %struct.le16_t, %struct.le16_t* %6, i32 0, i32 0
  %23 = load i16, i16* %22, align 2
  %24 = call zeroext i16 @le16_to_cpu(i16 %23)
  store i16 %24, i16* %10, align 2
  %25 = load i16, i16* %9, align 2
  %26 = zext i16 %25 to i32
  %27 = and i32 %26, 31
  %28 = trunc i32 %27 to i16
  store i16 %28, i16* %11, align 2
  %29 = load i16, i16* %9, align 2
  %30 = zext i16 %29 to i32
  %31 = ashr i32 %30, 5
  %32 = and i32 %31, 15
  %33 = trunc i32 %32 to i16
  store i16 %33, i16* %12, align 2
  %34 = load i16, i16* %9, align 2
  %35 = zext i16 %34 to i32
  %36 = ashr i32 %35, 9
  %37 = trunc i32 %36 to i16
  store i16 %37, i16* %13, align 2
  %38 = load i16, i16* %10, align 2
  %39 = zext i16 %38 to i32
  %40 = and i32 %39, 31
  %41 = trunc i32 %40 to i16
  store i16 %41, i16* %14, align 2
  %42 = load i16, i16* %10, align 2
  %43 = zext i16 %42 to i32
  %44 = ashr i32 %43, 5
  %45 = and i32 %44, 63
  %46 = trunc i32 %45 to i16
  store i16 %46, i16* %15, align 2
  %47 = load i16, i16* %10, align 2
  %48 = zext i16 %47 to i32
  %49 = ashr i32 %48, 11
  %50 = trunc i32 %49 to i16
  store i16 %50, i16* %16, align 2
  %51 = load i16, i16* %11, align 2
  %52 = zext i16 %51 to i32
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %62, label %54

54:                                               ; preds = %3
  %55 = load i16, i16* %12, align 2
  %56 = zext i16 %55 to i32
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %62, label %58

58:                                               ; preds = %54
  %59 = load i16, i16* %12, align 2
  %60 = zext i16 %59 to i32
  %61 = icmp sgt i32 %60, 12
  br i1 %61, label %62, label %70

62:                                               ; preds = %58, %54, %3
  %63 = load i16, i16* %13, align 2
  %64 = zext i16 %63 to i32
  %65 = add nsw i32 %64, 1980
  %66 = load i16, i16* %12, align 2
  %67 = zext i16 %66 to i32
  %68 = load i16, i16* %11, align 2
  %69 = zext i16 %68 to i32
  call void (i8*, ...) @exfat_error(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i32 %65, i32 %67, i32 %69)
  store i64 0, i64* %4, align 8
  br label %165

70:                                               ; preds = %58
  %71 = load i16, i16* %16, align 2
  %72 = zext i16 %71 to i32
  %73 = icmp sgt i32 %72, 23
  br i1 %73, label %82, label %74

74:                                               ; preds = %70
  %75 = load i16, i16* %15, align 2
  %76 = zext i16 %75 to i32
  %77 = icmp sgt i32 %76, 59
  br i1 %77, label %82, label %78

78:                                               ; preds = %74
  %79 = load i16, i16* %14, align 2
  %80 = zext i16 %79 to i32
  %81 = icmp sgt i32 %80, 29
  br i1 %81, label %82, label %90

82:                                               ; preds = %78, %74, %70
  %83 = load i16, i16* %16, align 2
  %84 = zext i16 %83 to i32
  %85 = load i16, i16* %15, align 2
  %86 = zext i16 %85 to i32
  %87 = load i16, i16* %14, align 2
  %88 = zext i16 %87 to i32
  %89 = mul nsw i32 %88, 2
  call void (i8*, ...) @exfat_error(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i32 %84, i32 %86, i32 %89)
  store i64 0, i64* %4, align 8
  br label %165

90:                                               ; preds = %78
  %91 = load i8, i8* %7, align 1
  %92 = zext i8 %91 to i32
  %93 = icmp sgt i32 %92, 199
  br i1 %93, label %94, label %97

94:                                               ; preds = %90
  %95 = load i8, i8* %7, align 1
  %96 = zext i8 %95 to i32
  call void (i8*, ...) @exfat_error(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i32 %96)
  store i64 0, i64* %4, align 8
  br label %165

97:                                               ; preds = %90
  %98 = load i16, i16* %13, align 2
  %99 = zext i16 %98 to i64
  %100 = mul nsw i64 %99, 31536000
  %101 = load i16, i16* %13, align 2
  %102 = zext i16 %101 to i32
  %103 = add nsw i32 1980, %102
  %104 = sub nsw i32 %103, 1
  %105 = sdiv i32 %104, 4
  %106 = sub nsw i32 %105, 494
  %107 = sext i32 %106 to i64
  %108 = mul nsw i64 %107, 86400
  %109 = add nsw i64 %100, %108
  %110 = load i64, i64* %8, align 8
  %111 = add nsw i64 %110, %109
  store i64 %111, i64* %8, align 8
  %112 = load i16, i16* %12, align 2
  %113 = zext i16 %112 to i64
  %114 = getelementptr inbounds [13 x i64], [13 x i64]* @days_in_year, i64 0, i64 %113
  %115 = load i64, i64* %114, align 8
  %116 = mul nsw i64 %115, 86400
  %117 = load i64, i64* %8, align 8
  %118 = add nsw i64 %117, %116
  store i64 %118, i64* %8, align 8
  %119 = load i16, i16* %13, align 2
  %120 = zext i16 %119 to i32
  %121 = add nsw i32 1980, %120
  %122 = srem i32 %121, 4
  %123 = icmp eq i32 %122, 0
  br i1 %123, label %124, label %131

124:                                              ; preds = %97
  %125 = load i16, i16* %12, align 2
  %126 = zext i16 %125 to i32
  %127 = icmp sgt i32 %126, 2
  br i1 %127, label %128, label %131

128:                                              ; preds = %124
  %129 = load i64, i64* %8, align 8
  %130 = add nsw i64 %129, 86400
  store i64 %130, i64* %8, align 8
  br label %131

131:                                              ; preds = %128, %124, %97
  %132 = load i16, i16* %11, align 2
  %133 = zext i16 %132 to i32
  %134 = sub nsw i32 %133, 1
  %135 = sext i32 %134 to i64
  %136 = mul nsw i64 %135, 86400
  %137 = load i64, i64* %8, align 8
  %138 = add nsw i64 %137, %136
  store i64 %138, i64* %8, align 8
  %139 = load i16, i16* %16, align 2
  %140 = zext i16 %139 to i64
  %141 = mul nsw i64 %140, 3600
  %142 = load i64, i64* %8, align 8
  %143 = add nsw i64 %142, %141
  store i64 %143, i64* %8, align 8
  %144 = load i16, i16* %15, align 2
  %145 = zext i16 %144 to i64
  %146 = mul nsw i64 %145, 60
  %147 = load i64, i64* %8, align 8
  %148 = add nsw i64 %147, %146
  store i64 %148, i64* %8, align 8
  %149 = load i16, i16* %14, align 2
  %150 = zext i16 %149 to i32
  %151 = mul nsw i32 %150, 2
  %152 = sext i32 %151 to i64
  %153 = load i64, i64* %8, align 8
  %154 = add nsw i64 %153, %152
  store i64 %154, i64* %8, align 8
  %155 = load i8, i8* %7, align 1
  %156 = zext i8 %155 to i32
  %157 = sdiv i32 %156, 100
  %158 = sext i32 %157 to i64
  %159 = load i64, i64* %8, align 8
  %160 = add nsw i64 %159, %158
  store i64 %160, i64* %8, align 8
  %161 = load i64, i64* @exfat_timezone, align 8
  %162 = load i64, i64* %8, align 8
  %163 = add nsw i64 %162, %161
  store i64 %163, i64* %8, align 8
  %164 = load i64, i64* %8, align 8
  store i64 %164, i64* %4, align 8
  br label %165

165:                                              ; preds = %131, %94, %82, %62
  %166 = load i64, i64* %4, align 8
  ret i64 %166
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @le16_to_cpu(i16 %0) #0 {
  %2 = alloca %struct.le16_t, align 2
  %3 = getelementptr inbounds %struct.le16_t, %struct.le16_t* %2, i32 0, i32 0
  store i16 %0, i16* %3, align 2
  %4 = getelementptr inbounds %struct.le16_t, %struct.le16_t* %2, i32 0, i32 0
  %5 = load i16, i16* %4, align 2
  ret i16 %5
}

declare void @exfat_error(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @exfat_unix2exfat(i64 %0, %struct.le16_t* %1, %struct.le16_t* %2, i8* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.le16_t*, align 8
  %7 = alloca %struct.le16_t*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i16, align 2
  %15 = alloca i16, align 2
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.le16_t, align 2
  %21 = alloca %struct.le16_t, align 2
  store i64 %0, i64* %5, align 8
  store %struct.le16_t* %1, %struct.le16_t** %6, align 8
  store %struct.le16_t* %2, %struct.le16_t** %7, align 8
  store i8* %3, i8** %8, align 8
  %22 = load i64, i64* @exfat_timezone, align 8
  %23 = add nsw i64 315532800, %22
  store i64 %23, i64* %9, align 8
  %24 = load i64, i64* %5, align 8
  %25 = load i64, i64* %9, align 8
  %26 = icmp slt i64 %24, %25
  br i1 %26, label %27, label %29

27:                                               ; preds = %4
  %28 = load i64, i64* %9, align 8
  store i64 %28, i64* %5, align 8
  br label %29

29:                                               ; preds = %27, %4
  %30 = load i64, i64* %9, align 8
  %31 = load i64, i64* %5, align 8
  %32 = sub nsw i64 %31, %30
  store i64 %32, i64* %5, align 8
  %33 = load i64, i64* %5, align 8
  %34 = sdiv i64 %33, 86400
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %16, align 4
  %36 = load i32, i32* %16, align 4
  %37 = mul nsw i32 4, %36
  %38 = sdiv i32 %37, 1461
  %39 = trunc i32 %38 to i16
  store i16 %39, i16* %12, align 2
  %40 = load i16, i16* %12, align 2
  %41 = zext i16 %40 to i32
  %42 = mul nsw i32 %41, 365
  %43 = load i16, i16* %12, align 2
  %44 = zext i16 %43 to i32
  %45 = add nsw i32 1980, %44
  %46 = sub nsw i32 %45, 1
  %47 = sdiv i32 %46, 4
  %48 = sub nsw i32 %47, 494
  %49 = add nsw i32 %42, %48
  %50 = load i32, i32* %16, align 4
  %51 = sub nsw i32 %50, %49
  store i32 %51, i32* %16, align 4
  store i16 0, i16* %11, align 2
  store i32 1, i32* %17, align 4
  br label %52

52:                                               ; preds = %109, %29
  %53 = load i32, i32* %17, align 4
  %54 = icmp sle i32 %53, 12
  br i1 %54, label %55, label %112

55:                                               ; preds = %52
  %56 = load i16, i16* %12, align 2
  %57 = zext i16 %56 to i32
  %58 = add nsw i32 1980, %57
  %59 = srem i32 %58, 4
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %55
  %62 = load i32, i32* %17, align 4
  %63 = icmp eq i32 %62, 2
  br label %64

64:                                               ; preds = %61, %55
  %65 = phi i1 [ false, %55 ], [ %63, %61 ]
  %66 = zext i1 %65 to i32
  store i32 %66, i32* %18, align 4
  %67 = load i16, i16* %12, align 2
  %68 = zext i16 %67 to i32
  %69 = add nsw i32 1980, %68
  %70 = srem i32 %69, 4
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %75

72:                                               ; preds = %64
  %73 = load i32, i32* %17, align 4
  %74 = icmp sge i32 %73, 3
  br label %75

75:                                               ; preds = %72, %64
  %76 = phi i1 [ false, %64 ], [ %74, %72 ]
  %77 = zext i1 %76 to i32
  store i32 %77, i32* %19, align 4
  %78 = load i32, i32* %17, align 4
  %79 = icmp eq i32 %78, 12
  br i1 %79, label %94, label %80

80:                                               ; preds = %75
  %81 = load i32, i32* %16, align 4
  %82 = load i32, i32* %19, align 4
  %83 = sub nsw i32 %81, %82
  %84 = sext i32 %83 to i64
  %85 = load i32, i32* %17, align 4
  %86 = add nsw i32 %85, 1
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [13 x i64], [13 x i64]* @days_in_year, i64 0, i64 %87
  %89 = load i64, i64* %88, align 8
  %90 = load i32, i32* %18, align 4
  %91 = sext i32 %90 to i64
  %92 = add nsw i64 %89, %91
  %93 = icmp slt i64 %84, %92
  br i1 %93, label %94, label %108

94:                                               ; preds = %80, %75
  %95 = load i32, i32* %17, align 4
  %96 = trunc i32 %95 to i16
  store i16 %96, i16* %11, align 2
  %97 = load i32, i32* %17, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds [13 x i64], [13 x i64]* @days_in_year, i64 0, i64 %98
  %100 = load i64, i64* %99, align 8
  %101 = load i32, i32* %19, align 4
  %102 = sext i32 %101 to i64
  %103 = add nsw i64 %100, %102
  %104 = load i32, i32* %16, align 4
  %105 = sext i32 %104 to i64
  %106 = sub nsw i64 %105, %103
  %107 = trunc i64 %106 to i32
  store i32 %107, i32* %16, align 4
  br label %112

108:                                              ; preds = %80
  br label %109

109:                                              ; preds = %108
  %110 = load i32, i32* %17, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %17, align 4
  br label %52

112:                                              ; preds = %94, %52
  %113 = load i32, i32* %16, align 4
  %114 = add nsw i32 %113, 1
  %115 = trunc i32 %114 to i16
  store i16 %115, i16* %10, align 2
  %116 = load i64, i64* %5, align 8
  %117 = srem i64 %116, 86400
  %118 = sdiv i64 %117, 3600
  %119 = trunc i64 %118 to i16
  store i16 %119, i16* %15, align 2
  %120 = load i64, i64* %5, align 8
  %121 = srem i64 %120, 3600
  %122 = sdiv i64 %121, 60
  %123 = trunc i64 %122 to i16
  store i16 %123, i16* %14, align 2
  %124 = load i64, i64* %5, align 8
  %125 = srem i64 %124, 60
  %126 = sdiv i64 %125, 2
  %127 = trunc i64 %126 to i16
  store i16 %127, i16* %13, align 2
  %128 = load %struct.le16_t*, %struct.le16_t** %6, align 8
  %129 = load i16, i16* %10, align 2
  %130 = zext i16 %129 to i32
  %131 = load i16, i16* %11, align 2
  %132 = zext i16 %131 to i32
  %133 = shl i32 %132, 5
  %134 = or i32 %130, %133
  %135 = load i16, i16* %12, align 2
  %136 = zext i16 %135 to i32
  %137 = shl i32 %136, 9
  %138 = or i32 %134, %137
  %139 = trunc i32 %138 to i16
  %140 = call i16 @cpu_to_le16(i16 zeroext %139)
  %141 = getelementptr inbounds %struct.le16_t, %struct.le16_t* %20, i32 0, i32 0
  store i16 %140, i16* %141, align 2
  %142 = bitcast %struct.le16_t* %128 to i8*
  %143 = bitcast %struct.le16_t* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %142, i8* align 2 %143, i64 2, i1 false)
  %144 = load %struct.le16_t*, %struct.le16_t** %7, align 8
  %145 = load i16, i16* %13, align 2
  %146 = zext i16 %145 to i32
  %147 = load i16, i16* %14, align 2
  %148 = zext i16 %147 to i32
  %149 = shl i32 %148, 5
  %150 = or i32 %146, %149
  %151 = load i16, i16* %15, align 2
  %152 = zext i16 %151 to i32
  %153 = shl i32 %152, 11
  %154 = or i32 %150, %153
  %155 = trunc i32 %154 to i16
  %156 = call i16 @cpu_to_le16(i16 zeroext %155)
  %157 = getelementptr inbounds %struct.le16_t, %struct.le16_t* %21, i32 0, i32 0
  store i16 %156, i16* %157, align 2
  %158 = bitcast %struct.le16_t* %144 to i8*
  %159 = bitcast %struct.le16_t* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %158, i8* align 2 %159, i64 2, i1 false)
  %160 = load i8*, i8** %8, align 8
  %161 = icmp ne i8* %160, null
  br i1 %161, label %162, label %168

162:                                              ; preds = %112
  %163 = load i64, i64* %5, align 8
  %164 = srem i64 %163, 2
  %165 = mul nsw i64 %164, 100
  %166 = trunc i64 %165 to i8
  %167 = load i8*, i8** %8, align 8
  store i8 %166, i8* %167, align 1
  br label %168

168:                                              ; preds = %162, %112
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i16 @cpu_to_le16(i16 zeroext %0) #0 {
  %2 = alloca %struct.le16_t, align 2
  %3 = alloca i16, align 2
  %4 = alloca %struct.le16_t, align 2
  store i16 %0, i16* %3, align 2
  %5 = getelementptr inbounds %struct.le16_t, %struct.le16_t* %4, i32 0, i32 0
  %6 = load i16, i16* %3, align 2
  store i16 %6, i16* %5, align 2
  %7 = bitcast %struct.le16_t* %2 to i8*
  %8 = bitcast %struct.le16_t* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %7, i8* align 2 %8, i64 2, i1 false)
  %9 = getelementptr inbounds %struct.le16_t, %struct.le16_t* %2, i32 0, i32 0
  %10 = load i16, i16* %9, align 2
  ret i16 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exfat_tzset() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.tm*, align 8
  call void @tzset() #4
  %3 = call i64 @time(i64* null) #4
  store i64 %3, i64* %1, align 8
  %4 = call %struct.tm* @gmtime(i64* %1) #4
  store %struct.tm* %4, %struct.tm** %2, align 8
  %5 = load %struct.tm*, %struct.tm** %2, align 8
  %6 = getelementptr inbounds %struct.tm, %struct.tm* %5, i32 0, i32 8
  store i32 -1, i32* %6, align 8
  %7 = load %struct.tm*, %struct.tm** %2, align 8
  %8 = call i64 @mktime(%struct.tm* %7) #4
  %9 = load i64, i64* %1, align 8
  %10 = sub nsw i64 %8, %9
  store i64 %10, i64* @exfat_timezone, align 8
  ret void
}

; Function Attrs: nounwind
declare void @tzset() #2

; Function Attrs: nounwind
declare i64 @time(i64*) #2

; Function Attrs: nounwind
declare %struct.tm* @gmtime(i64*) #2

; Function Attrs: nounwind
declare i64 @mktime(%struct.tm*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
