; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3757.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/vDSO/parse_vdso.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vdso_info = type { i8, i64, i64, %struct.Elf64_Sym*, i8*, i32*, i32*, i32, i32, i16*, %struct.Elf64_Verdef* }
%struct.Elf64_Sym = type { i32, i8, i8, i16, i64, i64 }
%struct.Elf64_Verdef = type { i16, i16, i16, i16, i32, i32, i32 }
%struct.Elf64_Ehdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.Elf64_Phdr = type { i32, i32, i64, i64, i64, i64, i64, i64 }
%struct.Elf64_Dyn = type { i64, %union.anon }
%union.anon = type { i64 }
%struct.Elf64_Verdaux = type { i32, i32 }
%struct.Elf64_auxv_t = type { i64, %union.anon.0 }
%union.anon.0 = type { i64 }

@vdso_info = internal global %struct.vdso_info zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @vdso_init_from_sysinfo_ehdr(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.Elf64_Ehdr*, align 8
  %6 = alloca %struct.Elf64_Phdr*, align 8
  %7 = alloca %struct.Elf64_Dyn*, align 8
  %8 = alloca i32*, align 8
  store i64 %0, i64* %2, align 8
  store i8 0, i8* %4, align 1
  store i8 0, i8* getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 0), align 8
  %9 = load i64, i64* %2, align 8
  store i64 %9, i64* getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 1), align 8
  %10 = load i64, i64* %2, align 8
  %11 = inttoptr i64 %10 to %struct.Elf64_Ehdr*
  store %struct.Elf64_Ehdr* %11, %struct.Elf64_Ehdr** %5, align 8
  %12 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %5, align 8
  %13 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %12, i32 0, i32 0
  %14 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i64 0, i64 4
  %15 = load i8, i8* %14, align 4
  %16 = zext i8 %15 to i32
  %17 = icmp ne i32 %16, 2
  br i1 %17, label %18, label %19

18:                                               ; preds = %1
  br label %181

19:                                               ; preds = %1
  %20 = load i64, i64* getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 1), align 8
  %21 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %5, align 8
  %22 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %21, i32 0, i32 5
  %23 = load i64, i64* %22, align 8
  %24 = add i64 %20, %23
  %25 = inttoptr i64 %24 to %struct.Elf64_Phdr*
  store %struct.Elf64_Phdr* %25, %struct.Elf64_Phdr** %6, align 8
  store %struct.Elf64_Dyn* null, %struct.Elf64_Dyn** %7, align 8
  store i64 0, i64* %3, align 8
  br label %26

26:                                               ; preds = %75, %19
  %27 = load i64, i64* %3, align 8
  %28 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %5, align 8
  %29 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %28, i32 0, i32 10
  %30 = load i16, i16* %29, align 8
  %31 = zext i16 %30 to i64
  %32 = icmp ult i64 %27, %31
  br i1 %32, label %33, label %78

33:                                               ; preds = %26
  %34 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %6, align 8
  %35 = load i64, i64* %3, align 8
  %36 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %34, i64 %35
  %37 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = icmp eq i32 %38, 1
  br i1 %39, label %40, label %57

40:                                               ; preds = %33
  %41 = load i8, i8* %4, align 1
  %42 = trunc i8 %41 to i1
  br i1 %42, label %57, label %43

43:                                               ; preds = %40
  store i8 1, i8* %4, align 1
  %44 = load i64, i64* %2, align 8
  %45 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %6, align 8
  %46 = load i64, i64* %3, align 8
  %47 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %45, i64 %46
  %48 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %47, i32 0, i32 2
  %49 = load i64, i64* %48, align 8
  %50 = add i64 %44, %49
  %51 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %6, align 8
  %52 = load i64, i64* %3, align 8
  %53 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %51, i64 %52
  %54 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %53, i32 0, i32 3
  %55 = load i64, i64* %54, align 8
  %56 = sub i64 %50, %55
  store i64 %56, i64* getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 2), align 8
  br label %74

57:                                               ; preds = %40, %33
  %58 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %6, align 8
  %59 = load i64, i64* %3, align 8
  %60 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %58, i64 %59
  %61 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %60, i32 0, i32 0
  %62 = load i32, i32* %61, align 8
  %63 = icmp eq i32 %62, 2
  br i1 %63, label %64, label %73

64:                                               ; preds = %57
  %65 = load i64, i64* %2, align 8
  %66 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %6, align 8
  %67 = load i64, i64* %3, align 8
  %68 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %66, i64 %67
  %69 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %68, i32 0, i32 2
  %70 = load i64, i64* %69, align 8
  %71 = add i64 %65, %70
  %72 = inttoptr i64 %71 to %struct.Elf64_Dyn*
  store %struct.Elf64_Dyn* %72, %struct.Elf64_Dyn** %7, align 8
  br label %73

73:                                               ; preds = %64, %57
  br label %74

74:                                               ; preds = %73, %43
  br label %75

75:                                               ; preds = %74
  %76 = load i64, i64* %3, align 8
  %77 = add i64 %76, 1
  store i64 %77, i64* %3, align 8
  br label %26

78:                                               ; preds = %26
  %79 = load i8, i8* %4, align 1
  %80 = trunc i8 %79 to i1
  br i1 %80, label %81, label %84

81:                                               ; preds = %78
  %82 = load %struct.Elf64_Dyn*, %struct.Elf64_Dyn** %7, align 8
  %83 = icmp ne %struct.Elf64_Dyn* %82, null
  br i1 %83, label %85, label %84

84:                                               ; preds = %81, %78
  br label %181

85:                                               ; preds = %81
  store i32* null, i32** %8, align 8
  store i8* null, i8** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 4), align 8
  store %struct.Elf64_Sym* null, %struct.Elf64_Sym** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 3), align 8
  store i16* null, i16** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 9), align 8
  store %struct.Elf64_Verdef* null, %struct.Elf64_Verdef** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 10), align 8
  store i64 0, i64* %3, align 8
  br label %86

86:                                               ; preds = %150, %85
  %87 = load %struct.Elf64_Dyn*, %struct.Elf64_Dyn** %7, align 8
  %88 = load i64, i64* %3, align 8
  %89 = getelementptr inbounds %struct.Elf64_Dyn, %struct.Elf64_Dyn* %87, i64 %88
  %90 = getelementptr inbounds %struct.Elf64_Dyn, %struct.Elf64_Dyn* %89, i32 0, i32 0
  %91 = load i64, i64* %90, align 8
  %92 = icmp ne i64 %91, 0
  br i1 %92, label %93, label %153

93:                                               ; preds = %86
  %94 = load %struct.Elf64_Dyn*, %struct.Elf64_Dyn** %7, align 8
  %95 = load i64, i64* %3, align 8
  %96 = getelementptr inbounds %struct.Elf64_Dyn, %struct.Elf64_Dyn* %94, i64 %95
  %97 = getelementptr inbounds %struct.Elf64_Dyn, %struct.Elf64_Dyn* %96, i32 0, i32 0
  %98 = load i64, i64* %97, align 8
  switch i64 %98, label %149 [
    i64 5, label %99
    i64 6, label %109
    i64 4, label %119
    i64 1879048176, label %129
    i64 1879048188, label %139
  ]

99:                                               ; preds = %93
  %100 = load %struct.Elf64_Dyn*, %struct.Elf64_Dyn** %7, align 8
  %101 = load i64, i64* %3, align 8
  %102 = getelementptr inbounds %struct.Elf64_Dyn, %struct.Elf64_Dyn* %100, i64 %101
  %103 = getelementptr inbounds %struct.Elf64_Dyn, %struct.Elf64_Dyn* %102, i32 0, i32 1
  %104 = bitcast %union.anon* %103 to i64*
  %105 = load i64, i64* %104, align 8
  %106 = load i64, i64* getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 2), align 8
  %107 = add i64 %105, %106
  %108 = inttoptr i64 %107 to i8*
  store i8* %108, i8** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 4), align 8
  br label %149

109:                                              ; preds = %93
  %110 = load %struct.Elf64_Dyn*, %struct.Elf64_Dyn** %7, align 8
  %111 = load i64, i64* %3, align 8
  %112 = getelementptr inbounds %struct.Elf64_Dyn, %struct.Elf64_Dyn* %110, i64 %111
  %113 = getelementptr inbounds %struct.Elf64_Dyn, %struct.Elf64_Dyn* %112, i32 0, i32 1
  %114 = bitcast %union.anon* %113 to i64*
  %115 = load i64, i64* %114, align 8
  %116 = load i64, i64* getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 2), align 8
  %117 = add i64 %115, %116
  %118 = inttoptr i64 %117 to %struct.Elf64_Sym*
  store %struct.Elf64_Sym* %118, %struct.Elf64_Sym** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 3), align 8
  br label %149

119:                                              ; preds = %93
  %120 = load %struct.Elf64_Dyn*, %struct.Elf64_Dyn** %7, align 8
  %121 = load i64, i64* %3, align 8
  %122 = getelementptr inbounds %struct.Elf64_Dyn, %struct.Elf64_Dyn* %120, i64 %121
  %123 = getelementptr inbounds %struct.Elf64_Dyn, %struct.Elf64_Dyn* %122, i32 0, i32 1
  %124 = bitcast %union.anon* %123 to i64*
  %125 = load i64, i64* %124, align 8
  %126 = load i64, i64* getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 2), align 8
  %127 = add i64 %125, %126
  %128 = inttoptr i64 %127 to i32*
  store i32* %128, i32** %8, align 8
  br label %149

129:                                              ; preds = %93
  %130 = load %struct.Elf64_Dyn*, %struct.Elf64_Dyn** %7, align 8
  %131 = load i64, i64* %3, align 8
  %132 = getelementptr inbounds %struct.Elf64_Dyn, %struct.Elf64_Dyn* %130, i64 %131
  %133 = getelementptr inbounds %struct.Elf64_Dyn, %struct.Elf64_Dyn* %132, i32 0, i32 1
  %134 = bitcast %union.anon* %133 to i64*
  %135 = load i64, i64* %134, align 8
  %136 = load i64, i64* getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 2), align 8
  %137 = add i64 %135, %136
  %138 = inttoptr i64 %137 to i16*
  store i16* %138, i16** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 9), align 8
  br label %149

139:                                              ; preds = %93
  %140 = load %struct.Elf64_Dyn*, %struct.Elf64_Dyn** %7, align 8
  %141 = load i64, i64* %3, align 8
  %142 = getelementptr inbounds %struct.Elf64_Dyn, %struct.Elf64_Dyn* %140, i64 %141
  %143 = getelementptr inbounds %struct.Elf64_Dyn, %struct.Elf64_Dyn* %142, i32 0, i32 1
  %144 = bitcast %union.anon* %143 to i64*
  %145 = load i64, i64* %144, align 8
  %146 = load i64, i64* getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 2), align 8
  %147 = add i64 %145, %146
  %148 = inttoptr i64 %147 to %struct.Elf64_Verdef*
  store %struct.Elf64_Verdef* %148, %struct.Elf64_Verdef** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 10), align 8
  br label %149

149:                                              ; preds = %139, %129, %119, %109, %99, %93
  br label %150

150:                                              ; preds = %149
  %151 = load i64, i64* %3, align 8
  %152 = add i64 %151, 1
  store i64 %152, i64* %3, align 8
  br label %86

153:                                              ; preds = %86
  %154 = load i8*, i8** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 4), align 8
  %155 = icmp ne i8* %154, null
  br i1 %155, label %156, label %162

156:                                              ; preds = %153
  %157 = load %struct.Elf64_Sym*, %struct.Elf64_Sym** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 3), align 8
  %158 = icmp ne %struct.Elf64_Sym* %157, null
  br i1 %158, label %159, label %162

159:                                              ; preds = %156
  %160 = load i32*, i32** %8, align 8
  %161 = icmp ne i32* %160, null
  br i1 %161, label %163, label %162

162:                                              ; preds = %159, %156, %153
  br label %181

163:                                              ; preds = %159
  %164 = load %struct.Elf64_Verdef*, %struct.Elf64_Verdef** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 10), align 8
  %165 = icmp ne %struct.Elf64_Verdef* %164, null
  br i1 %165, label %167, label %166

166:                                              ; preds = %163
  store i16* null, i16** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 9), align 8
  br label %167

167:                                              ; preds = %166, %163
  %168 = load i32*, i32** %8, align 8
  %169 = getelementptr inbounds i32, i32* %168, i64 0
  %170 = load i32, i32* %169, align 4
  store i32 %170, i32* getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 7), align 8
  %171 = load i32*, i32** %8, align 8
  %172 = getelementptr inbounds i32, i32* %171, i64 1
  %173 = load i32, i32* %172, align 4
  store i32 %173, i32* getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 8), align 4
  %174 = load i32*, i32** %8, align 8
  %175 = getelementptr inbounds i32, i32* %174, i64 2
  store i32* %175, i32** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 5), align 8
  %176 = load i32*, i32** %8, align 8
  %177 = load i32, i32* getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 7), align 8
  %178 = add i32 %177, 2
  %179 = zext i32 %178 to i64
  %180 = getelementptr inbounds i32, i32* %176, i64 %179
  store i32* %180, i32** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 6), align 8
  store i8 1, i8* getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 0), align 8
  br label %181

181:                                              ; preds = %167, %162, %84, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @vdso_sym(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.Elf64_Sym*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load i8, i8* getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 0), align 8
  %10 = trunc i8 %9 to i1
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %99

12:                                               ; preds = %2
  %13 = load i8*, i8** %4, align 8
  %14 = call i64 @elf_hash(i8* %13)
  store i64 %14, i64* %6, align 8
  %15 = load i32*, i32** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 5), align 8
  %16 = load i8*, i8** %5, align 8
  %17 = call i64 @elf_hash(i8* %16)
  %18 = load i32, i32* getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 7), align 8
  %19 = zext i32 %18 to i64
  %20 = urem i64 %17, %19
  %21 = getelementptr inbounds i32, i32* %15, i64 %20
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %7, align 4
  br label %23

23:                                               ; preds = %92, %12
  %24 = load i32, i32* %7, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %98

26:                                               ; preds = %23
  %27 = load %struct.Elf64_Sym*, %struct.Elf64_Sym** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 3), align 8
  %28 = load i32, i32* %7, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds %struct.Elf64_Sym, %struct.Elf64_Sym* %27, i64 %29
  store %struct.Elf64_Sym* %30, %struct.Elf64_Sym** %8, align 8
  %31 = load %struct.Elf64_Sym*, %struct.Elf64_Sym** %8, align 8
  %32 = getelementptr inbounds %struct.Elf64_Sym, %struct.Elf64_Sym* %31, i32 0, i32 1
  %33 = load i8, i8* %32, align 4
  %34 = zext i8 %33 to i32
  %35 = and i32 %34, 15
  %36 = icmp ne i32 %35, 2
  br i1 %36, label %37, label %38

37:                                               ; preds = %26
  br label %92

38:                                               ; preds = %26
  %39 = load %struct.Elf64_Sym*, %struct.Elf64_Sym** %8, align 8
  %40 = getelementptr inbounds %struct.Elf64_Sym, %struct.Elf64_Sym* %39, i32 0, i32 1
  %41 = load i8, i8* %40, align 4
  %42 = zext i8 %41 to i32
  %43 = ashr i32 %42, 4
  %44 = icmp ne i32 %43, 1
  br i1 %44, label %45, label %53

45:                                               ; preds = %38
  %46 = load %struct.Elf64_Sym*, %struct.Elf64_Sym** %8, align 8
  %47 = getelementptr inbounds %struct.Elf64_Sym, %struct.Elf64_Sym* %46, i32 0, i32 1
  %48 = load i8, i8* %47, align 4
  %49 = zext i8 %48 to i32
  %50 = ashr i32 %49, 4
  %51 = icmp ne i32 %50, 2
  br i1 %51, label %52, label %53

52:                                               ; preds = %45
  br label %92

53:                                               ; preds = %45, %38
  %54 = load %struct.Elf64_Sym*, %struct.Elf64_Sym** %8, align 8
  %55 = getelementptr inbounds %struct.Elf64_Sym, %struct.Elf64_Sym* %54, i32 0, i32 3
  %56 = load i16, i16* %55, align 2
  %57 = zext i16 %56 to i32
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %53
  br label %92

60:                                               ; preds = %53
  %61 = load i8*, i8** %5, align 8
  %62 = load i8*, i8** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 4), align 8
  %63 = load %struct.Elf64_Sym*, %struct.Elf64_Sym** %8, align 8
  %64 = getelementptr inbounds %struct.Elf64_Sym, %struct.Elf64_Sym* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 8
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds i8, i8* %62, i64 %66
  %68 = call i32 @strcmp(i8* %61, i8* %67) #2
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %60
  br label %92

71:                                               ; preds = %60
  %72 = load i16*, i16** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 9), align 8
  %73 = icmp ne i16* %72, null
  br i1 %73, label %74, label %85

74:                                               ; preds = %71
  %75 = load i16*, i16** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 9), align 8
  %76 = load i32, i32* %7, align 4
  %77 = zext i32 %76 to i64
  %78 = getelementptr inbounds i16, i16* %75, i64 %77
  %79 = load i16, i16* %78, align 2
  %80 = load i8*, i8** %4, align 8
  %81 = load i64, i64* %6, align 8
  %82 = trunc i64 %81 to i32
  %83 = call zeroext i1 @vdso_match_version(i16 zeroext %79, i8* %80, i32 %82)
  br i1 %83, label %85, label %84

84:                                               ; preds = %74
  br label %92

85:                                               ; preds = %74, %71
  %86 = load i64, i64* getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 2), align 8
  %87 = load %struct.Elf64_Sym*, %struct.Elf64_Sym** %8, align 8
  %88 = getelementptr inbounds %struct.Elf64_Sym, %struct.Elf64_Sym* %87, i32 0, i32 4
  %89 = load i64, i64* %88, align 8
  %90 = add i64 %86, %89
  %91 = inttoptr i64 %90 to i8*
  store i8* %91, i8** %3, align 8
  br label %99

92:                                               ; preds = %84, %70, %59, %52, %37
  %93 = load i32*, i32** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 6), align 8
  %94 = load i32, i32* %7, align 4
  %95 = zext i32 %94 to i64
  %96 = getelementptr inbounds i32, i32* %93, i64 %95
  %97 = load i32, i32* %96, align 4
  store i32 %97, i32* %7, align 4
  br label %23

98:                                               ; preds = %23
  store i8* null, i8** %3, align 8
  br label %99

99:                                               ; preds = %98, %85, %11
  %100 = load i8*, i8** %3, align 8
  ret i8* %100
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @elf_hash(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  store i64 0, i64* %3, align 8
  br label %5

5:                                                ; preds = %25, %1
  %6 = load i8*, i8** %2, align 8
  %7 = load i8, i8* %6, align 1
  %8 = icmp ne i8 %7, 0
  br i1 %8, label %9, label %30

9:                                                ; preds = %5
  %10 = load i64, i64* %3, align 8
  %11 = shl i64 %10, 4
  %12 = load i8*, i8** %2, align 8
  %13 = getelementptr inbounds i8, i8* %12, i32 1
  store i8* %13, i8** %2, align 8
  %14 = load i8, i8* %12, align 1
  %15 = zext i8 %14 to i64
  %16 = add i64 %11, %15
  store i64 %16, i64* %3, align 8
  %17 = load i64, i64* %3, align 8
  %18 = and i64 %17, 4026531840
  store i64 %18, i64* %4, align 8
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %9
  %21 = load i64, i64* %4, align 8
  %22 = lshr i64 %21, 24
  %23 = load i64, i64* %3, align 8
  %24 = xor i64 %23, %22
  store i64 %24, i64* %3, align 8
  br label %25

25:                                               ; preds = %20, %9
  %26 = load i64, i64* %4, align 8
  %27 = xor i64 %26, -1
  %28 = load i64, i64* %3, align 8
  %29 = and i64 %28, %27
  store i64 %29, i64* %3, align 8
  br label %5

30:                                               ; preds = %5
  %31 = load i64, i64* %3, align 8
  ret i64 %31
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @vdso_match_version(i16 zeroext %0, i8* %1, i32 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca i16, align 2
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.Elf64_Verdef*, align 8
  %9 = alloca %struct.Elf64_Verdaux*, align 8
  store i16 %0, i16* %5, align 2
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load i16, i16* %5, align 2
  %11 = zext i16 %10 to i32
  %12 = and i32 %11, 32767
  %13 = trunc i32 %12 to i16
  store i16 %13, i16* %5, align 2
  %14 = load %struct.Elf64_Verdef*, %struct.Elf64_Verdef** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 10), align 8
  store %struct.Elf64_Verdef* %14, %struct.Elf64_Verdef** %8, align 8
  br label %15

15:                                               ; preds = %38, %3
  %16 = load %struct.Elf64_Verdef*, %struct.Elf64_Verdef** %8, align 8
  %17 = getelementptr inbounds %struct.Elf64_Verdef, %struct.Elf64_Verdef* %16, i32 0, i32 1
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  %20 = and i32 %19, 1
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %32

22:                                               ; preds = %15
  %23 = load %struct.Elf64_Verdef*, %struct.Elf64_Verdef** %8, align 8
  %24 = getelementptr inbounds %struct.Elf64_Verdef, %struct.Elf64_Verdef* %23, i32 0, i32 2
  %25 = load i16, i16* %24, align 4
  %26 = zext i16 %25 to i32
  %27 = and i32 %26, 32767
  %28 = load i16, i16* %5, align 2
  %29 = zext i16 %28 to i32
  %30 = icmp eq i32 %27, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %22
  br label %47

32:                                               ; preds = %22, %15
  %33 = load %struct.Elf64_Verdef*, %struct.Elf64_Verdef** %8, align 8
  %34 = getelementptr inbounds %struct.Elf64_Verdef, %struct.Elf64_Verdef* %33, i32 0, i32 6
  %35 = load i32, i32* %34, align 4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %32
  store i1 false, i1* %4, align 1
  br label %74

38:                                               ; preds = %32
  %39 = load %struct.Elf64_Verdef*, %struct.Elf64_Verdef** %8, align 8
  %40 = bitcast %struct.Elf64_Verdef* %39 to i8*
  %41 = load %struct.Elf64_Verdef*, %struct.Elf64_Verdef** %8, align 8
  %42 = getelementptr inbounds %struct.Elf64_Verdef, %struct.Elf64_Verdef* %41, i32 0, i32 6
  %43 = load i32, i32* %42, align 4
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8* %40, i64 %44
  %46 = bitcast i8* %45 to %struct.Elf64_Verdef*
  store %struct.Elf64_Verdef* %46, %struct.Elf64_Verdef** %8, align 8
  br label %15

47:                                               ; preds = %31
  %48 = load %struct.Elf64_Verdef*, %struct.Elf64_Verdef** %8, align 8
  %49 = bitcast %struct.Elf64_Verdef* %48 to i8*
  %50 = load %struct.Elf64_Verdef*, %struct.Elf64_Verdef** %8, align 8
  %51 = getelementptr inbounds %struct.Elf64_Verdef, %struct.Elf64_Verdef* %50, i32 0, i32 5
  %52 = load i32, i32* %51, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %49, i64 %53
  %55 = bitcast i8* %54 to %struct.Elf64_Verdaux*
  store %struct.Elf64_Verdaux* %55, %struct.Elf64_Verdaux** %9, align 8
  %56 = load %struct.Elf64_Verdef*, %struct.Elf64_Verdef** %8, align 8
  %57 = getelementptr inbounds %struct.Elf64_Verdef, %struct.Elf64_Verdef* %56, i32 0, i32 4
  %58 = load i32, i32* %57, align 4
  %59 = load i32, i32* %7, align 4
  %60 = icmp eq i32 %58, %59
  br i1 %60, label %61, label %72

61:                                               ; preds = %47
  %62 = load i8*, i8** %6, align 8
  %63 = load i8*, i8** getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 4), align 8
  %64 = load %struct.Elf64_Verdaux*, %struct.Elf64_Verdaux** %9, align 8
  %65 = getelementptr inbounds %struct.Elf64_Verdaux, %struct.Elf64_Verdaux* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 4
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds i8, i8* %63, i64 %67
  %69 = call i32 @strcmp(i8* %62, i8* %68) #2
  %70 = icmp ne i32 %69, 0
  %71 = xor i1 %70, true
  br label %72

72:                                               ; preds = %61, %47
  %73 = phi i1 [ false, %47 ], [ %71, %61 ]
  store i1 %73, i1* %4, align 1
  br label %74

74:                                               ; preds = %72, %37
  %75 = load i1, i1* %4, align 1
  ret i1 %75
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vdso_init_from_auxv(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.Elf64_auxv_t*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast i8* %5 to %struct.Elf64_auxv_t*
  store %struct.Elf64_auxv_t* %6, %struct.Elf64_auxv_t** %3, align 8
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %32, %1
  %8 = load %struct.Elf64_auxv_t*, %struct.Elf64_auxv_t** %3, align 8
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds %struct.Elf64_auxv_t, %struct.Elf64_auxv_t* %8, i64 %10
  %12 = getelementptr inbounds %struct.Elf64_auxv_t, %struct.Elf64_auxv_t* %11, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %35

15:                                               ; preds = %7
  %16 = load %struct.Elf64_auxv_t*, %struct.Elf64_auxv_t** %3, align 8
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.Elf64_auxv_t, %struct.Elf64_auxv_t* %16, i64 %18
  %20 = getelementptr inbounds %struct.Elf64_auxv_t, %struct.Elf64_auxv_t* %19, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = icmp eq i64 %21, 33
  br i1 %22, label %23, label %31

23:                                               ; preds = %15
  %24 = load %struct.Elf64_auxv_t*, %struct.Elf64_auxv_t** %3, align 8
  %25 = load i32, i32* %4, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.Elf64_auxv_t, %struct.Elf64_auxv_t* %24, i64 %26
  %28 = getelementptr inbounds %struct.Elf64_auxv_t, %struct.Elf64_auxv_t* %27, i32 0, i32 1
  %29 = bitcast %union.anon.0* %28 to i64*
  %30 = load i64, i64* %29, align 8
  call void @vdso_init_from_sysinfo_ehdr(i64 %30)
  br label %36

31:                                               ; preds = %15
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %4, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %4, align 4
  br label %7

35:                                               ; preds = %7
  store i8 0, i8* getelementptr inbounds (%struct.vdso_info, %struct.vdso_info* @vdso_info, i32 0, i32 0), align 8
  br label %36

36:                                               ; preds = %35, %23
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
