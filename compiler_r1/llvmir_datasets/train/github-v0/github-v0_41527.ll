; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41527.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.linebuffer = type { i64, i64, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @initbuffer(%struct.linebuffer* %0) #0 {
  %2 = alloca %struct.linebuffer*, align 8
  store %struct.linebuffer* %0, %struct.linebuffer** %2, align 8
  %3 = load %struct.linebuffer*, %struct.linebuffer** %2, align 8
  %4 = getelementptr inbounds %struct.linebuffer, %struct.linebuffer* %3, i32 0, i32 1
  store i64 0, i64* %4, align 8
  %5 = load %struct.linebuffer*, %struct.linebuffer** %2, align 8
  %6 = getelementptr inbounds %struct.linebuffer, %struct.linebuffer* %5, i32 0, i32 0
  store i64 200, i64* %6, align 8
  %7 = load %struct.linebuffer*, %struct.linebuffer** %2, align 8
  %8 = getelementptr inbounds %struct.linebuffer, %struct.linebuffer* %7, i32 0, i32 0
  %9 = load i64, i64* %8, align 8
  %10 = call i8* @xmalloc(i64 %9)
  %11 = load %struct.linebuffer*, %struct.linebuffer** %2, align 8
  %12 = getelementptr inbounds %struct.linebuffer, %struct.linebuffer* %11, i32 0, i32 2
  store i8* %10, i8** %12, align 8
  ret void
}

declare i8* @xmalloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.linebuffer* @readline(%struct.linebuffer* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct.linebuffer*, align 8
  %4 = alloca %struct.linebuffer*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.linebuffer* %0, %struct.linebuffer** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  %10 = load %struct.linebuffer*, %struct.linebuffer** %4, align 8
  %11 = getelementptr inbounds %struct.linebuffer, %struct.linebuffer* %10, i32 0, i32 2
  %12 = load i8*, i8** %11, align 8
  store i8* %12, i8** %7, align 8
  %13 = load %struct.linebuffer*, %struct.linebuffer** %4, align 8
  %14 = getelementptr inbounds %struct.linebuffer, %struct.linebuffer* %13, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8
  store i8* %15, i8** %8, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = load %struct.linebuffer*, %struct.linebuffer** %4, align 8
  %18 = getelementptr inbounds %struct.linebuffer, %struct.linebuffer* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = getelementptr inbounds i8, i8* %16, i64 %19
  store i8* %20, i8** %9, align 8
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %22 = call i32 @feof(%struct._IO_FILE* %21) #3
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %28, label %24

24:                                               ; preds = %2
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %26 = call i32 @ferror(%struct._IO_FILE* %25) #3
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %24, %2
  store %struct.linebuffer* null, %struct.linebuffer** %3, align 8
  br label %96

29:                                               ; preds = %24
  br label %30

30:                                               ; preds = %84, %29
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %32 = call i32 @_IO_getc(%struct._IO_FILE* %31)
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = icmp eq i32 %33, -1
  br i1 %34, label %35, label %48

35:                                               ; preds = %30
  %36 = load i8*, i8** %8, align 8
  %37 = load i8*, i8** %7, align 8
  %38 = icmp eq i8* %36, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  store %struct.linebuffer* null, %struct.linebuffer** %3, align 8
  br label %96

40:                                               ; preds = %35
  %41 = load i8*, i8** %8, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 -1
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp eq i32 %44, 10
  br i1 %45, label %46, label %47

46:                                               ; preds = %40
  br label %87

47:                                               ; preds = %40
  store i32 10, i32* %6, align 4
  br label %48

48:                                               ; preds = %47, %30
  %49 = load i8*, i8** %8, align 8
  %50 = load i8*, i8** %9, align 8
  %51 = icmp eq i8* %49, %50
  br i1 %51, label %52, label %79

52:                                               ; preds = %48
  %53 = load %struct.linebuffer*, %struct.linebuffer** %4, align 8
  %54 = getelementptr inbounds %struct.linebuffer, %struct.linebuffer* %53, i32 0, i32 0
  %55 = load i64, i64* %54, align 8
  %56 = mul i64 %55, 2
  store i64 %56, i64* %54, align 8
  %57 = load i8*, i8** %7, align 8
  %58 = load %struct.linebuffer*, %struct.linebuffer** %4, align 8
  %59 = getelementptr inbounds %struct.linebuffer, %struct.linebuffer* %58, i32 0, i32 0
  %60 = load i64, i64* %59, align 8
  %61 = call i8* @xrealloc(i8* %57, i64 %60)
  store i8* %61, i8** %7, align 8
  %62 = load i8*, i8** %8, align 8
  %63 = load %struct.linebuffer*, %struct.linebuffer** %4, align 8
  %64 = getelementptr inbounds %struct.linebuffer, %struct.linebuffer* %63, i32 0, i32 2
  %65 = load i8*, i8** %64, align 8
  %66 = ptrtoint i8* %62 to i64
  %67 = ptrtoint i8* %65 to i64
  %68 = sub i64 %66, %67
  %69 = load i8*, i8** %7, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 %68
  store i8* %70, i8** %8, align 8
  %71 = load i8*, i8** %7, align 8
  %72 = load %struct.linebuffer*, %struct.linebuffer** %4, align 8
  %73 = getelementptr inbounds %struct.linebuffer, %struct.linebuffer* %72, i32 0, i32 2
  store i8* %71, i8** %73, align 8
  %74 = load i8*, i8** %7, align 8
  %75 = load %struct.linebuffer*, %struct.linebuffer** %4, align 8
  %76 = getelementptr inbounds %struct.linebuffer, %struct.linebuffer* %75, i32 0, i32 0
  %77 = load i64, i64* %76, align 8
  %78 = getelementptr inbounds i8, i8* %74, i64 %77
  store i8* %78, i8** %9, align 8
  br label %79

79:                                               ; preds = %52, %48
  %80 = load i32, i32* %6, align 4
  %81 = trunc i32 %80 to i8
  %82 = load i8*, i8** %8, align 8
  %83 = getelementptr inbounds i8, i8* %82, i32 1
  store i8* %83, i8** %8, align 8
  store i8 %81, i8* %82, align 1
  br label %84

84:                                               ; preds = %79
  %85 = load i32, i32* %6, align 4
  %86 = icmp ne i32 %85, 10
  br i1 %86, label %30, label %87

87:                                               ; preds = %84, %46
  %88 = load i8*, i8** %8, align 8
  %89 = load i8*, i8** %7, align 8
  %90 = ptrtoint i8* %88 to i64
  %91 = ptrtoint i8* %89 to i64
  %92 = sub i64 %90, %91
  %93 = load %struct.linebuffer*, %struct.linebuffer** %4, align 8
  %94 = getelementptr inbounds %struct.linebuffer, %struct.linebuffer* %93, i32 0, i32 1
  store i64 %92, i64* %94, align 8
  %95 = load %struct.linebuffer*, %struct.linebuffer** %4, align 8
  store %struct.linebuffer* %95, %struct.linebuffer** %3, align 8
  br label %96

96:                                               ; preds = %87, %39, %28
  %97 = load %struct.linebuffer*, %struct.linebuffer** %3, align 8
  ret %struct.linebuffer* %97
}

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #2

declare i32 @_IO_getc(%struct._IO_FILE*) #1

declare i8* @xrealloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @freebuffer(%struct.linebuffer* %0) #0 {
  %2 = alloca %struct.linebuffer*, align 8
  store %struct.linebuffer* %0, %struct.linebuffer** %2, align 8
  %3 = load %struct.linebuffer*, %struct.linebuffer** %2, align 8
  %4 = getelementptr inbounds %struct.linebuffer, %struct.linebuffer* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  call void (i8*, ...) bitcast (void (...)* @free to void (i8*, ...)*)(i8* %5)
  %6 = load %struct.linebuffer*, %struct.linebuffer** %2, align 8
  call void (%struct.linebuffer*, ...) bitcast (void (...)* @free to void (%struct.linebuffer*, ...)*)(%struct.linebuffer* %6)
  ret void
}

declare void @free(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
