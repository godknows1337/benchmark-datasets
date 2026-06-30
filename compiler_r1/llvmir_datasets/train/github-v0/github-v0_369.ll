; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/369.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [5 x i8] c"PATH\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"C:/Xilinx/10.1/ISE/lib/nt;\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"isim/_tmp/work/ctltest_v_isim_beh.exe_lib.nt.dll\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [84 x i8] c"Could not open simulation library isim/_tmp/work/ctltest_v_isim_beh.exe_lib.nt.dll\0A\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"isim_run\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"Could not find symbol for isim_run\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i32, i8**)*, align 8
  %8 = alloca [32000 x i8], align 16
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %11 = getelementptr inbounds [32000 x i8], [32000 x i8]* %8, i32 0, i32 0
  %12 = call i32 (i8*, i8*, i32, ...) bitcast (i32 (...)* @GetEnvironmentVariable to i32 (i8*, i8*, i32, ...)*)(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* %11, i32 32000)
  store i32 %12, i32* %9, align 4
  %13 = load i32, i32* %9, align 4
  %14 = add i32 %13, 27
  %15 = zext i32 %14 to i64
  %16 = call noalias i8* @malloc(i64 %15) #4
  store i8* %16, i8** %10, align 8
  %17 = load i8*, i8** %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %17, i8* align 1 getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0), i64 26, i1 false)
  %18 = load i8*, i8** %10, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 26
  %20 = getelementptr inbounds [32000 x i8], [32000 x i8]* %8, i32 0, i32 0
  %21 = load i32, i32* %9, align 4
  %22 = add i32 %21, 1
  %23 = zext i32 %22 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %19, i8* align 1 %20, i64 %23, i1 false)
  %24 = load i8*, i8** %10, align 8
  %25 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @SetEnvironmentVariable to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* %24)
  %26 = load i8*, i8** %10, align 8
  call void @free(i8* %26) #4
  %27 = call i32 (i8*, ...) bitcast (i32 (...)* @TEXT to i32 (i8*, ...)*)(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.2, i32 0, i32 0))
  %28 = call i32 (i32, ...) bitcast (i32 (...)* @LoadLibrary to i32 (i32, ...)*)(i32 %27)
  %29 = sext i32 %28 to i64
  %30 = inttoptr i64 %29 to i8*
  store i8* %30, i8** %6, align 8
  %31 = load i8*, i8** %6, align 8
  %32 = icmp ne i8* %31, null
  br i1 %32, label %36, label %33

33:                                               ; preds = %2
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([84 x i8], [84 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %51

36:                                               ; preds = %2
  %37 = load i8*, i8** %6, align 8
  %38 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @GetProcAddress to i32 (i8*, i8*, ...)*)(i8* %37, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  %39 = sext i32 %38 to i64
  %40 = inttoptr i64 %39 to i32 (i32, i8**)*
  store i32 (i32, i8**)* %40, i32 (i32, i8**)** %7, align 8
  %41 = load i32 (i32, i8**)*, i32 (i32, i8**)** %7, align 8
  %42 = icmp ne i32 (i32, i8**)* %41, null
  br i1 %42, label %46, label %43

43:                                               ; preds = %36
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %44, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %51

46:                                               ; preds = %36
  %47 = load i32 (i32, i8**)*, i32 (i32, i8**)** %7, align 8
  %48 = load i32, i32* %4, align 4
  %49 = load i8**, i8*** %5, align 8
  %50 = call i32 %47(i32 %48, i8** %49)
  store i32 %50, i32* %3, align 4
  br label %51

51:                                               ; preds = %46, %43, %33
  %52 = load i32, i32* %3, align 4
  ret i32 %52
}

declare i32 @GetEnvironmentVariable(...) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @SetEnvironmentVariable(...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @LoadLibrary(...) #1

declare i32 @TEXT(...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @GetProcAddress(...) #1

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
