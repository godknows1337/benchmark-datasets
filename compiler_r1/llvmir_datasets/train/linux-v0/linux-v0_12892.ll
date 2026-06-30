; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12892.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/vdso/vdsomunge.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Elf32_Ehdr = type { [16 x i8], i16, i16, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16 }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@argv0 = internal global i8* null, align 8
@.str = private unnamed_addr constant [30 x i8] c"Usage: %s [infile] [outfile]\0A\00", align 1
@outfile = internal global i8* null, align 8
@.str.1 = private unnamed_addr constant [20 x i8] c"Cannot open %s: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"Failed stat for %s: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"Failed to map %s: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"\7FELF\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"Not an ELF file\0A\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"Unsupported ELF class\0A\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"Not a shared object\0A\00", align 1
@.str.8 = private unnamed_addr constant [30 x i8] c"Unsupported architecture %#x\0A\00", align 1
@.str.9 = private unnamed_addr constant [30 x i8] c"Unsupported EABI version %#x\0A\00", align 1
@.str.10 = private unnamed_addr constant [43 x i8] c"Unexpected hard-float flag set in e_flags\0A\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"Cannot truncate %s: %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [23 x i8] c"Failed to sync %s: %s\0A\00", align 1
@failed = internal global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str.13 = private unnamed_addr constant [5 x i8] c"%s: \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.Elf32_Ehdr*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca %struct.stat, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.Elf32_Ehdr*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %17 = call i32 @atexit(void ()* @cleanup) #5
  %18 = load i8**, i8*** %5, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 0
  %20 = load i8*, i8** %19, align 8
  store i8* %20, i8** @argv0, align 8
  %21 = load i32, i32* %4, align 4
  %22 = icmp ne i32 %21, 3
  br i1 %22, label %23, label %27

23:                                               ; preds = %2
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 0
  %26 = load i8*, i8** %25, align 8
  call void (i8*, ...) @fail(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0), i8* %26)
  br label %27

27:                                               ; preds = %23, %2
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 1
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %8, align 8
  %31 = load i8**, i8*** %5, align 8
  %32 = getelementptr inbounds i8*, i8** %31, i64 2
  %33 = load i8*, i8** %32, align 8
  store i8* %33, i8** @outfile, align 8
  %34 = load i8*, i8** %8, align 8
  %35 = call i32 (i8*, i32, ...) @open(i8* %34, i32 0)
  store i32 %35, i32* %15, align 4
  %36 = load i32, i32* %15, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %27
  %39 = load i8*, i8** %8, align 8
  %40 = call i32* @__errno_location() #8
  %41 = load i32, i32* %40, align 4
  %42 = call i8* @strerror(i32 %41) #5
  call void (i8*, ...) @fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i8* %39, i8* %42)
  br label %43

43:                                               ; preds = %38, %27
  %44 = load i32, i32* %15, align 4
  %45 = call i32 @fstat(i32 %44, %struct.stat* %11) #5
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %52

47:                                               ; preds = %43
  %48 = load i8*, i8** %8, align 8
  %49 = call i32* @__errno_location() #8
  %50 = load i32, i32* %49, align 4
  %51 = call i8* @strerror(i32 %50) #5
  call void (i8*, ...) @fail(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i8* %48, i8* %51)
  br label %52

52:                                               ; preds = %47, %43
  %53 = getelementptr inbounds %struct.stat, %struct.stat* %11, i32 0, i32 8
  %54 = load i64, i64* %53, align 8
  %55 = load i32, i32* %15, align 4
  %56 = call i8* @mmap(i8* null, i64 %54, i32 1, i32 2, i32 %55, i64 0) #5
  store i8* %56, i8** %10, align 8
  %57 = load i8*, i8** %10, align 8
  %58 = icmp eq i8* %57, inttoptr (i64 -1 to i8*)
  br i1 %58, label %59, label %64

59:                                               ; preds = %52
  %60 = load i8*, i8** %8, align 8
  %61 = call i32* @__errno_location() #8
  %62 = load i32, i32* %61, align 4
  %63 = call i8* @strerror(i32 %62) #5
  call void (i8*, ...) @fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i8* %60, i8* %63)
  br label %64

64:                                               ; preds = %59, %52
  %65 = load i32, i32* %15, align 4
  %66 = call i32 @close(i32 %65)
  %67 = load i8*, i8** %10, align 8
  %68 = bitcast i8* %67 to %struct.Elf32_Ehdr*
  store %struct.Elf32_Ehdr* %68, %struct.Elf32_Ehdr** %6, align 8
  %69 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %6, align 8
  %70 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %69, i32 0, i32 0
  %71 = bitcast [16 x i8]* %70 to i8*
  %72 = call i32 @memcmp(i8* %71, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i64 4) #9
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %64
  call void (i8*, ...) @fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0))
  br label %75

75:                                               ; preds = %74, %64
  %76 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %6, align 8
  %77 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %76, i32 0, i32 0
  %78 = getelementptr inbounds [16 x i8], [16 x i8]* %77, i64 0, i64 4
  %79 = load i8, i8* %78, align 4
  %80 = zext i8 %79 to i32
  %81 = icmp ne i32 %80, 1
  br i1 %81, label %82, label %83

82:                                               ; preds = %75
  call void (i8*, ...) @fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  br label %83

83:                                               ; preds = %82, %75
  %84 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %6, align 8
  %85 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %84, i32 0, i32 0
  %86 = getelementptr inbounds [16 x i8], [16 x i8]* %85, i64 0, i64 5
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = icmp ne i32 %88, 1
  %90 = zext i1 %89 to i8
  store i8 %90, i8* %13, align 1
  %91 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %6, align 8
  %92 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %91, i32 0, i32 1
  %93 = load i16, i16* %92, align 4
  %94 = load i8, i8* %13, align 1
  %95 = trunc i8 %94 to i1
  %96 = call zeroext i16 @read_elf_half(i16 zeroext %93, i1 zeroext %95)
  %97 = zext i16 %96 to i32
  %98 = icmp ne i32 %97, 3
  br i1 %98, label %99, label %100

99:                                               ; preds = %83
  call void (i8*, ...) @fail(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0))
  br label %100

100:                                              ; preds = %99, %83
  %101 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %6, align 8
  %102 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %101, i32 0, i32 2
  %103 = load i16, i16* %102, align 2
  %104 = load i8, i8* %13, align 1
  %105 = trunc i8 %104 to i1
  %106 = call zeroext i16 @read_elf_half(i16 zeroext %103, i1 zeroext %105)
  %107 = zext i16 %106 to i32
  %108 = icmp ne i32 %107, 40
  br i1 %108, label %109, label %114

109:                                              ; preds = %100
  %110 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %6, align 8
  %111 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %110, i32 0, i32 2
  %112 = load i16, i16* %111, align 2
  %113 = zext i16 %112 to i32
  call void (i8*, ...) @fail(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0), i32 %113)
  br label %114

114:                                              ; preds = %109, %100
  %115 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %6, align 8
  %116 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %115, i32 0, i32 7
  %117 = load i32, i32* %116, align 4
  %118 = load i8, i8* %13, align 1
  %119 = trunc i8 %118 to i1
  %120 = call i32 @read_elf_word(i32 %117, i1 zeroext %119)
  store i32 %120, i32* %9, align 4
  %121 = load i32, i32* %9, align 4
  %122 = and i32 %121, -16777216
  %123 = icmp ne i32 %122, 83886080
  br i1 %123, label %124, label %127

124:                                              ; preds = %114
  %125 = load i32, i32* %9, align 4
  %126 = and i32 %125, -16777216
  call void (i8*, ...) @fail(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.9, i32 0, i32 0), i32 %126)
  br label %127

127:                                              ; preds = %124, %114
  %128 = load i32, i32* %9, align 4
  %129 = and i32 %128, 1024
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %131, label %132

131:                                              ; preds = %127
  call void (i8*, ...) @fail(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.10, i32 0, i32 0))
  br label %132

132:                                              ; preds = %131, %127
  %133 = load i32, i32* %9, align 4
  %134 = and i32 %133, 512
  %135 = icmp ne i32 %134, 0
  %136 = xor i1 %135, true
  %137 = xor i1 %136, true
  %138 = zext i1 %137 to i8
  store i8 %138, i8* %7, align 1
  %139 = load i8*, i8** @outfile, align 8
  %140 = call i32 (i8*, i32, ...) @open(i8* %139, i32 578, i32 384)
  store i32 %140, i32* %14, align 4
  %141 = load i32, i32* %14, align 4
  %142 = icmp slt i32 %141, 0
  br i1 %142, label %143, label %148

143:                                              ; preds = %132
  %144 = load i8*, i8** @outfile, align 8
  %145 = call i32* @__errno_location() #8
  %146 = load i32, i32* %145, align 4
  %147 = call i8* @strerror(i32 %146) #5
  call void (i8*, ...) @fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i8* %144, i8* %147)
  br label %148

148:                                              ; preds = %143, %132
  %149 = load i32, i32* %14, align 4
  %150 = getelementptr inbounds %struct.stat, %struct.stat* %11, i32 0, i32 8
  %151 = load i64, i64* %150, align 8
  %152 = call i32 @ftruncate(i32 %149, i64 %151) #5
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %159

154:                                              ; preds = %148
  %155 = load i8*, i8** @outfile, align 8
  %156 = call i32* @__errno_location() #8
  %157 = load i32, i32* %156, align 4
  %158 = call i8* @strerror(i32 %157) #5
  call void (i8*, ...) @fail(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.11, i32 0, i32 0), i8* %155, i8* %158)
  br label %159

159:                                              ; preds = %154, %148
  %160 = getelementptr inbounds %struct.stat, %struct.stat* %11, i32 0, i32 8
  %161 = load i64, i64* %160, align 8
  %162 = load i32, i32* %14, align 4
  %163 = call i8* @mmap(i8* null, i64 %161, i32 3, i32 1, i32 %162, i64 0) #5
  store i8* %163, i8** %12, align 8
  %164 = load i8*, i8** %12, align 8
  %165 = icmp eq i8* %164, inttoptr (i64 -1 to i8*)
  br i1 %165, label %166, label %171

166:                                              ; preds = %159
  %167 = load i8*, i8** @outfile, align 8
  %168 = call i32* @__errno_location() #8
  %169 = load i32, i32* %168, align 4
  %170 = call i8* @strerror(i32 %169) #5
  call void (i8*, ...) @fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i8* %167, i8* %170)
  br label %171

171:                                              ; preds = %166, %159
  %172 = load i32, i32* %14, align 4
  %173 = call i32 @close(i32 %172)
  %174 = load i8*, i8** %12, align 8
  %175 = load i8*, i8** %10, align 8
  %176 = getelementptr inbounds %struct.stat, %struct.stat* %11, i32 0, i32 8
  %177 = load i64, i64* %176, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %174, i8* align 1 %175, i64 %177, i1 false)
  %178 = load i8, i8* %7, align 1
  %179 = trunc i8 %178 to i1
  br i1 %179, label %180, label %190

180:                                              ; preds = %171
  %181 = load i8*, i8** %12, align 8
  %182 = bitcast i8* %181 to %struct.Elf32_Ehdr*
  store %struct.Elf32_Ehdr* %182, %struct.Elf32_Ehdr** %16, align 8
  %183 = load i32, i32* %9, align 4
  %184 = and i32 %183, -513
  store i32 %184, i32* %9, align 4
  %185 = load i32, i32* %9, align 4
  %186 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %16, align 8
  %187 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %186, i32 0, i32 7
  %188 = load i8, i8* %13, align 1
  %189 = trunc i8 %188 to i1
  call void @write_elf_word(i32 %185, i32* %187, i1 zeroext %189)
  br label %190

190:                                              ; preds = %180, %171
  %191 = load i8*, i8** %12, align 8
  %192 = getelementptr inbounds %struct.stat, %struct.stat* %11, i32 0, i32 8
  %193 = load i64, i64* %192, align 8
  %194 = call i32 @msync(i8* %191, i64 %193, i32 4)
  %195 = icmp ne i32 %194, 0
  br i1 %195, label %196, label %201

196:                                              ; preds = %190
  %197 = load i8*, i8** @outfile, align 8
  %198 = call i32* @__errno_location() #8
  %199 = load i32, i32* %198, align 4
  %200 = call i8* @strerror(i32 %199) #5
  call void (i8*, ...) @fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0), i8* %197, i8* %200)
  br label %201

201:                                              ; preds = %196, %190
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @atexit(void ()*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cleanup() #0 {
  %1 = load i32, i32* @failed, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %3, label %9

3:                                                ; preds = %0
  %4 = load i8*, i8** @outfile, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %6, label %9

6:                                                ; preds = %3
  %7 = load i8*, i8** @outfile, align 8
  %8 = call i32 @unlink(i8* %7) #5
  br label %9

9:                                                ; preds = %6, %3, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fail(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  store i32 1, i32* @failed, align 4
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %5 = load i8*, i8** @argv0, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8* %5)
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %12 = call i32 @vfprintf(%struct._IO_FILE* %9, i8* %10, %struct.__va_list_tag* %11)
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  call void @exit(i32 1) #10
  unreachable

15:                                               ; No predecessors!
  ret void
}

declare i32 @open(i8*, i32, ...) #2

; Function Attrs: nounwind
declare i8* @strerror(i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: nounwind
declare i32 @fstat(i32, %struct.stat*) #1

; Function Attrs: nounwind
declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #1

declare i32 @close(i32) #2

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @read_elf_half(i16 zeroext %0, i1 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8, align 1
  store i16 %0, i16* %3, align 2
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %18

8:                                                ; preds = %2
  %9 = load i16, i16* %3, align 2
  %10 = zext i16 %9 to i32
  %11 = and i32 %10, 255
  %12 = shl i32 %11, 8
  %13 = load i16, i16* %3, align 2
  %14 = zext i16 %13 to i32
  %15 = and i32 %14, 65280
  %16 = ashr i32 %15, 8
  %17 = or i32 %12, %16
  br label %21

18:                                               ; preds = %2
  %19 = load i16, i16* %3, align 2
  %20 = zext i16 %19 to i32
  br label %21

21:                                               ; preds = %18, %8
  %22 = phi i32 [ %17, %8 ], [ %20, %18 ]
  %23 = trunc i32 %22 to i16
  ret i16 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read_elf_word(i32 %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %24

8:                                                ; preds = %2
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %9, 255
  %11 = shl i32 %10, 24
  %12 = load i32, i32* %3, align 4
  %13 = and i32 %12, 65280
  %14 = shl i32 %13, 8
  %15 = or i32 %11, %14
  %16 = load i32, i32* %3, align 4
  %17 = and i32 %16, 16711680
  %18 = lshr i32 %17, 8
  %19 = or i32 %15, %18
  %20 = load i32, i32* %3, align 4
  %21 = and i32 %20, -16777216
  %22 = lshr i32 %21, 24
  %23 = or i32 %19, %22
  br label %26

24:                                               ; preds = %2
  %25 = load i32, i32* %3, align 4
  br label %26

26:                                               ; preds = %24, %8
  %27 = phi i32 [ %23, %8 ], [ %25, %24 ]
  ret i32 %27
}

; Function Attrs: nounwind
declare i32 @ftruncate(i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_elf_word(i32 %0, i32* %1, i1 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i8, align 1
  store i32 %0, i32* %4, align 4
  store i32* %1, i32** %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  %8 = load i8, i8* %6, align 1
  %9 = trunc i8 %8 to i1
  br i1 %9, label %10, label %26

10:                                               ; preds = %3
  %11 = load i32, i32* %4, align 4
  %12 = and i32 %11, 255
  %13 = shl i32 %12, 24
  %14 = load i32, i32* %4, align 4
  %15 = and i32 %14, 65280
  %16 = shl i32 %15, 8
  %17 = or i32 %13, %16
  %18 = load i32, i32* %4, align 4
  %19 = and i32 %18, 16711680
  %20 = lshr i32 %19, 8
  %21 = or i32 %17, %20
  %22 = load i32, i32* %4, align 4
  %23 = and i32 %22, -16777216
  %24 = lshr i32 %23, 24
  %25 = or i32 %21, %24
  br label %28

26:                                               ; preds = %3
  %27 = load i32, i32* %4, align 4
  br label %28

28:                                               ; preds = %26, %10
  %29 = phi i32 [ %25, %10 ], [ %27, %26 ]
  %30 = load i32*, i32** %5, align 8
  store i32 %29, i32* %30, align 4
  ret void
}

declare i32 @msync(i8*, i64, i32) #2

; Function Attrs: nounwind
declare i32 @unlink(i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #5

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #5

; Function Attrs: noreturn nounwind
declare void @exit(i32) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind readnone }
attributes #9 = { nounwind readonly }
attributes #10 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
