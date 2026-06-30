; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4910.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/sparc/boot/piggyback.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }

@main.aout_magic = internal global [4 x i8] c"\01\03\01\07", align 1
@.str = private unnamed_addr constant [3 x i8] c"64\00", align 1
@is64bit = internal global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [43 x i8] c"Could not determine start and end from %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"Not a.out. Don't blame me.\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"lseek\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"close\00", align 1
@.str.5 = private unnamed_addr constant [57 x i8] c"Usage: piggyback bits vmlinux.aout System.map fs_img.gz\0A\00", align 1
@.str.6 = private unnamed_addr constant [42 x i8] c"\09Kernel image will be modified in place.\0A\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c" _start\0A\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c" _end\0A\00", align 1
@.str.10 = private unnamed_addr constant [39 x i8] c"Couldn't find headers signature in %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1024 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca %struct.stat, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 5
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  call void @usage()
  br label %17

17:                                               ; preds = %16, %2
  %18 = load i8**, i8*** %5, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 1
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 @strcmp(i8* %20, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0)) #5
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %17
  store i32 1, i32* @is64bit, align 4
  br label %24

24:                                               ; preds = %23, %17
  %25 = load i8**, i8*** %5, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i64 4
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 @stat(i8* %27, %struct.stat* %11) #6
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %34

30:                                               ; preds = %24
  %31 = load i8**, i8*** %5, align 8
  %32 = getelementptr inbounds i8*, i8** %31, i64 4
  %33 = load i8*, i8** %32, align 8
  call void @die(i8* %33)
  br label %34

34:                                               ; preds = %30, %24
  %35 = load i8**, i8*** %5, align 8
  %36 = getelementptr inbounds i8*, i8** %35, i64 3
  %37 = load i8*, i8** %36, align 8
  %38 = call i32 @get_start_end(i8* %37, i32* %8, i32* %9)
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %46, label %40

40:                                               ; preds = %34
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = load i8**, i8*** %5, align 8
  %43 = getelementptr inbounds i8*, i8** %42, i64 3
  %44 = load i8*, i8** %43, align 8
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1, i32 0, i32 0), i8* %44)
  call void @exit(i32 1) #7
  unreachable

46:                                               ; preds = %34
  %47 = load i8**, i8*** %5, align 8
  %48 = getelementptr inbounds i8*, i8** %47, i64 2
  %49 = load i8*, i8** %48, align 8
  %50 = call i32 (i8*, i32, ...) @open(i8* %49, i32 2)
  store i32 %50, i32* %12, align 4
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %52, label %56

52:                                               ; preds = %46
  %53 = load i8**, i8*** %5, align 8
  %54 = getelementptr inbounds i8*, i8** %53, i64 2
  %55 = load i8*, i8** %54, align 8
  call void @die(i8* %55)
  br label %56

56:                                               ; preds = %52, %46
  %57 = load i32, i32* %12, align 4
  %58 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %59 = call i64 @read(i32 %57, i8* %58, i64 512)
  %60 = icmp ne i64 %59, 512
  br i1 %60, label %61, label %65

61:                                               ; preds = %56
  %62 = load i8**, i8*** %5, align 8
  %63 = getelementptr inbounds i8*, i8** %62, i64 2
  %64 = load i8*, i8** %63, align 8
  call void @die(i8* %64)
  br label %65

65:                                               ; preds = %61, %56
  %66 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %67 = call i32 @memcmp(i8* %66, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @main.aout_magic, i32 0, i32 0), i64 4) #5
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %72

69:                                               ; preds = %65
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %71 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %70, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

72:                                               ; preds = %65
  %73 = load i32, i32* %12, align 4
  %74 = load i8**, i8*** %5, align 8
  %75 = getelementptr inbounds i8*, i8** %74, i64 2
  %76 = load i8*, i8** %75, align 8
  %77 = call i64 @get_hdrs_offset(i32 %73, i8* %76)
  store i64 %77, i64* %10, align 8
  %78 = load i64, i64* %10, align 8
  %79 = add nsw i64 %78, 10
  store i64 %79, i64* %10, align 8
  %80 = load i32, i32* %12, align 4
  %81 = load i64, i64* %10, align 8
  %82 = call i64 @lseek(i32 %80, i64 %81, i32 0) #6
  %83 = icmp slt i64 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %72
  call void @die(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  br label %85

85:                                               ; preds = %84, %72
  %86 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  call void @st4(i8* %86, i32 0)
  %87 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %88 = getelementptr inbounds i8, i8* %87, i64 4
  call void @st4(i8* %88, i32 16777216)
  %89 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %90 = getelementptr inbounds i8, i8* %89, i64 8
  %91 = load i32, i32* %9, align 4
  %92 = add i32 %91, 32
  %93 = call i32 @align(i32 %92)
  call void @st4(i8* %90, i32 %93)
  %94 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %95 = getelementptr inbounds i8, i8* %94, i64 12
  %96 = getelementptr inbounds %struct.stat, %struct.stat* %11, i32 0, i32 8
  %97 = load i64, i64* %96, align 8
  %98 = trunc i64 %97 to i32
  call void @st4(i8* %95, i32 %98)
  %99 = load i32, i32* %12, align 4
  %100 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %101 = getelementptr inbounds i8, i8* %100, i64 2
  %102 = call i64 @write(i32 %99, i8* %101, i64 14)
  %103 = icmp ne i64 %102, 14
  br i1 %103, label %104, label %108

104:                                              ; preds = %85
  %105 = load i8**, i8*** %5, align 8
  %106 = getelementptr inbounds i8*, i8** %105, i64 2
  %107 = load i8*, i8** %106, align 8
  call void @die(i8* %107)
  br label %108

108:                                              ; preds = %104, %85
  %109 = load i32, i32* @is64bit, align 4
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %144

111:                                              ; preds = %108
  %112 = load i32, i32* %12, align 4
  %113 = call i64 @lseek(i32 %112, i64 4, i32 0) #6
  %114 = icmp slt i64 %113, 0
  br i1 %114, label %115, label %116

115:                                              ; preds = %111
  call void @die(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  br label %116

116:                                              ; preds = %115, %111
  %117 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %118 = load i32, i32* %9, align 4
  %119 = add i32 %118, 32
  %120 = add i32 %119, 8191
  %121 = call i32 @align(i32 %120)
  %122 = sext i32 %121 to i64
  %123 = load i32, i32* %8, align 4
  %124 = zext i32 %123 to i64
  %125 = and i64 %124, -4194304
  %126 = sub i64 %122, %125
  %127 = getelementptr inbounds %struct.stat, %struct.stat* %11, i32 0, i32 8
  %128 = load i64, i64* %127, align 8
  %129 = add i64 %126, %128
  %130 = trunc i64 %129 to i32
  call void @st4(i8* %117, i32 %130)
  %131 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %132 = getelementptr inbounds i8, i8* %131, i64 4
  call void @st4(i8* %132, i32 0)
  %133 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %134 = getelementptr inbounds i8, i8* %133, i64 8
  call void @st4(i8* %134, i32 0)
  %135 = load i32, i32* %12, align 4
  %136 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %137 = call i64 @write(i32 %135, i8* %136, i64 12)
  %138 = icmp ne i64 %137, 12
  br i1 %138, label %139, label %143

139:                                              ; preds = %116
  %140 = load i8**, i8*** %5, align 8
  %141 = getelementptr inbounds i8*, i8** %140, i64 2
  %142 = load i8*, i8** %141, align 8
  call void @die(i8* %142)
  br label %143

143:                                              ; preds = %139, %116
  br label %144

144:                                              ; preds = %143, %108
  %145 = load i32, i32* %12, align 4
  %146 = load i32, i32* %8, align 4
  %147 = sub i32 32, %146
  %148 = load i32, i32* %9, align 4
  %149 = add i32 %148, 32
  %150 = call i32 @align(i32 %149)
  %151 = add i32 %147, %150
  %152 = zext i32 %151 to i64
  %153 = call i64 @lseek(i32 %145, i64 %152, i32 0) #6
  %154 = icmp slt i64 %153, 0
  br i1 %154, label %155, label %156

155:                                              ; preds = %144
  call void @die(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  br label %156

156:                                              ; preds = %155, %144
  %157 = load i8**, i8*** %5, align 8
  %158 = getelementptr inbounds i8*, i8** %157, i64 4
  %159 = load i8*, i8** %158, align 8
  %160 = call i32 (i8*, i32, ...) @open(i8* %159, i32 0)
  store i32 %160, i32* %13, align 4
  %161 = icmp slt i32 %160, 0
  br i1 %161, label %162, label %166

162:                                              ; preds = %156
  %163 = load i8**, i8*** %5, align 8
  %164 = getelementptr inbounds i8*, i8** %163, i64 4
  %165 = load i8*, i8** %164, align 8
  call void @die(i8* %165)
  br label %166

166:                                              ; preds = %162, %156
  br label %167

167:                                              ; preds = %186, %166
  %168 = load i32, i32* %13, align 4
  %169 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %170 = call i64 @read(i32 %168, i8* %169, i64 1024)
  %171 = trunc i64 %170 to i32
  store i32 %171, i32* %7, align 4
  %172 = icmp ugt i32 %171, 0
  br i1 %172, label %173, label %187

173:                                              ; preds = %167
  %174 = load i32, i32* %12, align 4
  %175 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %176 = load i32, i32* %7, align 4
  %177 = zext i32 %176 to i64
  %178 = call i64 @write(i32 %174, i8* %175, i64 %177)
  %179 = load i32, i32* %7, align 4
  %180 = zext i32 %179 to i64
  %181 = icmp ne i64 %178, %180
  br i1 %181, label %182, label %186

182:                                              ; preds = %173
  %183 = load i8**, i8*** %5, align 8
  %184 = getelementptr inbounds i8*, i8** %183, i64 2
  %185 = load i8*, i8** %184, align 8
  call void @die(i8* %185)
  br label %186

186:                                              ; preds = %182, %173
  br label %167

187:                                              ; preds = %167
  %188 = load i32, i32* %12, align 4
  %189 = call i32 @close(i32 %188)
  %190 = icmp slt i32 %189, 0
  br i1 %190, label %191, label %192

191:                                              ; preds = %187
  call void @die(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  br label %192

192:                                              ; preds = %191, %187
  %193 = load i32, i32* %13, align 4
  %194 = call i32 @close(i32 %193)
  %195 = icmp slt i32 %194, 0
  br i1 %195, label %196, label %197

196:                                              ; preds = %192
  call void @die(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  br label %197

197:                                              ; preds = %196, %192
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.5, i32 0, i32 0))
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

5:                                                ; No predecessors!
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: nounwind
declare i32 @stat(i8*, %struct.stat*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @die(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @perror(i8* %3)
  call void @exit(i32 1) #7
  unreachable

4:                                                ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_start_end(i8* %0, i32* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca [1024 x i8], align 16
  store i8* %0, i8** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  %10 = load i32*, i32** %6, align 8
  store i32 0, i32* %10, align 4
  %11 = load i32*, i32** %7, align 8
  store i32 0, i32* %11, align 4
  %12 = load i8*, i8** %5, align 8
  %13 = call %struct._IO_FILE* @fopen(i8* %12, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %13, %struct._IO_FILE** %8, align 8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %15 = icmp ne %struct._IO_FILE* %14, null
  br i1 %15, label %18, label %16

16:                                               ; preds = %3
  %17 = load i8*, i8** %5, align 8
  call void @die(i8* %17)
  br label %18

18:                                               ; preds = %16, %3
  br label %19

19:                                               ; preds = %43, %18
  %20 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %22 = call i8* @fgets(i8* %20, i32 1024, %struct._IO_FILE* %21)
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %44

24:                                               ; preds = %19
  %25 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %26 = call i32 @start_line(i8* %25)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %24
  %29 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %30 = call i64 @strtoul(i8* %29, i8** null, i32 16) #6
  %31 = trunc i64 %30 to i32
  %32 = load i32*, i32** %6, align 8
  store i32 %31, i32* %32, align 4
  br label %43

33:                                               ; preds = %24
  %34 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %35 = call i32 @end_line(i8* %34)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %33
  %38 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %39 = call i64 @strtoul(i8* %38, i8** null, i32 16) #6
  %40 = trunc i64 %39 to i32
  %41 = load i32*, i32** %7, align 8
  store i32 %40, i32* %41, align 4
  br label %42

42:                                               ; preds = %37, %33
  br label %43

43:                                               ; preds = %42, %28
  br label %19

44:                                               ; preds = %19
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %46 = call i32 @fclose(%struct._IO_FILE* %45)
  %47 = load i32*, i32** %6, align 8
  %48 = load i32, i32* %47, align 4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %54, label %50

50:                                               ; preds = %44
  %51 = load i32*, i32** %7, align 8
  %52 = load i32, i32* %51, align 4
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %50, %44
  store i32 0, i32* %4, align 4
  br label %56

55:                                               ; preds = %50
  store i32 1, i32* %4, align 4
  br label %56

56:                                               ; preds = %55, %54
  %57 = load i32, i32* %4, align 4
  ret i32 %57
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

declare i32 @open(i8*, i32, ...) #3

declare i64 @read(i32, i8*, i64) #3

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_hdrs_offset(i32 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca [1024 x i8], align 16
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = call i64 @lseek(i32 %9, i64 0, i32 0) #6
  %11 = icmp slt i64 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  call void @die(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  br label %13

13:                                               ; preds = %12, %2
  %14 = load i32, i32* %4, align 4
  %15 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %16 = call i64 @read(i32 %14, i8* %15, i64 1024)
  %17 = icmp ne i64 %16, 1024
  br i1 %17, label %18, label %20

18:                                               ; preds = %13
  %19 = load i8*, i8** %5, align 8
  call void @die(i8* %19)
  br label %20

20:                                               ; preds = %18, %13
  %21 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i64 0, i64 40
  %22 = load i8, i8* %21, align 8
  %23 = sext i8 %22 to i32
  %24 = icmp eq i32 %23, 72
  br i1 %24, label %25, label %41

25:                                               ; preds = %20
  %26 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i64 0, i64 41
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp eq i32 %28, 100
  br i1 %29, label %30, label %41

30:                                               ; preds = %25
  %31 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i64 0, i64 42
  %32 = load i8, i8* %31, align 2
  %33 = sext i8 %32 to i32
  %34 = icmp eq i32 %33, 114
  br i1 %34, label %35, label %41

35:                                               ; preds = %30
  %36 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i64 0, i64 43
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp eq i32 %38, 83
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  store i64 40, i64* %3, align 8
  br label %115

41:                                               ; preds = %35, %30, %25, %20
  %42 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %43 = getelementptr inbounds i8, i8* %42, i64 32
  %44 = getelementptr inbounds i8, i8* %43, i64 2
  %45 = call zeroext i16 @ld2(i8* %44)
  %46 = zext i16 %45 to i32
  %47 = shl i32 %46, 2
  %48 = sext i32 %47 to i64
  store i64 %48, i64* %7, align 8
  %49 = load i64, i64* %7, align 8
  %50 = sub nsw i64 %49, 512
  store i64 %50, i64* %7, align 8
  %51 = load i64, i64* %7, align 8
  %52 = add nsw i64 %51, 32
  store i64 %52, i64* %7, align 8
  %53 = load i32, i32* %4, align 4
  %54 = load i64, i64* %7, align 8
  %55 = call i64 @lseek(i32 %53, i64 %54, i32 0) #6
  %56 = icmp slt i64 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %41
  call void @die(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  br label %58

58:                                               ; preds = %57, %41
  %59 = load i32, i32* %4, align 4
  %60 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %61 = call i64 @read(i32 %59, i8* %60, i64 1024)
  %62 = icmp ne i64 %61, 1024
  br i1 %62, label %63, label %65

63:                                               ; preds = %58
  %64 = load i8*, i8** %5, align 8
  call void @die(i8* %64)
  br label %65

65:                                               ; preds = %63, %58
  store i32 0, i32* %8, align 4
  br label %66

66:                                               ; preds = %107, %65
  %67 = load i32, i32* %8, align 4
  %68 = icmp slt i32 %67, 512
  br i1 %68, label %69, label %110

69:                                               ; preds = %66
  %70 = load i32, i32* %8, align 4
  %71 = add nsw i32 %70, 0
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i64 0, i64 %72
  %74 = load i8, i8* %73, align 1
  %75 = sext i8 %74 to i32
  %76 = icmp eq i32 %75, 72
  br i1 %76, label %77, label %106

77:                                               ; preds = %69
  %78 = load i32, i32* %8, align 4
  %79 = add nsw i32 %78, 1
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i64 0, i64 %80
  %82 = load i8, i8* %81, align 1
  %83 = sext i8 %82 to i32
  %84 = icmp eq i32 %83, 100
  br i1 %84, label %85, label %106

85:                                               ; preds = %77
  %86 = load i32, i32* %8, align 4
  %87 = add nsw i32 %86, 2
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i64 0, i64 %88
  %90 = load i8, i8* %89, align 1
  %91 = sext i8 %90 to i32
  %92 = icmp eq i32 %91, 114
  br i1 %92, label %93, label %106

93:                                               ; preds = %85
  %94 = load i32, i32* %8, align 4
  %95 = add nsw i32 %94, 3
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i64 0, i64 %96
  %98 = load i8, i8* %97, align 1
  %99 = sext i8 %98 to i32
  %100 = icmp eq i32 %99, 83
  br i1 %100, label %101, label %106

101:                                              ; preds = %93
  %102 = load i64, i64* %7, align 8
  %103 = load i32, i32* %8, align 4
  %104 = sext i32 %103 to i64
  %105 = add nsw i64 %102, %104
  store i64 %105, i64* %3, align 8
  br label %115

106:                                              ; preds = %93, %85, %77, %69
  br label %107

107:                                              ; preds = %106
  %108 = load i32, i32* %8, align 4
  %109 = add nsw i32 %108, 4
  store i32 %109, i32* %8, align 4
  br label %66

110:                                              ; preds = %66
  br label %111

111:                                              ; preds = %110
  %112 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %113 = load i8*, i8** %5, align 8
  %114 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %112, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.10, i32 0, i32 0), i8* %113)
  call void @exit(i32 1) #7
  unreachable

115:                                              ; preds = %101, %40
  %116 = load i64, i64* %3, align 8
  ret i64 %116
}

; Function Attrs: nounwind
declare i64 @lseek(i32, i64, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @st4(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = lshr i32 %5, 24
  %7 = trunc i32 %6 to i8
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 0
  store i8 %7, i8* %9, align 1
  %10 = load i32, i32* %4, align 4
  %11 = lshr i32 %10, 16
  %12 = trunc i32 %11 to i8
  %13 = load i8*, i8** %3, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 1
  store i8 %12, i8* %14, align 1
  %15 = load i32, i32* %4, align 4
  %16 = lshr i32 %15, 8
  %17 = trunc i32 %16 to i8
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 2
  store i8 %17, i8* %19, align 1
  %20 = load i32, i32* %4, align 4
  %21 = trunc i32 %20 to i8
  %22 = load i8*, i8** %3, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 3
  store i8 %21, i8* %23, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @align(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* @is64bit, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = add nsw i32 %7, 8191
  %9 = and i32 %8, -8192
  store i32 %9, i32* %2, align 4
  br label %14

10:                                               ; preds = %1
  %11 = load i32, i32* %3, align 4
  %12 = add nsw i32 %11, 4095
  %13 = and i32 %12, -4096
  store i32 %13, i32* %2, align 4
  br label %14

14:                                               ; preds = %10, %6
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

declare i64 @write(i32, i8*, i64) #3

declare i32 @close(i32) #3

declare void @perror(i8*) #3

declare %struct._IO_FILE* @fopen(i8*, i8*) #3

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @start_line(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = getelementptr inbounds i8, i8* %4, i64 10
  %6 = call i32 @strcmp(i8* %5, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0)) #5
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %17

9:                                                ; preds = %1
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 18
  %12 = call i32 @strcmp(i8* %11, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0)) #5
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %9
  store i32 1, i32* %2, align 4
  br label %17

15:                                               ; preds = %9
  br label %16

16:                                               ; preds = %15
  store i32 0, i32* %2, align 4
  br label %17

17:                                               ; preds = %16, %14, %8
  %18 = load i32, i32* %2, align 4
  ret i32 %18
}

; Function Attrs: nounwind
declare i64 @strtoul(i8*, i8**, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @end_line(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = getelementptr inbounds i8, i8* %4, i64 10
  %6 = call i32 @strcmp(i8* %5, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0)) #5
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %17

9:                                                ; preds = %1
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 18
  %12 = call i32 @strcmp(i8* %11, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0)) #5
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %9
  store i32 1, i32* %2, align 4
  br label %17

15:                                               ; preds = %9
  br label %16

16:                                               ; preds = %15
  store i32 0, i32* %2, align 4
  br label %17

17:                                               ; preds = %16, %14, %8
  %18 = load i32, i32* %2, align 4
  ret i32 %18
}

declare i32 @fclose(%struct._IO_FILE*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @ld2(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr inbounds i8, i8* %3, i64 0
  %5 = load i8, i8* %4, align 1
  %6 = sext i8 %5 to i32
  %7 = shl i32 %6, 8
  %8 = load i8*, i8** %2, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 1
  %10 = load i8, i8* %9, align 1
  %11 = sext i8 %10 to i32
  %12 = or i32 %7, %11
  %13 = trunc i32 %12 to i16
  ret i16 %13
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
