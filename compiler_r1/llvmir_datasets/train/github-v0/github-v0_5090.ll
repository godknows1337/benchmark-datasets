; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5090.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.stb_vorbis = type opaque

@test_count = global [5 x i32] [i32 5000, i32 3000, i32 2000, i32 50000, i32 50000], align 16
@test_spacing = global [5 x i32] [i32 1, i32 111, i32 3337, i32 7779, i32 72717], align 16
@.str = private unnamed_addr constant [19 x i8] c"pos <= num_samples\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.try_seeking = private unnamed_addr constant [67 x i8] c"int try_seeking(stb_vorbis *, unsigned int, short *, unsigned int)\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [43 x i8] c"Seek to %u returned error from stb_vorbis\0A\00", align 1
@.str.3 = private unnamed_addr constant [77 x i8] c"Seek to %u allowed decoding %d samples when only %d should have been valid.\0A\00", align 1
@.str.4 = private unnamed_addr constant [93 x i8] c"Seek to %u only decoded %d samples of %d attempted when at least %d should have been valid.\0A\00", align 1
@.str.5 = private unnamed_addr constant [84 x i8] c"Seek to %u produced incorrect samples starting at sample %u (short #%d in buffer).\0A\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"k != SAMPLES_TO_TEST*2\00", align 1
@.str.7 = private unnamed_addr constant [46 x i8] c"Usage: vorbseek {vorbisfile} [{vorbisfile]*]\0A\00", align 1
@.str.8 = private unnamed_addr constant [63 x i8] c"Tests various seek offsets to make sure they're sample exact.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @try_seeking(%struct.stb_vorbis* %0, i32 %1, i16* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.stb_vorbis*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i16*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [6000 x i16], align 16
  %12 = alloca i32, align 4
  store %struct.stb_vorbis* %0, %struct.stb_vorbis** %6, align 8
  store i32 %1, i32* %7, align 4
  store i16* %2, i16** %8, align 8
  store i32 %3, i32* %9, align 4
  %13 = load i32, i32* %7, align 4
  %14 = load i32, i32* %9, align 4
  %15 = icmp ule i32 %13, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %4
  br label %19

17:                                               ; preds = %4
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5425, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @__PRETTY_FUNCTION__.try_seeking, i32 0, i32 0)) #4
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %16
  %20 = load %struct.stb_vorbis*, %struct.stb_vorbis** %6, align 8
  %21 = load i32, i32* %7, align 4
  %22 = call i32 @stb_vorbis_seek(%struct.stb_vorbis* %20, i32 %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %28, label %24

24:                                               ; preds = %19
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = load i32, i32* %7, align 4
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0), i32 %26)
  store i32 0, i32* %5, align 4
  br label %114

28:                                               ; preds = %19
  %29 = load %struct.stb_vorbis*, %struct.stb_vorbis** %6, align 8
  %30 = getelementptr inbounds [6000 x i16], [6000 x i16]* %11, i32 0, i32 0
  %31 = call i32 @stb_vorbis_get_samples_short_interleaved(%struct.stb_vorbis* %29, i32 2, i16* %30, i32 6000)
  store i32 %31, i32* %10, align 4
  %32 = load i32, i32* %10, align 4
  %33 = load i32, i32* %9, align 4
  %34 = load i32, i32* %7, align 4
  %35 = sub i32 %33, %34
  %36 = icmp sgt i32 %32, %35
  br i1 %36, label %37, label %45

37:                                               ; preds = %28
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = load i32, i32* %7, align 4
  %40 = load i32, i32* %10, align 4
  %41 = load i32, i32* %9, align 4
  %42 = load i32, i32* %7, align 4
  %43 = sub i32 %41, %42
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.3, i32 0, i32 0), i32 %39, i32 %40, i32 %43)
  store i32 0, i32* %5, align 4
  br label %114

45:                                               ; preds = %28
  %46 = load i32, i32* %10, align 4
  %47 = icmp slt i32 %46, 3000
  br i1 %47, label %48, label %62

48:                                               ; preds = %45
  %49 = load i32, i32* %10, align 4
  %50 = load i32, i32* %9, align 4
  %51 = load i32, i32* %7, align 4
  %52 = sub i32 %50, %51
  %53 = icmp slt i32 %49, %52
  br i1 %53, label %54, label %62

54:                                               ; preds = %48
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %56 = load i32, i32* %7, align 4
  %57 = load i32, i32* %10, align 4
  %58 = load i32, i32* %9, align 4
  %59 = load i32, i32* %7, align 4
  %60 = sub i32 %58, %59
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.4, i32 0, i32 0), i32 %56, i32 %57, i32 3000, i32 %60)
  store i32 0, i32* %5, align 4
  br label %114

62:                                               ; preds = %48, %45
  %63 = getelementptr inbounds [6000 x i16], [6000 x i16]* %11, i32 0, i32 0
  %64 = bitcast i16* %63 to i8*
  %65 = load i16*, i16** %8, align 8
  %66 = load i32, i32* %7, align 4
  %67 = mul i32 %66, 2
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds i16, i16* %65, i64 %68
  %70 = bitcast i16* %69 to i8*
  %71 = load i32, i32* %10, align 4
  %72 = mul nsw i32 %71, 2
  %73 = sext i32 %72 to i64
  %74 = call i32 @memcmp(i8* %64, i8* %70, i64 %73) #5
  %75 = icmp ne i32 0, %74
  br i1 %75, label %76, label %113

76:                                               ; preds = %62
  store i32 0, i32* %12, align 4
  br label %77

77:                                               ; preds = %103, %76
  %78 = load i32, i32* %12, align 4
  %79 = icmp slt i32 %78, 6000
  br i1 %79, label %80, label %106

80:                                               ; preds = %77
  %81 = load i32, i32* %12, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [6000 x i16], [6000 x i16]* %11, i64 0, i64 %82
  %84 = load i16, i16* %83, align 2
  %85 = sext i16 %84 to i32
  %86 = load i16*, i16** %8, align 8
  %87 = load i32, i32* %12, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i16, i16* %86, i64 %88
  %90 = load i16, i16* %89, align 2
  %91 = sext i16 %90 to i32
  %92 = icmp ne i32 %85, %91
  br i1 %92, label %93, label %102

93:                                               ; preds = %80
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %95 = load i32, i32* %7, align 4
  %96 = load i32, i32* %7, align 4
  %97 = load i32, i32* %12, align 4
  %98 = sdiv i32 %97, 2
  %99 = add i32 %96, %98
  %100 = load i32, i32* %12, align 4
  %101 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %94, i8* getelementptr inbounds ([84 x i8], [84 x i8]* @.str.5, i32 0, i32 0), i32 %95, i32 %99, i32 %100)
  br label %106

102:                                              ; preds = %80
  br label %103

103:                                              ; preds = %102
  %104 = load i32, i32* %12, align 4
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* %12, align 4
  br label %77

106:                                              ; preds = %93, %77
  %107 = load i32, i32* %12, align 4
  %108 = icmp ne i32 %107, 6000
  br i1 %108, label %109, label %110

109:                                              ; preds = %106
  br label %112

110:                                              ; preds = %106
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5455, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @__PRETTY_FUNCTION__.try_seeking, i32 0, i32 0)) #4
  unreachable

111:                                              ; No predecessors!
  br label %112

112:                                              ; preds = %111, %109
  store i32 0, i32* %5, align 4
  br label %114

113:                                              ; preds = %62
  store i32 1, i32* %5, align 4
  br label %114

114:                                              ; preds = %113, %112, %54, %37, %24
  %115 = load i32, i32* %5, align 4
  ret i32 %115
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare i32 @stb_vorbis_seek(%struct.stb_vorbis*, i32) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @stb_vorbis_get_samples_short_interleaved(%struct.stb_vorbis*, i32, i16*, i32) #2

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i16*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %16 = load i32, i32* %4, align 4
  %17 = icmp eq i32 %16, 1
  br i1 %17, label %18, label %23

18:                                               ; preds = %2
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.7, i32 0, i32 0))
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.8, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %40

23:                                               ; preds = %2
  store i32 1, i32* %9, align 4
  br label %24

24:                                               ; preds = %35, %23
  %25 = load i32, i32* %9, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp slt i32 %25, %26
  br i1 %27, label %28, label %38

28:                                               ; preds = %24
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %29 = load i8**, i8*** %5, align 8
  %30 = load i32, i32* %9, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8*, i8** %29, i64 %31
  %33 = load i8*, i8** %32, align 8
  %34 = call i32 @stb_vorbis_decode_filename(i8* %33, i32* %6, i32* %7, i16** %12)
  store i32 %34, i32* %15, align 4
  br label %38

35:                                               ; No predecessors!
  %36 = load i32, i32* %9, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %9, align 4
  br label %24

38:                                               ; preds = %28, %24
  store i32 0, i32* %3, align 4
  br label %40

39:                                               ; No predecessors!
  store i32 1, i32* %3, align 4
  br label %40

40:                                               ; preds = %39, %38, %18
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

declare i32 @stb_vorbis_decode_filename(i8*, i32*, i32*, i16**) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
