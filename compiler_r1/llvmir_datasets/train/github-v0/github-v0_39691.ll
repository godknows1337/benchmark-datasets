; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39691.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.argp_fmtstream = type { %struct._IO_FILE*, i64, i64, i64, i64, i64, i8*, i8*, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.argp_fmtstream* @argp_make_fmtstream(%struct._IO_FILE* %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.argp_fmtstream*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = call noalias i8* @malloc(i64 72) #5
  %11 = bitcast i8* %10 to %struct.argp_fmtstream*
  store %struct.argp_fmtstream* %11, %struct.argp_fmtstream** %9, align 8
  %12 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %9, align 8
  %13 = icmp ne %struct.argp_fmtstream* %12, null
  br i1 %13, label %14, label %54

14:                                               ; preds = %4
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %16 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %9, align 8
  %17 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %16, i32 0, i32 0
  store %struct._IO_FILE* %15, %struct._IO_FILE** %17, align 8
  %18 = load i64, i64* %6, align 8
  %19 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %9, align 8
  %20 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %19, i32 0, i32 1
  store i64 %18, i64* %20, align 8
  %21 = load i64, i64* %7, align 8
  %22 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %9, align 8
  %23 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %22, i32 0, i32 2
  store i64 %21, i64* %23, align 8
  %24 = load i64, i64* %8, align 8
  %25 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %9, align 8
  %26 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %25, i32 0, i32 3
  store i64 %24, i64* %26, align 8
  %27 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %9, align 8
  %28 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %27, i32 0, i32 5
  store i64 0, i64* %28, align 8
  %29 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %9, align 8
  %30 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %29, i32 0, i32 4
  store i64 0, i64* %30, align 8
  %31 = call noalias i8* @malloc(i64 200) #5
  %32 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %9, align 8
  %33 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %32, i32 0, i32 6
  store i8* %31, i8** %33, align 8
  %34 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %9, align 8
  %35 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %34, i32 0, i32 6
  %36 = load i8*, i8** %35, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %41, label %38

38:                                               ; preds = %14
  %39 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %9, align 8
  %40 = bitcast %struct.argp_fmtstream* %39 to i8*
  call void @free(i8* %40) #5
  store %struct.argp_fmtstream* null, %struct.argp_fmtstream** %9, align 8
  br label %53

41:                                               ; preds = %14
  %42 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %9, align 8
  %43 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %42, i32 0, i32 6
  %44 = load i8*, i8** %43, align 8
  %45 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %9, align 8
  %46 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %45, i32 0, i32 7
  store i8* %44, i8** %46, align 8
  %47 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %9, align 8
  %48 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %47, i32 0, i32 6
  %49 = load i8*, i8** %48, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 200
  %51 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %9, align 8
  %52 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %51, i32 0, i32 8
  store i8* %50, i8** %52, align 8
  br label %53

53:                                               ; preds = %41, %38
  br label %54

54:                                               ; preds = %53, %4
  %55 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %9, align 8
  ret %struct.argp_fmtstream* %55
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @argp_fmtstream_free(%struct.argp_fmtstream* %0) #0 {
  %2 = alloca %struct.argp_fmtstream*, align 8
  store %struct.argp_fmtstream* %0, %struct.argp_fmtstream** %2, align 8
  %3 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  call void @_argp_fmtstream_update(%struct.argp_fmtstream* %3)
  %4 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %5 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %4, i32 0, i32 7
  %6 = load i8*, i8** %5, align 8
  %7 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %8 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %7, i32 0, i32 6
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ugt i8* %6, %9
  br i1 %10, label %11, label %28

11:                                               ; preds = %1
  %12 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %13 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %12, i32 0, i32 6
  %14 = load i8*, i8** %13, align 8
  %15 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %16 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %15, i32 0, i32 7
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %19 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %18, i32 0, i32 6
  %20 = load i8*, i8** %19, align 8
  %21 = ptrtoint i8* %17 to i64
  %22 = ptrtoint i8* %20 to i64
  %23 = sub i64 %21, %22
  %24 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %25 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %24, i32 0, i32 0
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  %27 = call i64 @fwrite(i8* %14, i64 1, i64 %23, %struct._IO_FILE* %26)
  br label %28

28:                                               ; preds = %11, %1
  %29 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %30 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %29, i32 0, i32 6
  %31 = load i8*, i8** %30, align 8
  call void @free(i8* %31) #5
  %32 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %33 = bitcast %struct.argp_fmtstream* %32 to i8*
  call void @free(i8* %33) #5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @_argp_fmtstream_update(%struct.argp_fmtstream* %0) #0 {
  %2 = alloca %struct.argp_fmtstream*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  store %struct.argp_fmtstream* %0, %struct.argp_fmtstream** %2, align 8
  %13 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %14 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %13, i32 0, i32 6
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %17 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %16, i32 0, i32 4
  %18 = load i64, i64* %17, align 8
  %19 = getelementptr inbounds i8, i8* %15, i64 %18
  store i8* %19, i8** %3, align 8
  br label %20

20:                                               ; preds = %568, %323, %145, %1
  %21 = load i8*, i8** %3, align 8
  %22 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %23 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %22, i32 0, i32 7
  %24 = load i8*, i8** %23, align 8
  %25 = icmp ult i8* %21, %24
  br i1 %25, label %26, label %569

26:                                               ; preds = %20
  %27 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %28 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %27, i32 0, i32 5
  %29 = load i64, i64* %28, align 8
  %30 = icmp eq i64 %29, 0
  br i1 %30, label %31, label %89

31:                                               ; preds = %26
  %32 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %33 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %32, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %89

36:                                               ; preds = %31
  %37 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %38 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %37, i32 0, i32 1
  %39 = load i64, i64* %38, align 8
  store i64 %39, i64* %7, align 8
  %40 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %41 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %40, i32 0, i32 7
  %42 = load i8*, i8** %41, align 8
  %43 = load i64, i64* %7, align 8
  %44 = getelementptr inbounds i8, i8* %42, i64 %43
  %45 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %46 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %45, i32 0, i32 8
  %47 = load i8*, i8** %46, align 8
  %48 = icmp ult i8* %44, %47
  br i1 %48, label %49, label %71

49:                                               ; preds = %36
  %50 = load i8*, i8** %3, align 8
  %51 = load i64, i64* %7, align 8
  %52 = getelementptr inbounds i8, i8* %50, i64 %51
  %53 = load i8*, i8** %3, align 8
  %54 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %55 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %54, i32 0, i32 7
  %56 = load i8*, i8** %55, align 8
  %57 = load i8*, i8** %3, align 8
  %58 = ptrtoint i8* %56 to i64
  %59 = ptrtoint i8* %57 to i64
  %60 = sub i64 %58, %59
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %52, i8* align 1 %53, i64 %60, i1 false)
  %61 = load i64, i64* %7, align 8
  %62 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %63 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %62, i32 0, i32 7
  %64 = load i8*, i8** %63, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 %61
  store i8* %65, i8** %63, align 8
  %66 = load i8*, i8** %3, align 8
  %67 = load i64, i64* %7, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %66, i8 32, i64 %67, i1 false)
  %68 = load i64, i64* %7, align 8
  %69 = load i8*, i8** %3, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 %68
  store i8* %70, i8** %3, align 8
  br label %85

71:                                               ; preds = %36
  store i64 0, i64* %8, align 8
  br label %72

72:                                               ; preds = %81, %71
  %73 = load i64, i64* %8, align 8
  %74 = load i64, i64* %7, align 8
  %75 = icmp ult i64 %73, %74
  br i1 %75, label %76, label %84

76:                                               ; preds = %72
  %77 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %78 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %77, i32 0, i32 0
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** %78, align 8
  %80 = call i32 @putc_unlocked(i32 32, %struct._IO_FILE* %79)
  br label %81

81:                                               ; preds = %76
  %82 = load i64, i64* %8, align 8
  %83 = add i64 %82, 1
  store i64 %83, i64* %8, align 8
  br label %72

84:                                               ; preds = %72
  br label %85

85:                                               ; preds = %84, %49
  %86 = load i64, i64* %7, align 8
  %87 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %88 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %87, i32 0, i32 5
  store i64 %86, i64* %88, align 8
  br label %89

89:                                               ; preds = %85, %31, %26
  %90 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %91 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %90, i32 0, i32 7
  %92 = load i8*, i8** %91, align 8
  %93 = load i8*, i8** %3, align 8
  %94 = ptrtoint i8* %92 to i64
  %95 = ptrtoint i8* %93 to i64
  %96 = sub i64 %94, %95
  store i64 %96, i64* %5, align 8
  %97 = load i8*, i8** %3, align 8
  %98 = load i64, i64* %5, align 8
  %99 = call i8* @memchr(i8* %97, i32 10, i64 %98) #7
  store i8* %99, i8** %4, align 8
  %100 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %101 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %100, i32 0, i32 5
  %102 = load i64, i64* %101, align 8
  %103 = icmp slt i64 %102, 0
  br i1 %103, label %104, label %107

104:                                              ; preds = %89
  %105 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %106 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %105, i32 0, i32 5
  store i64 0, i64* %106, align 8
  br label %107

107:                                              ; preds = %104, %89
  %108 = load i8*, i8** %4, align 8
  %109 = icmp ne i8* %108, null
  br i1 %109, label %131, label %110

110:                                              ; preds = %107
  %111 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %112 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %111, i32 0, i32 5
  %113 = load i64, i64* %112, align 8
  %114 = load i64, i64* %5, align 8
  %115 = add i64 %113, %114
  %116 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %117 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %116, i32 0, i32 2
  %118 = load i64, i64* %117, align 8
  %119 = icmp ult i64 %115, %118
  br i1 %119, label %120, label %126

120:                                              ; preds = %110
  %121 = load i64, i64* %5, align 8
  %122 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %123 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %122, i32 0, i32 5
  %124 = load i64, i64* %123, align 8
  %125 = add i64 %124, %121
  store i64 %125, i64* %123, align 8
  br label %569

126:                                              ; preds = %110
  %127 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %128 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %127, i32 0, i32 7
  %129 = load i8*, i8** %128, align 8
  store i8* %129, i8** %4, align 8
  br label %130

130:                                              ; preds = %126
  br label %151

131:                                              ; preds = %107
  %132 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %133 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %132, i32 0, i32 5
  %134 = load i64, i64* %133, align 8
  %135 = load i8*, i8** %4, align 8
  %136 = load i8*, i8** %3, align 8
  %137 = ptrtoint i8* %135 to i64
  %138 = ptrtoint i8* %136 to i64
  %139 = sub i64 %137, %138
  %140 = add nsw i64 %134, %139
  %141 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %142 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %141, i32 0, i32 2
  %143 = load i64, i64* %142, align 8
  %144 = icmp slt i64 %140, %143
  br i1 %144, label %145, label %150

145:                                              ; preds = %131
  %146 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %147 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %146, i32 0, i32 5
  store i64 0, i64* %147, align 8
  %148 = load i8*, i8** %4, align 8
  %149 = getelementptr inbounds i8, i8* %148, i64 1
  store i8* %149, i8** %3, align 8
  br label %20

150:                                              ; preds = %131
  br label %151

151:                                              ; preds = %150, %130
  %152 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %153 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %152, i32 0, i32 2
  %154 = load i64, i64* %153, align 8
  %155 = sub i64 %154, 1
  store i64 %155, i64* %6, align 8
  %156 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %157 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %156, i32 0, i32 3
  %158 = load i64, i64* %157, align 8
  %159 = icmp slt i64 %158, 0
  br i1 %159, label %160, label %221

160:                                              ; preds = %151
  %161 = load i8*, i8** %4, align 8
  %162 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %163 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %162, i32 0, i32 7
  %164 = load i8*, i8** %163, align 8
  %165 = icmp ult i8* %161, %164
  br i1 %165, label %166, label %204

166:                                              ; preds = %160
  %167 = load i8*, i8** %3, align 8
  %168 = load i64, i64* %6, align 8
  %169 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %170 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %169, i32 0, i32 5
  %171 = load i64, i64* %170, align 8
  %172 = sub i64 %168, %171
  %173 = getelementptr inbounds i8, i8* %167, i64 %172
  %174 = load i8*, i8** %4, align 8
  %175 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %176 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %175, i32 0, i32 7
  %177 = load i8*, i8** %176, align 8
  %178 = load i8*, i8** %4, align 8
  %179 = ptrtoint i8* %177 to i64
  %180 = ptrtoint i8* %178 to i64
  %181 = sub i64 %179, %180
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %173, i8* align 1 %174, i64 %181, i1 false)
  %182 = load i8*, i8** %3, align 8
  %183 = load i64, i64* %6, align 8
  %184 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %185 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %184, i32 0, i32 5
  %186 = load i64, i64* %185, align 8
  %187 = sub i64 %183, %186
  %188 = getelementptr inbounds i8, i8* %182, i64 %187
  %189 = load i8*, i8** %4, align 8
  %190 = ptrtoint i8* %188 to i64
  %191 = ptrtoint i8* %189 to i64
  %192 = sub i64 %190, %191
  %193 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %194 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %193, i32 0, i32 7
  %195 = load i8*, i8** %194, align 8
  %196 = sub i64 0, %192
  %197 = getelementptr inbounds i8, i8* %195, i64 %196
  store i8* %197, i8** %194, align 8
  %198 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %199 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %198, i32 0, i32 5
  store i64 0, i64* %199, align 8
  %200 = load i64, i64* %6, align 8
  %201 = add i64 %200, 1
  %202 = load i8*, i8** %3, align 8
  %203 = getelementptr inbounds i8, i8* %202, i64 %201
  store i8* %203, i8** %3, align 8
  br label %220

204:                                              ; preds = %160
  %205 = load i64, i64* %5, align 8
  %206 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %207 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %206, i32 0, i32 5
  %208 = load i64, i64* %207, align 8
  %209 = add i64 %208, %205
  store i64 %209, i64* %207, align 8
  %210 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %211 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %210, i32 0, i32 5
  %212 = load i64, i64* %211, align 8
  %213 = load i64, i64* %6, align 8
  %214 = sub i64 %212, %213
  %215 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %216 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %215, i32 0, i32 7
  %217 = load i8*, i8** %216, align 8
  %218 = sub i64 0, %214
  %219 = getelementptr inbounds i8, i8* %217, i64 %218
  store i8* %219, i8** %216, align 8
  br label %569

220:                                              ; preds = %166
  br label %568

221:                                              ; preds = %151
  %222 = load i8*, i8** %3, align 8
  %223 = load i64, i64* %6, align 8
  %224 = add i64 %223, 1
  %225 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %226 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %225, i32 0, i32 5
  %227 = load i64, i64* %226, align 8
  %228 = sub i64 %224, %227
  %229 = getelementptr inbounds i8, i8* %222, i64 %228
  store i8* %229, i8** %9, align 8
  br label %230

230:                                              ; preds = %249, %221
  %231 = load i8*, i8** %9, align 8
  %232 = load i8*, i8** %3, align 8
  %233 = icmp uge i8* %231, %232
  br i1 %233, label %234, label %247

234:                                              ; preds = %230
  %235 = call i16** @__ctype_b_loc() #8
  %236 = load i16*, i16** %235, align 8
  %237 = load i8*, i8** %9, align 8
  %238 = load i8, i8* %237, align 1
  %239 = sext i8 %238 to i32
  %240 = sext i32 %239 to i64
  %241 = getelementptr inbounds i16, i16* %236, i64 %240
  %242 = load i16, i16* %241, align 2
  %243 = zext i16 %242 to i32
  %244 = and i32 %243, 1
  %245 = icmp ne i32 %244, 0
  %246 = xor i1 %245, true
  br label %247

247:                                              ; preds = %234, %230
  %248 = phi i1 [ false, %230 ], [ %246, %234 ]
  br i1 %248, label %249, label %252

249:                                              ; preds = %247
  %250 = load i8*, i8** %9, align 8
  %251 = getelementptr inbounds i8, i8* %250, i32 -1
  store i8* %251, i8** %9, align 8
  br label %230

252:                                              ; preds = %247
  %253 = load i8*, i8** %9, align 8
  %254 = getelementptr inbounds i8, i8* %253, i64 1
  store i8* %254, i8** %10, align 8
  %255 = load i8*, i8** %10, align 8
  %256 = load i8*, i8** %3, align 8
  %257 = icmp ugt i8* %255, %256
  br i1 %257, label %258, label %288

258:                                              ; preds = %252
  %259 = load i8*, i8** %9, align 8
  %260 = load i8*, i8** %3, align 8
  %261 = icmp uge i8* %259, %260
  br i1 %261, label %262, label %285

262:                                              ; preds = %258
  br label %263

263:                                              ; preds = %282, %262
  %264 = load i8*, i8** %9, align 8
  %265 = getelementptr inbounds i8, i8* %264, i32 -1
  store i8* %265, i8** %9, align 8
  br label %266

266:                                              ; preds = %263
  %267 = load i8*, i8** %9, align 8
  %268 = load i8*, i8** %3, align 8
  %269 = icmp uge i8* %267, %268
  br i1 %269, label %270, label %282

270:                                              ; preds = %266
  %271 = call i16** @__ctype_b_loc() #8
  %272 = load i16*, i16** %271, align 8
  %273 = load i8*, i8** %9, align 8
  %274 = load i8, i8* %273, align 1
  %275 = sext i8 %274 to i32
  %276 = sext i32 %275 to i64
  %277 = getelementptr inbounds i16, i16* %272, i64 %276
  %278 = load i16, i16* %277, align 2
  %279 = zext i16 %278 to i32
  %280 = and i32 %279, 1
  %281 = icmp ne i32 %280, 0
  br label %282

282:                                              ; preds = %270, %266
  %283 = phi i1 [ false, %266 ], [ %281, %270 ]
  br i1 %283, label %263, label %284

284:                                              ; preds = %282
  br label %285

285:                                              ; preds = %284, %258
  %286 = load i8*, i8** %9, align 8
  %287 = getelementptr inbounds i8, i8* %286, i64 1
  store i8* %287, i8** %4, align 8
  br label %347

288:                                              ; preds = %252
  %289 = load i8*, i8** %3, align 8
  %290 = load i64, i64* %6, align 8
  %291 = add i64 %290, 1
  %292 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %293 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %292, i32 0, i32 5
  %294 = load i64, i64* %293, align 8
  %295 = sub i64 %291, %294
  %296 = getelementptr inbounds i8, i8* %289, i64 %295
  store i8* %296, i8** %9, align 8
  br label %297

297:                                              ; preds = %317, %288
  %298 = load i8*, i8** %9, align 8
  %299 = getelementptr inbounds i8, i8* %298, i32 1
  store i8* %299, i8** %9, align 8
  br label %300

300:                                              ; preds = %297
  %301 = load i8*, i8** %9, align 8
  %302 = load i8*, i8** %4, align 8
  %303 = icmp ult i8* %301, %302
  br i1 %303, label %304, label %317

304:                                              ; preds = %300
  %305 = call i16** @__ctype_b_loc() #8
  %306 = load i16*, i16** %305, align 8
  %307 = load i8*, i8** %9, align 8
  %308 = load i8, i8* %307, align 1
  %309 = sext i8 %308 to i32
  %310 = sext i32 %309 to i64
  %311 = getelementptr inbounds i16, i16* %306, i64 %310
  %312 = load i16, i16* %311, align 2
  %313 = zext i16 %312 to i32
  %314 = and i32 %313, 1
  %315 = icmp ne i32 %314, 0
  %316 = xor i1 %315, true
  br label %317

317:                                              ; preds = %304, %300
  %318 = phi i1 [ false, %300 ], [ %316, %304 ]
  br i1 %318, label %297, label %319

319:                                              ; preds = %317
  %320 = load i8*, i8** %9, align 8
  %321 = load i8*, i8** %4, align 8
  %322 = icmp eq i8* %320, %321
  br i1 %322, label %323, label %328

323:                                              ; preds = %319
  %324 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %325 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %324, i32 0, i32 5
  store i64 0, i64* %325, align 8
  %326 = load i8*, i8** %4, align 8
  %327 = getelementptr inbounds i8, i8* %326, i64 1
  store i8* %327, i8** %3, align 8
  br label %20

328:                                              ; preds = %319
  %329 = load i8*, i8** %9, align 8
  store i8* %329, i8** %4, align 8
  br label %330

330:                                              ; preds = %333, %328
  %331 = load i8*, i8** %9, align 8
  %332 = getelementptr inbounds i8, i8* %331, i32 1
  store i8* %332, i8** %9, align 8
  br label %333

333:                                              ; preds = %330
  %334 = call i16** @__ctype_b_loc() #8
  %335 = load i16*, i16** %334, align 8
  %336 = load i8*, i8** %9, align 8
  %337 = load i8, i8* %336, align 1
  %338 = sext i8 %337 to i32
  %339 = sext i32 %338 to i64
  %340 = getelementptr inbounds i16, i16* %335, i64 %339
  %341 = load i16, i16* %340, align 2
  %342 = zext i16 %341 to i32
  %343 = and i32 %342, 1
  %344 = icmp ne i32 %343, 0
  br i1 %344, label %330, label %345

345:                                              ; preds = %333
  %346 = load i8*, i8** %9, align 8
  store i8* %346, i8** %10, align 8
  br label %347

347:                                              ; preds = %345, %285
  %348 = load i8*, i8** %10, align 8
  %349 = load i8*, i8** %3, align 8
  %350 = load i64, i64* %5, align 8
  %351 = getelementptr inbounds i8, i8* %349, i64 %350
  %352 = getelementptr inbounds i8, i8* %351, i64 1
  %353 = icmp eq i8* %348, %352
  br i1 %353, label %354, label %367

354:                                              ; preds = %347
  %355 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %356 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %355, i32 0, i32 8
  %357 = load i8*, i8** %356, align 8
  %358 = load i8*, i8** %4, align 8
  %359 = ptrtoint i8* %357 to i64
  %360 = ptrtoint i8* %358 to i64
  %361 = sub i64 %359, %360
  %362 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %363 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %362, i32 0, i32 3
  %364 = load i64, i64* %363, align 8
  %365 = add nsw i64 %364, 1
  %366 = icmp slt i64 %361, %365
  br i1 %366, label %378, label %463

367:                                              ; preds = %347
  %368 = load i8*, i8** %10, align 8
  %369 = load i8*, i8** %4, align 8
  %370 = getelementptr inbounds i8, i8* %369, i64 1
  %371 = ptrtoint i8* %368 to i64
  %372 = ptrtoint i8* %370 to i64
  %373 = sub i64 %371, %372
  %374 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %375 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %374, i32 0, i32 3
  %376 = load i64, i64* %375, align 8
  %377 = icmp slt i64 %373, %376
  br i1 %377, label %378, label %463

378:                                              ; preds = %367, %354
  %379 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %380 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %379, i32 0, i32 8
  %381 = load i8*, i8** %380, align 8
  %382 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %383 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %382, i32 0, i32 7
  %384 = load i8*, i8** %383, align 8
  %385 = ptrtoint i8* %381 to i64
  %386 = ptrtoint i8* %384 to i64
  %387 = sub i64 %385, %386
  %388 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %389 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %388, i32 0, i32 3
  %390 = load i64, i64* %389, align 8
  %391 = add nsw i64 %390, 1
  %392 = icmp sgt i64 %387, %391
  br i1 %392, label %393, label %424

393:                                              ; preds = %378
  %394 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %395 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %394, i32 0, i32 7
  %396 = load i8*, i8** %395, align 8
  %397 = load i8*, i8** %10, align 8
  %398 = ptrtoint i8* %396 to i64
  %399 = ptrtoint i8* %397 to i64
  %400 = sub i64 %398, %399
  store i64 %400, i64* %12, align 8
  %401 = load i8*, i8** %4, align 8
  %402 = getelementptr inbounds i8, i8* %401, i64 1
  %403 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %404 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %403, i32 0, i32 3
  %405 = load i64, i64* %404, align 8
  %406 = getelementptr inbounds i8, i8* %402, i64 %405
  %407 = load i8*, i8** %10, align 8
  %408 = load i64, i64* %12, align 8
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %406, i8* align 1 %407, i64 %408, i1 false)
  %409 = load i8*, i8** %4, align 8
  %410 = getelementptr inbounds i8, i8* %409, i64 1
  %411 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %412 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %411, i32 0, i32 3
  %413 = load i64, i64* %412, align 8
  %414 = getelementptr inbounds i8, i8* %410, i64 %413
  store i8* %414, i8** %10, align 8
  %415 = load i8*, i8** %10, align 8
  %416 = load i64, i64* %12, align 8
  %417 = getelementptr inbounds i8, i8* %415, i64 %416
  %418 = load i8*, i8** %3, align 8
  %419 = ptrtoint i8* %417 to i64
  %420 = ptrtoint i8* %418 to i64
  %421 = sub i64 %419, %420
  store i64 %421, i64* %5, align 8
  %422 = load i8*, i8** %4, align 8
  %423 = getelementptr inbounds i8, i8* %422, i32 1
  store i8* %423, i8** %4, align 8
  store i8 10, i8* %422, align 1
  br label %462

424:                                              ; preds = %378
  %425 = load i8*, i8** %4, align 8
  %426 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %427 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %426, i32 0, i32 6
  %428 = load i8*, i8** %427, align 8
  %429 = icmp ugt i8* %425, %428
  br i1 %429, label %430, label %445

430:                                              ; preds = %424
  %431 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %432 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %431, i32 0, i32 6
  %433 = load i8*, i8** %432, align 8
  %434 = load i8*, i8** %4, align 8
  %435 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %436 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %435, i32 0, i32 6
  %437 = load i8*, i8** %436, align 8
  %438 = ptrtoint i8* %434 to i64
  %439 = ptrtoint i8* %437 to i64
  %440 = sub i64 %438, %439
  %441 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %442 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %441, i32 0, i32 0
  %443 = load %struct._IO_FILE*, %struct._IO_FILE** %442, align 8
  %444 = call i64 @fwrite(i8* %433, i64 1, i64 %440, %struct._IO_FILE* %443)
  br label %445

445:                                              ; preds = %430, %424
  %446 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %447 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %446, i32 0, i32 0
  %448 = load %struct._IO_FILE*, %struct._IO_FILE** %447, align 8
  %449 = call i32 @putc_unlocked(i32 10, %struct._IO_FILE* %448)
  %450 = load i8*, i8** %3, align 8
  %451 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %452 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %451, i32 0, i32 6
  %453 = load i8*, i8** %452, align 8
  %454 = ptrtoint i8* %450 to i64
  %455 = ptrtoint i8* %453 to i64
  %456 = sub i64 %454, %455
  %457 = load i64, i64* %5, align 8
  %458 = add i64 %457, %456
  store i64 %458, i64* %5, align 8
  %459 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %460 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %459, i32 0, i32 6
  %461 = load i8*, i8** %460, align 8
  store i8* %461, i8** %3, align 8
  store i8* %461, i8** %4, align 8
  br label %462

462:                                              ; preds = %445, %393
  br label %466

463:                                              ; preds = %367, %354
  %464 = load i8*, i8** %4, align 8
  %465 = getelementptr inbounds i8, i8* %464, i32 1
  store i8* %465, i8** %4, align 8
  store i8 10, i8* %464, align 1
  br label %466

466:                                              ; preds = %463, %462
  %467 = load i8*, i8** %10, align 8
  %468 = load i8*, i8** %4, align 8
  %469 = ptrtoint i8* %467 to i64
  %470 = ptrtoint i8* %468 to i64
  %471 = sub i64 %469, %470
  %472 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %473 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %472, i32 0, i32 3
  %474 = load i64, i64* %473, align 8
  %475 = icmp sge i64 %471, %474
  br i1 %475, label %495, label %476

476:                                              ; preds = %466
  %477 = load i8*, i8** %10, align 8
  %478 = load i8*, i8** %3, align 8
  %479 = load i64, i64* %5, align 8
  %480 = getelementptr inbounds i8, i8* %478, i64 %479
  %481 = getelementptr inbounds i8, i8* %480, i64 1
  %482 = icmp eq i8* %477, %481
  br i1 %482, label %483, label %510

483:                                              ; preds = %476
  %484 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %485 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %484, i32 0, i32 8
  %486 = load i8*, i8** %485, align 8
  %487 = load i8*, i8** %10, align 8
  %488 = ptrtoint i8* %486 to i64
  %489 = ptrtoint i8* %487 to i64
  %490 = sub i64 %488, %489
  %491 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %492 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %491, i32 0, i32 3
  %493 = load i64, i64* %492, align 8
  %494 = icmp sge i64 %490, %493
  br i1 %494, label %495, label %510

495:                                              ; preds = %483, %466
  store i32 0, i32* %11, align 4
  br label %496

496:                                              ; preds = %506, %495
  %497 = load i32, i32* %11, align 4
  %498 = sext i32 %497 to i64
  %499 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %500 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %499, i32 0, i32 3
  %501 = load i64, i64* %500, align 8
  %502 = icmp slt i64 %498, %501
  br i1 %502, label %503, label %509

503:                                              ; preds = %496
  %504 = load i8*, i8** %4, align 8
  %505 = getelementptr inbounds i8, i8* %504, i32 1
  store i8* %505, i8** %4, align 8
  store i8 32, i8* %504, align 1
  br label %506

506:                                              ; preds = %503
  %507 = load i32, i32* %11, align 4
  %508 = add nsw i32 %507, 1
  store i32 %508, i32* %11, align 4
  br label %496

509:                                              ; preds = %496
  br label %527

510:                                              ; preds = %483, %476
  store i32 0, i32* %11, align 4
  br label %511

511:                                              ; preds = %523, %510
  %512 = load i32, i32* %11, align 4
  %513 = sext i32 %512 to i64
  %514 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %515 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %514, i32 0, i32 3
  %516 = load i64, i64* %515, align 8
  %517 = icmp slt i64 %513, %516
  br i1 %517, label %518, label %526

518:                                              ; preds = %511
  %519 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %520 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %519, i32 0, i32 0
  %521 = load %struct._IO_FILE*, %struct._IO_FILE** %520, align 8
  %522 = call i32 @putc_unlocked(i32 32, %struct._IO_FILE* %521)
  br label %523

523:                                              ; preds = %518
  %524 = load i32, i32* %11, align 4
  %525 = add nsw i32 %524, 1
  store i32 %525, i32* %11, align 4
  br label %511

526:                                              ; preds = %511
  br label %527

527:                                              ; preds = %526, %509
  %528 = load i8*, i8** %4, align 8
  %529 = load i8*, i8** %10, align 8
  %530 = icmp ult i8* %528, %529
  br i1 %530, label %531, label %541

531:                                              ; preds = %527
  %532 = load i8*, i8** %4, align 8
  %533 = load i8*, i8** %10, align 8
  %534 = load i8*, i8** %3, align 8
  %535 = load i64, i64* %5, align 8
  %536 = getelementptr inbounds i8, i8* %534, i64 %535
  %537 = load i8*, i8** %10, align 8
  %538 = ptrtoint i8* %536 to i64
  %539 = ptrtoint i8* %537 to i64
  %540 = sub i64 %538, %539
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %532, i8* align 1 %533, i64 %540, i1 false)
  br label %541

541:                                              ; preds = %531, %527
  %542 = load i8*, i8** %10, align 8
  %543 = load i8*, i8** %3, align 8
  %544 = ptrtoint i8* %542 to i64
  %545 = ptrtoint i8* %543 to i64
  %546 = sub i64 %544, %545
  %547 = load i64, i64* %5, align 8
  %548 = sub i64 %547, %546
  store i64 %548, i64* %5, align 8
  %549 = load i8*, i8** %4, align 8
  store i8* %549, i8** %3, align 8
  %550 = load i8*, i8** %4, align 8
  %551 = load i64, i64* %5, align 8
  %552 = getelementptr inbounds i8, i8* %550, i64 %551
  %553 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %554 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %553, i32 0, i32 7
  store i8* %552, i8** %554, align 8
  %555 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %556 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %555, i32 0, i32 3
  %557 = load i64, i64* %556, align 8
  %558 = icmp ne i64 %557, 0
  br i1 %558, label %559, label %563

559:                                              ; preds = %541
  %560 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %561 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %560, i32 0, i32 3
  %562 = load i64, i64* %561, align 8
  br label %564

563:                                              ; preds = %541
  br label %564

564:                                              ; preds = %563, %559
  %565 = phi i64 [ %562, %559 ], [ -1, %563 ]
  %566 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %567 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %566, i32 0, i32 5
  store i64 %565, i64* %567, align 8
  br label %568

568:                                              ; preds = %564, %220
  br label %20

569:                                              ; preds = %204, %120, %20
  %570 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %571 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %570, i32 0, i32 7
  %572 = load i8*, i8** %571, align 8
  %573 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %574 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %573, i32 0, i32 6
  %575 = load i8*, i8** %574, align 8
  %576 = ptrtoint i8* %572 to i64
  %577 = ptrtoint i8* %575 to i64
  %578 = sub i64 %576, %577
  %579 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %2, align 8
  %580 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %579, i32 0, i32 4
  store i64 %578, i64* %580, align 8
  ret void
}

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #2

declare i32 @putc_unlocked(i32, %struct._IO_FILE*) #2

; Function Attrs: nounwind readonly
declare i8* @memchr(i8*, i32, i64) #3

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_argp_fmtstream_ensure(%struct.argp_fmtstream* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.argp_fmtstream*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store %struct.argp_fmtstream* %0, %struct.argp_fmtstream** %4, align 8
  store i64 %1, i64* %5, align 8
  %9 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %10 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %9, i32 0, i32 8
  %11 = load i8*, i8** %10, align 8
  %12 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %13 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %12, i32 0, i32 7
  %14 = load i8*, i8** %13, align 8
  %15 = ptrtoint i8* %11 to i64
  %16 = ptrtoint i8* %14 to i64
  %17 = sub i64 %15, %16
  %18 = load i64, i64* %5, align 8
  %19 = icmp ult i64 %17, %18
  br i1 %19, label %20, label %134

20:                                               ; preds = %2
  %21 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  call void @_argp_fmtstream_update(%struct.argp_fmtstream* %21)
  %22 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %23 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %22, i32 0, i32 6
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %26 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %25, i32 0, i32 7
  %27 = load i8*, i8** %26, align 8
  %28 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %29 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %28, i32 0, i32 6
  %30 = load i8*, i8** %29, align 8
  %31 = ptrtoint i8* %27 to i64
  %32 = ptrtoint i8* %30 to i64
  %33 = sub i64 %31, %32
  %34 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %35 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %34, i32 0, i32 0
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %35, align 8
  %37 = call i64 @fwrite(i8* %24, i64 1, i64 %33, %struct._IO_FILE* %36)
  store i64 %37, i64* %6, align 8
  %38 = load i64, i64* %6, align 8
  %39 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %40 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %39, i32 0, i32 7
  %41 = load i8*, i8** %40, align 8
  %42 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %43 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %42, i32 0, i32 6
  %44 = load i8*, i8** %43, align 8
  %45 = ptrtoint i8* %41 to i64
  %46 = ptrtoint i8* %44 to i64
  %47 = sub i64 %45, %46
  %48 = icmp eq i64 %38, %47
  br i1 %48, label %49, label %57

49:                                               ; preds = %20
  %50 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %51 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %50, i32 0, i32 6
  %52 = load i8*, i8** %51, align 8
  %53 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %54 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %53, i32 0, i32 7
  store i8* %52, i8** %54, align 8
  %55 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %56 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %55, i32 0, i32 4
  store i64 0, i64* %56, align 8
  br label %86

57:                                               ; preds = %20
  %58 = load i64, i64* %6, align 8
  %59 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %60 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %59, i32 0, i32 7
  %61 = load i8*, i8** %60, align 8
  %62 = sub i64 0, %58
  %63 = getelementptr inbounds i8, i8* %61, i64 %62
  store i8* %63, i8** %60, align 8
  %64 = load i64, i64* %6, align 8
  %65 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %66 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %65, i32 0, i32 4
  %67 = load i64, i64* %66, align 8
  %68 = sub i64 %67, %64
  store i64 %68, i64* %66, align 8
  %69 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %70 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %69, i32 0, i32 6
  %71 = load i8*, i8** %70, align 8
  %72 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %73 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %72, i32 0, i32 6
  %74 = load i8*, i8** %73, align 8
  %75 = load i64, i64* %6, align 8
  %76 = getelementptr inbounds i8, i8* %74, i64 %75
  %77 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %78 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %77, i32 0, i32 7
  %79 = load i8*, i8** %78, align 8
  %80 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %81 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %80, i32 0, i32 6
  %82 = load i8*, i8** %81, align 8
  %83 = ptrtoint i8* %79 to i64
  %84 = ptrtoint i8* %82 to i64
  %85 = sub i64 %83, %84
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %71, i8* align 1 %76, i64 %85, i1 false)
  store i32 0, i32* %3, align 4
  br label %135

86:                                               ; preds = %49
  %87 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %88 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %87, i32 0, i32 8
  %89 = load i8*, i8** %88, align 8
  %90 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %91 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %90, i32 0, i32 6
  %92 = load i8*, i8** %91, align 8
  %93 = ptrtoint i8* %89 to i64
  %94 = ptrtoint i8* %92 to i64
  %95 = sub i64 %93, %94
  %96 = load i64, i64* %5, align 8
  %97 = icmp ult i64 %95, %96
  br i1 %97, label %98, label %133

98:                                               ; preds = %86
  %99 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %100 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %99, i32 0, i32 8
  %101 = load i8*, i8** %100, align 8
  %102 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %103 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %102, i32 0, i32 6
  %104 = load i8*, i8** %103, align 8
  %105 = ptrtoint i8* %101 to i64
  %106 = ptrtoint i8* %104 to i64
  %107 = sub i64 %105, %106
  %108 = load i64, i64* %5, align 8
  %109 = add i64 %107, %108
  store i64 %109, i64* %7, align 8
  %110 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %111 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %110, i32 0, i32 6
  %112 = load i8*, i8** %111, align 8
  %113 = load i64, i64* %7, align 8
  %114 = call i8* @realloc(i8* %112, i64 %113) #5
  store i8* %114, i8** %8, align 8
  %115 = load i8*, i8** %8, align 8
  %116 = icmp ne i8* %115, null
  br i1 %116, label %119, label %117

117:                                              ; preds = %98
  %118 = call i32* @__errno_location() #8
  store i32 12, i32* %118, align 4
  store i32 0, i32* %3, align 4
  br label %135

119:                                              ; preds = %98
  %120 = load i8*, i8** %8, align 8
  %121 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %122 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %121, i32 0, i32 6
  store i8* %120, i8** %122, align 8
  %123 = load i8*, i8** %8, align 8
  %124 = load i64, i64* %7, align 8
  %125 = getelementptr inbounds i8, i8* %123, i64 %124
  %126 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %127 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %126, i32 0, i32 8
  store i8* %125, i8** %127, align 8
  %128 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %129 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %128, i32 0, i32 6
  %130 = load i8*, i8** %129, align 8
  %131 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %132 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %131, i32 0, i32 7
  store i8* %130, i8** %132, align 8
  br label %133

133:                                              ; preds = %119, %86
  br label %134

134:                                              ; preds = %133, %2
  store i32 1, i32* %3, align 4
  br label %135

135:                                              ; preds = %134, %117, %57
  %136 = load i32, i32* %3, align 4
  ret i32 %136
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: noinline nounwind optnone uwtable
define i64 @argp_fmtstream_printf(%struct.argp_fmtstream* %0, i8* %1, ...) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.argp_fmtstream*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca [1 x %struct.__va_list_tag], align 16
  store %struct.argp_fmtstream* %0, %struct.argp_fmtstream** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 150, i64* %8, align 8
  br label %10

10:                                               ; preds = %46, %2
  %11 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %12 = load i64, i64* %8, align 8
  %13 = call i32 @_argp_fmtstream_ensure(%struct.argp_fmtstream* %11, i64 %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %10
  store i64 -1, i64* %3, align 8
  br label %60

16:                                               ; preds = %10
  %17 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %18 = bitcast %struct.__va_list_tag* %17 to i8*
  call void @llvm.va_start(i8* %18)
  %19 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %20 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %19, i32 0, i32 8
  %21 = load i8*, i8** %20, align 8
  %22 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %23 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %22, i32 0, i32 7
  %24 = load i8*, i8** %23, align 8
  %25 = ptrtoint i8* %21 to i64
  %26 = ptrtoint i8* %24 to i64
  %27 = sub i64 %25, %26
  store i64 %27, i64* %7, align 8
  %28 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %29 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %28, i32 0, i32 7
  %30 = load i8*, i8** %29, align 8
  %31 = load i64, i64* %7, align 8
  %32 = load i8*, i8** %5, align 8
  %33 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %34 = call i32 @vsnprintf(i8* %30, i64 %31, i8* %32, %struct.__va_list_tag* %33) #5
  store i32 %34, i32* %6, align 4
  %35 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %36 = bitcast %struct.__va_list_tag* %35 to i8*
  call void @llvm.va_end(i8* %36)
  %37 = load i32, i32* %6, align 4
  %38 = sext i32 %37 to i64
  %39 = load i64, i64* %7, align 8
  %40 = icmp uge i64 %38, %39
  br i1 %40, label %41, label %45

41:                                               ; preds = %16
  %42 = load i32, i32* %6, align 4
  %43 = add nsw i32 %42, 1
  %44 = sext i32 %43 to i64
  store i64 %44, i64* %8, align 8
  br label %45

45:                                               ; preds = %41, %16
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %6, align 4
  %48 = sext i32 %47 to i64
  %49 = load i64, i64* %7, align 8
  %50 = icmp uge i64 %48, %49
  br i1 %50, label %10, label %51

51:                                               ; preds = %46
  %52 = load i32, i32* %6, align 4
  %53 = load %struct.argp_fmtstream*, %struct.argp_fmtstream** %4, align 8
  %54 = getelementptr inbounds %struct.argp_fmtstream, %struct.argp_fmtstream* %53, i32 0, i32 7
  %55 = load i8*, i8** %54, align 8
  %56 = sext i32 %52 to i64
  %57 = getelementptr inbounds i8, i8* %55, i64 %56
  store i8* %57, i8** %54, align 8
  %58 = load i32, i32* %6, align 4
  %59 = sext i32 %58 to i64
  store i64 %59, i64* %3, align 8
  br label %60

60:                                               ; preds = %51, %15
  %61 = load i64, i64* %3, align 8
  ret i64 %61
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #5

; Function Attrs: nounwind
declare i32 @vsnprintf(i8*, i64, i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind readonly }
attributes #8 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
