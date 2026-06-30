; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39713.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.OS = type { i32, [10 x i8], i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [9 x i8] c"file.bin\00", align 1
@main.list_unix_os = private unnamed_addr constant [5 x %struct.OS] [%struct.OS { i32 1, [10 x i8] c"BSD\00\00\00\00\00\00\00", i32 1978 }, %struct.OS { i32 2, [10 x i8] c"SunOS\00\00\00\00\00", i32 1982 }, %struct.OS { i32 3, [10 x i8] c"Plan9\00\00\00\00\00", i32 1990 }, %struct.OS { i32 4, [10 x i8] c"Gnu/Hurd\00\00", i32 1991 }, %struct.OS { i32 5, [10 x i8] c"Linux\00\00\00\00\00", i32 1991 }], align 16
@.str.1 = private unnamed_addr constant [3 x i8] c"w+\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [17 x i8] c"Err.(%d) %s: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"End of file: fwrite()\0A\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"Error: fwrite()\0A\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"  Version  year\0A\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"%-2d%-9s%-4d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [5 x %struct.OS], align 16
  %8 = alloca %struct.OS, align 4
  %9 = alloca %struct.OS*, align 8
  store i32 0, i32* %1, align 4
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  %10 = bitcast [5 x %struct.OS]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 bitcast ([5 x %struct.OS]* @main.list_unix_os to i8*), i64 100, i1 false)
  store %struct.OS* %8, %struct.OS** %9, align 8
  store i32 5, i32* %6, align 4
  %11 = load i8*, i8** %3, align 8
  %12 = call %struct._IO_FILE* @fopen(i8* %11, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %12, %struct._IO_FILE** %2, align 8
  %13 = icmp eq %struct._IO_FILE* %12, null
  br i1 %13, label %14, label %23

14:                                               ; preds = %0
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32* @__errno_location() #6
  %17 = load i32, i32* %16, align 4
  %18 = call i32* @__errno_location() #6
  %19 = load i32, i32* %18, align 4
  %20 = call i8* @strerror(i32 %19) #7
  %21 = load i8*, i8** %3, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i32 %17, i8* %20, i8* %21)
  call void @exit(i32 1) #8
  unreachable

23:                                               ; preds = %0
  %24 = getelementptr inbounds [5 x %struct.OS], [5 x %struct.OS]* %7, i32 0, i32 0
  %25 = bitcast %struct.OS* %24 to i8*
  %26 = load i32, i32* %6, align 4
  %27 = sext i32 %26 to i64
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %29 = call i64 @fwrite(i8* %25, i64 20, i64 %27, %struct._IO_FILE* %28)
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %5, align 4
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %32 = call i32 @feof(%struct._IO_FILE* %31) #7
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %23
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

37:                                               ; preds = %23
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %39 = call i32 @ferror(%struct._IO_FILE* %38) #7
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %37
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

44:                                               ; preds = %37
  br label %45

45:                                               ; preds = %44
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  call void @rewind(%struct._IO_FILE* %46)
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %48

48:                                               ; preds = %67, %45
  %49 = load i32, i32* %4, align 4
  %50 = load i32, i32* %6, align 4
  %51 = icmp slt i32 %49, %50
  br i1 %51, label %52, label %70

52:                                               ; preds = %48
  %53 = load %struct.OS*, %struct.OS** %9, align 8
  %54 = bitcast %struct.OS* %53 to i8*
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %56 = call i64 @fread(i8* %54, i64 20, i64 1, %struct._IO_FILE* %55)
  %57 = load %struct.OS*, %struct.OS** %9, align 8
  %58 = getelementptr inbounds %struct.OS, %struct.OS* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 4
  %60 = load %struct.OS*, %struct.OS** %9, align 8
  %61 = getelementptr inbounds %struct.OS, %struct.OS* %60, i32 0, i32 1
  %62 = getelementptr inbounds [10 x i8], [10 x i8]* %61, i32 0, i32 0
  %63 = load %struct.OS*, %struct.OS** %9, align 8
  %64 = getelementptr inbounds %struct.OS, %struct.OS* %63, i32 0, i32 2
  %65 = load i32, i32* %64, align 4
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i32 %59, i8* %62, i32 %65)
  br label %67

67:                                               ; preds = %52
  %68 = load i32, i32* %4, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %4, align 4
  br label %48

70:                                               ; preds = %48
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %72 = call i32 @fclose(%struct._IO_FILE* %71)
  ret i32 0
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

; Function Attrs: nounwind
declare i8* @strerror(i32) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #3

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #3

declare void @rewind(%struct._IO_FILE*) #1

declare i32 @printf(i8*, ...) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readnone }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
