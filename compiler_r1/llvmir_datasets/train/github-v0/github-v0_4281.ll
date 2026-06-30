; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4281.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.libkdump_config_t = type { i64, i32, i32, i32, i32, i32, i32, i64 }

@.str = private unnamed_addr constant [54 x i8] c"Usage: %s <physical address> [<direct physical map>]\0A\00", align 1
@.str.1 = private unnamed_addr constant [58 x i8] c"\1B[32;1m[+]\1B[0m Physical address       : \1B[33;1m0x%zx\1B[0m\0A\00", align 1
@.str.2 = private unnamed_addr constant [58 x i8] c"\1B[32;1m[+]\1B[0m Physical offset        : \1B[33;1m0x%zx\1B[0m\0A\00", align 1
@.str.3 = private unnamed_addr constant [59 x i8] c"\1B[32;1m[+]\1B[0m Reading virtual address: \1B[33;1m0x%zx\1B[0m\0A\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@stdout = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.libkdump_config_t, align 8
  %8 = alloca %struct.libkdump_config_t, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %11 = load i32, i32* %4, align 4
  %12 = icmp slt i32 %11, 2
  br i1 %12, label %13, label %18

13:                                               ; preds = %2
  %14 = load i8**, i8*** %5, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 0
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str, i32 0, i32 0), i8* %16)
  ret i32 0

18:                                               ; preds = %2
  %19 = load i8**, i8*** %5, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 1
  %21 = load i8*, i8** %20, align 8
  %22 = call i64 @strtoull(i8* %21, i8** null, i32 0) #4
  store i64 %22, i64* %6, align 8
  call void (%struct.libkdump_config_t*, ...) @libkdump_get_autoconfig(%struct.libkdump_config_t* sret %8)
  %23 = bitcast %struct.libkdump_config_t* %7 to i8*
  %24 = bitcast %struct.libkdump_config_t* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %23, i8* align 8 %24, i64 40, i1 false)
  %25 = load i32, i32* %4, align 4
  %26 = icmp sgt i32 %25, 2
  br i1 %26, label %27, label %33

27:                                               ; preds = %18
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 2
  %30 = load i8*, i8** %29, align 8
  %31 = call i64 @strtoull(i8* %30, i8** null, i32 0) #4
  %32 = getelementptr inbounds %struct.libkdump_config_t, %struct.libkdump_config_t* %7, i32 0, i32 7
  store i64 %31, i64* %32, align 8
  br label %33

33:                                               ; preds = %27, %18
  %34 = call i32 @libkdump_init(%struct.libkdump_config_t* byval(%struct.libkdump_config_t) align 8 %7)
  %35 = load i64, i64* %6, align 8
  %36 = call i64 @libkdump_phys_to_virt(i64 %35)
  store i64 %36, i64* %9, align 8
  %37 = load i64, i64* %6, align 8
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.1, i32 0, i32 0), i64 %37)
  %39 = getelementptr inbounds %struct.libkdump_config_t, %struct.libkdump_config_t* %7, i32 0, i32 7
  %40 = load i64, i64* %39, align 8
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.2, i32 0, i32 0), i64 %40)
  %42 = load i64, i64* %9, align 8
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.3, i32 0, i32 0), i64 %42)
  br label %44

44:                                               ; preds = %44, %33
  %45 = load i64, i64* %9, align 8
  %46 = call i32 @libkdump_read(i64 %45)
  store i32 %46, i32* %10, align 4
  %47 = load i32, i32* %10, align 4
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i32 %47)
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %50 = call i32 @fflush(%struct._IO_FILE* %49)
  %51 = load i64, i64* %9, align 8
  %52 = add i64 %51, 1
  store i64 %52, i64* %9, align 8
  br label %44
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i64 @strtoull(i8*, i8**, i32) #2

declare void @libkdump_get_autoconfig(%struct.libkdump_config_t* sret, ...) #1

declare i32 @libkdump_init(%struct.libkdump_config_t* byval(%struct.libkdump_config_t) align 8) #1

declare i64 @libkdump_phys_to_virt(i64) #1

declare i32 @libkdump_read(i64) #1

declare i32 @fflush(%struct._IO_FILE*) #1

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
