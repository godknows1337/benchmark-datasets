; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1886.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/powerpc/boot/mktree.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.boot_block = type { i32, i32, i32, i32, i32, i32, [2 x i32] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [67 x i8] c"usage: %s <zImage-file> <boot-image> <load address> <entry point>\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"stat\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"zImage open\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"bootfile open\00", align 1
@tmpbuf = common global [128 x i32] zeroinitializer, align 16
@.str.4 = private unnamed_addr constant [36 x i8] c"%s is too small to be an ELF image\0A\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"%s is not an ELF image\0A\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"%s failed to seek in ELF image\0A\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"boot-image write\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"zImage read\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"rewrite seek\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"boot-image rewrite\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca %struct.stat, align 8
  %13 = alloca %struct.boot_block, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %14, 5
  br i1 %15, label %16, label %22

16:                                               ; preds = %2
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = load i8**, i8*** %5, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 0
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str, i32 0, i32 0), i8* %20)
  call void @exit(i32 1) #5
  unreachable

22:                                               ; preds = %2
  %23 = load i8**, i8*** %5, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i64 1
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 @stat(i8* %25, %struct.stat* %12) #6
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %22
  call void @perror(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 2) #5
  unreachable

29:                                               ; preds = %22
  %30 = getelementptr inbounds %struct.stat, %struct.stat* %12, i32 0, i32 8
  %31 = load i64, i64* %30, align 8
  %32 = add nsw i64 %31, 512
  %33 = sdiv i64 %32, 512
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %8, align 4
  %35 = call i32 @htonl(i32 5394511) #7
  %36 = getelementptr inbounds %struct.boot_block, %struct.boot_block* %13, i32 0, i32 0
  store i32 %35, i32* %36, align 4
  %37 = load i8**, i8*** %5, align 8
  %38 = getelementptr inbounds i8*, i8** %37, i64 3
  %39 = load i8*, i8** %38, align 8
  %40 = call i64 @strtoul(i8* %39, i8** null, i32 0) #6
  %41 = trunc i64 %40 to i32
  %42 = call i32 @htonl(i32 %41) #7
  %43 = getelementptr inbounds %struct.boot_block, %struct.boot_block* %13, i32 0, i32 1
  store i32 %42, i32* %43, align 4
  %44 = load i8**, i8*** %5, align 8
  %45 = getelementptr inbounds i8*, i8** %44, i64 4
  %46 = load i8*, i8** %45, align 8
  %47 = call i64 @strtoul(i8* %46, i8** null, i32 0) #6
  %48 = trunc i64 %47 to i32
  %49 = call i32 @htonl(i32 %48) #7
  %50 = getelementptr inbounds %struct.boot_block, %struct.boot_block* %13, i32 0, i32 4
  store i32 %49, i32* %50, align 4
  %51 = load i32, i32* %8, align 4
  %52 = call i32 @htonl(i32 %51) #7
  %53 = getelementptr inbounds %struct.boot_block, %struct.boot_block* %13, i32 0, i32 2
  store i32 %52, i32* %53, align 4
  %54 = getelementptr inbounds %struct.boot_block, %struct.boot_block* %13, i32 0, i32 3
  store i32 0, i32* %54, align 4
  %55 = getelementptr inbounds %struct.boot_block, %struct.boot_block* %13, i32 0, i32 5
  store i32 0, i32* %55, align 4
  %56 = getelementptr inbounds %struct.boot_block, %struct.boot_block* %13, i32 0, i32 6
  %57 = getelementptr inbounds [2 x i32], [2 x i32]* %56, i64 0, i64 0
  store i32 0, i32* %57, align 4
  %58 = getelementptr inbounds %struct.boot_block, %struct.boot_block* %13, i32 0, i32 6
  %59 = getelementptr inbounds [2 x i32], [2 x i32]* %58, i64 0, i64 1
  store i32 0, i32* %59, align 4
  %60 = load i8**, i8*** %5, align 8
  %61 = getelementptr inbounds i8*, i8** %60, i64 1
  %62 = load i8*, i8** %61, align 8
  %63 = call i32 (i8*, i32, ...) @open(i8* %62, i32 0)
  store i32 %63, i32* %6, align 4
  %64 = icmp slt i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %29
  call void @perror(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 3) #5
  unreachable

66:                                               ; preds = %29
  %67 = load i8**, i8*** %5, align 8
  %68 = getelementptr inbounds i8*, i8** %67, i64 2
  %69 = load i8*, i8** %68, align 8
  %70 = call i32 (i8*, i32, ...) @open(i8* %69, i32 578, i32 438)
  store i32 %70, i32* %7, align 4
  %71 = icmp slt i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %66
  call void @perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 3) #5
  unreachable

73:                                               ; preds = %66
  store i32 0, i32* %10, align 4
  %74 = bitcast %struct.boot_block* %13 to i8*
  %75 = bitcast i8* %74 to i32*
  store i32* %75, i32** %11, align 8
  store i32 0, i32* %9, align 4
  br label %76

76:                                               ; preds = %86, %73
  %77 = load i32, i32* %9, align 4
  %78 = sext i32 %77 to i64
  %79 = icmp ult i64 %78, 8
  br i1 %79, label %80, label %89

80:                                               ; preds = %76
  %81 = load i32*, i32** %11, align 8
  %82 = getelementptr inbounds i32, i32* %81, i32 1
  store i32* %82, i32** %11, align 8
  %83 = load i32, i32* %81, align 4
  %84 = load i32, i32* %10, align 4
  %85 = add i32 %84, %83
  store i32 %85, i32* %10, align 4
  br label %86

86:                                               ; preds = %80
  %87 = load i32, i32* %9, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %9, align 4
  br label %76

89:                                               ; preds = %76
  %90 = load i32, i32* %6, align 4
  %91 = call i64 @read(i32 %90, i8* bitcast ([128 x i32]* @tmpbuf to i8*), i64 512)
  %92 = icmp ne i64 %91, 512
  br i1 %92, label %93, label %99

93:                                               ; preds = %89
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %95 = load i8**, i8*** %5, align 8
  %96 = getelementptr inbounds i8*, i8** %95, i64 1
  %97 = load i8*, i8** %96, align 8
  %98 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %94, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0), i8* %97)
  call void @exit(i32 4) #5
  unreachable

99:                                               ; preds = %89
  %100 = load i32, i32* getelementptr inbounds ([128 x i32], [128 x i32]* @tmpbuf, i64 0, i64 0), align 16
  %101 = call i32 @htonl(i32 2135247942) #7
  %102 = icmp ne i32 %100, %101
  br i1 %102, label %103, label %109

103:                                              ; preds = %99
  %104 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %105 = load i8**, i8*** %5, align 8
  %106 = getelementptr inbounds i8*, i8** %105, i64 1
  %107 = load i8*, i8** %106, align 8
  %108 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %104, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i8* %107)
  call void @exit(i32 4) #5
  unreachable

109:                                              ; preds = %99
  %110 = load i32, i32* %6, align 4
  %111 = call i64 @lseek(i32 %110, i64 65536, i32 0) #6
  %112 = icmp slt i64 %111, 0
  br i1 %112, label %113, label %119

113:                                              ; preds = %109
  %114 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %115 = load i8**, i8*** %5, align 8
  %116 = getelementptr inbounds i8*, i8** %115, i64 1
  %117 = load i8*, i8** %116, align 8
  %118 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %114, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i8* %117)
  call void @exit(i32 4) #5
  unreachable

119:                                              ; preds = %109
  %120 = load i32, i32* %8, align 4
  %121 = sub nsw i32 %120, 128
  store i32 %121, i32* %8, align 4
  %122 = load i32, i32* %7, align 4
  %123 = bitcast %struct.boot_block* %13 to i8*
  %124 = call i64 @write(i32 %122, i8* %123, i64 32)
  %125 = icmp ne i64 %124, 32
  br i1 %125, label %126, label %127

126:                                              ; preds = %119
  call void @perror(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 5) #5
  unreachable

127:                                              ; preds = %119
  br label %128

128:                                              ; preds = %156, %127
  %129 = load i32, i32* %8, align 4
  %130 = add nsw i32 %129, -1
  store i32 %130, i32* %8, align 4
  %131 = icmp sgt i32 %129, 0
  br i1 %131, label %132, label %157

132:                                              ; preds = %128
  %133 = load i32, i32* %6, align 4
  %134 = call i64 @read(i32 %133, i8* bitcast ([128 x i32]* @tmpbuf to i8*), i64 512)
  %135 = icmp slt i64 %134, 0
  br i1 %135, label %136, label %137

136:                                              ; preds = %132
  call void @perror(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0))
  call void @exit(i32 5) #5
  unreachable

137:                                              ; preds = %132
  store i32* getelementptr inbounds ([128 x i32], [128 x i32]* @tmpbuf, i32 0, i32 0), i32** %11, align 8
  store i32 0, i32* %9, align 4
  br label %138

138:                                              ; preds = %148, %137
  %139 = load i32, i32* %9, align 4
  %140 = sext i32 %139 to i64
  %141 = icmp ult i64 %140, 128
  br i1 %141, label %142, label %151

142:                                              ; preds = %138
  %143 = load i32*, i32** %11, align 8
  %144 = getelementptr inbounds i32, i32* %143, i32 1
  store i32* %144, i32** %11, align 8
  %145 = load i32, i32* %143, align 4
  %146 = load i32, i32* %10, align 4
  %147 = add i32 %146, %145
  store i32 %147, i32* %10, align 4
  br label %148

148:                                              ; preds = %142
  %149 = load i32, i32* %9, align 4
  %150 = add nsw i32 %149, 1
  store i32 %150, i32* %9, align 4
  br label %138

151:                                              ; preds = %138
  %152 = load i32, i32* %7, align 4
  %153 = call i64 @write(i32 %152, i8* bitcast ([128 x i32]* @tmpbuf to i8*), i64 512)
  %154 = icmp ne i64 %153, 512
  br i1 %154, label %155, label %156

155:                                              ; preds = %151
  call void @perror(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 5) #5
  unreachable

156:                                              ; preds = %151
  br label %128

157:                                              ; preds = %128
  %158 = load i32, i32* %10, align 4
  %159 = call i32 @htonl(i32 %158) #7
  %160 = getelementptr inbounds %struct.boot_block, %struct.boot_block* %13, i32 0, i32 5
  store i32 %159, i32* %160, align 4
  %161 = load i32, i32* %7, align 4
  %162 = call i64 @lseek(i32 %161, i64 0, i32 0) #6
  %163 = icmp slt i64 %162, 0
  br i1 %163, label %164, label %165

164:                                              ; preds = %157
  call void @perror(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

165:                                              ; preds = %157
  %166 = load i32, i32* %7, align 4
  %167 = bitcast %struct.boot_block* %13 to i8*
  %168 = call i64 @write(i32 %166, i8* %167, i64 32)
  %169 = icmp ne i64 %168, 32
  br i1 %169, label %170, label %171

170:                                              ; preds = %165
  call void @perror(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

171:                                              ; preds = %165
  call void @exit(i32 0) #5
  unreachable

172:                                              ; No predecessors!
  %173 = load i32, i32* %3, align 4
  ret i32 %173
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind
declare i32 @stat(i8*, %struct.stat*) #3

declare void @perror(i8*) #1

; Function Attrs: nounwind readnone
declare i32 @htonl(i32) #4

; Function Attrs: nounwind
declare i64 @strtoul(i8*, i8**, i32) #3

declare i32 @open(i8*, i32, ...) #1

declare i64 @read(i32, i8*, i64) #1

; Function Attrs: nounwind
declare i64 @lseek(i32, i64, i32) #3

declare i64 @write(i32, i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
