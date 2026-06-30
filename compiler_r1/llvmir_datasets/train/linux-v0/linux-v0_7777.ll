; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7777.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/powerpc/boot/hack-coff.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.external_filehdr = type { [2 x i8], [2 x i8], [4 x i8], [4 x i8], [4 x i8], [2 x i8], [2 x i8] }
%struct.AOUTHDR = type { [2 x i8], [2 x i8], [4 x i8], [4 x i8], [4 x i8], [4 x i8], [4 x i8], [4 x i8], [4 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [4 x i8], [4 x i8], [12 x i8] }
%struct.external_scnhdr = type { [8 x i8], [4 x i8], [4 x i8], [4 x i8], [4 x i8], [4 x i8], [4 x i8], [2 x i8], [2 x i8], [4 x i8] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [28 x i8] c"Usage: hack-coff coff-file\0A\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"%s: not an xcoff file\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c".text\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c".data\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c".bss\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"%s: write error\0A\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"%s: read error or file too short\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.external_filehdr, align 1
  %11 = alloca %struct.AOUTHDR, align 1
  %12 = alloca %struct.external_scnhdr, align 1
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 2
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

18:                                               ; preds = %2
  %19 = load i8**, i8*** %5, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 1
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 (i8*, i32, ...) @open(i8* %21, i32 2)
  store i32 %22, i32* %6, align 4
  %23 = icmp eq i32 %22, -1
  br i1 %23, label %24, label %28

24:                                               ; preds = %18
  %25 = load i8**, i8*** %5, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i64 2
  %27 = load i8*, i8** %26, align 8
  call void @perror(i8* %27)
  call void @exit(i32 1) #5
  unreachable

28:                                               ; preds = %18
  %29 = load i32, i32* %6, align 4
  %30 = bitcast %struct.external_filehdr* %10 to i8*
  %31 = call i64 @read(i32 %29, i8* %30, i64 20)
  %32 = icmp ne i64 %31, 20
  br i1 %32, label %33, label %34

33:                                               ; preds = %28
  br label %214

34:                                               ; preds = %28
  %35 = getelementptr inbounds %struct.external_filehdr, %struct.external_filehdr* %10, i32 0, i32 0
  %36 = getelementptr inbounds [2 x i8], [2 x i8]* %35, i32 0, i32 0
  %37 = getelementptr inbounds i8, i8* %36, i64 0
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = shl i32 %39, 8
  %41 = getelementptr inbounds %struct.external_filehdr, %struct.external_filehdr* %10, i32 0, i32 0
  %42 = getelementptr inbounds [2 x i8], [2 x i8]* %41, i32 0, i32 0
  %43 = getelementptr inbounds i8, i8* %42, i64 1
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = add nsw i32 %40, %45
  store i32 %46, i32* %7, align 4
  %47 = load i32, i32* %7, align 4
  %48 = icmp ne i32 %47, 479
  br i1 %48, label %49, label %61

49:                                               ; preds = %34
  %50 = load i32, i32* %7, align 4
  %51 = icmp ne i32 %50, 472
  br i1 %51, label %52, label %61

52:                                               ; preds = %49
  %53 = load i32, i32* %7, align 4
  %54 = icmp ne i32 %53, 477
  br i1 %54, label %55, label %61

55:                                               ; preds = %52
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %57 = load i8**, i8*** %5, align 8
  %58 = getelementptr inbounds i8*, i8** %57, i64 1
  %59 = load i8*, i8** %58, align 8
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %56, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), i8* %59)
  call void @exit(i32 1) #5
  unreachable

61:                                               ; preds = %52, %49, %34
  %62 = getelementptr inbounds %struct.external_filehdr, %struct.external_filehdr* %10, i32 0, i32 5
  %63 = getelementptr inbounds [2 x i8], [2 x i8]* %62, i32 0, i32 0
  %64 = getelementptr inbounds i8, i8* %63, i64 0
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = shl i32 %66, 8
  %68 = getelementptr inbounds %struct.external_filehdr, %struct.external_filehdr* %10, i32 0, i32 5
  %69 = getelementptr inbounds [2 x i8], [2 x i8]* %68, i32 0, i32 0
  %70 = getelementptr inbounds i8, i8* %69, i64 1
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = add nsw i32 %67, %72
  store i32 %73, i32* %9, align 4
  %74 = load i32, i32* %6, align 4
  %75 = bitcast %struct.AOUTHDR* %11 to i8*
  %76 = load i32, i32* %9, align 4
  %77 = sext i32 %76 to i64
  %78 = call i64 @read(i32 %74, i8* %75, i64 %77)
  %79 = load i32, i32* %9, align 4
  %80 = sext i32 %79 to i64
  %81 = icmp ne i64 %78, %80
  br i1 %81, label %82, label %83

82:                                               ; preds = %61
  br label %214

83:                                               ; preds = %61
  %84 = getelementptr inbounds %struct.external_filehdr, %struct.external_filehdr* %10, i32 0, i32 1
  %85 = getelementptr inbounds [2 x i8], [2 x i8]* %84, i32 0, i32 0
  %86 = getelementptr inbounds i8, i8* %85, i64 0
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = shl i32 %88, 8
  %90 = getelementptr inbounds %struct.external_filehdr, %struct.external_filehdr* %10, i32 0, i32 1
  %91 = getelementptr inbounds [2 x i8], [2 x i8]* %90, i32 0, i32 0
  %92 = getelementptr inbounds i8, i8* %91, i64 1
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i32
  %95 = add nsw i32 %89, %94
  store i32 %95, i32* %8, align 4
  store i32 0, i32* %7, align 4
  br label %96

96:                                               ; preds = %183, %83
  %97 = load i32, i32* %7, align 4
  %98 = load i32, i32* %8, align 4
  %99 = icmp slt i32 %97, %98
  br i1 %99, label %100, label %186

100:                                              ; preds = %96
  %101 = load i32, i32* %6, align 4
  %102 = bitcast %struct.external_scnhdr* %12 to i8*
  %103 = call i64 @read(i32 %101, i8* %102, i64 40)
  %104 = icmp ne i64 %103, 40
  br i1 %104, label %105, label %106

105:                                              ; preds = %100
  br label %214

106:                                              ; preds = %100
  %107 = getelementptr inbounds %struct.external_scnhdr, %struct.external_scnhdr* %12, i32 0, i32 0
  %108 = getelementptr inbounds [8 x i8], [8 x i8]* %107, i32 0, i32 0
  %109 = call i32 @strcmp(i8* %108, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0)) #6
  %110 = icmp eq i32 %109, 0
  br i1 %110, label %111, label %140

111:                                              ; preds = %106
  %112 = load i32, i32* %7, align 4
  %113 = add nsw i32 %112, 1
  %114 = ashr i32 %113, 8
  %115 = trunc i32 %114 to i8
  %116 = getelementptr inbounds %struct.AOUTHDR, %struct.AOUTHDR* %11, i32 0, i32 9
  %117 = getelementptr inbounds [2 x i8], [2 x i8]* %116, i32 0, i32 0
  %118 = getelementptr inbounds i8, i8* %117, i64 0
  store i8 %115, i8* %118, align 1
  %119 = load i32, i32* %7, align 4
  %120 = add nsw i32 %119, 1
  %121 = and i32 %120, 255
  %122 = trunc i32 %121 to i8
  %123 = getelementptr inbounds %struct.AOUTHDR, %struct.AOUTHDR* %11, i32 0, i32 9
  %124 = getelementptr inbounds [2 x i8], [2 x i8]* %123, i32 0, i32 0
  %125 = getelementptr inbounds i8, i8* %124, i64 1
  store i8 %122, i8* %125, align 1
  %126 = load i32, i32* %7, align 4
  %127 = add nsw i32 %126, 1
  %128 = ashr i32 %127, 8
  %129 = trunc i32 %128 to i8
  %130 = getelementptr inbounds %struct.AOUTHDR, %struct.AOUTHDR* %11, i32 0, i32 10
  %131 = getelementptr inbounds [2 x i8], [2 x i8]* %130, i32 0, i32 0
  %132 = getelementptr inbounds i8, i8* %131, i64 0
  store i8 %129, i8* %132, align 1
  %133 = load i32, i32* %7, align 4
  %134 = add nsw i32 %133, 1
  %135 = and i32 %134, 255
  %136 = trunc i32 %135 to i8
  %137 = getelementptr inbounds %struct.AOUTHDR, %struct.AOUTHDR* %11, i32 0, i32 10
  %138 = getelementptr inbounds [2 x i8], [2 x i8]* %137, i32 0, i32 0
  %139 = getelementptr inbounds i8, i8* %138, i64 1
  store i8 %136, i8* %139, align 1
  br label %182

140:                                              ; preds = %106
  %141 = getelementptr inbounds %struct.external_scnhdr, %struct.external_scnhdr* %12, i32 0, i32 0
  %142 = getelementptr inbounds [8 x i8], [8 x i8]* %141, i32 0, i32 0
  %143 = call i32 @strcmp(i8* %142, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #6
  %144 = icmp eq i32 %143, 0
  br i1 %144, label %145, label %160

145:                                              ; preds = %140
  %146 = load i32, i32* %7, align 4
  %147 = add nsw i32 %146, 1
  %148 = ashr i32 %147, 8
  %149 = trunc i32 %148 to i8
  %150 = getelementptr inbounds %struct.AOUTHDR, %struct.AOUTHDR* %11, i32 0, i32 11
  %151 = getelementptr inbounds [2 x i8], [2 x i8]* %150, i32 0, i32 0
  %152 = getelementptr inbounds i8, i8* %151, i64 0
  store i8 %149, i8* %152, align 1
  %153 = load i32, i32* %7, align 4
  %154 = add nsw i32 %153, 1
  %155 = and i32 %154, 255
  %156 = trunc i32 %155 to i8
  %157 = getelementptr inbounds %struct.AOUTHDR, %struct.AOUTHDR* %11, i32 0, i32 11
  %158 = getelementptr inbounds [2 x i8], [2 x i8]* %157, i32 0, i32 0
  %159 = getelementptr inbounds i8, i8* %158, i64 1
  store i8 %156, i8* %159, align 1
  br label %181

160:                                              ; preds = %140
  %161 = getelementptr inbounds %struct.external_scnhdr, %struct.external_scnhdr* %12, i32 0, i32 0
  %162 = getelementptr inbounds [8 x i8], [8 x i8]* %161, i32 0, i32 0
  %163 = call i32 @strcmp(i8* %162, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0)) #6
  %164 = icmp eq i32 %163, 0
  br i1 %164, label %165, label %180

165:                                              ; preds = %160
  %166 = load i32, i32* %7, align 4
  %167 = add nsw i32 %166, 1
  %168 = ashr i32 %167, 8
  %169 = trunc i32 %168 to i8
  %170 = getelementptr inbounds %struct.AOUTHDR, %struct.AOUTHDR* %11, i32 0, i32 14
  %171 = getelementptr inbounds [2 x i8], [2 x i8]* %170, i32 0, i32 0
  %172 = getelementptr inbounds i8, i8* %171, i64 0
  store i8 %169, i8* %172, align 1
  %173 = load i32, i32* %7, align 4
  %174 = add nsw i32 %173, 1
  %175 = and i32 %174, 255
  %176 = trunc i32 %175 to i8
  %177 = getelementptr inbounds %struct.AOUTHDR, %struct.AOUTHDR* %11, i32 0, i32 14
  %178 = getelementptr inbounds [2 x i8], [2 x i8]* %177, i32 0, i32 0
  %179 = getelementptr inbounds i8, i8* %178, i64 1
  store i8 %176, i8* %179, align 1
  br label %180

180:                                              ; preds = %165, %160
  br label %181

181:                                              ; preds = %180, %145
  br label %182

182:                                              ; preds = %181, %111
  br label %183

183:                                              ; preds = %182
  %184 = load i32, i32* %7, align 4
  %185 = add nsw i32 %184, 1
  store i32 %185, i32* %7, align 4
  br label %96

186:                                              ; preds = %96
  %187 = getelementptr inbounds %struct.AOUTHDR, %struct.AOUTHDR* %11, i32 0, i32 0
  %188 = getelementptr inbounds [2 x i8], [2 x i8]* %187, i32 0, i32 0
  %189 = getelementptr inbounds i8, i8* %188, i64 0
  store i8 1, i8* %189, align 1
  %190 = getelementptr inbounds %struct.AOUTHDR, %struct.AOUTHDR* %11, i32 0, i32 0
  %191 = getelementptr inbounds [2 x i8], [2 x i8]* %190, i32 0, i32 0
  %192 = getelementptr inbounds i8, i8* %191, i64 1
  store i8 11, i8* %192, align 1
  %193 = load i32, i32* %6, align 4
  %194 = call i64 @lseek(i32 %193, i64 20, i32 0) #7
  %195 = icmp eq i64 %194, -1
  br i1 %195, label %205, label %196

196:                                              ; preds = %186
  %197 = load i32, i32* %6, align 4
  %198 = bitcast %struct.AOUTHDR* %11 to i8*
  %199 = load i32, i32* %9, align 4
  %200 = sext i32 %199 to i64
  %201 = call i64 @write(i32 %197, i8* %198, i64 %200)
  %202 = load i32, i32* %9, align 4
  %203 = sext i32 %202 to i64
  %204 = icmp ne i64 %201, %203
  br i1 %204, label %205, label %211

205:                                              ; preds = %196, %186
  %206 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %207 = load i8**, i8*** %5, align 8
  %208 = getelementptr inbounds i8*, i8** %207, i64 1
  %209 = load i8*, i8** %208, align 8
  %210 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %206, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0), i8* %209)
  call void @exit(i32 1) #5
  unreachable

211:                                              ; preds = %196
  %212 = load i32, i32* %6, align 4
  %213 = call i32 @close(i32 %212)
  call void @exit(i32 0) #5
  unreachable

214:                                              ; preds = %105, %82, %33
  %215 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %216 = load i8**, i8*** %5, align 8
  %217 = getelementptr inbounds i8*, i8** %216, i64 1
  %218 = load i8*, i8** %217, align 8
  %219 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %215, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0), i8* %218)
  call void @exit(i32 1) #5
  unreachable

220:                                              ; No predecessors!
  %221 = load i32, i32* %3, align 4
  ret i32 %221
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @open(i8*, i32, ...) #1

declare void @perror(i8*) #1

declare i64 @read(i32, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: nounwind
declare i64 @lseek(i32, i64, i32) #4

declare i64 @write(i32, i8*, i64) #1

declare i32 @close(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
