; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44486.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._cl_platform_id = type opaque
%struct._cl_device_id = type opaque
%struct._cl_image_format = type { i32, i32 }
%struct._cl_context = type opaque

@.str = private unnamed_addr constant [17 x i8] c"clGetPlatformIDs\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"clGetDeviceIDs\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [43 x i8] c"Assertion: \0Andevices >= 2\0Afailed on %s:%i\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"clCreateContext\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"clGetSupportedImageFormats\00", align 1
@.str.6 = private unnamed_addr constant [46 x i8] c"Assertion: \0Anum_entries != 0\0Afailed on %s:%i\0A\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [15 x i8] c"int main(void)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca [1 x %struct._cl_platform_id*], align 8
  %4 = alloca i32, align 4
  %5 = alloca [2 x %struct._cl_device_id*], align 16
  %6 = alloca i32, align 4
  %7 = alloca %struct._cl_image_format*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct._cl_context*, align 8
  store i32 0, i32* %1, align 4
  %10 = getelementptr inbounds [1 x %struct._cl_platform_id*], [1 x %struct._cl_platform_id*]* %3, i32 0, i32 0
  %11 = call i32 @clGetPlatformIDs(i32 1, %struct._cl_platform_id** %10, i32* %4)
  store i32 %11, i32* %2, align 4
  br label %12

12:                                               ; preds = %0
  %13 = load i32, i32* %2, align 4
  %14 = call i32 @check_cl_error(i32 %13, i32 709, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0))
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %12
  store i32 1, i32* %1, align 4
  br label %91

17:                                               ; preds = %12
  br label %18

18:                                               ; preds = %17
  %19 = getelementptr inbounds [1 x %struct._cl_platform_id*], [1 x %struct._cl_platform_id*]* %3, i64 0, i64 0
  %20 = load %struct._cl_platform_id*, %struct._cl_platform_id** %19, align 8
  %21 = getelementptr inbounds [2 x %struct._cl_device_id*], [2 x %struct._cl_device_id*]* %5, i32 0, i32 0
  %22 = call i32 @clGetDeviceIDs(%struct._cl_platform_id* %20, i64 4294967295, i32 2, %struct._cl_device_id** %21, i32* %6)
  store i32 %22, i32* %2, align 4
  br label %23

23:                                               ; preds = %18
  %24 = load i32, i32* %2, align 4
  %25 = call i32 @check_cl_error(i32 %24, i32 713, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0))
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  store i32 1, i32* %1, align 4
  br label %91

28:                                               ; preds = %23
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %6, align 4
  %32 = icmp uge i32 %31, 2
  br i1 %32, label %36, label %33

33:                                               ; preds = %30
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 715)
  store i32 1, i32* %1, align 4
  br label %91

36:                                               ; preds = %30
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %6, align 4
  %39 = getelementptr inbounds [2 x %struct._cl_device_id*], [2 x %struct._cl_device_id*]* %5, i32 0, i32 0
  %40 = call %struct._cl_context* @clCreateContext(i64* null, i32 %38, %struct._cl_device_id** %39, void (i8*, i8*, i64, i8*)* null, i8* null, i32* %2)
  store %struct._cl_context* %40, %struct._cl_context** %9, align 8
  br label %41

41:                                               ; preds = %37
  %42 = load i32, i32* %2, align 4
  %43 = call i32 @check_cl_error(i32 %42, i32 719, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0))
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %41
  store i32 1, i32* %1, align 4
  br label %91

46:                                               ; preds = %41
  br label %47

47:                                               ; preds = %46
  %48 = load %struct._cl_context*, %struct._cl_context** %9, align 8
  %49 = call i32 @clGetSupportedImageFormats(%struct._cl_context* %48, i64 0, i32 4337, i32 0, %struct._cl_image_format* null, i32* %8)
  store i32 %49, i32* %2, align 4
  br label %50

50:                                               ; preds = %47
  %51 = load i32, i32* %2, align 4
  %52 = call i32 @check_cl_error(i32 %51, i32 723, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0))
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %50
  store i32 1, i32* %1, align 4
  br label %91

55:                                               ; preds = %50
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %8, align 4
  %58 = zext i32 %57 to i64
  %59 = mul i64 8, %58
  %60 = call noalias i8* @malloc(i64 %59) #3
  %61 = bitcast i8* %60 to %struct._cl_image_format*
  store %struct._cl_image_format* %61, %struct._cl_image_format** %7, align 8
  %62 = load %struct._cl_context*, %struct._cl_context** %9, align 8
  %63 = load i32, i32* %8, align 4
  %64 = load %struct._cl_image_format*, %struct._cl_image_format** %7, align 8
  %65 = call i32 @clGetSupportedImageFormats(%struct._cl_context* %62, i64 0, i32 4337, i32 %63, %struct._cl_image_format* %64, i32* null)
  store i32 %65, i32* %2, align 4
  br label %66

66:                                               ; preds = %56
  %67 = load i32, i32* %2, align 4
  %68 = call i32 @check_cl_error(i32 %67, i32 729, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0))
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %66
  store i32 1, i32* %1, align 4
  br label %91

71:                                               ; preds = %66
  br label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* %8, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %79, label %76

76:                                               ; preds = %73
  %77 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %77, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 731)
  store i32 1, i32* %1, align 4
  br label %91

79:                                               ; preds = %73
  br label %80

80:                                               ; preds = %79
  br label %81

81:                                               ; preds = %80
  %82 = load %struct._cl_context*, %struct._cl_context** %9, align 8
  %83 = call i32 @clReleaseContext(%struct._cl_context* %82)
  %84 = call i32 @check_cl_error(i32 %83, i32 733, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %81
  store i32 1, i32* %1, align 4
  br label %91

87:                                               ; preds = %81
  br label %88

88:                                               ; preds = %87
  %89 = load %struct._cl_image_format*, %struct._cl_image_format** %7, align 8
  %90 = bitcast %struct._cl_image_format* %89 to i8*
  call void @free(i8* %90) #3
  store i32 0, i32* %1, align 4
  br label %91

91:                                               ; preds = %88, %86, %76, %70, %54, %45, %33, %27, %16
  %92 = load i32, i32* %1, align 4
  ret i32 %92
}

declare i32 @clGetPlatformIDs(i32, %struct._cl_platform_id**, i32*) #1

declare i32 @check_cl_error(i32, i32, i8*) #1

declare i32 @clGetDeviceIDs(%struct._cl_platform_id*, i64, i32, %struct._cl_device_id**, i32*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct._cl_context* @clCreateContext(i64*, i32, %struct._cl_device_id**, void (i8*, i8*, i64, i8*)*, i8*, i32*) #1

declare i32 @clGetSupportedImageFormats(%struct._cl_context*, i64, i32, i32, %struct._cl_image_format*, i32*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @clReleaseContext(%struct._cl_context*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
