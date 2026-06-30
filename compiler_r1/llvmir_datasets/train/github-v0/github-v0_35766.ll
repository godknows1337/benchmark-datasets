; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35766.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.snoopy_configuration_t = type { i32, i32, i8*, i32, i32, i32, i8*, i32, i32, i8*, i32, i8*, i32, i8*, i32, i32, i32, i32, i8* }

@.str = private unnamed_addr constant [35 x i8] c"Configuration file is enabled: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"Configuration file found.\0A\00", align 1
@.str.2 = private unnamed_addr constant [45 x i8] c"WARNING: Configuration file does not exist!\0A\00", align 1
@.str.3 = private unnamed_addr constant [44 x i8] c"Configuration file was parsed sucessfully.\0A\00", align 1
@.str.4 = private unnamed_addr constant [45 x i8] c"WARNING: Configuration file parsing FAILED!\0A\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c"INFO: Configuration file is NOT enabled.\0A\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"Message generated:\0A\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.9 = private unnamed_addr constant [34 x i8] c"Message sent to output '%s(%s)'.\0A\00", align 1
@.str.10 = private unnamed_addr constant [85 x i8] c"If Snoopy is already enabled on your system, you should see two identical messages.\0A\00", align 1
@.str.11 = private unnamed_addr constant [106 x i8] c"If you are testing Snoopy via LD_PRELOAD environmental variable, you will see another identical message.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.snoopy_configuration_t*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* null, i8** %6, align 8
  call void (...) @snoopy_init()
  %8 = call %struct.snoopy_configuration_t* (...) @snoopy_configuration_get()
  store %struct.snoopy_configuration_t* %8, %struct.snoopy_configuration_t** %7, align 8
  %9 = call noalias i8* @malloc(i64 16383) #3
  store i8* %9, i8** %6, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 0
  store i8 0, i8* %11, align 1
  %12 = load i8**, i8*** %5, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 0
  %14 = load i8*, i8** %13, align 8
  call void @snoopy_inputdatastorage_store_filename(i8* %14)
  %15 = load i8**, i8*** %5, align 8
  call void @snoopy_inputdatastorage_store_argv(i8** %15)
  %16 = load %struct.snoopy_configuration_t*, %struct.snoopy_configuration_t** %7, align 8
  %17 = getelementptr inbounds %struct.snoopy_configuration_t, %struct.snoopy_configuration_t* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 1, %18
  br i1 %19, label %20, label %43

20:                                               ; preds = %2
  %21 = load %struct.snoopy_configuration_t*, %struct.snoopy_configuration_t** %7, align 8
  %22 = getelementptr inbounds %struct.snoopy_configuration_t, %struct.snoopy_configuration_t* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* %23)
  %25 = load %struct.snoopy_configuration_t*, %struct.snoopy_configuration_t** %7, align 8
  %26 = getelementptr inbounds %struct.snoopy_configuration_t, %struct.snoopy_configuration_t* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 8
  %28 = icmp eq i32 1, %27
  br i1 %28, label %29, label %31

29:                                               ; preds = %20
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0))
  br label %33

31:                                               ; preds = %20
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i32 0, i32 0))
  br label %33

33:                                               ; preds = %31, %29
  %34 = load %struct.snoopy_configuration_t*, %struct.snoopy_configuration_t** %7, align 8
  %35 = getelementptr inbounds %struct.snoopy_configuration_t, %struct.snoopy_configuration_t* %34, i32 0, i32 4
  %36 = load i32, i32* %35, align 4
  %37 = icmp eq i32 1, %36
  br i1 %37, label %38, label %40

38:                                               ; preds = %33
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.3, i32 0, i32 0))
  br label %42

40:                                               ; preds = %33
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.4, i32 0, i32 0))
  br label %42

42:                                               ; preds = %40, %38
  br label %45

43:                                               ; preds = %2
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0))
  br label %45

45:                                               ; preds = %43, %42
  %46 = load i8*, i8** %6, align 8
  %47 = load %struct.snoopy_configuration_t*, %struct.snoopy_configuration_t** %7, align 8
  %48 = getelementptr inbounds %struct.snoopy_configuration_t, %struct.snoopy_configuration_t* %47, i32 0, i32 6
  %49 = load i8*, i8** %48, align 8
  call void @snoopy_message_generateFromFormat(i8* %46, i8* %49)
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0))
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  %52 = load i8*, i8** %6, align 8
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* %52)
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  %55 = load i8*, i8** %6, align 8
  %56 = call i32 @snoopy_log_dispatch(i8* %55, i32 2)
  %57 = load %struct.snoopy_configuration_t*, %struct.snoopy_configuration_t** %7, align 8
  %58 = getelementptr inbounds %struct.snoopy_configuration_t, %struct.snoopy_configuration_t* %57, i32 0, i32 11
  %59 = load i8*, i8** %58, align 8
  %60 = load %struct.snoopy_configuration_t*, %struct.snoopy_configuration_t** %7, align 8
  %61 = getelementptr inbounds %struct.snoopy_configuration_t, %struct.snoopy_configuration_t* %60, i32 0, i32 13
  %62 = load i8*, i8** %61, align 8
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.9, i32 0, i32 0), i8* %59, i8* %62)
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([85 x i8], [85 x i8]* @.str.10, i32 0, i32 0))
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.11, i32 0, i32 0))
  %66 = load i8*, i8** %6, align 8
  call void @free(i8* %66) #3
  call void (...) @snoopy_cleanup()
  ret i32 0
}

declare void @snoopy_init(...) #1

declare %struct.snoopy_configuration_t* @snoopy_configuration_get(...) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare void @snoopy_inputdatastorage_store_filename(i8*) #1

declare void @snoopy_inputdatastorage_store_argv(i8**) #1

declare i32 @printf(i8*, ...) #1

declare void @snoopy_message_generateFromFormat(i8*, i8*) #1

declare i32 @snoopy_log_dispatch(i8*, i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare void @snoopy_cleanup(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
