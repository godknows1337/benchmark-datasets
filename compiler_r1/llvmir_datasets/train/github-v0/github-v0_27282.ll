; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27282.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.URLContext = type { %struct.AVClass*, %struct.URLProtocol*, %struct.URLProtocol**, i8*, i8*, i32, i32, i32, i32, %struct.AVIOInterruptCB, i64 }
%struct.URLProtocol = type { i8*, {}*, i32 (%struct.URLContext*, i8*, i32, %struct.AVDictionary**)*, i32 (%struct.URLContext*, i8*, i32)*, i32 (%struct.URLContext*, i8*, i32)*, i64 (%struct.URLContext*, i64, i32)*, i32 (%struct.URLContext*)*, i32 (%struct.URLContext*, i32)*, i64 (%struct.URLContext*, i32, i64, i32)*, i32 (%struct.URLContext*)*, i32 (%struct.URLContext*, i32**, i32*)*, i32 (%struct.URLContext*, i32)*, i32, %struct.AVClass*, i32, i32 (%struct.URLContext*, i32)* }
%struct.AVIOInterruptCB = type { i32 (i8*)*, i8* }
%struct.AVDictionary = type opaque
%struct.AVClass = type { i8*, i8* (i8*)*, %struct.AVOption*, i32, i32, i32, i8* (i8*, i8*)*, %struct.AVClass* (%struct.AVClass*)* }
%struct.AVOption = type opaque
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.MD5Context = type { %struct.AVMD5* }
%struct.AVMD5 = type opaque

@.str = private unnamed_addr constant [4 x i8] c"md5\00", align 1
@ff_md5_protocol = constant { i8*, i32 (%struct.URLContext*, i8*, i32)*, i32 (%struct.URLContext*, i8*, i32, %struct.AVDictionary**)*, i32 (%struct.URLContext*, i8*, i32)*, i32 (%struct.URLContext*, i8*, i32)*, i64 (%struct.URLContext*, i64, i32)*, i32 (%struct.URLContext*)*, i32 (%struct.URLContext*, i32)*, i64 (%struct.URLContext*, i32, i64, i32)*, i32 (%struct.URLContext*)*, i32 (%struct.URLContext*, i32**, i32*)*, i32 (%struct.URLContext*, i32)*, i32, %struct.AVClass*, i32, i32 (%struct.URLContext*, i32)* } { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 (%struct.URLContext*, i8*, i32)* @md5_open, i32 (%struct.URLContext*, i8*, i32, %struct.AVDictionary**)* null, i32 (%struct.URLContext*, i8*, i32)* null, i32 (%struct.URLContext*, i8*, i32)* @md5_write, i64 (%struct.URLContext*, i64, i32)* null, i32 (%struct.URLContext*)* @md5_close, i32 (%struct.URLContext*, i32)* null, i64 (%struct.URLContext*, i32, i64, i32)* null, i32 (%struct.URLContext*)* null, i32 (%struct.URLContext*, i32**, i32*)* null, i32 (%struct.URLContext*, i32)* null, i32 8, %struct.AVClass* null, i32 0, i32 (%struct.URLContext*, i32)* null }, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"md5:\00", align 1
@stdout = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @md5_open(%struct.URLContext* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.URLContext*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.MD5Context*, align 8
  store %struct.URLContext* %0, %struct.URLContext** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.URLContext*, %struct.URLContext** %5, align 8
  %10 = getelementptr inbounds %struct.URLContext, %struct.URLContext* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.MD5Context*
  store %struct.MD5Context* %12, %struct.MD5Context** %8, align 8
  %13 = load i32, i32* %7, align 4
  %14 = and i32 %13, 2
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %30

17:                                               ; preds = %3
  %18 = call %struct.AVMD5* @av_md5_alloc()
  %19 = load %struct.MD5Context*, %struct.MD5Context** %8, align 8
  %20 = getelementptr inbounds %struct.MD5Context, %struct.MD5Context* %19, i32 0, i32 0
  store %struct.AVMD5* %18, %struct.AVMD5** %20, align 8
  %21 = load %struct.MD5Context*, %struct.MD5Context** %8, align 8
  %22 = getelementptr inbounds %struct.MD5Context, %struct.MD5Context* %21, i32 0, i32 0
  %23 = load %struct.AVMD5*, %struct.AVMD5** %22, align 8
  %24 = icmp ne %struct.AVMD5* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %17
  store i32 -12, i32* %4, align 4
  br label %30

26:                                               ; preds = %17
  %27 = load %struct.MD5Context*, %struct.MD5Context** %8, align 8
  %28 = getelementptr inbounds %struct.MD5Context, %struct.MD5Context* %27, i32 0, i32 0
  %29 = load %struct.AVMD5*, %struct.AVMD5** %28, align 8
  call void @av_md5_init(%struct.AVMD5* %29)
  store i32 0, i32* %4, align 4
  br label %30

30:                                               ; preds = %26, %25, %16
  %31 = load i32, i32* %4, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @md5_write(%struct.URLContext* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.URLContext*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.MD5Context*, align 8
  store %struct.URLContext* %0, %struct.URLContext** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.URLContext*, %struct.URLContext** %4, align 8
  %9 = getelementptr inbounds %struct.URLContext, %struct.URLContext* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.MD5Context*
  store %struct.MD5Context* %11, %struct.MD5Context** %7, align 8
  %12 = load %struct.MD5Context*, %struct.MD5Context** %7, align 8
  %13 = getelementptr inbounds %struct.MD5Context, %struct.MD5Context* %12, i32 0, i32 0
  %14 = load %struct.AVMD5*, %struct.AVMD5** %13, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = load i32, i32* %6, align 4
  call void @av_md5_update(%struct.AVMD5* %14, i8* %15, i32 %16)
  %17 = load i32, i32* %6, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @md5_close(%struct.URLContext* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.URLContext*, align 8
  %4 = alloca %struct.MD5Context*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [16 x i8], align 16
  %7 = alloca [64 x i8], align 16
  %8 = alloca %struct.URLContext*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.URLContext* %0, %struct.URLContext** %3, align 8
  %11 = load %struct.URLContext*, %struct.URLContext** %3, align 8
  %12 = getelementptr inbounds %struct.URLContext, %struct.URLContext* %11, i32 0, i32 3
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.MD5Context*
  store %struct.MD5Context* %14, %struct.MD5Context** %4, align 8
  %15 = load %struct.URLContext*, %struct.URLContext** %3, align 8
  %16 = getelementptr inbounds %struct.URLContext, %struct.URLContext* %15, i32 0, i32 4
  %17 = load i8*, i8** %16, align 8
  store i8* %17, i8** %5, align 8
  store i32 0, i32* %10, align 4
  %18 = load %struct.MD5Context*, %struct.MD5Context** %4, align 8
  %19 = getelementptr inbounds %struct.MD5Context, %struct.MD5Context* %18, i32 0, i32 0
  %20 = load %struct.AVMD5*, %struct.AVMD5** %19, align 8
  %21 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i32 0, i32 0
  call void @av_md5_final(%struct.AVMD5* %20, i8* %21)
  store i32 0, i32* %9, align 4
  br label %22

22:                                               ; preds = %38, %1
  %23 = load i32, i32* %9, align 4
  %24 = sext i32 %23 to i64
  %25 = icmp ult i64 %24, 16
  br i1 %25, label %26, label %41

26:                                               ; preds = %22
  %27 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i32 0, i32 0
  %28 = load i32, i32* %9, align 4
  %29 = mul nsw i32 %28, 2
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8* %27, i64 %30
  %32 = load i32, i32* %9, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i64 0, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %31, i64 3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 %36) #4
  br label %38

38:                                               ; preds = %26
  %39 = load i32, i32* %9, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %9, align 4
  br label %22

41:                                               ; preds = %22
  %42 = load i32, i32* %9, align 4
  %43 = mul nsw i32 %42, 2
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i64 0, i64 %44
  store i8 10, i8* %45, align 1
  %46 = load i8*, i8** %5, align 8
  %47 = call i32 @av_strstart(i8* %46, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8** %5)
  %48 = load i8*, i8** %5, align 8
  %49 = load i8, i8* %48, align 1
  %50 = icmp ne i8 %49, 0
  br i1 %50, label %51, label %73

51:                                               ; preds = %41
  %52 = load i8*, i8** %5, align 8
  %53 = load %struct.URLContext*, %struct.URLContext** %3, align 8
  %54 = getelementptr inbounds %struct.URLContext, %struct.URLContext* %53, i32 0, i32 9
  %55 = load %struct.URLContext*, %struct.URLContext** %3, align 8
  %56 = getelementptr inbounds %struct.URLContext, %struct.URLContext* %55, i32 0, i32 2
  %57 = load %struct.URLProtocol**, %struct.URLProtocol*** %56, align 8
  %58 = load %struct.URLContext*, %struct.URLContext** %3, align 8
  %59 = call i32 @ffurl_open(%struct.URLContext** %8, i8* %52, i32 2, %struct.AVIOInterruptCB* %54, %struct.AVDictionary** null, %struct.URLProtocol** %57, %struct.URLContext* %58)
  store i32 %59, i32* %10, align 4
  %60 = load i32, i32* %10, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %64

62:                                               ; preds = %51
  %63 = load i32, i32* %10, align 4
  store i32 %63, i32* %2, align 4
  br label %96

64:                                               ; preds = %51
  %65 = load %struct.URLContext*, %struct.URLContext** %8, align 8
  %66 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i32 0, i32 0
  %67 = load i32, i32* %9, align 4
  %68 = mul nsw i32 %67, 2
  %69 = add nsw i32 %68, 1
  %70 = call i32 @ffurl_write(%struct.URLContext* %65, i8* %66, i32 %69)
  store i32 %70, i32* %10, align 4
  %71 = load %struct.URLContext*, %struct.URLContext** %8, align 8
  %72 = call i32 @ffurl_close(%struct.URLContext* %71)
  br label %91

73:                                               ; preds = %41
  %74 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i32 0, i32 0
  %75 = load i32, i32* %9, align 4
  %76 = mul nsw i32 %75, 2
  %77 = add nsw i32 %76, 1
  %78 = sext i32 %77 to i64
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %80 = call i64 @fwrite(i8* %74, i64 1, i64 %78, %struct._IO_FILE* %79)
  %81 = load i32, i32* %9, align 4
  %82 = mul nsw i32 %81, 2
  %83 = add nsw i32 %82, 1
  %84 = sext i32 %83 to i64
  %85 = icmp ult i64 %80, %84
  br i1 %85, label %86, label %90

86:                                               ; preds = %73
  %87 = call i32* @__errno_location() #5
  %88 = load i32, i32* %87, align 4
  %89 = sub nsw i32 0, %88
  store i32 %89, i32* %10, align 4
  br label %90

90:                                               ; preds = %86, %73
  br label %91

91:                                               ; preds = %90, %64
  %92 = load %struct.MD5Context*, %struct.MD5Context** %4, align 8
  %93 = getelementptr inbounds %struct.MD5Context, %struct.MD5Context* %92, i32 0, i32 0
  %94 = bitcast %struct.AVMD5** %93 to i8*
  call void @av_freep(i8* %94)
  %95 = load i32, i32* %10, align 4
  store i32 %95, i32* %2, align 4
  br label %96

96:                                               ; preds = %91, %62
  %97 = load i32, i32* %2, align 4
  ret i32 %97
}

declare %struct.AVMD5* @av_md5_alloc() #1

declare void @av_md5_init(%struct.AVMD5*) #1

declare void @av_md5_update(%struct.AVMD5*, i8*, i32) #1

declare void @av_md5_final(%struct.AVMD5*, i8*) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

declare i32 @av_strstart(i8*, i8*, i8**) #1

declare i32 @ffurl_open(%struct.URLContext**, i8*, i32, %struct.AVIOInterruptCB*, %struct.AVDictionary**, %struct.URLProtocol**, %struct.URLContext*) #1

declare i32 @ffurl_write(%struct.URLContext*, i8*, i32) #1

declare i32 @ffurl_close(%struct.URLContext*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

declare void @av_freep(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
