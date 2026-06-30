; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39410.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.UT_mm = type { i64, void (i8*)*, void (i8*)*, void (i8*, i8*)*, void (i8*)* }
%struct.UT_string = type { i8*, i64, i64 }
%struct._UT_vector = type { %struct.UT_mm, i32, i32, i8* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@utstring_mm = external global %struct.UT_mm*, align 8
@.str = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.UT_string*, align 8
  %4 = alloca %struct._UT_vector, align 8
  %5 = alloca %struct.UT_string, align 8
  %6 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  %7 = load %struct.UT_mm*, %struct.UT_mm** @utstring_mm, align 8
  call void @utvector_init(%struct._UT_vector* %4, %struct.UT_mm* %7)
  br label %8

8:                                                ; preds = %0
  %9 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %5, i32 0, i32 1
  store i64 0, i64* %9, align 8
  %10 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %5, i32 0, i32 2
  store i64 0, i64* %10, align 8
  %11 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %5, i32 0, i32 0
  store i8* null, i8** %11, align 8
  br label %12

12:                                               ; preds = %8
  %13 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %5, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  %15 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %5, i32 0, i32 2
  %16 = load i64, i64* %15, align 8
  %17 = sub i64 %14, %16
  %18 = icmp ult i64 %17, 100
  br i1 %18, label %19, label %35

19:                                               ; preds = %12
  %20 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %5, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %5, i32 0, i32 1
  %23 = load i64, i64* %22, align 8
  %24 = add i64 %23, 100
  %25 = call i8* @realloc(i8* %21, i64 %24) #4
  store i8* %25, i8** %6, align 8
  %26 = load i8*, i8** %6, align 8
  %27 = icmp eq i8* %26, null
  br i1 %27, label %28, label %29

28:                                               ; preds = %19
  call void @exit(i32 -1) #5
  unreachable

29:                                               ; preds = %19
  %30 = load i8*, i8** %6, align 8
  %31 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %5, i32 0, i32 0
  store i8* %30, i8** %31, align 8
  %32 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %5, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = add i64 %33, 100
  store i64 %34, i64* %32, align 8
  br label %35

35:                                               ; preds = %29, %12
  br label %36

36:                                               ; preds = %35
  %37 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %5, i32 0, i32 0
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 0
  store i8 0, i8* %39, align 1
  br label %40

40:                                               ; preds = %36
  store i32 0, i32* %2, align 4
  br label %41

41:                                               ; preds = %47, %40
  %42 = load i32, i32* %2, align 4
  %43 = icmp slt i32 %42, 10
  br i1 %43, label %44, label %50

44:                                               ; preds = %41
  call void (%struct.UT_string*, i8*, ...) @utstring_printf(%struct.UT_string* %5, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %45 = bitcast %struct.UT_string* %5 to i8*
  %46 = call i8* @utvector_push(%struct._UT_vector* %4, i8* %45)
  br label %47

47:                                               ; preds = %44
  %48 = load i32, i32* %2, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %2, align 4
  br label %41

50:                                               ; preds = %41
  store %struct.UT_string* null, %struct.UT_string** %3, align 8
  br label %51

51:                                               ; preds = %57, %50
  %52 = load %struct.UT_string*, %struct.UT_string** %3, align 8
  %53 = bitcast %struct.UT_string* %52 to i8*
  %54 = call i8* @utvector_next(%struct._UT_vector* %4, i8* %53)
  %55 = bitcast i8* %54 to %struct.UT_string*
  store %struct.UT_string* %55, %struct.UT_string** %3, align 8
  %56 = icmp ne %struct.UT_string* %55, null
  br i1 %56, label %57, label %62

57:                                               ; preds = %51
  %58 = load %struct.UT_string*, %struct.UT_string** %3, align 8
  %59 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %58, i32 0, i32 0
  %60 = load i8*, i8** %59, align 8
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* %60)
  br label %51

62:                                               ; preds = %51
  call void @utvector_erase(%struct._UT_vector* %4, i32 9)
  store %struct.UT_string* null, %struct.UT_string** %3, align 8
  br label %63

63:                                               ; preds = %69, %62
  %64 = load %struct.UT_string*, %struct.UT_string** %3, align 8
  %65 = bitcast %struct.UT_string* %64 to i8*
  %66 = call i8* @utvector_next(%struct._UT_vector* %4, i8* %65)
  %67 = bitcast i8* %66 to %struct.UT_string*
  store %struct.UT_string* %67, %struct.UT_string** %3, align 8
  %68 = icmp ne %struct.UT_string* %67, null
  br i1 %68, label %69, label %74

69:                                               ; preds = %63
  %70 = load %struct.UT_string*, %struct.UT_string** %3, align 8
  %71 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %70, i32 0, i32 0
  %72 = load i8*, i8** %71, align 8
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* %72)
  br label %63

74:                                               ; preds = %63
  call void @utvector_erase(%struct._UT_vector* %4, i32 9)
  store %struct.UT_string* null, %struct.UT_string** %3, align 8
  br label %75

75:                                               ; preds = %81, %74
  %76 = load %struct.UT_string*, %struct.UT_string** %3, align 8
  %77 = bitcast %struct.UT_string* %76 to i8*
  %78 = call i8* @utvector_next(%struct._UT_vector* %4, i8* %77)
  %79 = bitcast i8* %78 to %struct.UT_string*
  store %struct.UT_string* %79, %struct.UT_string** %3, align 8
  %80 = icmp ne %struct.UT_string* %79, null
  br i1 %80, label %81, label %86

81:                                               ; preds = %75
  %82 = load %struct.UT_string*, %struct.UT_string** %3, align 8
  %83 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %82, i32 0, i32 0
  %84 = load i8*, i8** %83, align 8
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* %84)
  br label %75

86:                                               ; preds = %75
  call void @utvector_fini(%struct._UT_vector* %4)
  br label %87

87:                                               ; preds = %86
  %88 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %5, i32 0, i32 0
  %89 = load i8*, i8** %88, align 8
  %90 = icmp ne i8* %89, null
  br i1 %90, label %91, label %94

91:                                               ; preds = %87
  %92 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %5, i32 0, i32 0
  %93 = load i8*, i8** %92, align 8
  call void @free(i8* %93) #4
  br label %94

94:                                               ; preds = %91, %87
  %95 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %5, i32 0, i32 1
  store i64 0, i64* %95, align 8
  br label %96

96:                                               ; preds = %94
  ret i32 0
}

declare void @utvector_init(%struct._UT_vector*, %struct.UT_mm*) #1

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @utstring_printf(%struct.UT_string* %0, i8* %1, ...) #0 {
  %3 = alloca %struct.UT_string*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  store %struct.UT_string* %0, %struct.UT_string** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %7 = bitcast %struct.__va_list_tag* %6 to i8*
  call void @llvm.va_start(i8* %7)
  %8 = load %struct.UT_string*, %struct.UT_string** %3, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  call void @utstring_printf_va(%struct.UT_string* %8, i8* %9, %struct.__va_list_tag* %10)
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %12 = bitcast %struct.__va_list_tag* %11 to i8*
  call void @llvm.va_end(i8* %12)
  ret void
}

declare i8* @utvector_push(%struct._UT_vector*, i8*) #1

declare i8* @utvector_next(%struct._UT_vector*, i8*) #1

declare i32 @printf(i8*, ...) #1

declare void @utvector_erase(%struct._UT_vector*, i32) #1

declare void @utvector_fini(%struct._UT_vector*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @utstring_printf_va(%struct.UT_string* %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca %struct.UT_string*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.__va_list_tag*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [1 x %struct.__va_list_tag], align 16
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store %struct.UT_string* %0, %struct.UT_string** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %6, align 8
  br label %11

11:                                               ; preds = %143, %3
  %12 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %13 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %14 = bitcast %struct.__va_list_tag* %12 to i8*
  %15 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_copy(i8* %14, i8* %15)
  %16 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %17 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  %19 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %20 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %19, i32 0, i32 2
  %21 = load i64, i64* %20, align 8
  %22 = getelementptr inbounds i8, i8* %18, i64 %21
  %23 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %24 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %23, i32 0, i32 1
  %25 = load i64, i64* %24, align 8
  %26 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %27 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %26, i32 0, i32 2
  %28 = load i64, i64* %27, align 8
  %29 = sub i64 %25, %28
  %30 = load i8*, i8** %5, align 8
  %31 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %32 = call i32 @vsnprintf(i8* %22, i64 %29, i8* %30, %struct.__va_list_tag* %31) #4
  store i32 %32, i32* %7, align 4
  %33 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %34 = bitcast %struct.__va_list_tag* %33 to i8*
  call void @llvm.va_end(i8* %34)
  %35 = load i32, i32* %7, align 4
  %36 = icmp sgt i32 %35, -1
  br i1 %36, label %37, label %55

37:                                               ; preds = %11
  %38 = load i32, i32* %7, align 4
  %39 = sext i32 %38 to i64
  %40 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %41 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %44 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %43, i32 0, i32 2
  %45 = load i64, i64* %44, align 8
  %46 = sub i64 %42, %45
  %47 = icmp ult i64 %39, %46
  br i1 %47, label %48, label %55

48:                                               ; preds = %37
  %49 = load i32, i32* %7, align 4
  %50 = sext i32 %49 to i64
  %51 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %52 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %51, i32 0, i32 2
  %53 = load i64, i64* %52, align 8
  %54 = add i64 %53, %50
  store i64 %54, i64* %52, align 8
  ret void

55:                                               ; preds = %37, %11
  %56 = load i32, i32* %7, align 4
  %57 = icmp sgt i32 %56, -1
  br i1 %57, label %58, label %99

58:                                               ; preds = %55
  br label %59

59:                                               ; preds = %58
  %60 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %61 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %60, i32 0, i32 1
  %62 = load i64, i64* %61, align 8
  %63 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %64 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %63, i32 0, i32 2
  %65 = load i64, i64* %64, align 8
  %66 = sub i64 %62, %65
  %67 = load i32, i32* %7, align 4
  %68 = add nsw i32 %67, 1
  %69 = sext i32 %68 to i64
  %70 = icmp ult i64 %66, %69
  br i1 %70, label %71, label %97

71:                                               ; preds = %59
  %72 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %73 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %72, i32 0, i32 0
  %74 = load i8*, i8** %73, align 8
  %75 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %76 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %75, i32 0, i32 1
  %77 = load i64, i64* %76, align 8
  %78 = load i32, i32* %7, align 4
  %79 = add nsw i32 %78, 1
  %80 = sext i32 %79 to i64
  %81 = add i64 %77, %80
  %82 = call i8* @realloc(i8* %74, i64 %81) #4
  store i8* %82, i8** %9, align 8
  %83 = load i8*, i8** %9, align 8
  %84 = icmp eq i8* %83, null
  br i1 %84, label %85, label %86

85:                                               ; preds = %71
  call void @exit(i32 -1) #5
  unreachable

86:                                               ; preds = %71
  %87 = load i8*, i8** %9, align 8
  %88 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %89 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %88, i32 0, i32 0
  store i8* %87, i8** %89, align 8
  %90 = load i32, i32* %7, align 4
  %91 = add nsw i32 %90, 1
  %92 = sext i32 %91 to i64
  %93 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %94 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %93, i32 0, i32 1
  %95 = load i64, i64* %94, align 8
  %96 = add i64 %95, %92
  store i64 %96, i64* %94, align 8
  br label %97

97:                                               ; preds = %86, %59
  br label %98

98:                                               ; preds = %97
  br label %143

99:                                               ; preds = %55
  br label %100

100:                                              ; preds = %99
  %101 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %102 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %101, i32 0, i32 1
  %103 = load i64, i64* %102, align 8
  %104 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %105 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %104, i32 0, i32 2
  %106 = load i64, i64* %105, align 8
  %107 = sub i64 %103, %106
  %108 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %109 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %108, i32 0, i32 1
  %110 = load i64, i64* %109, align 8
  %111 = mul i64 %110, 2
  %112 = icmp ult i64 %107, %111
  br i1 %112, label %113, label %141

113:                                              ; preds = %100
  %114 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %115 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %114, i32 0, i32 0
  %116 = load i8*, i8** %115, align 8
  %117 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %118 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %117, i32 0, i32 1
  %119 = load i64, i64* %118, align 8
  %120 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %121 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %120, i32 0, i32 1
  %122 = load i64, i64* %121, align 8
  %123 = mul i64 %122, 2
  %124 = add i64 %119, %123
  %125 = call i8* @realloc(i8* %116, i64 %124) #4
  store i8* %125, i8** %10, align 8
  %126 = load i8*, i8** %10, align 8
  %127 = icmp eq i8* %126, null
  br i1 %127, label %128, label %129

128:                                              ; preds = %113
  call void @exit(i32 -1) #5
  unreachable

129:                                              ; preds = %113
  %130 = load i8*, i8** %10, align 8
  %131 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %132 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %131, i32 0, i32 0
  store i8* %130, i8** %132, align 8
  %133 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %134 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %133, i32 0, i32 1
  %135 = load i64, i64* %134, align 8
  %136 = mul i64 %135, 2
  %137 = load %struct.UT_string*, %struct.UT_string** %4, align 8
  %138 = getelementptr inbounds %struct.UT_string, %struct.UT_string* %137, i32 0, i32 1
  %139 = load i64, i64* %138, align 8
  %140 = add i64 %139, %136
  store i64 %140, i64* %138, align 8
  br label %141

141:                                              ; preds = %129, %100
  br label %142

142:                                              ; preds = %141
  br label %143

143:                                              ; preds = %142, %98
  br label %11
}

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #4

; Function Attrs: nounwind
declare void @llvm.va_copy(i8*, i8*) #4

; Function Attrs: nounwind
declare i32 @vsnprintf(i8*, i64, i8*, %struct.__va_list_tag*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
