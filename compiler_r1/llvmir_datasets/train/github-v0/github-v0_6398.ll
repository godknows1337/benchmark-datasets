; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6398.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.client_context = type { i8* }

@.str = private unnamed_addr constant [21 x i8] c"[thread %s started]\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"mouse\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"rat\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"Creating threads\0A\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"End of the main program\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mythread(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.client_context*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.client_context*
  store %struct.client_context* %5, %struct.client_context** %3, align 8
  %6 = load %struct.client_context*, %struct.client_context** %3, align 8
  %7 = getelementptr inbounds %struct.client_context, %struct.client_context* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* %8)
  %10 = load %struct.client_context*, %struct.client_context** %3, align 8
  %11 = bitcast %struct.client_context* %10 to i8*
  call void @free(i8* %11) #3
  ret i8* null
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.client_context*, align 8
  %9 = alloca %struct.client_context*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %12 = call noalias i8* @malloc(i64 8) #3
  %13 = bitcast i8* %12 to %struct.client_context*
  store %struct.client_context* %13, %struct.client_context** %8, align 8
  %14 = call noalias i8* @malloc(i64 8) #3
  %15 = bitcast i8* %14 to %struct.client_context*
  store %struct.client_context* %15, %struct.client_context** %9, align 8
  %16 = load %struct.client_context*, %struct.client_context** %8, align 8
  %17 = getelementptr inbounds %struct.client_context, %struct.client_context* %16, i32 0, i32 0
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8** %17, align 8
  %18 = load %struct.client_context*, %struct.client_context** %9, align 8
  %19 = getelementptr inbounds %struct.client_context, %struct.client_context* %18, i32 0, i32 0
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8** %19, align 8
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  %21 = load %struct.client_context*, %struct.client_context** %8, align 8
  %22 = call i32 (i64*, i8*, i8* (i8*)*, %struct.client_context*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, %struct.client_context*, ...)*)(i64* %10, i8* null, i8* (i8*)* @mythread, %struct.client_context* %21)
  %23 = load %struct.client_context*, %struct.client_context** %9, align 8
  %24 = call i32 (i64*, i8*, i8* (i8*)*, %struct.client_context*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, %struct.client_context*, ...)*)(i64* %11, i8* null, i8* (i8*)* @mythread, %struct.client_context* %23)
  %25 = load i64, i64* %10, align 8
  %26 = call i32 (i64, i8**, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8**, ...)*)(i64 %25, i8** %7)
  %27 = load i64, i64* %11, align 8
  %28 = call i32 (i64, i8**, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8**, ...)*)(i64 %27, i8** %6)
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @pthread_create(...) #1

declare i32 @pthread_join(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
