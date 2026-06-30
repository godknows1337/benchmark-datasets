; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6485.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fs_object = type { i64 ()*, i64 ()*, i32 (%struct.exfat_dev*)* }
%struct.exfat_dev = type opaque
%struct.exfat_super_block = type { [3 x i8], [8 x i8], [53 x i8], %struct.le64_t, %struct.le64_t, %struct.le32_t, %struct.le32_t, %struct.le32_t, %struct.le32_t, %struct.le32_t, %struct.le32_t, %struct.anon, %struct.le16_t, i8, i8, i8, i8, i8, [397 x i8], %struct.le16_t }
%struct.le64_t = type { i64 }
%struct.le32_t = type { i32 }
%struct.anon = type { i8, i8 }
%struct.le16_t = type { i16 }

@vbr = constant %struct.fs_object { i64 ()* @vbr_alignment, i64 ()* @vbr_size, i32 (%struct.exfat_dev*)* @vbr_write }, align 8
@.str = private unnamed_addr constant [48 x i8] c"failed to allocate sector-sized block of memory\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"failed to write super block sector\00", align 1
@.str.2 = private unnamed_addr constant [45 x i8] c"failed to write a sector with boot signature\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"failed to write an empty sector\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"failed to write checksum sector\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"EXFAT   \00", align 1
@fat = external constant %struct.fs_object, align 8
@cbm = external constant %struct.fs_object, align 8
@rootdir = external constant %struct.fs_object, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vbr_alignment() #0 {
  %1 = call i32 @get_sector_size()
  %2 = sext i32 %1 to i64
  ret i64 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vbr_size() #0 {
  %1 = call i32 @get_sector_size()
  %2 = mul nsw i32 12, %1
  %3 = sext i32 %2 to i64
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vbr_write(%struct.exfat_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.exfat_dev*, align 8
  %4 = alloca %struct.exfat_super_block, align 1
  %5 = alloca i32, align 4
  %6 = alloca %struct.le32_t*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.le32_t, align 4
  %9 = alloca %struct.le32_t, align 4
  store %struct.exfat_dev* %0, %struct.exfat_dev** %3, align 8
  %10 = call i32 @get_sector_size()
  %11 = sext i32 %10 to i64
  %12 = call noalias i8* @malloc(i64 %11) #4
  %13 = bitcast i8* %12 to %struct.le32_t*
  store %struct.le32_t* %13, %struct.le32_t** %6, align 8
  %14 = load %struct.le32_t*, %struct.le32_t** %6, align 8
  %15 = icmp eq %struct.le32_t* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  call void (i8*, ...) @exfat_error(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %128

17:                                               ; preds = %1
  call void @init_sb(%struct.exfat_super_block* %4)
  %18 = load %struct.exfat_dev*, %struct.exfat_dev** %3, align 8
  %19 = bitcast %struct.exfat_super_block* %4 to i8*
  %20 = call i64 @exfat_write(%struct.exfat_dev* %18, i8* %19, i64 512)
  %21 = icmp slt i64 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %17
  %23 = load %struct.le32_t*, %struct.le32_t** %6, align 8
  %24 = bitcast %struct.le32_t* %23 to i8*
  call void @free(i8* %24) #4
  call void (i8*, ...) @exfat_error(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %128

25:                                               ; preds = %17
  %26 = bitcast %struct.exfat_super_block* %4 to i8*
  %27 = call i32 @exfat_vbr_start_checksum(i8* %26, i64 512)
  store i32 %27, i32* %5, align 4
  %28 = load %struct.le32_t*, %struct.le32_t** %6, align 8
  %29 = bitcast %struct.le32_t* %28 to i8*
  %30 = call i32 @get_sector_size()
  %31 = sext i32 %30 to i64
  call void @llvm.memset.p0i8.i64(i8* align 4 %29, i8 0, i64 %31, i1 false)
  %32 = load %struct.le32_t*, %struct.le32_t** %6, align 8
  %33 = call i32 @get_sector_size()
  %34 = sext i32 %33 to i64
  %35 = udiv i64 %34, 4
  %36 = sub i64 %35, 1
  %37 = getelementptr inbounds %struct.le32_t, %struct.le32_t* %32, i64 %36
  %38 = call i32 @cpu_to_le32(i32 -1437270016)
  %39 = getelementptr inbounds %struct.le32_t, %struct.le32_t* %8, i32 0, i32 0
  store i32 %38, i32* %39, align 4
  %40 = bitcast %struct.le32_t* %37 to i8*
  %41 = bitcast %struct.le32_t* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %40, i8* align 4 %41, i64 4, i1 false)
  store i64 0, i64* %7, align 8
  br label %42

42:                                               ; preds = %63, %25
  %43 = load i64, i64* %7, align 8
  %44 = icmp ult i64 %43, 8
  br i1 %44, label %45, label %66

45:                                               ; preds = %42
  %46 = load %struct.exfat_dev*, %struct.exfat_dev** %3, align 8
  %47 = load %struct.le32_t*, %struct.le32_t** %6, align 8
  %48 = bitcast %struct.le32_t* %47 to i8*
  %49 = call i32 @get_sector_size()
  %50 = sext i32 %49 to i64
  %51 = call i64 @exfat_write(%struct.exfat_dev* %46, i8* %48, i64 %50)
  %52 = icmp slt i64 %51, 0
  br i1 %52, label %53, label %56

53:                                               ; preds = %45
  %54 = load %struct.le32_t*, %struct.le32_t** %6, align 8
  %55 = bitcast %struct.le32_t* %54 to i8*
  call void @free(i8* %55) #4
  call void (i8*, ...) @exfat_error(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %128

56:                                               ; preds = %45
  %57 = load %struct.le32_t*, %struct.le32_t** %6, align 8
  %58 = bitcast %struct.le32_t* %57 to i8*
  %59 = call i32 @get_sector_size()
  %60 = sext i32 %59 to i64
  %61 = load i32, i32* %5, align 4
  %62 = call i32 @exfat_vbr_add_checksum(i8* %58, i64 %60, i32 %61)
  store i32 %62, i32* %5, align 4
  br label %63

63:                                               ; preds = %56
  %64 = load i64, i64* %7, align 8
  %65 = add i64 %64, 1
  store i64 %65, i64* %7, align 8
  br label %42

66:                                               ; preds = %42
  %67 = load %struct.le32_t*, %struct.le32_t** %6, align 8
  %68 = bitcast %struct.le32_t* %67 to i8*
  %69 = call i32 @get_sector_size()
  %70 = sext i32 %69 to i64
  call void @llvm.memset.p0i8.i64(i8* align 4 %68, i8 0, i64 %70, i1 false)
  store i64 0, i64* %7, align 8
  br label %71

71:                                               ; preds = %92, %66
  %72 = load i64, i64* %7, align 8
  %73 = icmp ult i64 %72, 2
  br i1 %73, label %74, label %95

74:                                               ; preds = %71
  %75 = load %struct.exfat_dev*, %struct.exfat_dev** %3, align 8
  %76 = load %struct.le32_t*, %struct.le32_t** %6, align 8
  %77 = bitcast %struct.le32_t* %76 to i8*
  %78 = call i32 @get_sector_size()
  %79 = sext i32 %78 to i64
  %80 = call i64 @exfat_write(%struct.exfat_dev* %75, i8* %77, i64 %79)
  %81 = icmp slt i64 %80, 0
  br i1 %81, label %82, label %85

82:                                               ; preds = %74
  %83 = load %struct.le32_t*, %struct.le32_t** %6, align 8
  %84 = bitcast %struct.le32_t* %83 to i8*
  call void @free(i8* %84) #4
  call void (i8*, ...) @exfat_error(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %128

85:                                               ; preds = %74
  %86 = load %struct.le32_t*, %struct.le32_t** %6, align 8
  %87 = bitcast %struct.le32_t* %86 to i8*
  %88 = call i32 @get_sector_size()
  %89 = sext i32 %88 to i64
  %90 = load i32, i32* %5, align 4
  %91 = call i32 @exfat_vbr_add_checksum(i8* %87, i64 %89, i32 %90)
  store i32 %91, i32* %5, align 4
  br label %92

92:                                               ; preds = %85
  %93 = load i64, i64* %7, align 8
  %94 = add i64 %93, 1
  store i64 %94, i64* %7, align 8
  br label %71

95:                                               ; preds = %71
  store i64 0, i64* %7, align 8
  br label %96

96:                                               ; preds = %111, %95
  %97 = load i64, i64* %7, align 8
  %98 = call i32 @get_sector_size()
  %99 = sext i32 %98 to i64
  %100 = udiv i64 %99, 4
  %101 = icmp ult i64 %97, %100
  br i1 %101, label %102, label %114

102:                                              ; preds = %96
  %103 = load %struct.le32_t*, %struct.le32_t** %6, align 8
  %104 = load i64, i64* %7, align 8
  %105 = getelementptr inbounds %struct.le32_t, %struct.le32_t* %103, i64 %104
  %106 = load i32, i32* %5, align 4
  %107 = call i32 @cpu_to_le32(i32 %106)
  %108 = getelementptr inbounds %struct.le32_t, %struct.le32_t* %9, i32 0, i32 0
  store i32 %107, i32* %108, align 4
  %109 = bitcast %struct.le32_t* %105 to i8*
  %110 = bitcast %struct.le32_t* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %109, i8* align 4 %110, i64 4, i1 false)
  br label %111

111:                                              ; preds = %102
  %112 = load i64, i64* %7, align 8
  %113 = add i64 %112, 1
  store i64 %113, i64* %7, align 8
  br label %96

114:                                              ; preds = %96
  %115 = load %struct.exfat_dev*, %struct.exfat_dev** %3, align 8
  %116 = load %struct.le32_t*, %struct.le32_t** %6, align 8
  %117 = bitcast %struct.le32_t* %116 to i8*
  %118 = call i32 @get_sector_size()
  %119 = sext i32 %118 to i64
  %120 = call i64 @exfat_write(%struct.exfat_dev* %115, i8* %117, i64 %119)
  %121 = icmp slt i64 %120, 0
  br i1 %121, label %122, label %125

122:                                              ; preds = %114
  %123 = load %struct.le32_t*, %struct.le32_t** %6, align 8
  %124 = bitcast %struct.le32_t* %123 to i8*
  call void @free(i8* %124) #4
  call void (i8*, ...) @exfat_error(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %128

125:                                              ; preds = %114
  %126 = load %struct.le32_t*, %struct.le32_t** %6, align 8
  %127 = bitcast %struct.le32_t* %126 to i8*
  call void @free(i8* %127) #4
  store i32 0, i32* %2, align 4
  br label %128

128:                                              ; preds = %125, %122, %82, %53, %22, %16
  %129 = load i32, i32* %2, align 4
  ret i32 %129
}

declare i32 @get_sector_size() #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare void @exfat_error(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_sb(%struct.exfat_super_block* %0) #0 {
  %2 = alloca %struct.exfat_super_block*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.le64_t, align 8
  %6 = alloca %struct.le64_t, align 8
  %7 = alloca %struct.le32_t, align 4
  %8 = alloca %struct.le32_t, align 4
  %9 = alloca %struct.le32_t, align 4
  %10 = alloca %struct.le32_t, align 4
  %11 = alloca %struct.le32_t, align 4
  %12 = alloca %struct.le32_t, align 4
  %13 = alloca %struct.le32_t, align 4
  %14 = alloca %struct.le32_t, align 4
  %15 = alloca %struct.le32_t, align 4
  %16 = alloca %struct.le32_t, align 4
  %17 = alloca %struct.le16_t, align 2
  %18 = alloca %struct.le16_t, align 2
  store %struct.exfat_super_block* %0, %struct.exfat_super_block** %2, align 8
  %19 = call i64 @get_volume_size()
  %20 = call i32 @get_cluster_size()
  %21 = sext i32 %20 to i64
  %22 = sdiv i64 %19, %21
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %3, align 4
  %24 = load i32, i32* %3, align 4
  %25 = zext i32 %24 to i64
  %26 = mul i64 %25, 4
  %27 = call i32 @get_sector_size()
  %28 = sext i32 %27 to i64
  %29 = add i64 %26, %28
  %30 = sub i64 %29, 1
  %31 = call i32 @get_sector_size()
  %32 = sext i32 %31 to i64
  %33 = udiv i64 %30, %32
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %4, align 4
  %35 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %36 = bitcast %struct.exfat_super_block* %35 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %36, i8 0, i64 512, i1 false)
  %37 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %38 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %37, i32 0, i32 0
  %39 = getelementptr inbounds [3 x i8], [3 x i8]* %38, i64 0, i64 0
  store i8 -21, i8* %39, align 1
  %40 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %41 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %40, i32 0, i32 0
  %42 = getelementptr inbounds [3 x i8], [3 x i8]* %41, i64 0, i64 1
  store i8 118, i8* %42, align 1
  %43 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %44 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %43, i32 0, i32 0
  %45 = getelementptr inbounds [3 x i8], [3 x i8]* %44, i64 0, i64 2
  store i8 -112, i8* %45, align 1
  %46 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %47 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %46, i32 0, i32 1
  %48 = getelementptr inbounds [8 x i8], [8 x i8]* %47, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %48, i8* align 1 getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i64 8, i1 false)
  %49 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %50 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %49, i32 0, i32 3
  %51 = call i64 @get_first_sector()
  %52 = call i64 @cpu_to_le64(i64 %51)
  %53 = getelementptr inbounds %struct.le64_t, %struct.le64_t* %5, i32 0, i32 0
  store i64 %52, i64* %53, align 8
  %54 = bitcast %struct.le64_t* %50 to i8*
  %55 = bitcast %struct.le64_t* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %54, i8* align 1 %55, i64 8, i1 false)
  %56 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %57 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %56, i32 0, i32 4
  %58 = call i64 @get_volume_size()
  %59 = call i32 @get_sector_size()
  %60 = sext i32 %59 to i64
  %61 = sdiv i64 %58, %60
  %62 = call i64 @cpu_to_le64(i64 %61)
  %63 = getelementptr inbounds %struct.le64_t, %struct.le64_t* %6, i32 0, i32 0
  store i64 %62, i64* %63, align 8
  %64 = bitcast %struct.le64_t* %57 to i8*
  %65 = bitcast %struct.le64_t* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %64, i8* align 1 %65, i64 8, i1 false)
  %66 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %67 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %66, i32 0, i32 5
  %68 = load i64 ()*, i64 ()** getelementptr inbounds (%struct.fs_object, %struct.fs_object* @fat, i32 0, i32 0), align 8
  %69 = call i64 %68()
  %70 = call i32 @get_sector_size()
  %71 = sext i32 %70 to i64
  %72 = sdiv i64 %69, %71
  %73 = trunc i64 %72 to i32
  %74 = call i32 @cpu_to_le32(i32 %73)
  %75 = getelementptr inbounds %struct.le32_t, %struct.le32_t* %7, i32 0, i32 0
  store i32 %74, i32* %75, align 4
  %76 = bitcast %struct.le32_t* %67 to i8*
  %77 = bitcast %struct.le32_t* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %76, i8* align 1 %77, i64 4, i1 false)
  %78 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %79 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %78, i32 0, i32 6
  %80 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %81 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %80, i32 0, i32 5
  %82 = bitcast %struct.le32_t* %8 to i8*
  %83 = bitcast %struct.le32_t* %81 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %82, i8* align 1 %83, i64 4, i1 false)
  %84 = getelementptr inbounds %struct.le32_t, %struct.le32_t* %8, i32 0, i32 0
  %85 = load i32, i32* %84, align 4
  %86 = call i32 @le32_to_cpu(i32 %85)
  %87 = load i32, i32* %4, align 4
  %88 = add i32 %86, %87
  %89 = call i32 @get_spc_bits()
  %90 = shl i32 1, %89
  %91 = add i32 %88, %90
  %92 = sub i32 %91, 1
  %93 = call i32 @get_spc_bits()
  %94 = shl i32 1, %93
  %95 = udiv i32 %92, %94
  %96 = call i32 @get_spc_bits()
  %97 = shl i32 1, %96
  %98 = mul i32 %95, %97
  %99 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %100 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %99, i32 0, i32 5
  %101 = bitcast %struct.le32_t* %9 to i8*
  %102 = bitcast %struct.le32_t* %100 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %101, i8* align 1 %102, i64 4, i1 false)
  %103 = getelementptr inbounds %struct.le32_t, %struct.le32_t* %9, i32 0, i32 0
  %104 = load i32, i32* %103, align 4
  %105 = call i32 @le32_to_cpu(i32 %104)
  %106 = sub i32 %98, %105
  %107 = call i32 @cpu_to_le32(i32 %106)
  %108 = getelementptr inbounds %struct.le32_t, %struct.le32_t* %10, i32 0, i32 0
  store i32 %107, i32* %108, align 4
  %109 = bitcast %struct.le32_t* %79 to i8*
  %110 = bitcast %struct.le32_t* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %109, i8* align 1 %110, i64 4, i1 false)
  %111 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %112 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %111, i32 0, i32 7
  %113 = call i64 @get_position(%struct.fs_object* @cbm)
  %114 = call i32 @get_sector_size()
  %115 = sext i32 %114 to i64
  %116 = sdiv i64 %113, %115
  %117 = trunc i64 %116 to i32
  %118 = call i32 @cpu_to_le32(i32 %117)
  %119 = getelementptr inbounds %struct.le32_t, %struct.le32_t* %11, i32 0, i32 0
  store i32 %118, i32* %119, align 4
  %120 = bitcast %struct.le32_t* %112 to i8*
  %121 = bitcast %struct.le32_t* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %120, i8* align 1 %121, i64 4, i1 false)
  %122 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %123 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %122, i32 0, i32 8
  %124 = load i32, i32* %3, align 4
  %125 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %126 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %125, i32 0, i32 5
  %127 = bitcast %struct.le32_t* %12 to i8*
  %128 = bitcast %struct.le32_t* %126 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %127, i8* align 1 %128, i64 4, i1 false)
  %129 = getelementptr inbounds %struct.le32_t, %struct.le32_t* %12, i32 0, i32 0
  %130 = load i32, i32* %129, align 4
  %131 = call i32 @le32_to_cpu(i32 %130)
  %132 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %133 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %132, i32 0, i32 6
  %134 = bitcast %struct.le32_t* %13 to i8*
  %135 = bitcast %struct.le32_t* %133 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %134, i8* align 1 %135, i64 4, i1 false)
  %136 = getelementptr inbounds %struct.le32_t, %struct.le32_t* %13, i32 0, i32 0
  %137 = load i32, i32* %136, align 4
  %138 = call i32 @le32_to_cpu(i32 %137)
  %139 = add i32 %131, %138
  %140 = call i32 @get_spc_bits()
  %141 = lshr i32 %139, %140
  %142 = sub i32 %124, %141
  %143 = call i32 @cpu_to_le32(i32 %142)
  %144 = getelementptr inbounds %struct.le32_t, %struct.le32_t* %14, i32 0, i32 0
  store i32 %143, i32* %144, align 4
  %145 = bitcast %struct.le32_t* %123 to i8*
  %146 = bitcast %struct.le32_t* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %145, i8* align 1 %146, i64 4, i1 false)
  %147 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %148 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %147, i32 0, i32 9
  %149 = call i64 @get_position(%struct.fs_object* @rootdir)
  %150 = call i64 @get_position(%struct.fs_object* @cbm)
  %151 = sub nsw i64 %149, %150
  %152 = call i32 @get_cluster_size()
  %153 = sext i32 %152 to i64
  %154 = sdiv i64 %151, %153
  %155 = add nsw i64 %154, 2
  %156 = trunc i64 %155 to i32
  %157 = call i32 @cpu_to_le32(i32 %156)
  %158 = getelementptr inbounds %struct.le32_t, %struct.le32_t* %15, i32 0, i32 0
  store i32 %157, i32* %158, align 4
  %159 = bitcast %struct.le32_t* %148 to i8*
  %160 = bitcast %struct.le32_t* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %159, i8* align 1 %160, i64 4, i1 false)
  %161 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %162 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %161, i32 0, i32 10
  %163 = call i32 @get_volume_serial()
  %164 = call i32 @cpu_to_le32(i32 %163)
  %165 = getelementptr inbounds %struct.le32_t, %struct.le32_t* %16, i32 0, i32 0
  store i32 %164, i32* %165, align 4
  %166 = bitcast %struct.le32_t* %162 to i8*
  %167 = bitcast %struct.le32_t* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %166, i8* align 1 %167, i64 4, i1 false)
  %168 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %169 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %168, i32 0, i32 11
  %170 = getelementptr inbounds %struct.anon, %struct.anon* %169, i32 0, i32 1
  store i8 1, i8* %170, align 1
  %171 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %172 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %171, i32 0, i32 11
  %173 = getelementptr inbounds %struct.anon, %struct.anon* %172, i32 0, i32 0
  store i8 0, i8* %173, align 1
  %174 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %175 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %174, i32 0, i32 12
  %176 = call i16 @cpu_to_le16(i16 zeroext 0)
  %177 = getelementptr inbounds %struct.le16_t, %struct.le16_t* %17, i32 0, i32 0
  store i16 %176, i16* %177, align 2
  %178 = bitcast %struct.le16_t* %175 to i8*
  %179 = bitcast %struct.le16_t* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %178, i8* align 1 %179, i64 2, i1 false)
  %180 = call i32 @get_sector_bits()
  %181 = trunc i32 %180 to i8
  %182 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %183 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %182, i32 0, i32 13
  store i8 %181, i8* %183, align 1
  %184 = call i32 @get_spc_bits()
  %185 = trunc i32 %184 to i8
  %186 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %187 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %186, i32 0, i32 14
  store i8 %185, i8* %187, align 1
  %188 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %189 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %188, i32 0, i32 15
  store i8 1, i8* %189, align 1
  %190 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %191 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %190, i32 0, i32 16
  store i8 -128, i8* %191, align 1
  %192 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %193 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %192, i32 0, i32 17
  store i8 0, i8* %193, align 1
  %194 = load %struct.exfat_super_block*, %struct.exfat_super_block** %2, align 8
  %195 = getelementptr inbounds %struct.exfat_super_block, %struct.exfat_super_block* %194, i32 0, i32 19
  %196 = call i16 @cpu_to_le16(i16 zeroext -21931)
  %197 = getelementptr inbounds %struct.le16_t, %struct.le16_t* %18, i32 0, i32 0
  store i16 %196, i16* %197, align 2
  %198 = bitcast %struct.le16_t* %195 to i8*
  %199 = bitcast %struct.le16_t* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %198, i8* align 1 %199, i64 2, i1 false)
  ret void
}

declare i64 @exfat_write(%struct.exfat_dev*, i8*, i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @exfat_vbr_start_checksum(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpu_to_le32(i32 %0) #0 {
  %2 = alloca %struct.le32_t, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.le32_t, align 4
  store i32 %0, i32* %3, align 4
  %5 = getelementptr inbounds %struct.le32_t, %struct.le32_t* %4, i32 0, i32 0
  %6 = load i32, i32* %3, align 4
  store i32 %6, i32* %5, align 4
  %7 = bitcast %struct.le32_t* %2 to i8*
  %8 = bitcast %struct.le32_t* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %7, i8* align 4 %8, i64 4, i1 false)
  %9 = getelementptr inbounds %struct.le32_t, %struct.le32_t* %2, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  ret i32 %10
}

declare i32 @exfat_vbr_add_checksum(i8*, i64, i32) #1

declare i64 @get_volume_size() #1

declare i32 @get_cluster_size() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @cpu_to_le64(i64 %0) #0 {
  %2 = alloca %struct.le64_t, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.le64_t, align 8
  store i64 %0, i64* %3, align 8
  %5 = getelementptr inbounds %struct.le64_t, %struct.le64_t* %4, i32 0, i32 0
  %6 = load i64, i64* %3, align 8
  store i64 %6, i64* %5, align 8
  %7 = bitcast %struct.le64_t* %2 to i8*
  %8 = bitcast %struct.le64_t* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %7, i8* align 8 %8, i64 8, i1 false)
  %9 = getelementptr inbounds %struct.le64_t, %struct.le64_t* %2, i32 0, i32 0
  %10 = load i64, i64* %9, align 8
  ret i64 %10
}

declare i64 @get_first_sector() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @le32_to_cpu(i32 %0) #0 {
  %2 = alloca %struct.le32_t, align 4
  %3 = getelementptr inbounds %struct.le32_t, %struct.le32_t* %2, i32 0, i32 0
  store i32 %0, i32* %3, align 4
  %4 = getelementptr inbounds %struct.le32_t, %struct.le32_t* %2, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

declare i32 @get_spc_bits() #1

declare i64 @get_position(%struct.fs_object*) #1

declare i32 @get_volume_serial() #1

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

declare i32 @get_sector_bits() #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
