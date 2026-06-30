; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45734.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.packed_edge = type { i64, i64 }
%struct.mrg_state = type { i64, i64, i64, i64, i64 }

@.str = private unnamed_addr constant [7 x i8] c"%u\09%u\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [16 x i8] c"snprintf error\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"fprintf error;\0A\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"snprintf error;\0A\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"fwrite error;\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @make_graph(i32 %0, i64 %1, i64 %2, i64 %3, i64* %4, %struct.packed_edge** %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca %struct.packed_edge**, align 8
  %13 = alloca i64*, align 8
  %14 = alloca %struct.packed_edge**, align 8
  %15 = alloca [5 x i64], align 16
  %16 = alloca %struct.packed_edge*, align 8
  store i32 %0, i32* %7, align 4
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  store i64* %4, i64** %11, align 8
  store %struct.packed_edge** %5, %struct.packed_edge*** %12, align 8
  %17 = load i64*, i64** %11, align 8
  store i64* %17, i64** %13, align 8
  %18 = load %struct.packed_edge**, %struct.packed_edge*** %12, align 8
  store %struct.packed_edge** %18, %struct.packed_edge*** %14, align 8
  %19 = load i64, i64* %9, align 8
  %20 = load i64, i64* %10, align 8
  %21 = getelementptr inbounds [5 x i64], [5 x i64]* %15, i32 0, i32 0
  call void @make_mrg_seed(i64 %19, i64 %20, i64* %21)
  %22 = load i64, i64* %8, align 8
  %23 = load i64*, i64** %13, align 8
  store i64 %22, i64* %23, align 8
  %24 = load i64, i64* %8, align 8
  %25 = mul i64 %24, 16
  %26 = call i8* @xmalloc(i64 %25)
  %27 = bitcast i8* %26 to %struct.packed_edge*
  store %struct.packed_edge* %27, %struct.packed_edge** %16, align 8
  %28 = load %struct.packed_edge*, %struct.packed_edge** %16, align 8
  %29 = load %struct.packed_edge**, %struct.packed_edge*** %14, align 8
  store %struct.packed_edge* %28, %struct.packed_edge** %29, align 8
  %30 = getelementptr inbounds [5 x i64], [5 x i64]* %15, i32 0, i32 0
  %31 = load i32, i32* %7, align 4
  %32 = load i64, i64* %8, align 8
  %33 = load %struct.packed_edge*, %struct.packed_edge** %16, align 8
  call void @generate_kronecker_range(i64* %30, i32 %31, i64 0, i64 %32, %struct.packed_edge* %33)
  ret void
}

declare void @make_mrg_seed(i64, i64, i64*) #1

declare i8* @xmalloc(i64) #1

declare void @generate_kronecker_range(i64*, i32, i64, i64, %struct.packed_edge*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @produce_graph(i64 %0, %struct.packed_edge** %1, %struct._IO_FILE* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.packed_edge**, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca [50 x i8], align 16
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store %struct.packed_edge** %1, %struct.packed_edge*** %6, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** %7, align 8
  store i64 %3, i64* %8, align 8
  %26 = load i64, i64* %5, align 8
  %27 = mul nsw i64 %26, 2
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %9, align 4
  %29 = load i64, i64* %5, align 8
  %30 = mul nsw i64 %29, 2
  %31 = mul i64 %30, 4
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %10, align 4
  store i32 1048576, i32* %11, align 4
  %33 = load i64, i64* %8, align 8
  %34 = icmp eq i64 %33, 0
  br i1 %34, label %35, label %130

35:                                               ; preds = %4
  %36 = load i32, i32* %11, align 4
  %37 = zext i32 %36 to i64
  %38 = call i8* @xmalloc(i64 %37)
  store i8* %38, i8** %12, align 8
  store i32 0, i32* %13, align 4
  store i64 0, i64* %14, align 8
  br label %39

39:                                               ; preds = %117, %35
  %40 = load i64, i64* %14, align 8
  %41 = load i64, i64* %5, align 8
  %42 = icmp slt i64 %40, %41
  br i1 %42, label %43, label %120

43:                                               ; preds = %39
  %44 = load %struct.packed_edge**, %struct.packed_edge*** %6, align 8
  %45 = load %struct.packed_edge*, %struct.packed_edge** %44, align 8
  %46 = load i64, i64* %14, align 8
  %47 = getelementptr inbounds %struct.packed_edge, %struct.packed_edge* %45, i64 %46
  %48 = call i64 @get_v0_from_edge(%struct.packed_edge* %47)
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %18, align 4
  %50 = load %struct.packed_edge**, %struct.packed_edge*** %6, align 8
  %51 = load %struct.packed_edge*, %struct.packed_edge** %50, align 8
  %52 = load i64, i64* %14, align 8
  %53 = getelementptr inbounds %struct.packed_edge, %struct.packed_edge* %51, i64 %52
  %54 = call i64 @get_v1_from_edge(%struct.packed_edge* %53)
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %19, align 4
  %56 = getelementptr inbounds [50 x i8], [50 x i8]* %15, i32 0, i32 0
  %57 = load i32, i32* %18, align 4
  %58 = load i32, i32* %19, align 4
  %59 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %56, i64 50, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 %57, i32 %58) #4
  store i32 %59, i32* %16, align 4
  %60 = load i32, i32* %16, align 4
  %61 = icmp slt i32 %60, 0
  br i1 %61, label %62, label %65

62:                                               ; preds = %43
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %63, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

65:                                               ; preds = %43
  %66 = load i32, i32* %13, align 4
  %67 = load i32, i32* %16, align 4
  %68 = add nsw i32 %66, %67
  %69 = load i32, i32* %11, align 4
  %70 = icmp ult i32 %68, %69
  br i1 %70, label %71, label %91

71:                                               ; preds = %65
  %72 = load i8*, i8** %12, align 8
  %73 = load i32, i32* %13, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i8, i8* %72, i64 %74
  %76 = load i32, i32* %11, align 4
  %77 = load i32, i32* %13, align 4
  %78 = sub i32 %76, %77
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds [50 x i8], [50 x i8]* %15, i32 0, i32 0
  %81 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %75, i64 %79, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* %80) #4
  store i32 %81, i32* %17, align 4
  %82 = load i32, i32* %17, align 4
  %83 = icmp slt i32 %82, 0
  br i1 %83, label %84, label %87

84:                                               ; preds = %71
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %85, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

87:                                               ; preds = %71
  %88 = load i32, i32* %16, align 4
  %89 = load i32, i32* %13, align 4
  %90 = add nsw i32 %89, %88
  store i32 %90, i32* %13, align 4
  br label %116

91:                                               ; preds = %65
  %92 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %93 = load i8*, i8** %12, align 8
  %94 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %92, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* %93)
  store i32 %94, i32* %17, align 4
  %95 = load i32, i32* %17, align 4
  %96 = icmp slt i32 %95, 0
  br i1 %96, label %97, label %100

97:                                               ; preds = %91
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %99 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %98, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

100:                                              ; preds = %91
  %101 = load i8*, i8** %12, align 8
  %102 = getelementptr inbounds i8, i8* %101, i64 0
  store i8 0, i8* %102, align 1
  %103 = load i8*, i8** %12, align 8
  %104 = getelementptr inbounds i8, i8* %103, i64 0
  %105 = load i32, i32* %11, align 4
  %106 = zext i32 %105 to i64
  %107 = getelementptr inbounds [50 x i8], [50 x i8]* %15, i32 0, i32 0
  %108 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %104, i64 %106, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* %107) #4
  store i32 %108, i32* %17, align 4
  %109 = load i32, i32* %17, align 4
  %110 = icmp slt i32 %109, 0
  br i1 %110, label %111, label %114

111:                                              ; preds = %100
  %112 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %113 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %112, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

114:                                              ; preds = %100
  %115 = load i32, i32* %16, align 4
  store i32 %115, i32* %13, align 4
  br label %116

116:                                              ; preds = %114, %87
  br label %117

117:                                              ; preds = %116
  %118 = load i64, i64* %14, align 8
  %119 = add nsw i64 %118, 1
  store i64 %119, i64* %14, align 8
  br label %39

120:                                              ; preds = %39
  %121 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %122 = load i8*, i8** %12, align 8
  %123 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %121, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* %122)
  store i32 %123, i32* %20, align 4
  %124 = load i32, i32* %20, align 4
  %125 = icmp slt i32 %124, 0
  br i1 %125, label %126, label %129

126:                                              ; preds = %120
  %127 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %128 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %127, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

129:                                              ; preds = %120
  br label %181

130:                                              ; preds = %4
  %131 = load i32, i32* %10, align 4
  %132 = zext i32 %131 to i64
  %133 = call i8* @xmalloc(i64 %132)
  %134 = bitcast i8* %133 to i32*
  store i32* %134, i32** %21, align 8
  store i64 0, i64* %22, align 8
  br label %135

135:                                              ; preds = %163, %130
  %136 = load i64, i64* %22, align 8
  %137 = load i64, i64* %5, align 8
  %138 = icmp slt i64 %136, %137
  br i1 %138, label %139, label %166

139:                                              ; preds = %135
  %140 = load %struct.packed_edge**, %struct.packed_edge*** %6, align 8
  %141 = load %struct.packed_edge*, %struct.packed_edge** %140, align 8
  %142 = load i64, i64* %22, align 8
  %143 = getelementptr inbounds %struct.packed_edge, %struct.packed_edge* %141, i64 %142
  %144 = call i64 @get_v0_from_edge(%struct.packed_edge* %143)
  %145 = trunc i64 %144 to i32
  store i32 %145, i32* %23, align 4
  %146 = load i32, i32* %23, align 4
  %147 = load i32*, i32** %21, align 8
  %148 = load i64, i64* %22, align 8
  %149 = mul nsw i64 2, %148
  %150 = getelementptr inbounds i32, i32* %147, i64 %149
  store i32 %146, i32* %150, align 4
  %151 = load %struct.packed_edge**, %struct.packed_edge*** %6, align 8
  %152 = load %struct.packed_edge*, %struct.packed_edge** %151, align 8
  %153 = load i64, i64* %22, align 8
  %154 = getelementptr inbounds %struct.packed_edge, %struct.packed_edge* %152, i64 %153
  %155 = call i64 @get_v1_from_edge(%struct.packed_edge* %154)
  %156 = trunc i64 %155 to i32
  store i32 %156, i32* %24, align 4
  %157 = load i32, i32* %24, align 4
  %158 = load i32*, i32** %21, align 8
  %159 = load i64, i64* %22, align 8
  %160 = mul nsw i64 2, %159
  %161 = add nsw i64 %160, 1
  %162 = getelementptr inbounds i32, i32* %158, i64 %161
  store i32 %157, i32* %162, align 4
  br label %163

163:                                              ; preds = %139
  %164 = load i64, i64* %22, align 8
  %165 = add nsw i64 %164, 1
  store i64 %165, i64* %22, align 8
  br label %135

166:                                              ; preds = %135
  %167 = load i32*, i32** %21, align 8
  %168 = bitcast i32* %167 to i8*
  %169 = load i32, i32* %9, align 4
  %170 = zext i32 %169 to i64
  %171 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %172 = call i64 @fwrite(i8* %168, i64 4, i64 %170, %struct._IO_FILE* %171)
  store i64 %172, i64* %25, align 8
  %173 = load i64, i64* %25, align 8
  %174 = load i32, i32* %9, align 4
  %175 = zext i32 %174 to i64
  %176 = icmp ne i64 %173, %175
  br i1 %176, label %177, label %180

177:                                              ; preds = %166
  %178 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %179 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %178, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

180:                                              ; preds = %166
  br label %181

181:                                              ; preds = %180, %129
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_v0_from_edge(%struct.packed_edge* %0) #0 {
  %2 = alloca %struct.packed_edge*, align 8
  store %struct.packed_edge* %0, %struct.packed_edge** %2, align 8
  %3 = load %struct.packed_edge*, %struct.packed_edge** %2, align 8
  %4 = getelementptr inbounds %struct.packed_edge, %struct.packed_edge* %3, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_v1_from_edge(%struct.packed_edge* %0) #0 {
  %2 = alloca %struct.packed_edge*, align 8
  store %struct.packed_edge* %0, %struct.packed_edge** %2, align 8
  %3 = load %struct.packed_edge*, %struct.packed_edge** %2, align 8
  %4 = getelementptr inbounds %struct.packed_edge, %struct.packed_edge* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @make_random_numbers(i64 %0, i64 %1, i64 %2, i64 %3, double* %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca double*, align 8
  %11 = alloca i64, align 8
  %12 = alloca [5 x i64], align 16
  %13 = alloca %struct.mrg_state, align 8
  store i64 %0, i64* %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  store double* %4, double** %10, align 8
  %14 = load i64, i64* %7, align 8
  %15 = load i64, i64* %8, align 8
  %16 = getelementptr inbounds [5 x i64], [5 x i64]* %12, i32 0, i32 0
  call void @make_mrg_seed(i64 %14, i64 %15, i64* %16)
  %17 = getelementptr inbounds [5 x i64], [5 x i64]* %12, i32 0, i32 0
  call void @mrg_seed(%struct.mrg_state* %13, i64* %17)
  %18 = load i64, i64* %9, align 8
  %19 = mul i64 2, %18
  call void @mrg_skip(%struct.mrg_state* %13, i64 2, i64 0, i64 %19)
  store i64 0, i64* %11, align 8
  br label %20

20:                                               ; preds = %29, %5
  %21 = load i64, i64* %11, align 8
  %22 = load i64, i64* %6, align 8
  %23 = icmp slt i64 %21, %22
  br i1 %23, label %24, label %32

24:                                               ; preds = %20
  %25 = call double @mrg_get_double_orig(%struct.mrg_state* %13)
  %26 = load double*, double** %10, align 8
  %27 = load i64, i64* %11, align 8
  %28 = getelementptr inbounds double, double* %26, i64 %27
  store double %25, double* %28, align 8
  br label %29

29:                                               ; preds = %24
  %30 = load i64, i64* %11, align 8
  %31 = add nsw i64 %30, 1
  store i64 %31, i64* %11, align 8
  br label %20

32:                                               ; preds = %20
  ret void
}

declare void @mrg_seed(%struct.mrg_state*, i64*) #1

declare void @mrg_skip(%struct.mrg_state*, i64, i64, i64) #1

declare double @mrg_get_double_orig(%struct.mrg_state*) #1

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
