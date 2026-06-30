; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48415.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.alloc_root_s = type { %struct.alloc_hdr_s*, %struct.alloc_hdr_s* }
%struct.alloc_hdr_s = type { %struct.alloc_hdr_s*, i8*, i8*, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.alloc_handle_t = type { i32 }

@root = internal global %struct.alloc_root_s* null, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [15 x i8] c"Out of memory\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.alloc_handle_t* @AllocInit() #0 {
  %1 = alloca %struct.alloc_handle_t*, align 8
  %2 = load %struct.alloc_root_s*, %struct.alloc_root_s** @root, align 8
  %3 = bitcast %struct.alloc_root_s* %2 to %struct.alloc_handle_t*
  store %struct.alloc_handle_t* %3, %struct.alloc_handle_t** %1, align 8
  %4 = call noalias i8* @malloc(i64 16) #4
  %5 = bitcast i8* %4 to %struct.alloc_root_s*
  store %struct.alloc_root_s* %5, %struct.alloc_root_s** @root, align 8
  %6 = call %struct.alloc_hdr_s* @AllocHdr()
  %7 = load %struct.alloc_root_s*, %struct.alloc_root_s** @root, align 8
  %8 = getelementptr inbounds %struct.alloc_root_s, %struct.alloc_root_s* %7, i32 0, i32 0
  store %struct.alloc_hdr_s* %6, %struct.alloc_hdr_s** %8, align 8
  %9 = load %struct.alloc_root_s*, %struct.alloc_root_s** @root, align 8
  %10 = getelementptr inbounds %struct.alloc_root_s, %struct.alloc_root_s* %9, i32 0, i32 0
  %11 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %10, align 8
  %12 = load %struct.alloc_root_s*, %struct.alloc_root_s** @root, align 8
  %13 = getelementptr inbounds %struct.alloc_root_s, %struct.alloc_root_s* %12, i32 0, i32 1
  store %struct.alloc_hdr_s* %11, %struct.alloc_hdr_s** %13, align 8
  %14 = load %struct.alloc_handle_t*, %struct.alloc_handle_t** %1, align 8
  ret %struct.alloc_handle_t* %14
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @Alloc(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.alloc_hdr_s*, align 8
  %4 = alloca i8*, align 8
  store i32 %0, i32* %2, align 4
  %5 = load %struct.alloc_root_s*, %struct.alloc_root_s** @root, align 8
  %6 = getelementptr inbounds %struct.alloc_root_s, %struct.alloc_root_s* %5, i32 0, i32 1
  %7 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %6, align 8
  store %struct.alloc_hdr_s* %7, %struct.alloc_hdr_s** %3, align 8
  %8 = load i32, i32* %2, align 4
  %9 = add nsw i32 %8, 3
  %10 = and i32 %9, -4
  store i32 %10, i32* %2, align 4
  %11 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %3, align 8
  %12 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %4, align 8
  %14 = load i32, i32* %2, align 4
  %15 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %3, align 8
  %16 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = sext i32 %14 to i64
  %19 = getelementptr inbounds i8, i8* %17, i64 %18
  store i8* %19, i8** %16, align 8
  %20 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %3, align 8
  %21 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %20, i32 0, i32 2
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %3, align 8
  %24 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %23, i32 0, i32 3
  %25 = load i8*, i8** %24, align 8
  %26 = icmp uge i8* %22, %25
  br i1 %26, label %27, label %70

27:                                               ; preds = %1
  %28 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %3, align 8
  %29 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %28, i32 0, i32 0
  %30 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %29, align 8
  %31 = icmp ne %struct.alloc_hdr_s* %30, null
  br i1 %31, label %32, label %47

32:                                               ; preds = %27
  %33 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %3, align 8
  %34 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %33, i32 0, i32 0
  %35 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %34, align 8
  %36 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %3, align 8
  %39 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %38, i32 0, i32 0
  %40 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %39, align 8
  %41 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %40, i32 0, i32 2
  store i8* %37, i8** %41, align 8
  %42 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %3, align 8
  %43 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %42, i32 0, i32 0
  %44 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %43, align 8
  %45 = load %struct.alloc_root_s*, %struct.alloc_root_s** @root, align 8
  %46 = getelementptr inbounds %struct.alloc_root_s, %struct.alloc_root_s* %45, i32 0, i32 1
  store %struct.alloc_hdr_s* %44, %struct.alloc_hdr_s** %46, align 8
  br label %56

47:                                               ; preds = %27
  %48 = call %struct.alloc_hdr_s* @AllocHdr()
  %49 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %3, align 8
  %50 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %49, i32 0, i32 0
  store %struct.alloc_hdr_s* %48, %struct.alloc_hdr_s** %50, align 8
  %51 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %3, align 8
  %52 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %51, i32 0, i32 0
  %53 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %52, align 8
  %54 = load %struct.alloc_root_s*, %struct.alloc_root_s** @root, align 8
  %55 = getelementptr inbounds %struct.alloc_root_s, %struct.alloc_root_s* %54, i32 0, i32 1
  store %struct.alloc_hdr_s* %53, %struct.alloc_hdr_s** %55, align 8
  br label %56

56:                                               ; preds = %47, %32
  %57 = load %struct.alloc_root_s*, %struct.alloc_root_s** @root, align 8
  %58 = getelementptr inbounds %struct.alloc_root_s, %struct.alloc_root_s* %57, i32 0, i32 1
  %59 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %58, align 8
  %60 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %59, i32 0, i32 2
  %61 = load i8*, i8** %60, align 8
  store i8* %61, i8** %4, align 8
  %62 = load i32, i32* %2, align 4
  %63 = load %struct.alloc_root_s*, %struct.alloc_root_s** @root, align 8
  %64 = getelementptr inbounds %struct.alloc_root_s, %struct.alloc_root_s* %63, i32 0, i32 1
  %65 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %64, align 8
  %66 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %65, i32 0, i32 2
  %67 = load i8*, i8** %66, align 8
  %68 = sext i32 %62 to i64
  %69 = getelementptr inbounds i8, i8* %67, i64 %68
  store i8* %69, i8** %66, align 8
  br label %70

70:                                               ; preds = %56, %1
  %71 = load i8*, i8** %4, align 8
  ret i8* %71
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.alloc_handle_t* @AllocSetPool(%struct.alloc_handle_t* %0) #0 {
  %2 = alloca %struct.alloc_handle_t*, align 8
  %3 = alloca %struct.alloc_handle_t*, align 8
  store %struct.alloc_handle_t* %0, %struct.alloc_handle_t** %2, align 8
  %4 = load %struct.alloc_root_s*, %struct.alloc_root_s** @root, align 8
  %5 = bitcast %struct.alloc_root_s* %4 to %struct.alloc_handle_t*
  store %struct.alloc_handle_t* %5, %struct.alloc_handle_t** %3, align 8
  %6 = load %struct.alloc_handle_t*, %struct.alloc_handle_t** %2, align 8
  %7 = bitcast %struct.alloc_handle_t* %6 to %struct.alloc_root_s*
  store %struct.alloc_root_s* %7, %struct.alloc_root_s** @root, align 8
  %8 = load %struct.alloc_handle_t*, %struct.alloc_handle_t** %3, align 8
  ret %struct.alloc_handle_t* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @AllocReset() #0 {
  %1 = load %struct.alloc_root_s*, %struct.alloc_root_s** @root, align 8
  %2 = getelementptr inbounds %struct.alloc_root_s, %struct.alloc_root_s* %1, i32 0, i32 0
  %3 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %2, align 8
  %4 = load %struct.alloc_root_s*, %struct.alloc_root_s** @root, align 8
  %5 = getelementptr inbounds %struct.alloc_root_s, %struct.alloc_root_s* %4, i32 0, i32 1
  store %struct.alloc_hdr_s* %3, %struct.alloc_hdr_s** %5, align 8
  %6 = load %struct.alloc_root_s*, %struct.alloc_root_s** @root, align 8
  %7 = getelementptr inbounds %struct.alloc_root_s, %struct.alloc_root_s* %6, i32 0, i32 1
  %8 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %7, align 8
  %9 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct.alloc_root_s*, %struct.alloc_root_s** @root, align 8
  %12 = getelementptr inbounds %struct.alloc_root_s, %struct.alloc_root_s* %11, i32 0, i32 1
  %13 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %12, align 8
  %14 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %13, i32 0, i32 2
  store i8* %10, i8** %14, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @AllocFreePool() #0 {
  %1 = alloca %struct.alloc_hdr_s*, align 8
  %2 = load %struct.alloc_root_s*, %struct.alloc_root_s** @root, align 8
  %3 = getelementptr inbounds %struct.alloc_root_s, %struct.alloc_root_s* %2, i32 0, i32 0
  %4 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %3, align 8
  store %struct.alloc_hdr_s* %4, %struct.alloc_hdr_s** %1, align 8
  br label %5

5:                                                ; preds = %8, %0
  %6 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %1, align 8
  %7 = icmp ne %struct.alloc_hdr_s* %6, null
  br i1 %7, label %8, label %17

8:                                                ; preds = %5
  %9 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %1, align 8
  %10 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  call void @free(i8* %11) #4
  %12 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %1, align 8
  %13 = bitcast %struct.alloc_hdr_s* %12 to i8*
  call void @free(i8* %13) #4
  %14 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %1, align 8
  %15 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %14, i32 0, i32 0
  %16 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %15, align 8
  store %struct.alloc_hdr_s* %16, %struct.alloc_hdr_s** %1, align 8
  br label %5

17:                                               ; preds = %5
  %18 = load %struct.alloc_root_s*, %struct.alloc_root_s** @root, align 8
  %19 = bitcast %struct.alloc_root_s* %18 to i8*
  call void @free(i8* %19) #4
  store %struct.alloc_root_s* null, %struct.alloc_root_s** @root, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.alloc_hdr_s* @AllocHdr() #0 {
  %1 = alloca %struct.alloc_hdr_s*, align 8
  %2 = alloca i8*, align 8
  %3 = call noalias i8* @malloc(i64 102400) #4
  store i8* %3, i8** %2, align 8
  %4 = call noalias i8* @malloc(i64 32) #4
  %5 = bitcast i8* %4 to %struct.alloc_hdr_s*
  store %struct.alloc_hdr_s* %5, %struct.alloc_hdr_s** %1, align 8
  %6 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %1, align 8
  %7 = icmp eq %struct.alloc_hdr_s* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %0
  %9 = load i8*, i8** %2, align 8
  %10 = icmp eq i8* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %8, %0
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

14:                                               ; preds = %8
  %15 = load i8*, i8** %2, align 8
  %16 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %1, align 8
  %17 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %16, i32 0, i32 1
  store i8* %15, i8** %17, align 8
  %18 = load i8*, i8** %2, align 8
  %19 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %1, align 8
  %20 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %19, i32 0, i32 2
  store i8* %18, i8** %20, align 8
  %21 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %1, align 8
  %22 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %21, i32 0, i32 0
  store %struct.alloc_hdr_s* null, %struct.alloc_hdr_s** %22, align 8
  %23 = load i8*, i8** %2, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 102400
  %25 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %1, align 8
  %26 = getelementptr inbounds %struct.alloc_hdr_s, %struct.alloc_hdr_s* %25, i32 0, i32 3
  store i8* %24, i8** %26, align 8
  %27 = load %struct.alloc_hdr_s*, %struct.alloc_hdr_s** %1, align 8
  ret %struct.alloc_hdr_s* %27
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
