; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15555.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.chdstream = type { %struct._chd_file*, i8, i32, i32, i32, i32, i64, i64, i64, i32, i8* }
%struct._chd_file = type opaque
%struct.metadata = type { [64 x i8], [32 x i8], [32 x i8], [32 x i8], i32, i32, i32, i32, i32, i32, i32 }
%struct._chd_header = type { i32, i32, i32, [4 x i32], i32, i32, i64, i64, i64, [16 x i8], [16 x i8], [20 x i8], [20 x i8], [20 x i8], i32, i64, i32, i32, i8*, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [10 x i8] c"MODE1_RAW\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"MODE2_RAW\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"AUDIO\00", align 1
@.str.3 = private unnamed_addr constant [78 x i8] c"TRACK:%d TYPE:%s SUBTYPE:%s FRAMES:%d PREGAP:%d PGTYPE:%s PGSUB:%s POSTGAP:%d\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"TRACK:%d TYPE:%s SUBTYPE:%s FRAMES:%d\00", align 1
@.str.5 = private unnamed_addr constant [85 x i8] c"TRACK:%d TYPE:%s SUBTYPE:%s FRAMES:%d PAD:%d PREGAP:%d PGTYPE:%s PGSUB:%s POSTGAP:%d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.chdstream* @chdstream_open(i8* %0, i32 %1) #0 {
  %3 = alloca %struct.chdstream*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.metadata, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct._chd_header*, align 8
  %9 = alloca %struct.chdstream*, align 8
  %10 = alloca %struct._chd_file*, align 8
  %11 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %7, align 4
  store %struct._chd_header* null, %struct._chd_header** %8, align 8
  store %struct.chdstream* null, %struct.chdstream** %9, align 8
  store %struct._chd_file* null, %struct._chd_file** %10, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = call i32 @chd_open(i8* %12, i32 1, %struct._chd_file* null, %struct._chd_file** %10)
  store i32 %13, i32* %11, align 4
  %14 = load i32, i32* %11, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  br label %141

17:                                               ; preds = %2
  %18 = load %struct._chd_file*, %struct._chd_file** %10, align 8
  %19 = load i32, i32* %5, align 4
  %20 = call zeroext i1 @chdstream_find_track(%struct._chd_file* %18, i32 %19, %struct.metadata* %6)
  br i1 %20, label %22, label %21

21:                                               ; preds = %17
  br label %141

22:                                               ; preds = %17
  %23 = call noalias i8* @calloc(i64 1, i64 72) #5
  %24 = bitcast i8* %23 to %struct.chdstream*
  store %struct.chdstream* %24, %struct.chdstream** %9, align 8
  %25 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %26 = icmp ne %struct.chdstream* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %22
  br label %141

28:                                               ; preds = %22
  %29 = load %struct._chd_file*, %struct._chd_file** %10, align 8
  %30 = call %struct._chd_header* @chd_get_header(%struct._chd_file* %29)
  store %struct._chd_header* %30, %struct._chd_header** %8, align 8
  %31 = load %struct._chd_header*, %struct._chd_header** %8, align 8
  %32 = getelementptr inbounds %struct._chd_header, %struct._chd_header* %31, i32 0, i32 4
  %33 = load i32, i32* %32, align 4
  %34 = zext i32 %33 to i64
  %35 = call noalias i8* @malloc(i64 %34) #5
  %36 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %37 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %36, i32 0, i32 10
  store i8* %35, i8** %37, align 8
  %38 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %39 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %38, i32 0, i32 10
  %40 = load i8*, i8** %39, align 8
  %41 = icmp ne i8* %40, null
  br i1 %41, label %43, label %42

42:                                               ; preds = %28
  br label %141

43:                                               ; preds = %28
  %44 = getelementptr inbounds %struct.metadata, %struct.metadata* %6, i32 0, i32 0
  %45 = getelementptr inbounds [64 x i8], [64 x i8]* %44, i32 0, i32 0
  %46 = call i32 @strcmp(i8* %45, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0)) #6
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %53, label %48

48:                                               ; preds = %43
  %49 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %50 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %49, i32 0, i32 2
  store i32 2352, i32* %50, align 4
  %51 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %52 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %51, i32 0, i32 3
  store i32 0, i32* %52, align 8
  br label %85

53:                                               ; preds = %43
  %54 = getelementptr inbounds %struct.metadata, %struct.metadata* %6, i32 0, i32 0
  %55 = getelementptr inbounds [64 x i8], [64 x i8]* %54, i32 0, i32 0
  %56 = call i32 @strcmp(i8* %55, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0)) #6
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %63, label %58

58:                                               ; preds = %53
  %59 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %60 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %59, i32 0, i32 2
  store i32 2352, i32* %60, align 4
  %61 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %62 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %61, i32 0, i32 3
  store i32 0, i32* %62, align 8
  br label %84

63:                                               ; preds = %53
  %64 = getelementptr inbounds %struct.metadata, %struct.metadata* %6, i32 0, i32 0
  %65 = getelementptr inbounds [64 x i8], [64 x i8]* %64, i32 0, i32 0
  %66 = call i32 @strcmp(i8* %65, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0)) #6
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %75, label %68

68:                                               ; preds = %63
  %69 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %70 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %69, i32 0, i32 2
  store i32 2352, i32* %70, align 4
  %71 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %72 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %71, i32 0, i32 3
  store i32 0, i32* %72, align 8
  %73 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %74 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %73, i32 0, i32 1
  store i8 1, i8* %74, align 8
  br label %83

75:                                               ; preds = %63
  %76 = load %struct._chd_header*, %struct._chd_header** %8, align 8
  %77 = getelementptr inbounds %struct._chd_header, %struct._chd_header* %76, i32 0, i32 14
  %78 = load i32, i32* %77, align 4
  %79 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %80 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %79, i32 0, i32 2
  store i32 %78, i32* %80, align 4
  %81 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %82 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %81, i32 0, i32 3
  store i32 0, i32* %82, align 8
  br label %83

83:                                               ; preds = %75, %68
  br label %84

84:                                               ; preds = %83, %58
  br label %85

85:                                               ; preds = %84, %48
  %86 = getelementptr inbounds %struct.metadata, %struct.metadata* %6, i32 0, i32 0
  %87 = getelementptr inbounds [64 x i8], [64 x i8]* %86, i32 0, i32 0
  %88 = getelementptr inbounds %struct.metadata, %struct.metadata* %6, i32 0, i32 2
  %89 = getelementptr inbounds [32 x i8], [32 x i8]* %88, i32 0, i32 0
  %90 = call i32 @strcmp(i8* %87, i8* %89) #6
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %95, label %92

92:                                               ; preds = %85
  %93 = getelementptr inbounds %struct.metadata, %struct.metadata* %6, i32 0, i32 8
  %94 = load i32, i32* %93, align 4
  store i32 %94, i32* %7, align 4
  br label %96

95:                                               ; preds = %85
  store i32 0, i32* %7, align 4
  br label %96

96:                                               ; preds = %95, %92
  %97 = load %struct._chd_file*, %struct._chd_file** %10, align 8
  %98 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %99 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %98, i32 0, i32 0
  store %struct._chd_file* %97, %struct._chd_file** %99, align 8
  %100 = load %struct._chd_header*, %struct._chd_header** %8, align 8
  %101 = getelementptr inbounds %struct._chd_header, %struct._chd_header* %100, i32 0, i32 4
  %102 = load i32, i32* %101, align 4
  %103 = load %struct._chd_header*, %struct._chd_header** %8, align 8
  %104 = getelementptr inbounds %struct._chd_header, %struct._chd_header* %103, i32 0, i32 14
  %105 = load i32, i32* %104, align 4
  %106 = udiv i32 %102, %105
  %107 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %108 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %107, i32 0, i32 4
  store i32 %106, i32* %108, align 4
  %109 = getelementptr inbounds %struct.metadata, %struct.metadata* %6, i32 0, i32 4
  %110 = load i32, i32* %109, align 4
  %111 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %112 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %111, i32 0, i32 5
  store i32 %110, i32* %112, align 8
  %113 = load i32, i32* %7, align 4
  %114 = zext i32 %113 to i64
  %115 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %116 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %115, i32 0, i32 2
  %117 = load i32, i32* %116, align 4
  %118 = zext i32 %117 to i64
  %119 = mul i64 %114, %118
  %120 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %121 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %120, i32 0, i32 6
  store i64 %119, i64* %121, align 8
  %122 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %123 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %122, i32 0, i32 6
  %124 = load i64, i64* %123, align 8
  %125 = getelementptr inbounds %struct.metadata, %struct.metadata* %6, i32 0, i32 5
  %126 = load i32, i32* %125, align 4
  %127 = zext i32 %126 to i64
  %128 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %129 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %128, i32 0, i32 2
  %130 = load i32, i32* %129, align 4
  %131 = zext i32 %130 to i64
  %132 = mul i64 %127, %131
  %133 = add i64 %124, %132
  %134 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %135 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %134, i32 0, i32 7
  store i64 %133, i64* %135, align 8
  %136 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %137 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %136, i32 0, i32 8
  store i64 0, i64* %137, align 8
  %138 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  %139 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %138, i32 0, i32 9
  store i32 -1, i32* %139, align 8
  %140 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  store %struct.chdstream* %140, %struct.chdstream** %3, align 8
  br label %148

141:                                              ; preds = %42, %27, %21, %16
  %142 = load %struct.chdstream*, %struct.chdstream** %9, align 8
  call void @chdstream_close(%struct.chdstream* %142)
  %143 = load %struct._chd_file*, %struct._chd_file** %10, align 8
  %144 = icmp ne %struct._chd_file* %143, null
  br i1 %144, label %145, label %147

145:                                              ; preds = %141
  %146 = load %struct._chd_file*, %struct._chd_file** %10, align 8
  call void @chd_close(%struct._chd_file* %146)
  br label %147

147:                                              ; preds = %145, %141
  store %struct.chdstream* null, %struct.chdstream** %3, align 8
  br label %148

148:                                              ; preds = %147, %96
  %149 = load %struct.chdstream*, %struct.chdstream** %3, align 8
  ret %struct.chdstream* %149
}

declare i32 @chd_open(i8*, i32, %struct._chd_file*, %struct._chd_file**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @chdstream_find_track(%struct._chd_file* %0, i32 %1, %struct.metadata* %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct._chd_file*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.metadata*, align 8
  store %struct._chd_file* %0, %struct._chd_file** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.metadata* %2, %struct.metadata** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %15

10:                                               ; preds = %3
  %11 = load %struct._chd_file*, %struct._chd_file** %5, align 8
  %12 = load i32, i32* %6, align 4
  %13 = load %struct.metadata*, %struct.metadata** %7, align 8
  %14 = call zeroext i1 @chdstream_find_special_track(%struct._chd_file* %11, i32 %12, %struct.metadata* %13)
  store i1 %14, i1* %4, align 1
  br label %20

15:                                               ; preds = %3
  %16 = load %struct._chd_file*, %struct._chd_file** %5, align 8
  %17 = load i32, i32* %6, align 4
  %18 = load %struct.metadata*, %struct.metadata** %7, align 8
  %19 = call zeroext i1 @chdstream_find_track_number(%struct._chd_file* %16, i32 %17, %struct.metadata* %18)
  store i1 %19, i1* %4, align 1
  br label %20

20:                                               ; preds = %15, %10
  %21 = load i1, i1* %4, align 1
  ret i1 %21
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

declare %struct._chd_header* @chd_get_header(%struct._chd_file*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @chdstream_close(%struct.chdstream* %0) #0 {
  %2 = alloca %struct.chdstream*, align 8
  store %struct.chdstream* %0, %struct.chdstream** %2, align 8
  %3 = load %struct.chdstream*, %struct.chdstream** %2, align 8
  %4 = icmp ne %struct.chdstream* %3, null
  br i1 %4, label %5, label %26

5:                                                ; preds = %1
  %6 = load %struct.chdstream*, %struct.chdstream** %2, align 8
  %7 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %6, i32 0, i32 10
  %8 = load i8*, i8** %7, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %5
  %11 = load %struct.chdstream*, %struct.chdstream** %2, align 8
  %12 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %11, i32 0, i32 10
  %13 = load i8*, i8** %12, align 8
  call void @free(i8* %13) #5
  br label %14

14:                                               ; preds = %10, %5
  %15 = load %struct.chdstream*, %struct.chdstream** %2, align 8
  %16 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %15, i32 0, i32 0
  %17 = load %struct._chd_file*, %struct._chd_file** %16, align 8
  %18 = icmp ne %struct._chd_file* %17, null
  br i1 %18, label %19, label %23

19:                                               ; preds = %14
  %20 = load %struct.chdstream*, %struct.chdstream** %2, align 8
  %21 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %20, i32 0, i32 0
  %22 = load %struct._chd_file*, %struct._chd_file** %21, align 8
  call void @chd_close(%struct._chd_file* %22)
  br label %23

23:                                               ; preds = %19, %14
  %24 = load %struct.chdstream*, %struct.chdstream** %2, align 8
  %25 = bitcast %struct.chdstream* %24 to i8*
  call void @free(i8* %25) #5
  br label %26

26:                                               ; preds = %23, %1
  ret void
}

declare void @chd_close(%struct._chd_file*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @chdstream_read(%struct.chdstream* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.chdstream*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca %struct._chd_header*, align 8
  %16 = alloca i8*, align 8
  store %struct.chdstream* %0, %struct.chdstream** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 0, i64* %14, align 8
  %17 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %18 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %17, i32 0, i32 0
  %19 = load %struct._chd_file*, %struct._chd_file** %18, align 8
  %20 = call %struct._chd_header* @chd_get_header(%struct._chd_file* %19)
  store %struct._chd_header* %20, %struct._chd_header** %15, align 8
  %21 = load i8*, i8** %6, align 8
  store i8* %21, i8** %16, align 8
  %22 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %23 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %22, i32 0, i32 7
  %24 = load i64, i64* %23, align 8
  %25 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %26 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %25, i32 0, i32 8
  %27 = load i64, i64* %26, align 8
  %28 = sub i64 %24, %27
  %29 = load i64, i64* %7, align 8
  %30 = icmp ult i64 %28, %29
  br i1 %30, label %31, label %39

31:                                               ; preds = %3
  %32 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %33 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %32, i32 0, i32 7
  %34 = load i64, i64* %33, align 8
  %35 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %36 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %35, i32 0, i32 8
  %37 = load i64, i64* %36, align 8
  %38 = sub i64 %34, %37
  store i64 %38, i64* %7, align 8
  br label %39

39:                                               ; preds = %31, %3
  %40 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %41 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %40, i32 0, i32 8
  %42 = load i64, i64* %41, align 8
  %43 = load i64, i64* %7, align 8
  %44 = add i64 %42, %43
  store i64 %44, i64* %8, align 8
  br label %45

45:                                               ; preds = %152, %39
  %46 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %47 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %46, i32 0, i32 8
  %48 = load i64, i64* %47, align 8
  %49 = load i64, i64* %8, align 8
  %50 = icmp ult i64 %48, %49
  br i1 %50, label %51, label %163

51:                                               ; preds = %45
  %52 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %53 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %52, i32 0, i32 8
  %54 = load i64, i64* %53, align 8
  %55 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %56 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 4
  %58 = zext i32 %57 to i64
  %59 = urem i64 %54, %58
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %9, align 4
  %61 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %62 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %61, i32 0, i32 2
  %63 = load i32, i32* %62, align 4
  %64 = load i32, i32* %9, align 4
  %65 = sub i32 %63, %64
  store i32 %65, i32* %13, align 4
  %66 = load i32, i32* %13, align 4
  %67 = zext i32 %66 to i64
  %68 = load i64, i64* %8, align 8
  %69 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %70 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %69, i32 0, i32 8
  %71 = load i64, i64* %70, align 8
  %72 = sub i64 %68, %71
  %73 = icmp ugt i64 %67, %72
  br i1 %73, label %74, label %81

74:                                               ; preds = %51
  %75 = load i64, i64* %8, align 8
  %76 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %77 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %76, i32 0, i32 8
  %78 = load i64, i64* %77, align 8
  %79 = sub i64 %75, %78
  %80 = trunc i64 %79 to i32
  store i32 %80, i32* %13, align 4
  br label %81

81:                                               ; preds = %74, %51
  %82 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %83 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %82, i32 0, i32 8
  %84 = load i64, i64* %83, align 8
  %85 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %86 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %85, i32 0, i32 6
  %87 = load i64, i64* %86, align 8
  %88 = icmp ult i64 %84, %87
  br i1 %88, label %89, label %95

89:                                               ; preds = %81
  %90 = load i8*, i8** %16, align 8
  %91 = load i64, i64* %14, align 8
  %92 = getelementptr inbounds i8, i8* %90, i64 %91
  %93 = load i32, i32* %13, align 4
  %94 = zext i32 %93 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %92, i8 0, i64 %94, i1 false)
  br label %152

95:                                               ; preds = %81
  %96 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %97 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %96, i32 0, i32 5
  %98 = load i32, i32* %97, align 8
  %99 = zext i32 %98 to i64
  %100 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %101 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %100, i32 0, i32 8
  %102 = load i64, i64* %101, align 8
  %103 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %104 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %103, i32 0, i32 6
  %105 = load i64, i64* %104, align 8
  %106 = sub i64 %102, %105
  %107 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %108 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %107, i32 0, i32 2
  %109 = load i32, i32* %108, align 4
  %110 = zext i32 %109 to i64
  %111 = udiv i64 %106, %110
  %112 = add i64 %99, %111
  %113 = trunc i64 %112 to i32
  store i32 %113, i32* %11, align 4
  %114 = load i32, i32* %11, align 4
  %115 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %116 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %115, i32 0, i32 4
  %117 = load i32, i32* %116, align 4
  %118 = udiv i32 %114, %117
  store i32 %118, i32* %12, align 4
  %119 = load i32, i32* %11, align 4
  %120 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %121 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %120, i32 0, i32 4
  %122 = load i32, i32* %121, align 4
  %123 = urem i32 %119, %122
  %124 = load %struct._chd_header*, %struct._chd_header** %15, align 8
  %125 = getelementptr inbounds %struct._chd_header, %struct._chd_header* %124, i32 0, i32 14
  %126 = load i32, i32* %125, align 4
  %127 = mul i32 %123, %126
  store i32 %127, i32* %10, align 4
  %128 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %129 = load i32, i32* %12, align 4
  %130 = call zeroext i1 @chdstream_load_hunk(%struct.chdstream* %128, i32 %129)
  br i1 %130, label %132, label %131

131:                                              ; preds = %95
  store i64 -1, i64* %4, align 8
  br label %165

132:                                              ; preds = %95
  %133 = load i8*, i8** %16, align 8
  %134 = load i64, i64* %14, align 8
  %135 = getelementptr inbounds i8, i8* %133, i64 %134
  %136 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %137 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %136, i32 0, i32 10
  %138 = load i8*, i8** %137, align 8
  %139 = load i32, i32* %9, align 4
  %140 = zext i32 %139 to i64
  %141 = getelementptr inbounds i8, i8* %138, i64 %140
  %142 = load i32, i32* %10, align 4
  %143 = zext i32 %142 to i64
  %144 = getelementptr inbounds i8, i8* %141, i64 %143
  %145 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %146 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %145, i32 0, i32 3
  %147 = load i32, i32* %146, align 8
  %148 = zext i32 %147 to i64
  %149 = getelementptr inbounds i8, i8* %144, i64 %148
  %150 = load i32, i32* %13, align 4
  %151 = zext i32 %150 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %135, i8* align 1 %149, i64 %151, i1 false)
  br label %152

152:                                              ; preds = %132, %89
  %153 = load i32, i32* %13, align 4
  %154 = zext i32 %153 to i64
  %155 = load i64, i64* %14, align 8
  %156 = add i64 %155, %154
  store i64 %156, i64* %14, align 8
  %157 = load i32, i32* %13, align 4
  %158 = zext i32 %157 to i64
  %159 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %160 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %159, i32 0, i32 8
  %161 = load i64, i64* %160, align 8
  %162 = add i64 %161, %158
  store i64 %162, i64* %160, align 8
  br label %45

163:                                              ; preds = %45
  %164 = load i64, i64* %7, align 8
  store i64 %164, i64* %4, align 8
  br label %165

165:                                              ; preds = %163, %131
  %166 = load i64, i64* %4, align 8
  ret i64 %166
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @chdstream_load_hunk(%struct.chdstream* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.chdstream*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i16*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.chdstream* %0, %struct.chdstream** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = load %struct.chdstream*, %struct.chdstream** %4, align 8
  %12 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %11, i32 0, i32 9
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %10, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  store i1 true, i1* %3, align 1
  br label %80

16:                                               ; preds = %2
  %17 = load %struct.chdstream*, %struct.chdstream** %4, align 8
  %18 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %17, i32 0, i32 0
  %19 = load %struct._chd_file*, %struct._chd_file** %18, align 8
  %20 = load i32, i32* %5, align 4
  %21 = load %struct.chdstream*, %struct.chdstream** %4, align 8
  %22 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %21, i32 0, i32 10
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 @chd_read(%struct._chd_file* %19, i32 %20, i8* %23)
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %16
  store i1 false, i1* %3, align 1
  br label %80

28:                                               ; preds = %16
  %29 = load %struct.chdstream*, %struct.chdstream** %4, align 8
  %30 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %29, i32 0, i32 1
  %31 = load i8, i8* %30, align 8
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %76

33:                                               ; preds = %28
  %34 = load %struct.chdstream*, %struct.chdstream** %4, align 8
  %35 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %34, i32 0, i32 0
  %36 = load %struct._chd_file*, %struct._chd_file** %35, align 8
  %37 = call %struct._chd_header* @chd_get_header(%struct._chd_file* %36)
  %38 = getelementptr inbounds %struct._chd_header, %struct._chd_header* %37, i32 0, i32 4
  %39 = load i32, i32* %38, align 4
  %40 = udiv i32 %39, 2
  store i32 %40, i32* %9, align 4
  %41 = load %struct.chdstream*, %struct.chdstream** %4, align 8
  %42 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %41, i32 0, i32 10
  %43 = load i8*, i8** %42, align 8
  %44 = bitcast i8* %43 to i16*
  store i16* %44, i16** %7, align 8
  store i32 0, i32* %8, align 4
  br label %45

45:                                               ; preds = %72, %33
  %46 = load i32, i32* %8, align 4
  %47 = load i32, i32* %9, align 4
  %48 = icmp ult i32 %46, %47
  br i1 %48, label %49, label %75

49:                                               ; preds = %45
  %50 = load i16*, i16** %7, align 8
  %51 = load i32, i32* %8, align 4
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds i16, i16* %50, i64 %52
  %54 = load i16, i16* %53, align 2
  %55 = zext i16 %54 to i32
  %56 = and i32 %55, 255
  %57 = shl i32 %56, 8
  %58 = load i16*, i16** %7, align 8
  %59 = load i32, i32* %8, align 4
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds i16, i16* %58, i64 %60
  %62 = load i16, i16* %61, align 2
  %63 = zext i16 %62 to i32
  %64 = and i32 %63, 65280
  %65 = ashr i32 %64, 8
  %66 = or i32 %57, %65
  %67 = trunc i32 %66 to i16
  %68 = load i16*, i16** %7, align 8
  %69 = load i32, i32* %8, align 4
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds i16, i16* %68, i64 %70
  store i16 %67, i16* %71, align 2
  br label %72

72:                                               ; preds = %49
  %73 = load i32, i32* %8, align 4
  %74 = add i32 %73, 1
  store i32 %74, i32* %8, align 4
  br label %45

75:                                               ; preds = %45
  br label %76

76:                                               ; preds = %75, %28
  %77 = load i32, i32* %5, align 4
  %78 = load %struct.chdstream*, %struct.chdstream** %4, align 8
  %79 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %78, i32 0, i32 9
  store i32 %77, i32* %79, align 8
  store i1 true, i1* %3, align 1
  br label %80

80:                                               ; preds = %76, %27, %15
  %81 = load i1, i1* %3, align 1
  ret i1 %81
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @chdstream_getc(%struct.chdstream* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.chdstream*, align 8
  %4 = alloca i8, align 1
  store %struct.chdstream* %0, %struct.chdstream** %3, align 8
  store i8 0, i8* %4, align 1
  %5 = load %struct.chdstream*, %struct.chdstream** %3, align 8
  %6 = call i64 @chdstream_read(%struct.chdstream* %5, i8* %4, i64 0)
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %12

9:                                                ; preds = %1
  %10 = load i8, i8* %4, align 1
  %11 = sext i8 %10 to i32
  store i32 %11, i32* %2, align 4
  br label %12

12:                                               ; preds = %9, %8
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @chdstream_gets(%struct.chdstream* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.chdstream*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.chdstream* %0, %struct.chdstream** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  store i64 0, i64* %8, align 8
  br label %9

9:                                                ; preds = %19, %3
  %10 = load i64, i64* %8, align 8
  %11 = load i64, i64* %6, align 8
  %12 = icmp ult i64 %10, %11
  br i1 %12, label %13, label %17

13:                                               ; preds = %9
  %14 = load %struct.chdstream*, %struct.chdstream** %4, align 8
  %15 = call i32 @chdstream_getc(%struct.chdstream* %14)
  store i32 %15, i32* %7, align 4
  %16 = icmp ne i32 %15, -1
  br label %17

17:                                               ; preds = %13, %9
  %18 = phi i1 [ false, %9 ], [ %16, %13 ]
  br i1 %18, label %19, label %26

19:                                               ; preds = %17
  %20 = load i32, i32* %7, align 4
  %21 = trunc i32 %20 to i8
  %22 = load i8*, i8** %5, align 8
  %23 = load i64, i64* %8, align 8
  %24 = add i64 %23, 1
  store i64 %24, i64* %8, align 8
  %25 = getelementptr inbounds i8, i8* %22, i64 %23
  store i8 %21, i8* %25, align 1
  br label %9

26:                                               ; preds = %17
  %27 = load i64, i64* %8, align 8
  %28 = load i64, i64* %6, align 8
  %29 = icmp ult i64 %27, %28
  br i1 %29, label %30, label %34

30:                                               ; preds = %26
  %31 = load i8*, i8** %5, align 8
  %32 = load i64, i64* %8, align 8
  %33 = getelementptr inbounds i8, i8* %31, i64 %32
  store i8 0, i8* %33, align 1
  br label %34

34:                                               ; preds = %30, %26
  %35 = load i8*, i8** %5, align 8
  ret i8* %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @chdstream_tell(%struct.chdstream* %0) #0 {
  %2 = alloca %struct.chdstream*, align 8
  store %struct.chdstream* %0, %struct.chdstream** %2, align 8
  %3 = load %struct.chdstream*, %struct.chdstream** %2, align 8
  %4 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %3, i32 0, i32 8
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @chdstream_rewind(%struct.chdstream* %0) #0 {
  %2 = alloca %struct.chdstream*, align 8
  store %struct.chdstream* %0, %struct.chdstream** %2, align 8
  %3 = load %struct.chdstream*, %struct.chdstream** %2, align 8
  %4 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %3, i32 0, i32 8
  store i64 0, i64* %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @chdstream_seek(%struct.chdstream* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.chdstream*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.chdstream* %0, %struct.chdstream** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load i32, i32* %7, align 4
  switch i32 %9, label %24 [
    i32 0, label %10
    i32 1, label %12
    i32 2, label %18
  ]

10:                                               ; preds = %3
  %11 = load i64, i64* %6, align 8
  store i64 %11, i64* %8, align 8
  br label %25

12:                                               ; preds = %3
  %13 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %14 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %13, i32 0, i32 8
  %15 = load i64, i64* %14, align 8
  %16 = load i64, i64* %6, align 8
  %17 = add i64 %15, %16
  store i64 %17, i64* %8, align 8
  br label %25

18:                                               ; preds = %3
  %19 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %20 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %19, i32 0, i32 7
  %21 = load i64, i64* %20, align 8
  %22 = load i64, i64* %6, align 8
  %23 = add i64 %21, %22
  store i64 %23, i64* %8, align 8
  br label %25

24:                                               ; preds = %3
  store i64 -1, i64* %4, align 8
  br label %43

25:                                               ; preds = %18, %12, %10
  %26 = load i64, i64* %8, align 8
  %27 = icmp slt i64 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store i64 -1, i64* %4, align 8
  br label %43

29:                                               ; preds = %25
  %30 = load i64, i64* %8, align 8
  %31 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %32 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %31, i32 0, i32 7
  %33 = load i64, i64* %32, align 8
  %34 = icmp ugt i64 %30, %33
  br i1 %34, label %35, label %39

35:                                               ; preds = %29
  %36 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %37 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %36, i32 0, i32 7
  %38 = load i64, i64* %37, align 8
  store i64 %38, i64* %8, align 8
  br label %39

39:                                               ; preds = %35, %29
  %40 = load i64, i64* %8, align 8
  %41 = load %struct.chdstream*, %struct.chdstream** %5, align 8
  %42 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %41, i32 0, i32 8
  store i64 %40, i64* %42, align 8
  store i64 0, i64* %4, align 8
  br label %43

43:                                               ; preds = %39, %28, %24
  %44 = load i64, i64* %4, align 8
  ret i64 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @chdstream_get_size(%struct.chdstream* %0) #0 {
  %2 = alloca %struct.chdstream*, align 8
  store %struct.chdstream* %0, %struct.chdstream** %2, align 8
  %3 = load %struct.chdstream*, %struct.chdstream** %2, align 8
  %4 = getelementptr inbounds %struct.chdstream, %struct.chdstream* %3, i32 0, i32 7
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @chdstream_find_special_track(%struct._chd_file* %0, i32 %1, %struct.metadata* %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct._chd_file*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.metadata*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.metadata, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct._chd_file* %0, %struct._chd_file** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.metadata* %2, %struct.metadata** %7, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i32 1, i32* %8, align 4
  br label %12

12:                                               ; preds = %70, %3
  br i1 true, label %13, label %73

13:                                               ; preds = %12
  %14 = load %struct._chd_file*, %struct._chd_file** %5, align 8
  %15 = load i32, i32* %8, align 4
  %16 = call zeroext i1 @chdstream_find_track_number(%struct._chd_file* %14, i32 %15, %struct.metadata* %9)
  br i1 %16, label %40, label %17

17:                                               ; preds = %13
  %18 = load i32, i32* %6, align 4
  %19 = icmp eq i32 %18, -2
  br i1 %19, label %20, label %27

20:                                               ; preds = %17
  %21 = load i32, i32* %8, align 4
  %22 = icmp sgt i32 %21, 1
  br i1 %22, label %23, label %27

23:                                               ; preds = %20
  %24 = load %struct.metadata*, %struct.metadata** %7, align 8
  %25 = bitcast %struct.metadata* %24 to i8*
  %26 = bitcast %struct.metadata* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %25, i8* align 4 %26, i64 188, i1 false)
  store i1 true, i1* %4, align 1
  br label %73

27:                                               ; preds = %20, %17
  %28 = load i32, i32* %6, align 4
  %29 = icmp eq i32 %28, -3
  br i1 %29, label %30, label %38

30:                                               ; preds = %27
  %31 = load i32, i32* %10, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %30
  %34 = load %struct._chd_file*, %struct._chd_file** %5, align 8
  %35 = load i32, i32* %10, align 4
  %36 = load %struct.metadata*, %struct.metadata** %7, align 8
  %37 = call zeroext i1 @chdstream_find_track_number(%struct._chd_file* %34, i32 %35, %struct.metadata* %36)
  store i1 %37, i1* %4, align 1
  br label %73

38:                                               ; preds = %30, %27
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39, %13
  %41 = load i32, i32* %6, align 4
  switch i32 %41, label %68 [
    i32 -1, label %42
    i32 -3, label %52
  ]

42:                                               ; preds = %40
  %43 = getelementptr inbounds %struct.metadata, %struct.metadata* %9, i32 0, i32 0
  %44 = getelementptr inbounds [64 x i8], [64 x i8]* %43, i32 0, i32 0
  %45 = call i32 @strcmp(i8* %44, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0)) #6
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %51

47:                                               ; preds = %42
  %48 = load %struct.metadata*, %struct.metadata** %7, align 8
  %49 = bitcast %struct.metadata* %48 to i8*
  %50 = bitcast %struct.metadata* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %49, i8* align 4 %50, i64 188, i1 false)
  store i1 true, i1* %4, align 1
  br label %73

51:                                               ; preds = %42
  br label %69

52:                                               ; preds = %40
  %53 = getelementptr inbounds %struct.metadata, %struct.metadata* %9, i32 0, i32 0
  %54 = getelementptr inbounds [64 x i8], [64 x i8]* %53, i32 0, i32 0
  %55 = call i32 @strcmp(i8* %54, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0)) #6
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %67

57:                                               ; preds = %52
  %58 = getelementptr inbounds %struct.metadata, %struct.metadata* %9, i32 0, i32 5
  %59 = load i32, i32* %58, align 4
  %60 = load i32, i32* %11, align 4
  %61 = icmp ugt i32 %59, %60
  br i1 %61, label %62, label %67

62:                                               ; preds = %57
  %63 = getelementptr inbounds %struct.metadata, %struct.metadata* %9, i32 0, i32 5
  %64 = load i32, i32* %63, align 4
  store i32 %64, i32* %11, align 4
  %65 = getelementptr inbounds %struct.metadata, %struct.metadata* %9, i32 0, i32 10
  %66 = load i32, i32* %65, align 4
  store i32 %66, i32* %10, align 4
  br label %67

67:                                               ; preds = %62, %57, %52
  br label %69

68:                                               ; preds = %40
  br label %69

69:                                               ; preds = %68, %67, %51
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* %8, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %8, align 4
  br label %12

73:                                               ; preds = %47, %33, %23, %12
  %74 = load i1, i1* %4, align 1
  ret i1 %74
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @chdstream_find_track_number(%struct._chd_file* %0, i32 %1, %struct.metadata* %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct._chd_file*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.metadata*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct._chd_file* %0, %struct._chd_file** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.metadata* %2, %struct.metadata** %7, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %10

10:                                               ; preds = %37, %3
  br i1 true, label %11, label %40

11:                                               ; preds = %10
  %12 = load %struct._chd_file*, %struct._chd_file** %5, align 8
  %13 = load i32, i32* %8, align 4
  %14 = load %struct.metadata*, %struct.metadata** %7, align 8
  %15 = call zeroext i1 @chdstream_get_meta(%struct._chd_file* %12, i32 %13, %struct.metadata* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %11
  store i1 false, i1* %4, align 1
  br label %40

17:                                               ; preds = %11
  %18 = load i32, i32* %6, align 4
  %19 = load %struct.metadata*, %struct.metadata** %7, align 8
  %20 = getelementptr inbounds %struct.metadata, %struct.metadata* %19, i32 0, i32 10
  %21 = load i32, i32* %20, align 4
  %22 = icmp eq i32 %18, %21
  br i1 %22, label %23, label %27

23:                                               ; preds = %17
  %24 = load i32, i32* %9, align 4
  %25 = load %struct.metadata*, %struct.metadata** %7, align 8
  %26 = getelementptr inbounds %struct.metadata, %struct.metadata* %25, i32 0, i32 4
  store i32 %24, i32* %26, align 4
  store i1 true, i1* %4, align 1
  br label %40

27:                                               ; preds = %17
  %28 = load %struct.metadata*, %struct.metadata** %7, align 8
  %29 = getelementptr inbounds %struct.metadata, %struct.metadata* %28, i32 0, i32 5
  %30 = load i32, i32* %29, align 4
  %31 = load %struct.metadata*, %struct.metadata** %7, align 8
  %32 = getelementptr inbounds %struct.metadata, %struct.metadata* %31, i32 0, i32 7
  %33 = load i32, i32* %32, align 4
  %34 = add i32 %30, %33
  %35 = load i32, i32* %9, align 4
  %36 = add i32 %35, %34
  store i32 %36, i32* %9, align 4
  br label %37

37:                                               ; preds = %27
  %38 = load i32, i32* %8, align 4
  %39 = add i32 %38, 1
  store i32 %39, i32* %8, align 4
  br label %10

40:                                               ; preds = %23, %16, %10
  %41 = load i1, i1* %4, align 1
  ret i1 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @chdstream_get_meta(%struct._chd_file* %0, i32 %1, %struct.metadata* %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct._chd_file*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.metadata*, align 8
  %8 = alloca [256 x i8], align 16
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct._chd_file* %0, %struct._chd_file** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.metadata* %2, %struct.metadata** %7, align 8
  store i32 0, i32* %9, align 4
  %11 = load %struct.metadata*, %struct.metadata** %7, align 8
  %12 = bitcast %struct.metadata* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %12, i8 0, i64 188, i1 false)
  %13 = load %struct._chd_file*, %struct._chd_file** %5, align 8
  %14 = load i32, i32* %6, align 4
  %15 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %16 = call i32 @chd_get_metadata(%struct._chd_file* %13, i32 1128813618, i32 %14, i8* %15, i32 256, i32* %9, i32* null, i8* null)
  store i32 %16, i32* %10, align 4
  %17 = load i32, i32* %10, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %48

19:                                               ; preds = %3
  %20 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %21 = load %struct.metadata*, %struct.metadata** %7, align 8
  %22 = getelementptr inbounds %struct.metadata, %struct.metadata* %21, i32 0, i32 10
  %23 = load %struct.metadata*, %struct.metadata** %7, align 8
  %24 = getelementptr inbounds %struct.metadata, %struct.metadata* %23, i32 0, i32 0
  %25 = getelementptr inbounds [64 x i8], [64 x i8]* %24, i32 0, i32 0
  %26 = load %struct.metadata*, %struct.metadata** %7, align 8
  %27 = getelementptr inbounds %struct.metadata, %struct.metadata* %26, i32 0, i32 1
  %28 = getelementptr inbounds [32 x i8], [32 x i8]* %27, i32 0, i32 0
  %29 = load %struct.metadata*, %struct.metadata** %7, align 8
  %30 = getelementptr inbounds %struct.metadata, %struct.metadata* %29, i32 0, i32 5
  %31 = load %struct.metadata*, %struct.metadata** %7, align 8
  %32 = getelementptr inbounds %struct.metadata, %struct.metadata* %31, i32 0, i32 8
  %33 = load %struct.metadata*, %struct.metadata** %7, align 8
  %34 = getelementptr inbounds %struct.metadata, %struct.metadata* %33, i32 0, i32 2
  %35 = getelementptr inbounds [32 x i8], [32 x i8]* %34, i32 0, i32 0
  %36 = load %struct.metadata*, %struct.metadata** %7, align 8
  %37 = getelementptr inbounds %struct.metadata, %struct.metadata* %36, i32 0, i32 3
  %38 = getelementptr inbounds [32 x i8], [32 x i8]* %37, i32 0, i32 0
  %39 = load %struct.metadata*, %struct.metadata** %7, align 8
  %40 = getelementptr inbounds %struct.metadata, %struct.metadata* %39, i32 0, i32 9
  %41 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %20, i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.3, i32 0, i32 0), i32* %22, i8* %25, i8* %28, i32* %30, i32* %32, i8* %35, i8* %38, i32* %40) #5
  %42 = load %struct.metadata*, %struct.metadata** %7, align 8
  %43 = getelementptr inbounds %struct.metadata, %struct.metadata* %42, i32 0, i32 5
  %44 = load i32, i32* %43, align 4
  %45 = call i32 @padding_frames(i32 %44)
  %46 = load %struct.metadata*, %struct.metadata** %7, align 8
  %47 = getelementptr inbounds %struct.metadata, %struct.metadata* %46, i32 0, i32 7
  store i32 %45, i32* %47, align 4
  store i1 true, i1* %4, align 1
  br label %113

48:                                               ; preds = %3
  %49 = load %struct._chd_file*, %struct._chd_file** %5, align 8
  %50 = load i32, i32* %6, align 4
  %51 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %52 = call i32 @chd_get_metadata(%struct._chd_file* %49, i32 1128813650, i32 %50, i8* %51, i32 256, i32* %9, i32* null, i8* null)
  store i32 %52, i32* %10, align 4
  %53 = load i32, i32* %10, align 4
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %74

55:                                               ; preds = %48
  %56 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %57 = load %struct.metadata*, %struct.metadata** %7, align 8
  %58 = getelementptr inbounds %struct.metadata, %struct.metadata* %57, i32 0, i32 10
  %59 = load %struct.metadata*, %struct.metadata** %7, align 8
  %60 = getelementptr inbounds %struct.metadata, %struct.metadata* %59, i32 0, i32 0
  %61 = getelementptr inbounds [64 x i8], [64 x i8]* %60, i32 0, i32 0
  %62 = load %struct.metadata*, %struct.metadata** %7, align 8
  %63 = getelementptr inbounds %struct.metadata, %struct.metadata* %62, i32 0, i32 1
  %64 = getelementptr inbounds [32 x i8], [32 x i8]* %63, i32 0, i32 0
  %65 = load %struct.metadata*, %struct.metadata** %7, align 8
  %66 = getelementptr inbounds %struct.metadata, %struct.metadata* %65, i32 0, i32 5
  %67 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %56, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i32* %58, i8* %61, i8* %64, i32* %66) #5
  %68 = load %struct.metadata*, %struct.metadata** %7, align 8
  %69 = getelementptr inbounds %struct.metadata, %struct.metadata* %68, i32 0, i32 5
  %70 = load i32, i32* %69, align 4
  %71 = call i32 @padding_frames(i32 %70)
  %72 = load %struct.metadata*, %struct.metadata** %7, align 8
  %73 = getelementptr inbounds %struct.metadata, %struct.metadata* %72, i32 0, i32 7
  store i32 %71, i32* %73, align 4
  store i1 true, i1* %4, align 1
  br label %113

74:                                               ; preds = %48
  %75 = load %struct._chd_file*, %struct._chd_file** %5, align 8
  %76 = load i32, i32* %6, align 4
  %77 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %78 = call i32 @chd_get_metadata(%struct._chd_file* %75, i32 1128810308, i32 %76, i8* %77, i32 256, i32* %9, i32* null, i8* null)
  store i32 %78, i32* %10, align 4
  %79 = load i32, i32* %10, align 4
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %112

81:                                               ; preds = %74
  %82 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %83 = load %struct.metadata*, %struct.metadata** %7, align 8
  %84 = getelementptr inbounds %struct.metadata, %struct.metadata* %83, i32 0, i32 10
  %85 = load %struct.metadata*, %struct.metadata** %7, align 8
  %86 = getelementptr inbounds %struct.metadata, %struct.metadata* %85, i32 0, i32 0
  %87 = getelementptr inbounds [64 x i8], [64 x i8]* %86, i32 0, i32 0
  %88 = load %struct.metadata*, %struct.metadata** %7, align 8
  %89 = getelementptr inbounds %struct.metadata, %struct.metadata* %88, i32 0, i32 1
  %90 = getelementptr inbounds [32 x i8], [32 x i8]* %89, i32 0, i32 0
  %91 = load %struct.metadata*, %struct.metadata** %7, align 8
  %92 = getelementptr inbounds %struct.metadata, %struct.metadata* %91, i32 0, i32 5
  %93 = load %struct.metadata*, %struct.metadata** %7, align 8
  %94 = getelementptr inbounds %struct.metadata, %struct.metadata* %93, i32 0, i32 6
  %95 = load %struct.metadata*, %struct.metadata** %7, align 8
  %96 = getelementptr inbounds %struct.metadata, %struct.metadata* %95, i32 0, i32 8
  %97 = load %struct.metadata*, %struct.metadata** %7, align 8
  %98 = getelementptr inbounds %struct.metadata, %struct.metadata* %97, i32 0, i32 2
  %99 = getelementptr inbounds [32 x i8], [32 x i8]* %98, i32 0, i32 0
  %100 = load %struct.metadata*, %struct.metadata** %7, align 8
  %101 = getelementptr inbounds %struct.metadata, %struct.metadata* %100, i32 0, i32 3
  %102 = getelementptr inbounds [32 x i8], [32 x i8]* %101, i32 0, i32 0
  %103 = load %struct.metadata*, %struct.metadata** %7, align 8
  %104 = getelementptr inbounds %struct.metadata, %struct.metadata* %103, i32 0, i32 9
  %105 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %82, i8* getelementptr inbounds ([85 x i8], [85 x i8]* @.str.5, i32 0, i32 0), i32* %84, i8* %87, i8* %90, i32* %92, i32* %94, i32* %96, i8* %99, i8* %102, i32* %104) #5
  %106 = load %struct.metadata*, %struct.metadata** %7, align 8
  %107 = getelementptr inbounds %struct.metadata, %struct.metadata* %106, i32 0, i32 5
  %108 = load i32, i32* %107, align 4
  %109 = call i32 @padding_frames(i32 %108)
  %110 = load %struct.metadata*, %struct.metadata** %7, align 8
  %111 = getelementptr inbounds %struct.metadata, %struct.metadata* %110, i32 0, i32 7
  store i32 %109, i32* %111, align 4
  store i1 true, i1* %4, align 1
  br label %113

112:                                              ; preds = %74
  store i1 false, i1* %4, align 1
  br label %113

113:                                              ; preds = %112, %81, %55, %19
  %114 = load i1, i1* %4, align 1
  ret i1 %114
}

declare i32 @chd_get_metadata(%struct._chd_file*, i32, i32, i8*, i32, i32*, i32*, i8*) #1

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @padding_frames(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = add i32 %3, 4
  %5 = sub i32 %4, 1
  %6 = and i32 %5, -4
  %7 = load i32, i32* %2, align 4
  %8 = sub i32 %6, %7
  ret i32 %8
}

declare i32 @chd_read(%struct._chd_file*, i32, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
