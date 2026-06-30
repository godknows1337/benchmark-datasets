; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42017.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CuString = type { i32, i32, i8* }
%struct.CuSuite = type { i32, [1024 x %struct.CuTest*], i32 }
%struct.CuTest = type { i8*, void (%struct.CuTest*)*, i32, i32, i8*, [1 x %struct.__jmp_buf_tag]* }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [5 x i8] c"\0A%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @RunAllTests() #0 {
  %1 = alloca %struct.CuString*, align 8
  %2 = alloca %struct.CuSuite*, align 8
  %3 = alloca %struct.CuSuite*, align 8
  %4 = alloca %struct.CuSuite*, align 8
  %5 = alloca %struct.CuSuite*, align 8
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @cil_set_log_level to i32 (i32, ...)*)(i32 0)
  %7 = call %struct.CuString* @CuStringNew()
  store %struct.CuString* %7, %struct.CuString** %1, align 8
  %8 = call %struct.CuSuite* @CuSuiteNew()
  store %struct.CuSuite* %8, %struct.CuSuite** %2, align 8
  %9 = call %struct.CuSuite* @CuSuiteNew()
  store %struct.CuSuite* %9, %struct.CuSuite** %3, align 8
  %10 = call %struct.CuSuite* @CuSuiteNew()
  store %struct.CuSuite* %10, %struct.CuSuite** %4, align 8
  %11 = call %struct.CuSuite* @CuSuiteNew()
  store %struct.CuSuite* %11, %struct.CuSuite** %5, align 8
  %12 = load %struct.CuSuite*, %struct.CuSuite** %2, align 8
  %13 = call %struct.CuSuite* @CilTreeGetSuite()
  call void @CuSuiteAddSuite(%struct.CuSuite* %12, %struct.CuSuite* %13)
  %14 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %15 = call %struct.CuSuite* @CilTreeGetResolveSuite()
  call void @CuSuiteAddSuite(%struct.CuSuite* %14, %struct.CuSuite* %15)
  %16 = load %struct.CuSuite*, %struct.CuSuite** %4, align 8
  %17 = call %struct.CuSuite* @CilTreeGetBuildSuite()
  call void @CuSuiteAddSuite(%struct.CuSuite* %16, %struct.CuSuite* %17)
  %18 = load %struct.CuSuite*, %struct.CuSuite** %5, align 8
  %19 = call %struct.CuSuite* @CilTestFullCil()
  call void @CuSuiteAddSuite(%struct.CuSuite* %18, %struct.CuSuite* %19)
  %20 = load %struct.CuSuite*, %struct.CuSuite** %2, align 8
  call void @CuSuiteRun(%struct.CuSuite* %20)
  %21 = load %struct.CuSuite*, %struct.CuSuite** %2, align 8
  %22 = load %struct.CuString*, %struct.CuString** %1, align 8
  call void @CuSuiteDetails(%struct.CuSuite* %21, %struct.CuString* %22)
  %23 = load %struct.CuSuite*, %struct.CuSuite** %2, align 8
  %24 = load %struct.CuString*, %struct.CuString** %1, align 8
  call void @CuSuiteSummary(%struct.CuSuite* %23, %struct.CuString* %24)
  %25 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  call void @CuSuiteRun(%struct.CuSuite* %25)
  %26 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %27 = load %struct.CuString*, %struct.CuString** %1, align 8
  call void @CuSuiteDetails(%struct.CuSuite* %26, %struct.CuString* %27)
  %28 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %29 = load %struct.CuString*, %struct.CuString** %1, align 8
  call void @CuSuiteSummary(%struct.CuSuite* %28, %struct.CuString* %29)
  %30 = load %struct.CuSuite*, %struct.CuSuite** %4, align 8
  call void @CuSuiteRun(%struct.CuSuite* %30)
  %31 = load %struct.CuSuite*, %struct.CuSuite** %4, align 8
  %32 = load %struct.CuString*, %struct.CuString** %1, align 8
  call void @CuSuiteDetails(%struct.CuSuite* %31, %struct.CuString* %32)
  %33 = load %struct.CuSuite*, %struct.CuSuite** %4, align 8
  %34 = load %struct.CuString*, %struct.CuString** %1, align 8
  call void @CuSuiteSummary(%struct.CuSuite* %33, %struct.CuString* %34)
  %35 = load %struct.CuSuite*, %struct.CuSuite** %5, align 8
  call void @CuSuiteRun(%struct.CuSuite* %35)
  %36 = load %struct.CuSuite*, %struct.CuSuite** %5, align 8
  %37 = load %struct.CuString*, %struct.CuString** %1, align 8
  call void @CuSuiteDetails(%struct.CuSuite* %36, %struct.CuString* %37)
  %38 = load %struct.CuSuite*, %struct.CuSuite** %5, align 8
  %39 = load %struct.CuString*, %struct.CuString** %1, align 8
  call void @CuSuiteSummary(%struct.CuSuite* %38, %struct.CuString* %39)
  %40 = load %struct.CuString*, %struct.CuString** %1, align 8
  %41 = getelementptr inbounds %struct.CuString, %struct.CuString* %40, i32 0, i32 2
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* %42)
  ret void
}

declare i32 @cil_set_log_level(...) #1

declare %struct.CuString* @CuStringNew() #1

declare %struct.CuSuite* @CuSuiteNew() #1

declare void @CuSuiteAddSuite(%struct.CuSuite*, %struct.CuSuite*) #1

declare %struct.CuSuite* @CilTreeGetSuite() #1

declare %struct.CuSuite* @CilTreeGetResolveSuite() #1

declare %struct.CuSuite* @CilTreeGetBuildSuite() #1

declare %struct.CuSuite* @CilTestFullCil() #1

declare void @CuSuiteRun(%struct.CuSuite*) #1

declare void @CuSuiteDetails(%struct.CuSuite*, %struct.CuString*) #1

declare void @CuSuiteSummary(%struct.CuSuite*, %struct.CuString*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @RunAllTests()
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
