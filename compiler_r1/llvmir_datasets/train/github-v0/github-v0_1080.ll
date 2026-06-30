; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1080.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@pkzip = global i32 0, align 4
@ext_header = global i32 0, align 4
@inbuf = external global [0 x i8], align 1
@inptr = external global i32, align 4
@ifd = external global i32, align 4
@insize = external global i32, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [31 x i8] c"\0A%s: %s: not a valid zip file\0A\00", align 1
@progname = external global i8*, align 8
@ifname = external global [0 x i8], align 1
@exit_code = external global i32, align 4
@method = external global i32, align 4
@.str.1 = private unnamed_addr constant [58 x i8] c"\0A%s: %s: first entry not deflated or stored -- use unzip\0A\00", align 1
@decrypt = common global i32 0, align 4
@.str.2 = private unnamed_addr constant [38 x i8] c"\0A%s: %s: encrypted file -- use unzip\0A\00", align 1
@ofd = external global i32, align 4
@.str.3 = private unnamed_addr constant [14 x i8] c"out of memory\00", align 1
@.str.4 = private unnamed_addr constant [41 x i8] c"invalid compressed data--format violated\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"len %ld, siz %ld\0A\00", align 1
@.str.6 = private unnamed_addr constant [41 x i8] c"invalid compressed data--length mismatch\00", align 1
@window = external global [0 x i8], align 1
@outcnt = external global i32, align 4
@.str.7 = private unnamed_addr constant [31 x i8] c"internal error, invalid method\00", align 1
@outbuf = external global [0 x i8], align 1
@.str.8 = private unnamed_addr constant [35 x i8] c"invalid compressed data--crc error\00", align 1
@bytes_out = external global i64, align 8
@.str.9 = private unnamed_addr constant [38 x i8] c"invalid compressed data--length error\00", align 1
@to_stdout = external global i32, align 4
@quiet = external global i32, align 4
@.str.10 = private unnamed_addr constant [46 x i8] c"%s: %s has more than one entry--rest ignored\0A\00", align 1
@.str.11 = private unnamed_addr constant [45 x i8] c"%s: %s has more than one entry -- unchanged\0A\00", align 1
@key = common global i8* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @check_zipfile(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* @inptr, align 4
  %6 = zext i32 %5 to i64
  %7 = getelementptr inbounds i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i32 0), i64 %6
  store i8* %7, i8** %4, align 8
  %8 = load i32, i32* %3, align 4
  store i32 %8, i32* @ifd, align 4
  %9 = load i8*, i8** %4, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 26
  %11 = getelementptr inbounds i8, i8* %10, i64 0
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i16
  %14 = zext i16 %13 to i32
  %15 = load i8*, i8** %4, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 26
  %17 = getelementptr inbounds i8, i8* %16, i64 1
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i16
  %20 = zext i16 %19 to i32
  %21 = shl i32 %20, 8
  %22 = or i32 %14, %21
  %23 = add nsw i32 30, %22
  %24 = load i8*, i8** %4, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 28
  %26 = getelementptr inbounds i8, i8* %25, i64 0
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i16
  %29 = zext i16 %28 to i32
  %30 = load i8*, i8** %4, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 28
  %32 = getelementptr inbounds i8, i8* %31, i64 1
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i16
  %35 = zext i16 %34 to i32
  %36 = shl i32 %35, 8
  %37 = or i32 %29, %36
  %38 = add nsw i32 %23, %37
  %39 = load i32, i32* @inptr, align 4
  %40 = add i32 %39, %38
  store i32 %40, i32* @inptr, align 4
  %41 = load i32, i32* @inptr, align 4
  %42 = load i32, i32* @insize, align 4
  %43 = icmp ugt i32 %41, %42
  br i1 %43, label %76, label %44

44:                                               ; preds = %1
  %45 = load i8*, i8** %4, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 0
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i16
  %49 = zext i16 %48 to i32
  %50 = load i8*, i8** %4, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 1
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i16
  %54 = zext i16 %53 to i32
  %55 = shl i32 %54, 8
  %56 = or i32 %49, %55
  %57 = sext i32 %56 to i64
  %58 = load i8*, i8** %4, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 2
  %60 = getelementptr inbounds i8, i8* %59, i64 0
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i16
  %63 = zext i16 %62 to i32
  %64 = load i8*, i8** %4, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 2
  %66 = getelementptr inbounds i8, i8* %65, i64 1
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i16
  %69 = zext i16 %68 to i32
  %70 = shl i32 %69, 8
  %71 = or i32 %63, %70
  %72 = sext i32 %71 to i64
  %73 = shl i64 %72, 16
  %74 = or i64 %57, %73
  %75 = icmp ne i64 %74, 67324752
  br i1 %75, label %76, label %80

76:                                               ; preds = %44, %1
  %77 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %78 = load i8*, i8** @progname, align 8
  %79 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %77, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0), i8* %78, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @ifname, i32 0, i32 0))
  store i32 1, i32* @exit_code, align 4
  store i32 1, i32* %2, align 4
  br label %113

80:                                               ; preds = %44
  %81 = load i8*, i8** %4, align 8
  %82 = getelementptr inbounds i8, i8* %81, i64 8
  %83 = load i8, i8* %82, align 1
  %84 = zext i8 %83 to i32
  store i32 %84, i32* @method, align 4
  %85 = load i32, i32* @method, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %94

87:                                               ; preds = %80
  %88 = load i32, i32* @method, align 4
  %89 = icmp ne i32 %88, 8
  br i1 %89, label %90, label %94

90:                                               ; preds = %87
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %92 = load i8*, i8** @progname, align 8
  %93 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.1, i32 0, i32 0), i8* %92, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @ifname, i32 0, i32 0))
  store i32 1, i32* @exit_code, align 4
  store i32 1, i32* %2, align 4
  br label %113

94:                                               ; preds = %87, %80
  %95 = load i8*, i8** %4, align 8
  %96 = getelementptr inbounds i8, i8* %95, i64 6
  %97 = load i8, i8* %96, align 1
  %98 = zext i8 %97 to i32
  %99 = and i32 %98, 1
  store i32 %99, i32* @decrypt, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %105

101:                                              ; preds = %94
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %103 = load i8*, i8** @progname, align 8
  %104 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %102, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), i8* %103, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @ifname, i32 0, i32 0))
  store i32 1, i32* @exit_code, align 4
  store i32 1, i32* %2, align 4
  br label %113

105:                                              ; preds = %94
  %106 = load i8*, i8** %4, align 8
  %107 = getelementptr inbounds i8, i8* %106, i64 6
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i32
  %110 = and i32 %109, 8
  %111 = icmp ne i32 %110, 0
  %112 = zext i1 %111 to i32
  store i32 %112, i32* @ext_header, align 4
  store i32 1, i32* @pkzip, align 4
  store i32 0, i32* %2, align 4
  br label %113

113:                                              ; preds = %105, %101, %90, %76
  %114 = load i32, i32* %2, align 4
  ret i32 %114
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @unzip(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca [16 x i8], align 16
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i8, align 1
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i64 0, i64* %6, align 8
  store i64 0, i64* %7, align 8
  %13 = load i32, i32* %4, align 4
  store i32 %13, i32* @ifd, align 4
  %14 = load i32, i32* %5, align 4
  store i32 %14, i32* @ofd, align 4
  %15 = call i64 @updcrc(i8* null, i32 0)
  %16 = load i32, i32* @pkzip, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %62

18:                                               ; preds = %2
  %19 = load i32, i32* @ext_header, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %62, label %21

21:                                               ; preds = %18
  %22 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 14), align 1
  %23 = zext i8 %22 to i16
  %24 = zext i16 %23 to i32
  %25 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 15), align 1
  %26 = zext i8 %25 to i16
  %27 = zext i16 %26 to i32
  %28 = shl i32 %27, 8
  %29 = or i32 %24, %28
  %30 = sext i32 %29 to i64
  %31 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 16), align 1
  %32 = zext i8 %31 to i16
  %33 = zext i16 %32 to i32
  %34 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 17), align 1
  %35 = zext i8 %34 to i16
  %36 = zext i16 %35 to i32
  %37 = shl i32 %36, 8
  %38 = or i32 %33, %37
  %39 = sext i32 %38 to i64
  %40 = shl i64 %39, 16
  %41 = or i64 %30, %40
  store i64 %41, i64* %6, align 8
  %42 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 22), align 1
  %43 = zext i8 %42 to i16
  %44 = zext i16 %43 to i32
  %45 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 23), align 1
  %46 = zext i8 %45 to i16
  %47 = zext i16 %46 to i32
  %48 = shl i32 %47, 8
  %49 = or i32 %44, %48
  %50 = sext i32 %49 to i64
  %51 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 24), align 1
  %52 = zext i8 %51 to i16
  %53 = zext i16 %52 to i32
  %54 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 25), align 1
  %55 = zext i8 %54 to i16
  %56 = zext i16 %55 to i32
  %57 = shl i32 %56, 8
  %58 = or i32 %53, %57
  %59 = sext i32 %58 to i64
  %60 = shl i64 %59, 16
  %61 = or i64 %50, %60
  store i64 %61, i64* %7, align 8
  br label %62

62:                                               ; preds = %21, %18, %2
  %63 = load i32, i32* @method, align 4
  %64 = icmp eq i32 %63, 8
  br i1 %64, label %65, label %76

65:                                               ; preds = %62
  %66 = call i32 @inflate()
  store i32 %66, i32* %10, align 4
  %67 = load i32, i32* %10, align 4
  %68 = icmp eq i32 %67, 3
  br i1 %68, label %69, label %70

69:                                               ; preds = %65
  call void @error(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  br label %75

70:                                               ; preds = %65
  %71 = load i32, i32* %10, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %70
  call void @error(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i32 0, i32 0))
  br label %74

74:                                               ; preds = %73, %70
  br label %75

75:                                               ; preds = %74, %69
  br label %188

76:                                               ; preds = %62
  %77 = load i32, i32* @pkzip, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %186

79:                                               ; preds = %76
  %80 = load i32, i32* @method, align 4
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %82, label %186

82:                                               ; preds = %79
  %83 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 22), align 1
  %84 = zext i8 %83 to i16
  %85 = zext i16 %84 to i32
  %86 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 23), align 1
  %87 = zext i8 %86 to i16
  %88 = zext i16 %87 to i32
  %89 = shl i32 %88, 8
  %90 = or i32 %85, %89
  %91 = sext i32 %90 to i64
  %92 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 24), align 1
  %93 = zext i8 %92 to i16
  %94 = zext i16 %93 to i32
  %95 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 25), align 1
  %96 = zext i8 %95 to i16
  %97 = zext i16 %96 to i32
  %98 = shl i32 %97, 8
  %99 = or i32 %94, %98
  %100 = sext i32 %99 to i64
  %101 = shl i64 %100, 16
  %102 = or i64 %91, %101
  store i64 %102, i64* %11, align 8
  %103 = load i64, i64* %11, align 8
  %104 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 18), align 1
  %105 = zext i8 %104 to i16
  %106 = zext i16 %105 to i32
  %107 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 19), align 1
  %108 = zext i8 %107 to i16
  %109 = zext i16 %108 to i32
  %110 = shl i32 %109, 8
  %111 = or i32 %106, %110
  %112 = sext i32 %111 to i64
  %113 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 20), align 1
  %114 = zext i8 %113 to i16
  %115 = zext i16 %114 to i32
  %116 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 21), align 1
  %117 = zext i8 %116 to i16
  %118 = zext i16 %117 to i32
  %119 = shl i32 %118, 8
  %120 = or i32 %115, %119
  %121 = sext i32 %120 to i64
  %122 = shl i64 %121, 16
  %123 = or i64 %112, %122
  %124 = load i32, i32* @decrypt, align 4
  %125 = icmp ne i32 %124, 0
  %126 = zext i1 %125 to i64
  %127 = select i1 %125, i32 12, i32 0
  %128 = sext i32 %127 to i64
  %129 = sub i64 %123, %128
  %130 = icmp ne i64 %103, %129
  br i1 %130, label %131, label %155

131:                                              ; preds = %82
  %132 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %133 = load i64, i64* %11, align 8
  %134 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 18), align 1
  %135 = zext i8 %134 to i16
  %136 = zext i16 %135 to i32
  %137 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 19), align 1
  %138 = zext i8 %137 to i16
  %139 = zext i16 %138 to i32
  %140 = shl i32 %139, 8
  %141 = or i32 %136, %140
  %142 = sext i32 %141 to i64
  %143 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 20), align 1
  %144 = zext i8 %143 to i16
  %145 = zext i16 %144 to i32
  %146 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i64 21), align 1
  %147 = zext i8 %146 to i16
  %148 = zext i16 %147 to i32
  %149 = shl i32 %148, 8
  %150 = or i32 %145, %149
  %151 = sext i32 %150 to i64
  %152 = shl i64 %151, 16
  %153 = or i64 %142, %152
  %154 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %132, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), i64 %133, i64 %153)
  call void @error(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0))
  br label %155

155:                                              ; preds = %131, %82
  br label %156

156:                                              ; preds = %184, %155
  %157 = load i64, i64* %11, align 8
  %158 = add i64 %157, -1
  store i64 %158, i64* %11, align 8
  %159 = icmp ne i64 %157, 0
  br i1 %159, label %160, label %185

160:                                              ; preds = %156
  %161 = load i32, i32* @inptr, align 4
  %162 = load i32, i32* @insize, align 4
  %163 = icmp ult i32 %161, %162
  br i1 %163, label %164, label %171

164:                                              ; preds = %160
  %165 = load i32, i32* @inptr, align 4
  %166 = add i32 %165, 1
  store i32 %166, i32* @inptr, align 4
  %167 = zext i32 %165 to i64
  %168 = getelementptr inbounds [0 x i8], [0 x i8]* @inbuf, i64 0, i64 %167
  %169 = load i8, i8* %168, align 1
  %170 = zext i8 %169 to i32
  br label %173

171:                                              ; preds = %160
  %172 = call i32 @fill_inbuf(i32 0)
  br label %173

173:                                              ; preds = %171, %164
  %174 = phi i32 [ %170, %164 ], [ %172, %171 ]
  %175 = trunc i32 %174 to i8
  store i8 %175, i8* %12, align 1
  %176 = load i8, i8* %12, align 1
  %177 = load i32, i32* @outcnt, align 4
  %178 = add i32 %177, 1
  store i32 %178, i32* @outcnt, align 4
  %179 = zext i32 %177 to i64
  %180 = getelementptr inbounds [0 x i8], [0 x i8]* @window, i64 0, i64 %179
  store i8 %176, i8* %180, align 1
  %181 = load i32, i32* @outcnt, align 4
  %182 = icmp eq i32 %181, 32768
  br i1 %182, label %183, label %184

183:                                              ; preds = %173
  call void @flush_window()
  br label %184

184:                                              ; preds = %183, %173
  br label %156

185:                                              ; preds = %156
  call void @flush_window()
  br label %187

186:                                              ; preds = %79, %76
  call void @error(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0))
  br label %187

187:                                              ; preds = %186, %185
  br label %188

188:                                              ; preds = %187, %75
  %189 = load i32, i32* @pkzip, align 4
  %190 = icmp ne i32 %189, 0
  br i1 %190, label %280, label %191

191:                                              ; preds = %188
  store i32 0, i32* %8, align 4
  br label %192

192:                                              ; preds = %214, %191
  %193 = load i32, i32* %8, align 4
  %194 = icmp slt i32 %193, 8
  br i1 %194, label %195, label %217

195:                                              ; preds = %192
  %196 = load i32, i32* @inptr, align 4
  %197 = load i32, i32* @insize, align 4
  %198 = icmp ult i32 %196, %197
  br i1 %198, label %199, label %206

199:                                              ; preds = %195
  %200 = load i32, i32* @inptr, align 4
  %201 = add i32 %200, 1
  store i32 %201, i32* @inptr, align 4
  %202 = zext i32 %200 to i64
  %203 = getelementptr inbounds [0 x i8], [0 x i8]* @inbuf, i64 0, i64 %202
  %204 = load i8, i8* %203, align 1
  %205 = zext i8 %204 to i32
  br label %208

206:                                              ; preds = %195
  %207 = call i32 @fill_inbuf(i32 0)
  br label %208

208:                                              ; preds = %206, %199
  %209 = phi i32 [ %205, %199 ], [ %207, %206 ]
  %210 = trunc i32 %209 to i8
  %211 = load i32, i32* %8, align 4
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i64 0, i64 %212
  store i8 %210, i8* %213, align 1
  br label %214

214:                                              ; preds = %208
  %215 = load i32, i32* %8, align 4
  %216 = add nsw i32 %215, 1
  store i32 %216, i32* %8, align 4
  br label %192

217:                                              ; preds = %192
  %218 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i64 0, i64 0
  %219 = load i8, i8* %218, align 16
  %220 = zext i8 %219 to i16
  %221 = zext i16 %220 to i32
  %222 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i64 0, i64 1
  %223 = load i8, i8* %222, align 1
  %224 = zext i8 %223 to i16
  %225 = zext i16 %224 to i32
  %226 = shl i32 %225, 8
  %227 = or i32 %221, %226
  %228 = sext i32 %227 to i64
  %229 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i32 0, i32 0
  %230 = getelementptr inbounds i8, i8* %229, i64 2
  %231 = getelementptr inbounds i8, i8* %230, i64 0
  %232 = load i8, i8* %231, align 1
  %233 = zext i8 %232 to i16
  %234 = zext i16 %233 to i32
  %235 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i32 0, i32 0
  %236 = getelementptr inbounds i8, i8* %235, i64 2
  %237 = getelementptr inbounds i8, i8* %236, i64 1
  %238 = load i8, i8* %237, align 1
  %239 = zext i8 %238 to i16
  %240 = zext i16 %239 to i32
  %241 = shl i32 %240, 8
  %242 = or i32 %234, %241
  %243 = sext i32 %242 to i64
  %244 = shl i64 %243, 16
  %245 = or i64 %228, %244
  store i64 %245, i64* %6, align 8
  %246 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i32 0, i32 0
  %247 = getelementptr inbounds i8, i8* %246, i64 4
  %248 = getelementptr inbounds i8, i8* %247, i64 0
  %249 = load i8, i8* %248, align 1
  %250 = zext i8 %249 to i16
  %251 = zext i16 %250 to i32
  %252 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i32 0, i32 0
  %253 = getelementptr inbounds i8, i8* %252, i64 4
  %254 = getelementptr inbounds i8, i8* %253, i64 1
  %255 = load i8, i8* %254, align 1
  %256 = zext i8 %255 to i16
  %257 = zext i16 %256 to i32
  %258 = shl i32 %257, 8
  %259 = or i32 %251, %258
  %260 = sext i32 %259 to i64
  %261 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i32 0, i32 0
  %262 = getelementptr inbounds i8, i8* %261, i64 4
  %263 = getelementptr inbounds i8, i8* %262, i64 2
  %264 = getelementptr inbounds i8, i8* %263, i64 0
  %265 = load i8, i8* %264, align 1
  %266 = zext i8 %265 to i16
  %267 = zext i16 %266 to i32
  %268 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i32 0, i32 0
  %269 = getelementptr inbounds i8, i8* %268, i64 4
  %270 = getelementptr inbounds i8, i8* %269, i64 2
  %271 = getelementptr inbounds i8, i8* %270, i64 1
  %272 = load i8, i8* %271, align 1
  %273 = zext i8 %272 to i16
  %274 = zext i16 %273 to i32
  %275 = shl i32 %274, 8
  %276 = or i32 %267, %275
  %277 = sext i32 %276 to i64
  %278 = shl i64 %277, 16
  %279 = or i64 %260, %278
  store i64 %279, i64* %7, align 8
  br label %379

280:                                              ; preds = %188
  %281 = load i32, i32* @ext_header, align 4
  %282 = icmp ne i32 %281, 0
  br i1 %282, label %283, label %378

283:                                              ; preds = %280
  store i32 0, i32* %8, align 4
  br label %284

284:                                              ; preds = %306, %283
  %285 = load i32, i32* %8, align 4
  %286 = icmp slt i32 %285, 16
  br i1 %286, label %287, label %309

287:                                              ; preds = %284
  %288 = load i32, i32* @inptr, align 4
  %289 = load i32, i32* @insize, align 4
  %290 = icmp ult i32 %288, %289
  br i1 %290, label %291, label %298

291:                                              ; preds = %287
  %292 = load i32, i32* @inptr, align 4
  %293 = add i32 %292, 1
  store i32 %293, i32* @inptr, align 4
  %294 = zext i32 %292 to i64
  %295 = getelementptr inbounds [0 x i8], [0 x i8]* @inbuf, i64 0, i64 %294
  %296 = load i8, i8* %295, align 1
  %297 = zext i8 %296 to i32
  br label %300

298:                                              ; preds = %287
  %299 = call i32 @fill_inbuf(i32 0)
  br label %300

300:                                              ; preds = %298, %291
  %301 = phi i32 [ %297, %291 ], [ %299, %298 ]
  %302 = trunc i32 %301 to i8
  %303 = load i32, i32* %8, align 4
  %304 = sext i32 %303 to i64
  %305 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i64 0, i64 %304
  store i8 %302, i8* %305, align 1
  br label %306

306:                                              ; preds = %300
  %307 = load i32, i32* %8, align 4
  %308 = add nsw i32 %307, 1
  store i32 %308, i32* %8, align 4
  br label %284

309:                                              ; preds = %284
  %310 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i32 0, i32 0
  %311 = getelementptr inbounds i8, i8* %310, i64 4
  %312 = getelementptr inbounds i8, i8* %311, i64 0
  %313 = load i8, i8* %312, align 1
  %314 = zext i8 %313 to i16
  %315 = zext i16 %314 to i32
  %316 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i32 0, i32 0
  %317 = getelementptr inbounds i8, i8* %316, i64 4
  %318 = getelementptr inbounds i8, i8* %317, i64 1
  %319 = load i8, i8* %318, align 1
  %320 = zext i8 %319 to i16
  %321 = zext i16 %320 to i32
  %322 = shl i32 %321, 8
  %323 = or i32 %315, %322
  %324 = sext i32 %323 to i64
  %325 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i32 0, i32 0
  %326 = getelementptr inbounds i8, i8* %325, i64 4
  %327 = getelementptr inbounds i8, i8* %326, i64 2
  %328 = getelementptr inbounds i8, i8* %327, i64 0
  %329 = load i8, i8* %328, align 1
  %330 = zext i8 %329 to i16
  %331 = zext i16 %330 to i32
  %332 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i32 0, i32 0
  %333 = getelementptr inbounds i8, i8* %332, i64 4
  %334 = getelementptr inbounds i8, i8* %333, i64 2
  %335 = getelementptr inbounds i8, i8* %334, i64 1
  %336 = load i8, i8* %335, align 1
  %337 = zext i8 %336 to i16
  %338 = zext i16 %337 to i32
  %339 = shl i32 %338, 8
  %340 = or i32 %331, %339
  %341 = sext i32 %340 to i64
  %342 = shl i64 %341, 16
  %343 = or i64 %324, %342
  store i64 %343, i64* %6, align 8
  %344 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i32 0, i32 0
  %345 = getelementptr inbounds i8, i8* %344, i64 12
  %346 = getelementptr inbounds i8, i8* %345, i64 0
  %347 = load i8, i8* %346, align 1
  %348 = zext i8 %347 to i16
  %349 = zext i16 %348 to i32
  %350 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i32 0, i32 0
  %351 = getelementptr inbounds i8, i8* %350, i64 12
  %352 = getelementptr inbounds i8, i8* %351, i64 1
  %353 = load i8, i8* %352, align 1
  %354 = zext i8 %353 to i16
  %355 = zext i16 %354 to i32
  %356 = shl i32 %355, 8
  %357 = or i32 %349, %356
  %358 = sext i32 %357 to i64
  %359 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i32 0, i32 0
  %360 = getelementptr inbounds i8, i8* %359, i64 12
  %361 = getelementptr inbounds i8, i8* %360, i64 2
  %362 = getelementptr inbounds i8, i8* %361, i64 0
  %363 = load i8, i8* %362, align 1
  %364 = zext i8 %363 to i16
  %365 = zext i16 %364 to i32
  %366 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i32 0, i32 0
  %367 = getelementptr inbounds i8, i8* %366, i64 12
  %368 = getelementptr inbounds i8, i8* %367, i64 2
  %369 = getelementptr inbounds i8, i8* %368, i64 1
  %370 = load i8, i8* %369, align 1
  %371 = zext i8 %370 to i16
  %372 = zext i16 %371 to i32
  %373 = shl i32 %372, 8
  %374 = or i32 %365, %373
  %375 = sext i32 %374 to i64
  %376 = shl i64 %375, 16
  %377 = or i64 %358, %376
  store i64 %377, i64* %7, align 8
  br label %378

378:                                              ; preds = %309, %280
  br label %379

379:                                              ; preds = %378, %217
  %380 = load i64, i64* %6, align 8
  %381 = call i64 @updcrc(i8* getelementptr inbounds ([0 x i8], [0 x i8]* @outbuf, i32 0, i32 0), i32 0)
  %382 = icmp ne i64 %380, %381
  br i1 %382, label %383, label %384

383:                                              ; preds = %379
  call void @error(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.8, i32 0, i32 0))
  br label %384

384:                                              ; preds = %383, %379
  %385 = load i64, i64* %7, align 8
  %386 = load i64, i64* @bytes_out, align 8
  %387 = icmp ne i64 %385, %386
  br i1 %387, label %388, label %389

388:                                              ; preds = %384
  call void @error(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.9, i32 0, i32 0))
  br label %389

389:                                              ; preds = %388, %384
  %390 = load i32, i32* @pkzip, align 4
  %391 = icmp ne i32 %390, 0
  br i1 %391, label %392, label %457

392:                                              ; preds = %389
  %393 = load i32, i32* @inptr, align 4
  %394 = add i32 %393, 4
  %395 = load i32, i32* @insize, align 4
  %396 = icmp ult i32 %394, %395
  br i1 %396, label %397, label %457

397:                                              ; preds = %392
  %398 = load i32, i32* @inptr, align 4
  %399 = zext i32 %398 to i64
  %400 = getelementptr inbounds i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i32 0), i64 %399
  %401 = getelementptr inbounds i8, i8* %400, i64 0
  %402 = load i8, i8* %401, align 1
  %403 = zext i8 %402 to i16
  %404 = zext i16 %403 to i32
  %405 = load i32, i32* @inptr, align 4
  %406 = zext i32 %405 to i64
  %407 = getelementptr inbounds i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i32 0), i64 %406
  %408 = getelementptr inbounds i8, i8* %407, i64 1
  %409 = load i8, i8* %408, align 1
  %410 = zext i8 %409 to i16
  %411 = zext i16 %410 to i32
  %412 = shl i32 %411, 8
  %413 = or i32 %404, %412
  %414 = sext i32 %413 to i64
  %415 = load i32, i32* @inptr, align 4
  %416 = zext i32 %415 to i64
  %417 = getelementptr inbounds i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i32 0), i64 %416
  %418 = getelementptr inbounds i8, i8* %417, i64 2
  %419 = getelementptr inbounds i8, i8* %418, i64 0
  %420 = load i8, i8* %419, align 1
  %421 = zext i8 %420 to i16
  %422 = zext i16 %421 to i32
  %423 = load i32, i32* @inptr, align 4
  %424 = zext i32 %423 to i64
  %425 = getelementptr inbounds i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @inbuf, i32 0, i32 0), i64 %424
  %426 = getelementptr inbounds i8, i8* %425, i64 2
  %427 = getelementptr inbounds i8, i8* %426, i64 1
  %428 = load i8, i8* %427, align 1
  %429 = zext i8 %428 to i16
  %430 = zext i16 %429 to i32
  %431 = shl i32 %430, 8
  %432 = or i32 %422, %431
  %433 = sext i32 %432 to i64
  %434 = shl i64 %433, 16
  %435 = or i64 %414, %434
  %436 = icmp eq i64 %435, 67324752
  br i1 %436, label %437, label %457

437:                                              ; preds = %397
  %438 = load i32, i32* @to_stdout, align 4
  %439 = icmp ne i32 %438, 0
  br i1 %439, label %440, label %452

440:                                              ; preds = %437
  %441 = load i32, i32* @quiet, align 4
  %442 = icmp ne i32 %441, 0
  br i1 %442, label %447, label %443

443:                                              ; preds = %440
  %444 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %445 = load i8*, i8** @progname, align 8
  %446 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %444, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.10, i32 0, i32 0), i8* %445, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @ifname, i32 0, i32 0))
  br label %447

447:                                              ; preds = %443, %440
  %448 = load i32, i32* @exit_code, align 4
  %449 = icmp eq i32 %448, 0
  br i1 %449, label %450, label %451

450:                                              ; preds = %447
  store i32 2, i32* @exit_code, align 4
  br label %451

451:                                              ; preds = %450, %447
  br label %456

452:                                              ; preds = %437
  %453 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %454 = load i8*, i8** @progname, align 8
  %455 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %453, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.11, i32 0, i32 0), i8* %454, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @ifname, i32 0, i32 0))
  store i32 1, i32* @exit_code, align 4
  store i32 0, i32* @pkzip, align 4
  store i32 0, i32* @ext_header, align 4
  store i32 1, i32* %3, align 4
  br label %458

456:                                              ; preds = %451
  br label %457

457:                                              ; preds = %456, %397, %392, %389
  store i32 0, i32* @pkzip, align 4
  store i32 0, i32* @ext_header, align 4
  store i32 0, i32* %3, align 4
  br label %458

458:                                              ; preds = %457, %452
  %459 = load i32, i32* %3, align 4
  ret i32 %459
}

declare i64 @updcrc(i8*, i32) #1

declare i32 @inflate() #1

declare void @error(i8*) #1

declare i32 @fill_inbuf(i32) #1

declare void @flush_window() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
