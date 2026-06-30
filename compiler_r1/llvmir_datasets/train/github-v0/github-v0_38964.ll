; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38964.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [44 x i8] c"\0ADoing invalid access.  Expect complaint.\0A\0A\00", align 1
@.str.1 = private unnamed_addr constant [52 x i8] c"\0ADisabling address error reporting for the range.\0A\0A\00", align 1
@.str.2 = private unnamed_addr constant [55 x i8] c"\0ADoing invalid another access.  Expect no complaint.\0A\0A\00", align 1
@.str.3 = private unnamed_addr constant [49 x i8] c"\0APartially reenabling address error reporting.\0A\0A\00", align 1
@.str.4 = private unnamed_addr constant [44 x i8] c"\0ADoing a third access.  Expect complaint.\0A\0A\00", align 1
@.str.5 = private unnamed_addr constant [52 x i8] c"\0AExiting.  Expect warnings of 2 remaining ranges.\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32*, align 8
  store i32 0, i32* %1, align 4
  %3 = call noalias i8* @malloc(i64 4000) #3
  %4 = bitcast i8* %3 to i32*
  store volatile i32* %4, i32** %2, align 8
  %5 = load volatile i32*, i32** %2, align 8
  %6 = bitcast i32* %5 to i8*
  call void @free(i8* %6) #3
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0))
  %9 = load volatile i32*, i32** %2, align 8
  %10 = getelementptr inbounds i32, i32* %9, i64 123
  store volatile i32 0, i32* %10, align 4
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.1, i32 0, i32 0))
  %13 = load volatile i32*, i32** %2, align 8
  %14 = call i32 (i32*, i64, ...) bitcast (i32 (...)* @VALGRIND_DISABLE_ADDR_ERROR_REPORTING_IN_RANGE to i32 (i32*, i64, ...)*)(i32* %13, i64 4000)
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.2, i32 0, i32 0))
  %17 = load volatile i32*, i32** %2, align 8
  %18 = getelementptr inbounds i32, i32* %17, i64 456
  store volatile i32 0, i32* %18, align 4
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.3, i32 0, i32 0))
  %21 = load volatile i32*, i32** %2, align 8
  %22 = getelementptr inbounds i32, i32* %21, i64 789
  %23 = call i32 (i32*, i32, ...) bitcast (i32 (...)* @VALGRIND_ENABLE_ADDR_ERROR_REPORTING_IN_RANGE to i32 (i32*, i32, ...)*)(i32* %22, i32 1)
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.4, i32 0, i32 0))
  %26 = load volatile i32*, i32** %2, align 8
  %27 = getelementptr inbounds i32, i32* %26, i64 789
  store volatile i32 0, i32* %27, align 4
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.5, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @VALGRIND_DISABLE_ADDR_ERROR_REPORTING_IN_RANGE(...) #2

declare i32 @VALGRIND_ENABLE_ADDR_ERROR_REPORTING_IN_RANGE(...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
