; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12060.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/scripts/insert-sys-cert.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Elf64_Ehdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.Elf64_Shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
%struct.sym = type { i8*, i64, i64, i8*, i32 }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.Elf64_Sym = type { i32, i8, i8, i16, i64, i64 }

@.str = private unnamed_addr constant [7 x i8] c"b:c:s:\00", align 1
@optarg = external global i8*, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [28 x i8] c"ERROR:   Invalid ELF file.\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"ERROR:   Invalid ELF magic.\0A\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"ERROR:   ELF class mismatch.\0A\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"ERROR:   ELF endian mismatch.\0A\00", align 1
@.str.5 = private unnamed_addr constant [41 x i8] c"ERROR:   Could not find section header.\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [43 x i8] c"WARNING: Could not find the symbol table.\0A\00", align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"ERROR:   Please provide a System.map file.\0A\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"system_extra_cert\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"system_extra_cert_used\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"system_certificate_list_size\00", align 1
@.str.12 = private unnamed_addr constant [30 x i8] c"INFO:    Symbol table found.\0A\00", align 1
@.str.13 = private unnamed_addr constant [33 x i8] c"WARNING: System.map is ignored.\0A\00", align 1
@.str.14 = private unnamed_addr constant [56 x i8] c"ERROR:   Certificate is larger than the reserved area!\0A\00", align 1
@.str.15 = private unnamed_addr constant [44 x i8] c"WARNING: Certificate was already inserted.\0A\00", align 1
@.str.16 = private unnamed_addr constant [53 x i8] c"WARNING: Replacing previously inserted certificate.\0A\00", align 1
@.str.17 = private unnamed_addr constant [48 x i8] c"INFO:    Inserted the contents of %s into %lx.\0A\00", align 1
@.str.18 = private unnamed_addr constant [50 x i8] c"INFO:    Used %d bytes out of %d bytes reserved.\0A\00", align 1
@.str.19 = private unnamed_addr constant [55 x i8] c"Usage %s [-s <System.map>] -b <vmlinux> -c <certfile>\0A\00", align 1
@.str.20 = private unnamed_addr constant [30 x i8] c"Could not determine file size\00", align 1
@.str.21 = private unnamed_addr constant [25 x i8] c"Allocating memory failed\00", align 1
@.str.22 = private unnamed_addr constant [17 x i8] c"File read failed\00", align 1
@.str.23 = private unnamed_addr constant [25 x i8] c"Mapping to memory failed\00", align 1
@.str.24 = private unnamed_addr constant [17 x i8] c"File seek failed\00", align 1
@.str.25 = private unnamed_addr constant [31 x i8] c"ERROR:   Missing line ending.\0A\00", align 1
@.str.26 = private unnamed_addr constant [36 x i8] c"ERROR:   Unable to find symbol: %s\0A\00", align 1
@.str.27 = private unnamed_addr constant [21 x i8] c"INFO:    sym:    %s\0A\00", align 1
@.str.28 = private unnamed_addr constant [24 x i8] c"INFO:    addr:   0x%lx\0A\00", align 1
@.str.29 = private unnamed_addr constant [21 x i8] c"INFO:    size:   %d\0A\00", align 1
@.str.30 = private unnamed_addr constant [24 x i8] c"INFO:    offset: 0x%lx\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.Elf64_Ehdr*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct._IO_FILE*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.Elf64_Shdr*, align 8
  %18 = alloca %struct.sym, align 8
  %19 = alloca %struct.sym, align 8
  %20 = alloca %struct.sym, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* null, i8** %6, align 8
  store i8* null, i8** %7, align 8
  store i8* null, i8** %8, align 8
  store %struct.Elf64_Shdr* null, %struct.Elf64_Shdr** %17, align 8
  br label %21

21:                                               ; preds = %35, %2
  %22 = load i32, i32* %4, align 4
  %23 = load i8**, i8*** %5, align 8
  %24 = call i32 @getopt(i32 %22, i8** %23, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0)) #6
  store i32 %24, i32* %16, align 4
  %25 = icmp ne i32 %24, -1
  br i1 %25, label %26, label %36

26:                                               ; preds = %21
  %27 = load i32, i32* %16, align 4
  switch i32 %27, label %34 [
    i32 115, label %28
    i32 98, label %30
    i32 99, label %32
  ]

28:                                               ; preds = %26
  %29 = load i8*, i8** @optarg, align 8
  store i8* %29, i8** %6, align 8
  br label %35

30:                                               ; preds = %26
  %31 = load i8*, i8** @optarg, align 8
  store i8* %31, i8** %7, align 8
  br label %35

32:                                               ; preds = %26
  %33 = load i8*, i8** @optarg, align 8
  store i8* %33, i8** %8, align 8
  br label %35

34:                                               ; preds = %26
  br label %35

35:                                               ; preds = %34, %32, %30, %28
  br label %21

36:                                               ; preds = %21
  %37 = load i8*, i8** %7, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %39, label %42

39:                                               ; preds = %36
  %40 = load i8*, i8** %8, align 8
  %41 = icmp ne i8* %40, null
  br i1 %41, label %46, label %42

42:                                               ; preds = %39, %36
  %43 = load i8**, i8*** %5, align 8
  %44 = getelementptr inbounds i8*, i8** %43, i64 0
  %45 = load i8*, i8** %44, align 8
  call void @print_usage(i8* %45)
  call void @exit(i32 1) #7
  unreachable

46:                                               ; preds = %39
  %47 = load i8*, i8** %8, align 8
  %48 = call i8* @read_file(i8* %47, i32* %10)
  store i8* %48, i8** %12, align 8
  %49 = load i8*, i8** %12, align 8
  %50 = icmp ne i8* %49, null
  br i1 %50, label %52, label %51

51:                                               ; preds = %46
  call void @exit(i32 1) #7
  unreachable

52:                                               ; preds = %46
  %53 = load i8*, i8** %7, align 8
  %54 = call i8* @map_file(i8* %53, i32* %9)
  %55 = bitcast i8* %54 to %struct.Elf64_Ehdr*
  store %struct.Elf64_Ehdr* %55, %struct.Elf64_Ehdr** %11, align 8
  %56 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %11, align 8
  %57 = icmp ne %struct.Elf64_Ehdr* %56, null
  br i1 %57, label %59, label %58

58:                                               ; preds = %52
  call void @exit(i32 1) #7
  unreachable

59:                                               ; preds = %52
  %60 = load i32, i32* %9, align 4
  %61 = sext i32 %60 to i64
  %62 = icmp ult i64 %61, 64
  br i1 %62, label %63, label %66

63:                                               ; preds = %59
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %65 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %64, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

66:                                               ; preds = %59
  %67 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %11, align 8
  %68 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %67, i32 0, i32 0
  %69 = getelementptr inbounds [16 x i8], [16 x i8]* %68, i64 0, i64 0
  %70 = load i8, i8* %69, align 8
  %71 = zext i8 %70 to i32
  %72 = icmp ne i32 %71, 127
  br i1 %72, label %94, label %73

73:                                               ; preds = %66
  %74 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %11, align 8
  %75 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %74, i32 0, i32 0
  %76 = getelementptr inbounds [16 x i8], [16 x i8]* %75, i64 0, i64 1
  %77 = load i8, i8* %76, align 1
  %78 = zext i8 %77 to i32
  %79 = icmp ne i32 %78, 69
  br i1 %79, label %94, label %80

80:                                               ; preds = %73
  %81 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %11, align 8
  %82 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %81, i32 0, i32 0
  %83 = getelementptr inbounds [16 x i8], [16 x i8]* %82, i64 0, i64 2
  %84 = load i8, i8* %83, align 2
  %85 = zext i8 %84 to i32
  %86 = icmp ne i32 %85, 76
  br i1 %86, label %94, label %87

87:                                               ; preds = %80
  %88 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %11, align 8
  %89 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %88, i32 0, i32 0
  %90 = getelementptr inbounds [16 x i8], [16 x i8]* %89, i64 0, i64 3
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i32
  %93 = icmp ne i32 %92, 70
  br i1 %93, label %94, label %97

94:                                               ; preds = %87, %80, %73, %66
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %96 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %95, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

97:                                               ; preds = %87
  %98 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %11, align 8
  %99 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %98, i32 0, i32 0
  %100 = getelementptr inbounds [16 x i8], [16 x i8]* %99, i64 0, i64 4
  %101 = load i8, i8* %100, align 4
  %102 = zext i8 %101 to i32
  %103 = icmp ne i32 %102, 2
  br i1 %103, label %104, label %107

104:                                              ; preds = %97
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %106 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %105, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

107:                                              ; preds = %97
  %108 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %11, align 8
  %109 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %108, i32 0, i32 0
  %110 = getelementptr inbounds [16 x i8], [16 x i8]* %109, i64 0, i64 5
  %111 = load i8, i8* %110, align 1
  %112 = zext i8 %111 to i32
  %113 = call zeroext i8 @endianness()
  %114 = zext i8 %113 to i32
  %115 = icmp ne i32 %112, %114
  br i1 %115, label %116, label %119

116:                                              ; preds = %107
  %117 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %118 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %117, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

119:                                              ; preds = %107
  %120 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %11, align 8
  %121 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %120, i32 0, i32 6
  %122 = load i64, i64* %121, align 8
  %123 = load i32, i32* %9, align 4
  %124 = sext i32 %123 to i64
  %125 = icmp ugt i64 %122, %124
  br i1 %125, label %126, label %129

126:                                              ; preds = %119
  %127 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %128 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %127, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

129:                                              ; preds = %119
  %130 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %11, align 8
  %131 = call %struct.Elf64_Shdr* @get_symbol_table(%struct.Elf64_Ehdr* %130)
  store %struct.Elf64_Shdr* %131, %struct.Elf64_Shdr** %17, align 8
  %132 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %17, align 8
  %133 = icmp ne %struct.Elf64_Shdr* %132, null
  br i1 %133, label %166, label %134

134:                                              ; preds = %129
  %135 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %136 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %135, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.6, i32 0, i32 0))
  %137 = load i8*, i8** %6, align 8
  %138 = icmp ne i8* %137, null
  br i1 %138, label %145, label %139

139:                                              ; preds = %134
  %140 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %141 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %140, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.7, i32 0, i32 0))
  %142 = load i8**, i8*** %5, align 8
  %143 = getelementptr inbounds i8*, i8** %142, i64 0
  %144 = load i8*, i8** %143, align 8
  call void @print_usage(i8* %144)
  call void @exit(i32 1) #7
  unreachable

145:                                              ; preds = %134
  %146 = load i8*, i8** %6, align 8
  %147 = call %struct._IO_FILE* @fopen(i8* %146, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  store %struct._IO_FILE* %147, %struct._IO_FILE** %13, align 8
  %148 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %149 = icmp ne %struct._IO_FILE* %148, null
  br i1 %149, label %152, label %150

150:                                              ; preds = %145
  %151 = load i8*, i8** %6, align 8
  call void @perror(i8* %151)
  call void @exit(i32 1) #7
  unreachable

152:                                              ; preds = %145
  %153 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %11, align 8
  %154 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  call void @get_symbol_from_map(%struct.Elf64_Ehdr* %153, %struct._IO_FILE* %154, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i32 0, i32 0), %struct.sym* %18)
  %155 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %11, align 8
  %156 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  call void @get_symbol_from_map(%struct.Elf64_Ehdr* %155, %struct._IO_FILE* %156, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0), %struct.sym* %20)
  %157 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %11, align 8
  %158 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  call void @get_symbol_from_map(%struct.Elf64_Ehdr* %157, %struct._IO_FILE* %158, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0), %struct.sym* %19)
  %159 = getelementptr inbounds %struct.sym, %struct.sym* %20, i32 0, i32 1
  %160 = load i64, i64* %159, align 8
  %161 = getelementptr inbounds %struct.sym, %struct.sym* %18, i32 0, i32 1
  %162 = load i64, i64* %161, align 8
  %163 = sub i64 %160, %162
  %164 = trunc i64 %163 to i32
  %165 = getelementptr inbounds %struct.sym, %struct.sym* %18, i32 0, i32 4
  store i32 %164, i32* %165, align 8
  br label %181

166:                                              ; preds = %129
  %167 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %168 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %167, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.12, i32 0, i32 0))
  %169 = load i8*, i8** %6, align 8
  %170 = icmp ne i8* %169, null
  br i1 %170, label %171, label %174

171:                                              ; preds = %166
  %172 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %173 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %172, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.13, i32 0, i32 0))
  br label %174

174:                                              ; preds = %171, %166
  %175 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %11, align 8
  %176 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %17, align 8
  call void @get_symbol_from_table(%struct.Elf64_Ehdr* %175, %struct.Elf64_Shdr* %176, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i32 0, i32 0), %struct.sym* %18)
  %177 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %11, align 8
  %178 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %17, align 8
  call void @get_symbol_from_table(%struct.Elf64_Ehdr* %177, %struct.Elf64_Shdr* %178, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0), %struct.sym* %20)
  %179 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %11, align 8
  %180 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %17, align 8
  call void @get_symbol_from_table(%struct.Elf64_Ehdr* %179, %struct.Elf64_Shdr* %180, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0), %struct.sym* %19)
  br label %181

181:                                              ; preds = %174, %152
  %182 = getelementptr inbounds %struct.sym, %struct.sym* %18, i32 0, i32 2
  %183 = load i64, i64* %182, align 8
  %184 = icmp ne i64 %183, 0
  br i1 %184, label %185, label %193

185:                                              ; preds = %181
  %186 = getelementptr inbounds %struct.sym, %struct.sym* %19, i32 0, i32 2
  %187 = load i64, i64* %186, align 8
  %188 = icmp ne i64 %187, 0
  br i1 %188, label %189, label %193

189:                                              ; preds = %185
  %190 = getelementptr inbounds %struct.sym, %struct.sym* %20, i32 0, i32 2
  %191 = load i64, i64* %190, align 8
  %192 = icmp ne i64 %191, 0
  br i1 %192, label %194, label %193

193:                                              ; preds = %189, %185, %181
  call void @exit(i32 1) #7
  unreachable

194:                                              ; preds = %189
  %195 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %11, align 8
  call void @print_sym(%struct.Elf64_Ehdr* %195, %struct.sym* %18)
  %196 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %11, align 8
  call void @print_sym(%struct.Elf64_Ehdr* %196, %struct.sym* %20)
  %197 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %11, align 8
  call void @print_sym(%struct.Elf64_Ehdr* %197, %struct.sym* %19)
  %198 = getelementptr inbounds %struct.sym, %struct.sym* %19, i32 0, i32 3
  %199 = load i8*, i8** %198, align 8
  %200 = bitcast i8* %199 to i64*
  store i64* %200, i64** %14, align 8
  %201 = getelementptr inbounds %struct.sym, %struct.sym* %20, i32 0, i32 3
  %202 = load i8*, i8** %201, align 8
  %203 = bitcast i8* %202 to i32*
  store i32* %203, i32** %15, align 8
  %204 = getelementptr inbounds %struct.sym, %struct.sym* %18, i32 0, i32 4
  %205 = load i32, i32* %204, align 8
  %206 = load i32, i32* %10, align 4
  %207 = icmp slt i32 %205, %206
  br i1 %207, label %208, label %211

208:                                              ; preds = %194
  %209 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %210 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %209, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.14, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

211:                                              ; preds = %194
  %212 = load i32, i32* %10, align 4
  %213 = load i32*, i32** %15, align 8
  %214 = load i32, i32* %213, align 4
  %215 = icmp eq i32 %212, %214
  br i1 %215, label %216, label %227

216:                                              ; preds = %211
  %217 = getelementptr inbounds %struct.sym, %struct.sym* %18, i32 0, i32 3
  %218 = load i8*, i8** %217, align 8
  %219 = load i8*, i8** %12, align 8
  %220 = load i32, i32* %10, align 4
  %221 = sext i32 %220 to i64
  %222 = call i32 @strncmp(i8* %218, i8* %219, i64 %221) #8
  %223 = icmp eq i32 %222, 0
  br i1 %223, label %224, label %227

224:                                              ; preds = %216
  %225 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %226 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %225, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.15, i32 0, i32 0))
  call void @exit(i32 0) #7
  unreachable

227:                                              ; preds = %216, %211
  %228 = load i32*, i32** %15, align 8
  %229 = load i32, i32* %228, align 4
  %230 = icmp sgt i32 %229, 0
  br i1 %230, label %231, label %234

231:                                              ; preds = %227
  %232 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %233 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %232, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.16, i32 0, i32 0))
  br label %234

234:                                              ; preds = %231, %227
  %235 = getelementptr inbounds %struct.sym, %struct.sym* %18, i32 0, i32 3
  %236 = load i8*, i8** %235, align 8
  %237 = load i8*, i8** %12, align 8
  %238 = load i32, i32* %10, align 4
  %239 = sext i32 %238 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %236, i8* align 1 %237, i64 %239, i1 false)
  %240 = load i32, i32* %10, align 4
  %241 = getelementptr inbounds %struct.sym, %struct.sym* %18, i32 0, i32 4
  %242 = load i32, i32* %241, align 8
  %243 = icmp slt i32 %240, %242
  br i1 %243, label %244, label %255

244:                                              ; preds = %234
  %245 = getelementptr inbounds %struct.sym, %struct.sym* %18, i32 0, i32 3
  %246 = load i8*, i8** %245, align 8
  %247 = load i32, i32* %10, align 4
  %248 = sext i32 %247 to i64
  %249 = getelementptr i8, i8* %246, i64 %248
  %250 = getelementptr inbounds %struct.sym, %struct.sym* %18, i32 0, i32 4
  %251 = load i32, i32* %250, align 8
  %252 = load i32, i32* %10, align 4
  %253 = sub nsw i32 %251, %252
  %254 = sext i32 %253 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %249, i8 0, i64 %254, i1 false)
  br label %255

255:                                              ; preds = %244, %234
  %256 = load i64*, i64** %14, align 8
  %257 = load i64, i64* %256, align 8
  %258 = load i32, i32* %10, align 4
  %259 = sext i32 %258 to i64
  %260 = add i64 %257, %259
  %261 = load i32*, i32** %15, align 8
  %262 = load i32, i32* %261, align 4
  %263 = sext i32 %262 to i64
  %264 = sub i64 %260, %263
  %265 = load i64*, i64** %14, align 8
  store i64 %264, i64* %265, align 8
  %266 = load i32, i32* %10, align 4
  %267 = load i32*, i32** %15, align 8
  store i32 %266, i32* %267, align 4
  %268 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %269 = load i8*, i8** %8, align 8
  %270 = getelementptr inbounds %struct.sym, %struct.sym* %18, i32 0, i32 1
  %271 = load i64, i64* %270, align 8
  %272 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %268, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.17, i32 0, i32 0), i8* %269, i64 %271)
  %273 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %274 = load i32*, i32** %15, align 8
  %275 = load i32, i32* %274, align 4
  %276 = getelementptr inbounds %struct.sym, %struct.sym* %18, i32 0, i32 4
  %277 = load i32, i32* %276, align 8
  %278 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %273, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.18, i32 0, i32 0), i32 %275, i32 %277)
  call void @exit(i32 0) #7
  unreachable

279:                                              ; No predecessors!
  %280 = load i32, i32* %3, align 4
  ret i32 %280
}

; Function Attrs: nounwind
declare i32 @getopt(i32, i8**, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.19, i32 0, i32 0), i8* %3)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @read_file(i8* %0, i32* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.stat, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 (i8*, i32, ...) @open(i8* %9, i32 0)
  store i32 %10, i32* %8, align 4
  %11 = load i32, i32* %8, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = load i8*, i8** %4, align 8
  call void @perror(i8* %14)
  store i8* null, i8** %3, align 8
  br label %54

15:                                               ; preds = %2
  %16 = load i32, i32* %8, align 4
  %17 = call i32 @fstat(i32 %16, %struct.stat* %6) #6
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %15
  call void @perror(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.20, i32 0, i32 0))
  %20 = load i32, i32* %8, align 4
  %21 = call i32 @close(i32 %20)
  store i8* null, i8** %3, align 8
  br label %54

22:                                               ; preds = %15
  %23 = getelementptr inbounds %struct.stat, %struct.stat* %6, i32 0, i32 8
  %24 = load i64, i64* %23, align 8
  %25 = trunc i64 %24 to i32
  %26 = load i32*, i32** %5, align 8
  store i32 %25, i32* %26, align 4
  %27 = load i32*, i32** %5, align 8
  %28 = load i32, i32* %27, align 4
  %29 = sext i32 %28 to i64
  %30 = call noalias i8* @malloc(i64 %29) #6
  store i8* %30, i8** %7, align 8
  %31 = load i8*, i8** %7, align 8
  %32 = icmp ne i8* %31, null
  br i1 %32, label %36, label %33

33:                                               ; preds = %22
  call void @perror(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i32 0, i32 0))
  %34 = load i32, i32* %8, align 4
  %35 = call i32 @close(i32 %34)
  store i8* null, i8** %3, align 8
  br label %54

36:                                               ; preds = %22
  %37 = load i32, i32* %8, align 4
  %38 = load i8*, i8** %7, align 8
  %39 = load i32*, i32** %5, align 8
  %40 = load i32, i32* %39, align 4
  %41 = sext i32 %40 to i64
  %42 = call i64 @read(i32 %37, i8* %38, i64 %41)
  %43 = load i32*, i32** %5, align 8
  %44 = load i32, i32* %43, align 4
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %42, %45
  br i1 %46, label %47, label %50

47:                                               ; preds = %36
  call void @perror(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.22, i32 0, i32 0))
  %48 = load i32, i32* %8, align 4
  %49 = call i32 @close(i32 %48)
  store i8* null, i8** %3, align 8
  br label %54

50:                                               ; preds = %36
  %51 = load i32, i32* %8, align 4
  %52 = call i32 @close(i32 %51)
  %53 = load i8*, i8** %7, align 8
  store i8* %53, i8** %3, align 8
  br label %54

54:                                               ; preds = %50, %47, %33, %19, %13
  %55 = load i8*, i8** %3, align 8
  ret i8* %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @map_file(i8* %0, i32* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.stat, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 (i8*, i32, ...) @open(i8* %9, i32 2)
  store i32 %10, i32* %8, align 4
  %11 = load i32, i32* %8, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = load i8*, i8** %4, align 8
  call void @perror(i8* %14)
  store i8* null, i8** %3, align 8
  br label %41

15:                                               ; preds = %2
  %16 = load i32, i32* %8, align 4
  %17 = call i32 @fstat(i32 %16, %struct.stat* %6) #6
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %15
  call void @perror(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.20, i32 0, i32 0))
  %20 = load i32, i32* %8, align 4
  %21 = call i32 @close(i32 %20)
  store i8* null, i8** %3, align 8
  br label %41

22:                                               ; preds = %15
  %23 = getelementptr inbounds %struct.stat, %struct.stat* %6, i32 0, i32 8
  %24 = load i64, i64* %23, align 8
  %25 = trunc i64 %24 to i32
  %26 = load i32*, i32** %5, align 8
  store i32 %25, i32* %26, align 4
  %27 = load i32*, i32** %5, align 8
  %28 = load i32, i32* %27, align 4
  %29 = sext i32 %28 to i64
  %30 = load i32, i32* %8, align 4
  %31 = call i8* @mmap(i8* null, i64 %29, i32 3, i32 1, i32 %30, i64 0) #6
  store i8* %31, i8** %7, align 8
  %32 = load i8*, i8** %7, align 8
  %33 = icmp eq i8* %32, inttoptr (i64 -1 to i8*)
  br i1 %33, label %34, label %37

34:                                               ; preds = %22
  call void @perror(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.23, i32 0, i32 0))
  %35 = load i32, i32* %8, align 4
  %36 = call i32 @close(i32 %35)
  store i8* null, i8** %3, align 8
  br label %41

37:                                               ; preds = %22
  %38 = load i32, i32* %8, align 4
  %39 = call i32 @close(i32 %38)
  %40 = load i8*, i8** %7, align 8
  store i8* %40, i8** %3, align 8
  br label %41

41:                                               ; preds = %37, %34, %19, %13
  %42 = load i8*, i8** %3, align 8
  ret i8* %42
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @endianness() #0 {
  %1 = alloca i8, align 1
  %2 = alloca i16, align 2
  %3 = alloca i8, align 1
  store i16 255, i16* %2, align 2
  %4 = bitcast i16* %2 to i8*
  %5 = load i8, i8* %4, align 2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %0
  store i8 2, i8* %1, align 1
  br label %11

10:                                               ; preds = %0
  store i8 1, i8* %1, align 1
  br label %11

11:                                               ; preds = %10, %9
  %12 = load i8, i8* %1, align 1
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.Elf64_Shdr* @get_symbol_table(%struct.Elf64_Ehdr* %0) #0 {
  %2 = alloca %struct.Elf64_Shdr*, align 8
  %3 = alloca %struct.Elf64_Ehdr*, align 8
  %4 = alloca %struct.Elf64_Shdr*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.Elf64_Ehdr* %0, %struct.Elf64_Ehdr** %3, align 8
  %7 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %3, align 8
  %8 = bitcast %struct.Elf64_Ehdr* %7 to i8*
  %9 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %3, align 8
  %10 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %9, i32 0, i32 6
  %11 = load i64, i64* %10, align 8
  %12 = getelementptr i8, i8* %8, i64 %11
  %13 = bitcast i8* %12 to %struct.Elf64_Shdr*
  store %struct.Elf64_Shdr* %13, %struct.Elf64_Shdr** %4, align 8
  %14 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %3, align 8
  %15 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %14, i32 0, i32 12
  %16 = load i16, i16* %15, align 4
  %17 = zext i16 %16 to i32
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %25

19:                                               ; preds = %1
  %20 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %4, align 8
  %21 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %20, i64 0
  %22 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %21, i32 0, i32 5
  %23 = load i64, i64* %22, align 8
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %6, align 4
  br label %30

25:                                               ; preds = %1
  %26 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %3, align 8
  %27 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %26, i32 0, i32 12
  %28 = load i16, i16* %27, align 4
  %29 = zext i16 %28 to i32
  store i32 %29, i32* %6, align 4
  br label %30

30:                                               ; preds = %25, %19
  store i32 1, i32* %5, align 4
  br label %31

31:                                               ; preds = %49, %30
  %32 = load i32, i32* %5, align 4
  %33 = load i32, i32* %6, align 4
  %34 = icmp ult i32 %32, %33
  br i1 %34, label %35, label %52

35:                                               ; preds = %31
  %36 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %4, align 8
  %37 = load i32, i32* %5, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %36, i64 %38
  %40 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = icmp eq i32 %41, 2
  br i1 %42, label %43, label %48

43:                                               ; preds = %35
  %44 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %4, align 8
  %45 = load i32, i32* %5, align 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %44, i64 %46
  store %struct.Elf64_Shdr* %47, %struct.Elf64_Shdr** %2, align 8
  br label %53

48:                                               ; preds = %35
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %5, align 4
  %51 = add i32 %50, 1
  store i32 %51, i32* %5, align 4
  br label %31

52:                                               ; preds = %31
  store %struct.Elf64_Shdr* null, %struct.Elf64_Shdr** %2, align 8
  br label %53

53:                                               ; preds = %52, %43
  %54 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %2, align 8
  ret %struct.Elf64_Shdr* %54
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #3

declare void @perror(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_symbol_from_map(%struct.Elf64_Ehdr* %0, %struct._IO_FILE* %1, i8* %2, %struct.sym* %3) #0 {
  %5 = alloca %struct.Elf64_Ehdr*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.sym*, align 8
  %9 = alloca [100 x i8], align 16
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.Elf64_Ehdr* %0, %struct.Elf64_Ehdr** %5, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %6, align 8
  store i8* %2, i8** %7, align 8
  store %struct.sym* %3, %struct.sym** %8, align 8
  %13 = load %struct.sym*, %struct.sym** %8, align 8
  %14 = getelementptr inbounds %struct.sym, %struct.sym* %13, i32 0, i32 4
  store i32 0, i32* %14, align 8
  %15 = load %struct.sym*, %struct.sym** %8, align 8
  %16 = getelementptr inbounds %struct.sym, %struct.sym* %15, i32 0, i32 1
  store i64 0, i64* %16, align 8
  %17 = load %struct.sym*, %struct.sym** %8, align 8
  %18 = getelementptr inbounds %struct.sym, %struct.sym* %17, i32 0, i32 2
  store i64 0, i64* %18, align 8
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %20 = call i32 @fseek(%struct._IO_FILE* %19, i64 0, i32 0)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %4
  call void @perror(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.24, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

23:                                               ; preds = %4
  br label %24

24:                                               ; preds = %44, %23
  %25 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %27 = call i8* @fgets(i8* %25, i32 100, %struct._IO_FILE* %26)
  %28 = icmp ne i8* %27, null
  br i1 %28, label %29, label %45

29:                                               ; preds = %24
  %30 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %31 = call i8* @strchr(i8* %30, i32 10) #8
  store i8* %31, i8** %11, align 8
  %32 = load i8*, i8** %11, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %37, label %34

34:                                               ; preds = %29
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.25, i32 0, i32 0))
  br label %88

37:                                               ; preds = %29
  %38 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %39 = load i8*, i8** %7, align 8
  %40 = call i8* @strstr(i8* %38, i8* %39) #8
  store i8* %40, i8** %12, align 8
  %41 = load i8*, i8** %12, align 8
  %42 = icmp ne i8* %41, null
  br i1 %42, label %43, label %44

43:                                               ; preds = %37
  br label %45

44:                                               ; preds = %37
  br label %24

45:                                               ; preds = %43, %24
  %46 = load i8*, i8** %12, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %52, label %48

48:                                               ; preds = %45
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %50 = load i8*, i8** %7, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.26, i32 0, i32 0), i8* %50)
  br label %88

52:                                               ; preds = %45
  %53 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %54 = call i8* @strchr(i8* %53, i32 32) #8
  store i8* %54, i8** %10, align 8
  %55 = load i8*, i8** %10, align 8
  %56 = icmp ne i8* %55, null
  br i1 %56, label %58, label %57

57:                                               ; preds = %52
  br label %88

58:                                               ; preds = %52
  %59 = load i8*, i8** %10, align 8
  store i8 0, i8* %59, align 1
  %60 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %61 = call i64 @strtoul(i8* %60, i8** null, i32 16) #6
  %62 = load %struct.sym*, %struct.sym** %8, align 8
  %63 = getelementptr inbounds %struct.sym, %struct.sym* %62, i32 0, i32 1
  store i64 %61, i64* %63, align 8
  %64 = load %struct.sym*, %struct.sym** %8, align 8
  %65 = getelementptr inbounds %struct.sym, %struct.sym* %64, i32 0, i32 1
  %66 = load i64, i64* %65, align 8
  %67 = icmp eq i64 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %58
  br label %88

69:                                               ; preds = %58
  %70 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %5, align 8
  %71 = load %struct.sym*, %struct.sym** %8, align 8
  %72 = getelementptr inbounds %struct.sym, %struct.sym* %71, i32 0, i32 1
  %73 = load i64, i64* %72, align 8
  %74 = call i64 @get_offset_from_address(%struct.Elf64_Ehdr* %70, i64 %73)
  %75 = load %struct.sym*, %struct.sym** %8, align 8
  %76 = getelementptr inbounds %struct.sym, %struct.sym* %75, i32 0, i32 2
  store i64 %74, i64* %76, align 8
  %77 = load i8*, i8** %7, align 8
  %78 = load %struct.sym*, %struct.sym** %8, align 8
  %79 = getelementptr inbounds %struct.sym, %struct.sym* %78, i32 0, i32 0
  store i8* %77, i8** %79, align 8
  %80 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %5, align 8
  %81 = bitcast %struct.Elf64_Ehdr* %80 to i8*
  %82 = load %struct.sym*, %struct.sym** %8, align 8
  %83 = getelementptr inbounds %struct.sym, %struct.sym* %82, i32 0, i32 2
  %84 = load i64, i64* %83, align 8
  %85 = getelementptr i8, i8* %81, i64 %84
  %86 = load %struct.sym*, %struct.sym** %8, align 8
  %87 = getelementptr inbounds %struct.sym, %struct.sym* %86, i32 0, i32 3
  store i8* %85, i8** %87, align 8
  br label %88

88:                                               ; preds = %69, %68, %57, %48, %34
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_symbol_from_table(%struct.Elf64_Ehdr* %0, %struct.Elf64_Shdr* %1, i8* %2, %struct.sym* %3) #0 {
  %5 = alloca %struct.Elf64_Ehdr*, align 8
  %6 = alloca %struct.Elf64_Shdr*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.sym*, align 8
  %9 = alloca %struct.Elf64_Shdr*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.Elf64_Sym*, align 8
  %12 = alloca %struct.Elf64_Shdr*, align 8
  store %struct.Elf64_Ehdr* %0, %struct.Elf64_Ehdr** %5, align 8
  store %struct.Elf64_Shdr* %1, %struct.Elf64_Shdr** %6, align 8
  store i8* %2, i8** %7, align 8
  store %struct.sym* %3, %struct.sym** %8, align 8
  %13 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %5, align 8
  %14 = bitcast %struct.Elf64_Ehdr* %13 to i8*
  %15 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %5, align 8
  %16 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %15, i32 0, i32 6
  %17 = load i64, i64* %16, align 8
  %18 = getelementptr i8, i8* %14, i64 %17
  %19 = bitcast i8* %18 to %struct.Elf64_Shdr*
  store %struct.Elf64_Shdr* %19, %struct.Elf64_Shdr** %12, align 8
  %20 = load %struct.sym*, %struct.sym** %8, align 8
  %21 = getelementptr inbounds %struct.sym, %struct.sym* %20, i32 0, i32 4
  store i32 0, i32* %21, align 8
  %22 = load %struct.sym*, %struct.sym** %8, align 8
  %23 = getelementptr inbounds %struct.sym, %struct.sym* %22, i32 0, i32 1
  store i64 0, i64* %23, align 8
  %24 = load %struct.sym*, %struct.sym** %8, align 8
  %25 = getelementptr inbounds %struct.sym, %struct.sym* %24, i32 0, i32 2
  store i64 0, i64* %25, align 8
  %26 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %5, align 8
  %27 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %6, align 8
  %28 = load i8*, i8** %7, align 8
  %29 = call %struct.Elf64_Sym* @find_elf_symbol(%struct.Elf64_Ehdr* %26, %struct.Elf64_Shdr* %27, i8* %28)
  store %struct.Elf64_Sym* %29, %struct.Elf64_Sym** %11, align 8
  %30 = load %struct.Elf64_Sym*, %struct.Elf64_Sym** %11, align 8
  %31 = icmp ne %struct.Elf64_Sym* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %4
  br label %81

33:                                               ; preds = %4
  %34 = load %struct.Elf64_Sym*, %struct.Elf64_Sym** %11, align 8
  %35 = getelementptr inbounds %struct.Elf64_Sym, %struct.Elf64_Sym* %34, i32 0, i32 3
  %36 = load i16, i16* %35, align 2
  %37 = zext i16 %36 to i32
  store i32 %37, i32* %10, align 4
  %38 = load i32, i32* %10, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %41, label %40

40:                                               ; preds = %33
  br label %81

41:                                               ; preds = %33
  %42 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %12, align 8
  %43 = load i32, i32* %10, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %42, i64 %44
  store %struct.Elf64_Shdr* %45, %struct.Elf64_Shdr** %9, align 8
  %46 = load %struct.Elf64_Sym*, %struct.Elf64_Sym** %11, align 8
  %47 = getelementptr inbounds %struct.Elf64_Sym, %struct.Elf64_Sym* %46, i32 0, i32 5
  %48 = load i64, i64* %47, align 8
  %49 = trunc i64 %48 to i32
  %50 = load %struct.sym*, %struct.sym** %8, align 8
  %51 = getelementptr inbounds %struct.sym, %struct.sym* %50, i32 0, i32 4
  store i32 %49, i32* %51, align 8
  %52 = load %struct.Elf64_Sym*, %struct.Elf64_Sym** %11, align 8
  %53 = getelementptr inbounds %struct.Elf64_Sym, %struct.Elf64_Sym* %52, i32 0, i32 4
  %54 = load i64, i64* %53, align 8
  %55 = load %struct.sym*, %struct.sym** %8, align 8
  %56 = getelementptr inbounds %struct.sym, %struct.sym* %55, i32 0, i32 1
  store i64 %54, i64* %56, align 8
  %57 = load %struct.sym*, %struct.sym** %8, align 8
  %58 = getelementptr inbounds %struct.sym, %struct.sym* %57, i32 0, i32 1
  %59 = load i64, i64* %58, align 8
  %60 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %9, align 8
  %61 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %60, i32 0, i32 3
  %62 = load i64, i64* %61, align 8
  %63 = sub i64 %59, %62
  %64 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %9, align 8
  %65 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %64, i32 0, i32 4
  %66 = load i64, i64* %65, align 8
  %67 = add i64 %63, %66
  %68 = load %struct.sym*, %struct.sym** %8, align 8
  %69 = getelementptr inbounds %struct.sym, %struct.sym* %68, i32 0, i32 2
  store i64 %67, i64* %69, align 8
  %70 = load i8*, i8** %7, align 8
  %71 = load %struct.sym*, %struct.sym** %8, align 8
  %72 = getelementptr inbounds %struct.sym, %struct.sym* %71, i32 0, i32 0
  store i8* %70, i8** %72, align 8
  %73 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %5, align 8
  %74 = bitcast %struct.Elf64_Ehdr* %73 to i8*
  %75 = load %struct.sym*, %struct.sym** %8, align 8
  %76 = getelementptr inbounds %struct.sym, %struct.sym* %75, i32 0, i32 2
  %77 = load i64, i64* %76, align 8
  %78 = getelementptr i8, i8* %74, i64 %77
  %79 = load %struct.sym*, %struct.sym** %8, align 8
  %80 = getelementptr inbounds %struct.sym, %struct.sym* %79, i32 0, i32 3
  store i8* %78, i8** %80, align 8
  br label %81

81:                                               ; preds = %41, %40, %32
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_sym(%struct.Elf64_Ehdr* %0, %struct.sym* %1) #0 {
  %3 = alloca %struct.Elf64_Ehdr*, align 8
  %4 = alloca %struct.sym*, align 8
  store %struct.Elf64_Ehdr* %0, %struct.Elf64_Ehdr** %3, align 8
  store %struct.sym* %1, %struct.sym** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = load %struct.sym*, %struct.sym** %4, align 8
  %7 = getelementptr inbounds %struct.sym, %struct.sym* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.27, i32 0, i32 0), i8* %8)
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = load %struct.sym*, %struct.sym** %4, align 8
  %12 = getelementptr inbounds %struct.sym, %struct.sym* %11, i32 0, i32 1
  %13 = load i64, i64* %12, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.28, i32 0, i32 0), i64 %13)
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = load %struct.sym*, %struct.sym** %4, align 8
  %17 = getelementptr inbounds %struct.sym, %struct.sym* %16, i32 0, i32 4
  %18 = load i32, i32* %17, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.29, i32 0, i32 0), i32 %18)
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = load %struct.sym*, %struct.sym** %4, align 8
  %22 = getelementptr inbounds %struct.sym, %struct.sym* %21, i32 0, i32 2
  %23 = load i64, i64* %22, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.30, i32 0, i32 0), i64 %23)
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #4

declare i32 @printf(i8*, ...) #3

declare i32 @open(i8*, i32, ...) #3

; Function Attrs: nounwind
declare i32 @fstat(i32, %struct.stat*) #1

declare i32 @close(i32) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i64 @read(i32, i8*, i64) #3

; Function Attrs: nounwind
declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #3

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #3

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #4

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #4

; Function Attrs: nounwind
declare i64 @strtoul(i8*, i8**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_offset_from_address(%struct.Elf64_Ehdr* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.Elf64_Ehdr*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.Elf64_Shdr*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.Elf64_Ehdr* %0, %struct.Elf64_Ehdr** %4, align 8
  store i64 %1, i64* %5, align 8
  %12 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %4, align 8
  %13 = bitcast %struct.Elf64_Ehdr* %12 to i8*
  %14 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %4, align 8
  %15 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %14, i32 0, i32 6
  %16 = load i64, i64* %15, align 8
  %17 = getelementptr i8, i8* %13, i64 %16
  %18 = bitcast i8* %17 to %struct.Elf64_Shdr*
  store %struct.Elf64_Shdr* %18, %struct.Elf64_Shdr** %6, align 8
  %19 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %4, align 8
  %20 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %19, i32 0, i32 12
  %21 = load i16, i16* %20, align 4
  %22 = zext i16 %21 to i32
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %30

24:                                               ; preds = %2
  %25 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %6, align 8
  %26 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %25, i64 0
  %27 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %26, i32 0, i32 5
  %28 = load i64, i64* %27, align 8
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %8, align 4
  br label %35

30:                                               ; preds = %2
  %31 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %4, align 8
  %32 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %31, i32 0, i32 12
  %33 = load i16, i16* %32, align 4
  %34 = zext i16 %33 to i32
  store i32 %34, i32* %8, align 4
  br label %35

35:                                               ; preds = %30, %24
  store i32 1, i32* %7, align 4
  br label %36

36:                                               ; preds = %75, %35
  %37 = load i32, i32* %7, align 4
  %38 = load i32, i32* %8, align 4
  %39 = icmp ult i32 %37, %38
  br i1 %39, label %40, label %78

40:                                               ; preds = %36
  %41 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %6, align 8
  %42 = load i32, i32* %7, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %41, i64 %43
  %45 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %44, i32 0, i32 3
  %46 = load i64, i64* %45, align 8
  store i64 %46, i64* %9, align 8
  %47 = load i64, i64* %9, align 8
  %48 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %6, align 8
  %49 = load i32, i32* %7, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %48, i64 %50
  %52 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %51, i32 0, i32 5
  %53 = load i64, i64* %52, align 8
  %54 = add i64 %47, %53
  store i64 %54, i64* %10, align 8
  %55 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %6, align 8
  %56 = load i32, i32* %7, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %55, i64 %57
  %59 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %58, i32 0, i32 4
  %60 = load i64, i64* %59, align 8
  store i64 %60, i64* %11, align 8
  %61 = load i64, i64* %5, align 8
  %62 = load i64, i64* %9, align 8
  %63 = icmp uge i64 %61, %62
  br i1 %63, label %64, label %74

64:                                               ; preds = %40
  %65 = load i64, i64* %5, align 8
  %66 = load i64, i64* %10, align 8
  %67 = icmp ule i64 %65, %66
  br i1 %67, label %68, label %74

68:                                               ; preds = %64
  %69 = load i64, i64* %5, align 8
  %70 = load i64, i64* %9, align 8
  %71 = sub i64 %69, %70
  %72 = load i64, i64* %11, align 8
  %73 = add i64 %71, %72
  store i64 %73, i64* %3, align 8
  br label %79

74:                                               ; preds = %64, %40
  br label %75

75:                                               ; preds = %74
  %76 = load i32, i32* %7, align 4
  %77 = add i32 %76, 1
  store i32 %77, i32* %7, align 4
  br label %36

78:                                               ; preds = %36
  store i64 0, i64* %3, align 8
  br label %79

79:                                               ; preds = %78, %68
  %80 = load i64, i64* %3, align 8
  ret i64 %80
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.Elf64_Sym* @find_elf_symbol(%struct.Elf64_Ehdr* %0, %struct.Elf64_Shdr* %1, i8* %2) #0 {
  %4 = alloca %struct.Elf64_Sym*, align 8
  %5 = alloca %struct.Elf64_Ehdr*, align 8
  %6 = alloca %struct.Elf64_Shdr*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.Elf64_Sym*, align 8
  %9 = alloca %struct.Elf64_Sym*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.Elf64_Shdr*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.Elf64_Ehdr* %0, %struct.Elf64_Ehdr** %5, align 8
  store %struct.Elf64_Shdr* %1, %struct.Elf64_Shdr** %6, align 8
  store i8* %2, i8** %7, align 8
  %16 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %5, align 8
  %17 = bitcast %struct.Elf64_Ehdr* %16 to i8*
  %18 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %5, align 8
  %19 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %18, i32 0, i32 6
  %20 = load i64, i64* %19, align 8
  %21 = getelementptr i8, i8* %17, i64 %20
  %22 = bitcast i8* %21 to %struct.Elf64_Shdr*
  store %struct.Elf64_Shdr* %22, %struct.Elf64_Shdr** %13, align 8
  %23 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %6, align 8
  %24 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %23, i32 0, i32 6
  %25 = load i32, i32* %24, align 8
  store i32 %25, i32* %12, align 4
  %26 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %5, align 8
  %27 = bitcast %struct.Elf64_Ehdr* %26 to i8*
  %28 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %6, align 8
  %29 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %28, i32 0, i32 4
  %30 = load i64, i64* %29, align 8
  %31 = getelementptr i8, i8* %27, i64 %30
  %32 = bitcast i8* %31 to %struct.Elf64_Sym*
  store %struct.Elf64_Sym* %32, %struct.Elf64_Sym** %9, align 8
  %33 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %6, align 8
  %34 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %33, i32 0, i32 5
  %35 = load i64, i64* %34, align 8
  %36 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %6, align 8
  %37 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %36, i32 0, i32 9
  %38 = load i64, i64* %37, align 8
  %39 = udiv i64 %35, %38
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %15, align 4
  %41 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %5, align 8
  %42 = bitcast %struct.Elf64_Ehdr* %41 to i8*
  %43 = load %struct.Elf64_Shdr*, %struct.Elf64_Shdr** %13, align 8
  %44 = load i32, i32* %12, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %43, i64 %45
  %47 = getelementptr inbounds %struct.Elf64_Shdr, %struct.Elf64_Shdr* %46, i32 0, i32 4
  %48 = load i64, i64* %47, align 8
  %49 = getelementptr i8, i8* %42, i64 %48
  store i8* %49, i8** %10, align 8
  store i32 0, i32* %14, align 4
  br label %50

50:                                               ; preds = %72, %3
  %51 = load i32, i32* %14, align 4
  %52 = load i32, i32* %15, align 4
  %53 = icmp slt i32 %51, %52
  br i1 %53, label %54, label %75

54:                                               ; preds = %50
  %55 = load %struct.Elf64_Sym*, %struct.Elf64_Sym** %9, align 8
  %56 = load i32, i32* %14, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds %struct.Elf64_Sym, %struct.Elf64_Sym* %55, i64 %57
  store %struct.Elf64_Sym* %58, %struct.Elf64_Sym** %8, align 8
  %59 = load i8*, i8** %10, align 8
  %60 = load %struct.Elf64_Sym*, %struct.Elf64_Sym** %8, align 8
  %61 = getelementptr inbounds %struct.Elf64_Sym, %struct.Elf64_Sym* %60, i32 0, i32 0
  %62 = load i32, i32* %61, align 8
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8* %59, i64 %63
  store i8* %64, i8** %11, align 8
  %65 = load i8*, i8** %11, align 8
  %66 = load i8*, i8** %7, align 8
  %67 = call i32 @strcmp(i8* %65, i8* %66) #8
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %69, label %71

69:                                               ; preds = %54
  %70 = load %struct.Elf64_Sym*, %struct.Elf64_Sym** %8, align 8
  store %struct.Elf64_Sym* %70, %struct.Elf64_Sym** %4, align 8
  br label %79

71:                                               ; preds = %54
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* %14, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %14, align 4
  br label %50

75:                                               ; preds = %50
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %77 = load i8*, i8** %7, align 8
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %76, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.26, i32 0, i32 0), i8* %77)
  store %struct.Elf64_Sym* null, %struct.Elf64_Sym** %4, align 8
  br label %79

79:                                               ; preds = %75, %69
  %80 = load %struct.Elf64_Sym*, %struct.Elf64_Sym** %4, align 8
  ret %struct.Elf64_Sym* %80
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
