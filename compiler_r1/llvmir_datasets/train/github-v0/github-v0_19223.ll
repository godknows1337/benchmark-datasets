; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19223.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._PROCESSOR_CONTEXT = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct._TABLE_REGISTER, %struct._TABLE_REGISTER }
%struct._TABLE_REGISTER = type <{ i16, i32 }>
%struct._PROCESSOR_START_BLOCK = type <{ i8*, i32, i8*, i32, i32, i8*, i8* }>

@HlIdentityStub = global i8* inttoptr (i64 -1 to i8*), align 8
@HlpTrampolineCodeEnd = external global i8, align 1
@HlpTrampolineCode = external global i8, align 1
@HlTrampolineCr3 = external global i8**, align 8
@HlProcessorStartContext = common global %struct._PROCESSOR_CONTEXT* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define protected i64 @HlDisableMmu(i64 (i64)* %0, i64 %1) #0 {
  %3 = alloca i64 (i64)*, align 8
  %4 = alloca i64, align 8
  store i64 (i64)* %0, i64 (i64)** %3, align 8
  store i64 %1, i64* %4, align 8
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlpInterruptPrepareIdentityStub() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = load i8*, i8** @HlIdentityStub, align 8
  %9 = icmp ne i8* %8, inttoptr (i64 -1 to i8*)
  br i1 %9, label %10, label %11

10:                                               ; preds = %0
  store i32 0, i32* %1, align 4
  br label %25

11:                                               ; preds = %0
  store i8* null, i8** %6, align 8
  call void @MmIdentityMapStartupStub(i32 1, i8** %6, i8** %2)
  store i32 trunc (i64 sub (i64 ptrtoint (i8* @HlpTrampolineCodeEnd to i64), i64 ptrtoint (i8* @HlpTrampolineCode to i64)) to i32), i32* %7, align 4
  store i32 trunc (i64 sub (i64 ptrtoint (i8*** @HlTrampolineCr3 to i64), i64 ptrtoint (i8* @HlpTrampolineCode to i64)) to i32), i32* %3, align 4
  %12 = load i8*, i8** %6, align 8
  %13 = load i32, i32* %3, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds i8, i8* %12, i64 %14
  %16 = bitcast i8* %15 to i8**
  store i8** %16, i8*** %4, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = load i32, i32* %7, align 4
  %19 = zext i32 %18 to i64
  %20 = call i8* @RtlCopyMemory(i8* %17, i8* @HlpTrampolineCode, i64 %19)
  %21 = load i8*, i8** %2, align 8
  %22 = load i8**, i8*** %4, align 8
  store i8* %21, i8** %22, align 8
  %23 = load i8*, i8** %6, align 8
  store i8* %23, i8** @HlIdentityStub, align 8
  store i32 0, i32* %5, align 4
  %24 = load i32, i32* %5, align 4
  store i32 %24, i32* %1, align 4
  br label %25

25:                                               ; preds = %11, %10
  %26 = load i32, i32* %1, align 4
  ret i32 %26
}

declare void @MmIdentityMapStartupStub(i32, i8**, i8**) #1

declare protected i8* @RtlCopyMemory(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpInterruptDestroyIdentityStub() #0 {
  %1 = load i8*, i8** @HlIdentityStub, align 8
  call void @MmUnmapStartupStub(i8* %1, i32 1)
  store i8* null, i8** @HlIdentityStub, align 8
  ret void
}

declare void @MmUnmapStartupStub(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlpInterruptPrepareForProcessorStart(i32 %0, %struct._PROCESSOR_START_BLOCK* %1, void (%struct._PROCESSOR_START_BLOCK*)* %2, i64* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct._PROCESSOR_START_BLOCK*, align 8
  %8 = alloca void (%struct._PROCESSOR_START_BLOCK*)*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca %struct._PROCESSOR_CONTEXT*, align 8
  %11 = alloca i8**, align 8
  store i32 %0, i32* %6, align 4
  store %struct._PROCESSOR_START_BLOCK* %1, %struct._PROCESSOR_START_BLOCK** %7, align 8
  store void (%struct._PROCESSOR_START_BLOCK*)* %2, void (%struct._PROCESSOR_START_BLOCK*)** %8, align 8
  store i64* %3, i64** %9, align 8
  %12 = load %struct._PROCESSOR_START_BLOCK*, %struct._PROCESSOR_START_BLOCK** %7, align 8
  %13 = icmp eq %struct._PROCESSOR_START_BLOCK* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %67

15:                                               ; preds = %4
  %16 = load %struct._PROCESSOR_START_BLOCK*, %struct._PROCESSOR_START_BLOCK** %7, align 8
  %17 = getelementptr inbounds %struct._PROCESSOR_START_BLOCK, %struct._PROCESSOR_START_BLOCK* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 1
  %19 = bitcast i8* %18 to %struct._PROCESSOR_CONTEXT*
  store %struct._PROCESSOR_CONTEXT* %19, %struct._PROCESSOR_CONTEXT** %10, align 8
  %20 = load %struct._PROCESSOR_CONTEXT*, %struct._PROCESSOR_CONTEXT** %10, align 8
  %21 = call i64 @ArSaveProcessorContext(%struct._PROCESSOR_CONTEXT* %20)
  %22 = load %struct._PROCESSOR_START_BLOCK*, %struct._PROCESSOR_START_BLOCK** %7, align 8
  %23 = getelementptr inbounds %struct._PROCESSOR_START_BLOCK, %struct._PROCESSOR_START_BLOCK* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 1
  %25 = load %struct._PROCESSOR_START_BLOCK*, %struct._PROCESSOR_START_BLOCK** %7, align 8
  %26 = getelementptr inbounds %struct._PROCESSOR_START_BLOCK, %struct._PROCESSOR_START_BLOCK* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 1
  %28 = zext i32 %27 to i64
  %29 = getelementptr i8, i8* %24, i64 %28
  %30 = bitcast i8* %29 to i8**
  store i8** %30, i8*** %11, align 8
  %31 = load i8**, i8*** %11, align 8
  %32 = getelementptr inbounds i8*, i8** %31, i64 -2
  store i8** %32, i8*** %11, align 8
  %33 = load i8**, i8*** %11, align 8
  %34 = getelementptr inbounds i8*, i8** %33, i64 0
  store i8* null, i8** %34, align 8
  %35 = load %struct._PROCESSOR_START_BLOCK*, %struct._PROCESSOR_START_BLOCK** %7, align 8
  %36 = bitcast %struct._PROCESSOR_START_BLOCK* %35 to i8*
  %37 = load i8**, i8*** %11, align 8
  %38 = getelementptr inbounds i8*, i8** %37, i64 1
  store i8* %36, i8** %38, align 8
  %39 = load i8**, i8*** %11, align 8
  %40 = bitcast i8** %39 to i8*
  %41 = load %struct._PROCESSOR_START_BLOCK*, %struct._PROCESSOR_START_BLOCK** %7, align 8
  %42 = getelementptr inbounds %struct._PROCESSOR_START_BLOCK, %struct._PROCESSOR_START_BLOCK* %41, i32 0, i32 2
  store i8* %40, i8** %42, align 1
  %43 = load i8**, i8*** %11, align 8
  %44 = ptrtoint i8** %43 to i64
  %45 = trunc i64 %44 to i32
  %46 = load %struct._PROCESSOR_CONTEXT*, %struct._PROCESSOR_CONTEXT** %10, align 8
  %47 = getelementptr inbounds %struct._PROCESSOR_CONTEXT, %struct._PROCESSOR_CONTEXT* %46, i32 0, i32 8
  store i32 %45, i32* %47, align 1
  %48 = load void (%struct._PROCESSOR_START_BLOCK*)*, void (%struct._PROCESSOR_START_BLOCK*)** %8, align 8
  %49 = ptrtoint void (%struct._PROCESSOR_START_BLOCK*)* %48 to i64
  %50 = trunc i64 %49 to i32
  %51 = load %struct._PROCESSOR_CONTEXT*, %struct._PROCESSOR_CONTEXT** %10, align 8
  %52 = getelementptr inbounds %struct._PROCESSOR_CONTEXT, %struct._PROCESSOR_CONTEXT* %51, i32 0, i32 1
  store i32 %50, i32* %52, align 1
  %53 = load %struct._PROCESSOR_CONTEXT*, %struct._PROCESSOR_CONTEXT** %10, align 8
  %54 = getelementptr inbounds %struct._PROCESSOR_CONTEXT, %struct._PROCESSOR_CONTEXT* %53, i32 0, i32 7
  store i32 0, i32* %54, align 1
  %55 = load %struct._PROCESSOR_CONTEXT*, %struct._PROCESSOR_CONTEXT** %10, align 8
  %56 = getelementptr inbounds %struct._PROCESSOR_CONTEXT, %struct._PROCESSOR_CONTEXT* %55, i32 0, i32 5
  store i32 0, i32* %56, align 1
  %57 = load %struct._PROCESSOR_CONTEXT*, %struct._PROCESSOR_CONTEXT** %10, align 8
  %58 = getelementptr inbounds %struct._PROCESSOR_CONTEXT, %struct._PROCESSOR_CONTEXT* %57, i32 0, i32 6
  store i32 0, i32* %58, align 1
  %59 = load %struct._PROCESSOR_CONTEXT*, %struct._PROCESSOR_CONTEXT** %10, align 8
  %60 = getelementptr inbounds %struct._PROCESSOR_CONTEXT, %struct._PROCESSOR_CONTEXT* %59, i32 0, i32 4
  store i32 0, i32* %60, align 1
  %61 = load %struct._PROCESSOR_CONTEXT*, %struct._PROCESSOR_CONTEXT** %10, align 8
  %62 = getelementptr inbounds %struct._PROCESSOR_CONTEXT, %struct._PROCESSOR_CONTEXT* %61, i32 0, i32 0
  store i32 0, i32* %62, align 1
  %63 = load %struct._PROCESSOR_CONTEXT*, %struct._PROCESSOR_CONTEXT** %10, align 8
  store %struct._PROCESSOR_CONTEXT* %63, %struct._PROCESSOR_CONTEXT** @HlProcessorStartContext, align 8
  %64 = load i8*, i8** @HlIdentityStub, align 8
  %65 = ptrtoint i8* %64 to i64
  %66 = load i64*, i64** %9, align 8
  store i64 %65, i64* %66, align 8
  store i32 0, i32* %5, align 4
  br label %67

67:                                               ; preds = %15, %14
  %68 = load i32, i32* %5, align 4
  ret i32 %68
}

declare i64 @ArSaveProcessorContext(%struct._PROCESSOR_CONTEXT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlpInterruptPrepareForProcessorResume(i32 %0, %struct._PROCESSOR_CONTEXT** %1, i64* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct._PROCESSOR_CONTEXT**, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store %struct._PROCESSOR_CONTEXT** %1, %struct._PROCESSOR_CONTEXT*** %6, align 8
  store i64* %2, i64** %7, align 8
  store i32 %3, i32* %8, align 4
  ret i32 -22
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
