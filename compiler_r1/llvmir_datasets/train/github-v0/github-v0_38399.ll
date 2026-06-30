; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38399.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }
%struct.fvec_t = type { i32, float* }
%struct.cvec_t = type { i32, float*, float* }
%struct._aubio_source_t = type opaque
%struct._aubio_sink_t = type opaque
%struct._aubio_pvoc_t = type opaque
%struct._aubio_spectral_whitening_t = type opaque

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [41 x i8] c"AUBIO-TESTS ERROR: not enough arguments\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [62 x i8] c"usage: %s <input_path> <output_path> [samplerate] [hop_size]\0A\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"AUBIO-TESTS ERROR: too many arguments\0A\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"spectral whitening relaxation time is %f\0A\00", align 1
@.str.4 = private unnamed_addr constant [58 x i8] c"read %d frames at %dHz (%d blocks) from %s written to %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @utils_init_random() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.tm*, align 8
  %3 = alloca i32, align 4
  %4 = call i64 @time(i64* null) #4
  store i64 %4, i64* %1, align 8
  %5 = call %struct.tm* @localtime(i64* %1) #4
  store %struct.tm* %5, %struct.tm** %2, align 8
  %6 = load %struct.tm*, %struct.tm** %2, align 8
  %7 = getelementptr inbounds %struct.tm, %struct.tm* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  call void @srandom(i32 %9) #4
  ret void
}

; Function Attrs: nounwind
declare i64 @time(i64*) #1

; Function Attrs: nounwind
declare %struct.tm* @localtime(i64*) #1

; Function Attrs: nounwind
declare void @srandom(i32) #1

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
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.fvec_t*, align 8
  %15 = alloca %struct.fvec_t*, align 8
  %16 = alloca %struct.fvec_t*, align 8
  %17 = alloca %struct.cvec_t*, align 8
  %18 = alloca %struct._aubio_source_t*, align 8
  %19 = alloca %struct._aubio_sink_t*, align 8
  %20 = alloca %struct._aubio_pvoc_t*, align 8
  %21 = alloca %struct._aubio_spectral_whitening_t*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  %22 = load i32, i32* %4, align 4
  %23 = icmp slt i32 %22, 3
  br i1 %23, label %24, label %33

24:                                               ; preds = %2
  store i32 2, i32* %6, align 4
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i32 0, i32 0))
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 0
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.1, i32 0, i32 0), i8* %30)
  %32 = load i32, i32* %6, align 4
  store i32 %32, i32* %3, align 4
  br label %152

33:                                               ; preds = %2
  store i32 0, i32* %7, align 4
  store i32 1024, i32* %8, align 4
  store i32 512, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  %34 = load i8**, i8*** %5, align 8
  %35 = getelementptr inbounds i8*, i8** %34, i64 1
  %36 = load i8*, i8** %35, align 8
  store i8* %36, i8** %12, align 8
  %37 = load i8**, i8*** %5, align 8
  %38 = getelementptr inbounds i8*, i8** %37, i64 2
  %39 = load i8*, i8** %38, align 8
  store i8* %39, i8** %13, align 8
  %40 = load i32, i32* %4, align 4
  %41 = icmp sge i32 %40, 4
  br i1 %41, label %42, label %47

42:                                               ; preds = %33
  %43 = load i8**, i8*** %5, align 8
  %44 = getelementptr inbounds i8*, i8** %43, i64 3
  %45 = load i8*, i8** %44, align 8
  %46 = call i32 @atoi(i8* %45) #5
  store i32 %46, i32* %7, align 4
  br label %47

47:                                               ; preds = %42, %33
  %48 = load i32, i32* %4, align 4
  %49 = icmp sge i32 %48, 5
  br i1 %49, label %50, label %55

50:                                               ; preds = %47
  %51 = load i8**, i8*** %5, align 8
  %52 = getelementptr inbounds i8*, i8** %51, i64 4
  %53 = load i8*, i8** %52, align 8
  %54 = call i32 @atoi(i8* %53) #5
  store i32 %54, i32* %9, align 4
  br label %55

55:                                               ; preds = %50, %47
  %56 = load i32, i32* %4, align 4
  %57 = icmp sge i32 %56, 6
  br i1 %57, label %58, label %62

58:                                               ; preds = %55
  store i32 2, i32* %6, align 4
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0))
  %61 = load i32, i32* %6, align 4
  store i32 %61, i32* %3, align 4
  br label %152

62:                                               ; preds = %55
  %63 = load i32, i32* %9, align 4
  %64 = call %struct.fvec_t* @new_fvec(i32 %63)
  store %struct.fvec_t* %64, %struct.fvec_t** %14, align 8
  %65 = load i32, i32* %9, align 4
  %66 = call %struct.fvec_t* @new_fvec(i32 %65)
  store %struct.fvec_t* %66, %struct.fvec_t** %15, align 8
  %67 = load i32, i32* %9, align 4
  %68 = call %struct.fvec_t* @new_fvec(i32 %67)
  store %struct.fvec_t* %68, %struct.fvec_t** %16, align 8
  %69 = load i32, i32* %8, align 4
  %70 = call %struct.cvec_t* @new_cvec(i32 %69)
  store %struct.cvec_t* %70, %struct.cvec_t** %17, align 8
  %71 = load %struct.fvec_t*, %struct.fvec_t** %14, align 8
  %72 = icmp ne %struct.fvec_t* %71, null
  br i1 %72, label %74, label %73

73:                                               ; preds = %62
  store i32 1, i32* %6, align 4
  br label %150

74:                                               ; preds = %62
  %75 = load i8*, i8** %12, align 8
  %76 = load i32, i32* %7, align 4
  %77 = load i32, i32* %9, align 4
  %78 = call %struct._aubio_source_t* @new_aubio_source(i8* %75, i32 %76, i32 %77)
  store %struct._aubio_source_t* %78, %struct._aubio_source_t** %18, align 8
  %79 = load %struct._aubio_source_t*, %struct._aubio_source_t** %18, align 8
  %80 = icmp ne %struct._aubio_source_t* %79, null
  br i1 %80, label %82, label %81

81:                                               ; preds = %74
  store i32 1, i32* %6, align 4
  br label %148

82:                                               ; preds = %74
  %83 = load i32, i32* %7, align 4
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %85, label %88

85:                                               ; preds = %82
  %86 = load %struct._aubio_source_t*, %struct._aubio_source_t** %18, align 8
  %87 = call i32 @aubio_source_get_samplerate(%struct._aubio_source_t* %86)
  store i32 %87, i32* %7, align 4
  br label %88

88:                                               ; preds = %85, %82
  %89 = load i8*, i8** %13, align 8
  %90 = load i32, i32* %7, align 4
  %91 = call %struct._aubio_sink_t* @new_aubio_sink(i8* %89, i32 %90)
  store %struct._aubio_sink_t* %91, %struct._aubio_sink_t** %19, align 8
  %92 = load %struct._aubio_sink_t*, %struct._aubio_sink_t** %19, align 8
  %93 = icmp ne %struct._aubio_sink_t* %92, null
  br i1 %93, label %95, label %94

94:                                               ; preds = %88
  store i32 1, i32* %6, align 4
  br label %146

95:                                               ; preds = %88
  %96 = load i32, i32* %8, align 4
  %97 = load i32, i32* %9, align 4
  %98 = call %struct._aubio_pvoc_t* @new_aubio_pvoc(i32 %96, i32 %97)
  store %struct._aubio_pvoc_t* %98, %struct._aubio_pvoc_t** %20, align 8
  %99 = load i32, i32* %8, align 4
  %100 = load i32, i32* %9, align 4
  %101 = load i32, i32* %7, align 4
  %102 = call %struct._aubio_spectral_whitening_t* @new_aubio_spectral_whitening(i32 %99, i32 %100, i32 %101)
  store %struct._aubio_spectral_whitening_t* %102, %struct._aubio_spectral_whitening_t** %21, align 8
  %103 = load %struct._aubio_spectral_whitening_t*, %struct._aubio_spectral_whitening_t** %21, align 8
  %104 = call i32 @aubio_spectral_whitening_set_relax_time(%struct._aubio_spectral_whitening_t* %103, float 2.000000e+01)
  %105 = load %struct.fvec_t*, %struct.fvec_t** %16, align 8
  call void @fvec_set_all(%struct.fvec_t* %105, float 3.000000e+00)
  %106 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %107 = load %struct._aubio_spectral_whitening_t*, %struct._aubio_spectral_whitening_t** %21, align 8
  %108 = call float @aubio_spectral_whitening_get_relax_time(%struct._aubio_spectral_whitening_t* %107)
  %109 = fpext float %108 to double
  %110 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %106, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), double %109)
  br label %111

111:                                              ; preds = %131, %95
  %112 = load %struct._aubio_source_t*, %struct._aubio_source_t** %18, align 8
  %113 = load %struct.fvec_t*, %struct.fvec_t** %14, align 8
  call void @aubio_source_do(%struct._aubio_source_t* %112, %struct.fvec_t* %113, i32* %11)
  %114 = load %struct._aubio_pvoc_t*, %struct._aubio_pvoc_t** %20, align 8
  %115 = load %struct.fvec_t*, %struct.fvec_t** %14, align 8
  %116 = load %struct.cvec_t*, %struct.cvec_t** %17, align 8
  call void @aubio_pvoc_do(%struct._aubio_pvoc_t* %114, %struct.fvec_t* %115, %struct.cvec_t* %116)
  %117 = load %struct._aubio_spectral_whitening_t*, %struct._aubio_spectral_whitening_t** %21, align 8
  %118 = load %struct.cvec_t*, %struct.cvec_t** %17, align 8
  call void @aubio_spectral_whitening_do(%struct._aubio_spectral_whitening_t* %117, %struct.cvec_t* %118)
  %119 = load %struct._aubio_pvoc_t*, %struct._aubio_pvoc_t** %20, align 8
  %120 = load %struct.cvec_t*, %struct.cvec_t** %17, align 8
  %121 = load %struct.fvec_t*, %struct.fvec_t** %15, align 8
  call void @aubio_pvoc_rdo(%struct._aubio_pvoc_t* %119, %struct.cvec_t* %120, %struct.fvec_t* %121)
  %122 = load %struct.fvec_t*, %struct.fvec_t** %15, align 8
  %123 = load %struct.fvec_t*, %struct.fvec_t** %16, align 8
  call void @fvec_weight(%struct.fvec_t* %122, %struct.fvec_t* %123)
  %124 = load %struct.fvec_t*, %struct.fvec_t** %15, align 8
  call void @fvec_clamp(%struct.fvec_t* %124, float 1.000000e+00)
  %125 = load %struct._aubio_sink_t*, %struct._aubio_sink_t** %19, align 8
  %126 = load %struct.fvec_t*, %struct.fvec_t** %15, align 8
  %127 = load i32, i32* %11, align 4
  call void @aubio_sink_do(%struct._aubio_sink_t* %125, %struct.fvec_t* %126, i32 %127)
  %128 = load i32, i32* %11, align 4
  %129 = load i32, i32* %10, align 4
  %130 = add i32 %129, %128
  store i32 %130, i32* %10, align 4
  br label %131

131:                                              ; preds = %111
  %132 = load i32, i32* %11, align 4
  %133 = load i32, i32* %9, align 4
  %134 = icmp eq i32 %132, %133
  br i1 %134, label %111, label %135

135:                                              ; preds = %131
  %136 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %137 = load i32, i32* %10, align 4
  %138 = load i32, i32* %7, align 4
  %139 = load i32, i32* %10, align 4
  %140 = load i32, i32* %9, align 4
  %141 = udiv i32 %139, %140
  %142 = load i8*, i8** %12, align 8
  %143 = load i8*, i8** %13, align 8
  %144 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %136, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.4, i32 0, i32 0), i32 %137, i32 %138, i32 %141, i8* %142, i8* %143)
  %145 = load %struct._aubio_sink_t*, %struct._aubio_sink_t** %19, align 8
  call void @del_aubio_sink(%struct._aubio_sink_t* %145)
  br label %146

146:                                              ; preds = %135, %94
  %147 = load %struct._aubio_source_t*, %struct._aubio_source_t** %18, align 8
  call void @del_aubio_source(%struct._aubio_source_t* %147)
  br label %148

148:                                              ; preds = %146, %81
  %149 = load %struct.fvec_t*, %struct.fvec_t** %14, align 8
  call void @del_fvec(%struct.fvec_t* %149)
  br label %150

150:                                              ; preds = %148, %73
  %151 = load i32, i32* %6, align 4
  store i32 %151, i32* %3, align 4
  br label %152

152:                                              ; preds = %150, %58, %24
  %153 = load i32, i32* %3, align 4
  ret i32 %153
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

declare %struct.fvec_t* @new_fvec(i32) #2

declare %struct.cvec_t* @new_cvec(i32) #2

declare %struct._aubio_source_t* @new_aubio_source(i8*, i32, i32) #2

declare i32 @aubio_source_get_samplerate(%struct._aubio_source_t*) #2

declare %struct._aubio_sink_t* @new_aubio_sink(i8*, i32) #2

declare %struct._aubio_pvoc_t* @new_aubio_pvoc(i32, i32) #2

declare %struct._aubio_spectral_whitening_t* @new_aubio_spectral_whitening(i32, i32, i32) #2

declare i32 @aubio_spectral_whitening_set_relax_time(%struct._aubio_spectral_whitening_t*, float) #2

declare void @fvec_set_all(%struct.fvec_t*, float) #2

declare float @aubio_spectral_whitening_get_relax_time(%struct._aubio_spectral_whitening_t*) #2

declare void @aubio_source_do(%struct._aubio_source_t*, %struct.fvec_t*, i32*) #2

declare void @aubio_pvoc_do(%struct._aubio_pvoc_t*, %struct.fvec_t*, %struct.cvec_t*) #2

declare void @aubio_spectral_whitening_do(%struct._aubio_spectral_whitening_t*, %struct.cvec_t*) #2

declare void @aubio_pvoc_rdo(%struct._aubio_pvoc_t*, %struct.cvec_t*, %struct.fvec_t*) #2

declare void @fvec_weight(%struct.fvec_t*, %struct.fvec_t*) #2

declare void @fvec_clamp(%struct.fvec_t*, float) #2

declare void @aubio_sink_do(%struct._aubio_sink_t*, %struct.fvec_t*, i32) #2

declare void @del_aubio_sink(%struct._aubio_sink_t*) #2

declare void @del_aubio_source(%struct._aubio_source_t*) #2

declare void @del_fvec(%struct.fvec_t*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
