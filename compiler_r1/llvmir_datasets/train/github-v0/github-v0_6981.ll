; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6981.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.value = type { i32, %union.anon }
%union.anon = type { i64 }
%struct.header = type { i8*, i8*, i8*, %union.anon.0 }
%union.anon.0 = type { %struct.value }
%struct.data = type { i32, i32, %struct.value*, %struct.list_head, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.sha256_context = type { [2 x i64], [8 x i64], [64 x i8] }

@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"'%s'\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"\22%s\22\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [8 x i8] c"invalid\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @values_as_str_len(%struct.value* %0) #0 {
  %2 = alloca %struct.value*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store %struct.value* %0, %struct.value** %2, align 8
  store i64 0, i64* %4, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %21, %1
  %6 = load %struct.value*, %struct.value** %2, align 8
  %7 = load i32, i32* %3, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds %struct.value, %struct.value* %6, i64 %8
  %10 = getelementptr inbounds %struct.value, %struct.value* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = icmp ne i32 %11, 5
  br i1 %12, label %13, label %24

13:                                               ; preds = %5
  %14 = load %struct.value*, %struct.value** %2, align 8
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.value, %struct.value* %14, i64 %16
  %18 = call i64 @value_as_str_len(%struct.value* %17)
  %19 = load i64, i64* %4, align 8
  %20 = add i64 %19, %18
  store i64 %20, i64* %4, align 8
  br label %21

21:                                               ; preds = %13
  %22 = load i32, i32* %3, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %3, align 4
  br label %5

24:                                               ; preds = %5
  %25 = load i64, i64* %4, align 8
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @value_as_str_len(%struct.value* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.value*, align 8
  store %struct.value* %0, %struct.value** %3, align 8
  %4 = load %struct.value*, %struct.value** %3, align 8
  %5 = getelementptr inbounds %struct.value, %struct.value* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 8
  switch i32 %6, label %25 [
    i32 1, label %7
    i32 2, label %8
    i32 3, label %9
    i32 4, label %10
    i32 0, label %11
  ]

7:                                                ; preds = %1
  store i64 16, i64* %2, align 8
  br label %26

8:                                                ; preds = %1
  store i64 32, i64* %2, align 8
  br label %26

9:                                                ; preds = %1
  store i64 32, i64* %2, align 8
  br label %26

10:                                               ; preds = %1
  store i64 64, i64* %2, align 8
  br label %26

11:                                               ; preds = %1
  %12 = load %struct.value*, %struct.value** %3, align 8
  %13 = getelementptr inbounds %struct.value, %struct.value* %12, i32 0, i32 1
  %14 = bitcast %union.anon* %13 to i8**
  %15 = load i8*, i8** %14, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %11
  store i64 0, i64* %2, align 8
  br label %26

18:                                               ; preds = %11
  %19 = load %struct.value*, %struct.value** %3, align 8
  %20 = getelementptr inbounds %struct.value, %struct.value* %19, i32 0, i32 1
  %21 = bitcast %union.anon* %20 to i8**
  %22 = load i8*, i8** %21, align 8
  %23 = call i64 @strlen(i8* %22) #4
  %24 = add i64 %23, 10
  store i64 %24, i64* %2, align 8
  br label %26

25:                                               ; preds = %1
  store i64 0, i64* %2, align 8
  br label %26

26:                                               ; preds = %25, %18, %17, %10, %9, %8, %7
  %27 = load i64, i64* %2, align 8
  ret i64 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @values_to_csv(%struct.value* %0, i8** %1, i64* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.value*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  store %struct.value* %0, %struct.value** %6, align 8
  store i8** %1, i8*** %7, align 8
  store i64* %2, i64** %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load %struct.value*, %struct.value** %6, align 8
  %16 = call i64 @values_as_str_len(%struct.value* %15)
  store i64 %16, i64* %10, align 8
  store i32 0, i32* %11, align 4
  br label %17

17:                                               ; preds = %26, %4
  %18 = load %struct.value*, %struct.value** %6, align 8
  %19 = load i32, i32* %11, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds %struct.value, %struct.value* %18, i64 %20
  %22 = getelementptr inbounds %struct.value, %struct.value* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = icmp ne i32 %23, 5
  br i1 %24, label %25, label %29

25:                                               ; preds = %17
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %11, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %11, align 4
  br label %17

29:                                               ; preds = %17
  %30 = load i32, i32* %11, align 4
  store i32 %30, i32* %12, align 4
  %31 = load i32, i32* %12, align 4
  %32 = mul nsw i32 %31, 3
  %33 = add nsw i32 %32, 1
  %34 = sext i32 %33 to i64
  %35 = load i64, i64* %10, align 8
  %36 = add i64 %35, %34
  store i64 %36, i64* %10, align 8
  %37 = load i8**, i8*** %7, align 8
  %38 = load i64*, i64** %8, align 8
  %39 = load i64, i64* %10, align 8
  %40 = call i32 @mem_grow(i8** %37, i64* %38, i64 %39)
  store i32 %40, i32* %13, align 4
  %41 = load i32, i32* %13, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %29
  %44 = load i32, i32* %13, align 4
  store i32 %44, i32* %5, align 4
  br label %177

45:                                               ; preds = %29
  %46 = load i8**, i8*** %7, align 8
  %47 = load i8*, i8** %46, align 8
  store i8* %47, i8** %14, align 8
  store i32 0, i32* %11, align 4
  br label %48

48:                                               ; preds = %173, %45
  %49 = load i32, i32* %11, align 4
  %50 = load i32, i32* %12, align 4
  %51 = icmp ne i32 %49, %50
  br i1 %51, label %52, label %176

52:                                               ; preds = %48
  %53 = load i32, i32* %11, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %59

55:                                               ; preds = %52
  %56 = load i8*, i8** %14, align 8
  store i8 44, i8* %56, align 1
  %57 = load i8*, i8** %14, align 8
  %58 = getelementptr inbounds i8, i8* %57, i32 1
  store i8* %58, i8** %14, align 8
  br label %59

59:                                               ; preds = %55, %52
  %60 = load %struct.value*, %struct.value** %6, align 8
  %61 = load i32, i32* %11, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.value, %struct.value* %60, i64 %62
  %64 = getelementptr inbounds %struct.value, %struct.value* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 8
  switch i32 %65, label %171 [
    i32 1, label %66
    i32 2, label %79
    i32 3, label %92
    i32 4, label %106
    i32 0, label %119
  ]

66:                                               ; preds = %59
  %67 = load i8*, i8** %14, align 8
  %68 = load %struct.value*, %struct.value** %6, align 8
  %69 = load i32, i32* %11, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds %struct.value, %struct.value* %68, i64 %70
  %72 = getelementptr inbounds %struct.value, %struct.value* %71, i32 0, i32 1
  %73 = bitcast %union.anon* %72 to i32*
  %74 = load i32, i32* %73, align 8
  %75 = call i32 (i8*, i8*, ...) @sprintf(i8* %67, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %74) #5
  %76 = load i8*, i8** %14, align 8
  %77 = sext i32 %75 to i64
  %78 = getelementptr inbounds i8, i8* %76, i64 %77
  store i8* %78, i8** %14, align 8
  br label %172

79:                                               ; preds = %59
  %80 = load i8*, i8** %14, align 8
  %81 = load %struct.value*, %struct.value** %6, align 8
  %82 = load i32, i32* %11, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds %struct.value, %struct.value* %81, i64 %83
  %85 = getelementptr inbounds %struct.value, %struct.value* %84, i32 0, i32 1
  %86 = bitcast %union.anon* %85 to i64*
  %87 = load i64, i64* %86, align 8
  %88 = call i32 (i8*, i8*, ...) @sprintf(i8* %80, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 %87) #5
  %89 = load i8*, i8** %14, align 8
  %90 = sext i32 %88 to i64
  %91 = getelementptr inbounds i8, i8* %89, i64 %90
  store i8* %91, i8** %14, align 8
  br label %172

92:                                               ; preds = %59
  %93 = load i8*, i8** %14, align 8
  %94 = load %struct.value*, %struct.value** %6, align 8
  %95 = load i32, i32* %11, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds %struct.value, %struct.value* %94, i64 %96
  %98 = getelementptr inbounds %struct.value, %struct.value* %97, i32 0, i32 1
  %99 = bitcast %union.anon* %98 to float*
  %100 = load float, float* %99, align 8
  %101 = fpext float %100 to double
  %102 = call i32 (i8*, i8*, ...) @sprintf(i8* %93, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), double %101) #5
  %103 = load i8*, i8** %14, align 8
  %104 = sext i32 %102 to i64
  %105 = getelementptr inbounds i8, i8* %103, i64 %104
  store i8* %105, i8** %14, align 8
  br label %172

106:                                              ; preds = %59
  %107 = load i8*, i8** %14, align 8
  %108 = load %struct.value*, %struct.value** %6, align 8
  %109 = load i32, i32* %11, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds %struct.value, %struct.value* %108, i64 %110
  %112 = getelementptr inbounds %struct.value, %struct.value* %111, i32 0, i32 1
  %113 = bitcast %union.anon* %112 to double*
  %114 = load double, double* %113, align 8
  %115 = call i32 (i8*, i8*, ...) @sprintf(i8* %107, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), double %114) #5
  %116 = load i8*, i8** %14, align 8
  %117 = sext i32 %115 to i64
  %118 = getelementptr inbounds i8, i8* %116, i64 %117
  store i8* %118, i8** %14, align 8
  br label %172

119:                                              ; preds = %59
  %120 = load %struct.value*, %struct.value** %6, align 8
  %121 = load i32, i32* %11, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds %struct.value, %struct.value* %120, i64 %122
  %124 = getelementptr inbounds %struct.value, %struct.value* %123, i32 0, i32 1
  %125 = bitcast %union.anon* %124 to i8**
  %126 = load i8*, i8** %125, align 8
  %127 = icmp ne i8* %126, null
  br i1 %127, label %129, label %128

128:                                              ; preds = %119
  br label %172

129:                                              ; preds = %119
  %130 = load i32, i32* %9, align 4
  switch i32 %130, label %170 [
    i32 0, label %131
    i32 1, label %144
    i32 2, label %157
  ]

131:                                              ; preds = %129
  %132 = load i8*, i8** %14, align 8
  %133 = load %struct.value*, %struct.value** %6, align 8
  %134 = load i32, i32* %11, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds %struct.value, %struct.value* %133, i64 %135
  %137 = getelementptr inbounds %struct.value, %struct.value* %136, i32 0, i32 1
  %138 = bitcast %union.anon* %137 to i8**
  %139 = load i8*, i8** %138, align 8
  %140 = call i32 (i8*, i8*, ...) @sprintf(i8* %132, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* %139) #5
  %141 = load i8*, i8** %14, align 8
  %142 = sext i32 %140 to i64
  %143 = getelementptr inbounds i8, i8* %141, i64 %142
  store i8* %143, i8** %14, align 8
  br label %170

144:                                              ; preds = %129
  %145 = load i8*, i8** %14, align 8
  %146 = load %struct.value*, %struct.value** %6, align 8
  %147 = load i32, i32* %11, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds %struct.value, %struct.value* %146, i64 %148
  %150 = getelementptr inbounds %struct.value, %struct.value* %149, i32 0, i32 1
  %151 = bitcast %union.anon* %150 to i8**
  %152 = load i8*, i8** %151, align 8
  %153 = call i32 (i8*, i8*, ...) @sprintf(i8* %145, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* %152) #5
  %154 = load i8*, i8** %14, align 8
  %155 = sext i32 %153 to i64
  %156 = getelementptr inbounds i8, i8* %154, i64 %155
  store i8* %156, i8** %14, align 8
  br label %170

157:                                              ; preds = %129
  %158 = load i8*, i8** %14, align 8
  %159 = load %struct.value*, %struct.value** %6, align 8
  %160 = load i32, i32* %11, align 4
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds %struct.value, %struct.value* %159, i64 %161
  %163 = getelementptr inbounds %struct.value, %struct.value* %162, i32 0, i32 1
  %164 = bitcast %union.anon* %163 to i8**
  %165 = load i8*, i8** %164, align 8
  %166 = call i32 (i8*, i8*, ...) @sprintf(i8* %158, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8* %165) #5
  %167 = load i8*, i8** %14, align 8
  %168 = sext i32 %166 to i64
  %169 = getelementptr inbounds i8, i8* %167, i64 %168
  store i8* %169, i8** %14, align 8
  br label %170

170:                                              ; preds = %157, %144, %131, %129
  br label %172

171:                                              ; preds = %59
  br label %172

172:                                              ; preds = %171, %170, %128, %106, %92, %79, %66
  br label %173

173:                                              ; preds = %172
  %174 = load i32, i32* %11, align 4
  %175 = add nsw i32 %174, 1
  store i32 %175, i32* %11, align 4
  br label %48

176:                                              ; preds = %48
  store i32 0, i32* %5, align 4
  br label %177

177:                                              ; preds = %176, %43
  %178 = load i32, i32* %5, align 4
  ret i32 %178
}

declare i32 @mem_grow(i8**, i64*, i64) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @header_to_csv(%struct.header* %0, i8** %1, i64* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.header*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.header* %0, %struct.header** %6, align 8
  store i8** %1, i8*** %7, align 8
  store i64* %2, i64** %8, align 8
  store i32 %3, i32* %9, align 4
  store i64 0, i64* %10, align 8
  store i32 0, i32* %13, align 4
  br label %14

14:                                               ; preds = %33, %4
  %15 = load %struct.header*, %struct.header** %6, align 8
  %16 = load i32, i32* %13, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.header, %struct.header* %15, i64 %17
  %19 = getelementptr inbounds %struct.header, %struct.header* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %36

22:                                               ; preds = %14
  %23 = load %struct.header*, %struct.header** %6, align 8
  %24 = load i32, i32* %13, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.header, %struct.header* %23, i64 %25
  %27 = getelementptr inbounds %struct.header, %struct.header* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = call i64 @strlen(i8* %28) #4
  %30 = add i64 %29, 3
  %31 = load i64, i64* %10, align 8
  %32 = add i64 %31, %30
  store i64 %32, i64* %10, align 8
  br label %33

33:                                               ; preds = %22
  %34 = load i32, i32* %13, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %13, align 4
  br label %14

36:                                               ; preds = %14
  %37 = load i64, i64* %10, align 8
  %38 = add i64 %37, 1
  store i64 %38, i64* %10, align 8
  %39 = load i8**, i8*** %7, align 8
  %40 = load i64*, i64** %8, align 8
  %41 = load i64, i64* %10, align 8
  %42 = call i32 @mem_grow(i8** %39, i64* %40, i64 %41)
  store i32 %42, i32* %12, align 4
  %43 = load i32, i32* %12, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %36
  store i32 -1, i32* %5, align 4
  br label %107

46:                                               ; preds = %36
  %47 = load i8**, i8*** %7, align 8
  %48 = load i8*, i8** %47, align 8
  store i8* %48, i8** %11, align 8
  store i32 0, i32* %13, align 4
  br label %49

49:                                               ; preds = %103, %46
  %50 = load %struct.header*, %struct.header** %6, align 8
  %51 = load i32, i32* %13, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds %struct.header, %struct.header* %50, i64 %52
  %54 = getelementptr inbounds %struct.header, %struct.header* %53, i32 0, i32 0
  %55 = load i8*, i8** %54, align 8
  %56 = icmp ne i8* %55, null
  br i1 %56, label %57, label %106

57:                                               ; preds = %49
  %58 = load i32, i32* %13, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %64

60:                                               ; preds = %57
  %61 = load i8*, i8** %11, align 8
  store i8 44, i8* %61, align 1
  %62 = load i8*, i8** %11, align 8
  %63 = getelementptr inbounds i8, i8* %62, i32 1
  store i8* %63, i8** %11, align 8
  br label %64

64:                                               ; preds = %60, %57
  %65 = load i32, i32* %9, align 4
  switch i32 %65, label %102 [
    i32 0, label %66
    i32 1, label %78
    i32 2, label %90
  ]

66:                                               ; preds = %64
  %67 = load i8*, i8** %11, align 8
  %68 = load %struct.header*, %struct.header** %6, align 8
  %69 = load i32, i32* %13, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds %struct.header, %struct.header* %68, i64 %70
  %72 = getelementptr inbounds %struct.header, %struct.header* %71, i32 0, i32 0
  %73 = load i8*, i8** %72, align 8
  %74 = call i32 (i8*, i8*, ...) @sprintf(i8* %67, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* %73) #5
  %75 = load i8*, i8** %11, align 8
  %76 = sext i32 %74 to i64
  %77 = getelementptr inbounds i8, i8* %75, i64 %76
  store i8* %77, i8** %11, align 8
  br label %102

78:                                               ; preds = %64
  %79 = load i8*, i8** %11, align 8
  %80 = load %struct.header*, %struct.header** %6, align 8
  %81 = load i32, i32* %13, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds %struct.header, %struct.header* %80, i64 %82
  %84 = getelementptr inbounds %struct.header, %struct.header* %83, i32 0, i32 0
  %85 = load i8*, i8** %84, align 8
  %86 = call i32 (i8*, i8*, ...) @sprintf(i8* %79, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* %85) #5
  %87 = load i8*, i8** %11, align 8
  %88 = sext i32 %86 to i64
  %89 = getelementptr inbounds i8, i8* %87, i64 %88
  store i8* %89, i8** %11, align 8
  br label %102

90:                                               ; preds = %64
  %91 = load i8*, i8** %11, align 8
  %92 = load %struct.header*, %struct.header** %6, align 8
  %93 = load i32, i32* %13, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds %struct.header, %struct.header* %92, i64 %94
  %96 = getelementptr inbounds %struct.header, %struct.header* %95, i32 0, i32 0
  %97 = load i8*, i8** %96, align 8
  %98 = call i32 (i8*, i8*, ...) @sprintf(i8* %91, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8* %97) #5
  %99 = load i8*, i8** %11, align 8
  %100 = sext i32 %98 to i64
  %101 = getelementptr inbounds i8, i8* %99, i64 %100
  store i8* %101, i8** %11, align 8
  br label %102

102:                                              ; preds = %90, %78, %66, %64
  br label %103

103:                                              ; preds = %102
  %104 = load i32, i32* %13, align 4
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* %13, align 4
  br label %49

106:                                              ; preds = %49
  store i32 0, i32* %5, align 4
  br label %107

107:                                              ; preds = %106, %45
  %108 = load i32, i32* %5, align 4
  ret i32 %108
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @values_nr_items(%struct.value* %0) #0 {
  %2 = alloca %struct.value*, align 8
  %3 = alloca i32, align 4
  store %struct.value* %0, %struct.value** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %13, %1
  %5 = load %struct.value*, %struct.value** %2, align 8
  %6 = load i32, i32* %3, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds %struct.value, %struct.value* %5, i64 %7
  %9 = getelementptr inbounds %struct.value, %struct.value* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = icmp ne i32 %10, 5
  br i1 %11, label %12, label %16

12:                                               ; preds = %4
  br label %13

13:                                               ; preds = %12
  %14 = load i32, i32* %3, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %3, align 4
  br label %4

16:                                               ; preds = %4
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @data_nr_items(%struct.data* %0) #0 {
  %2 = alloca %struct.data*, align 8
  store %struct.data* %0, %struct.data** %2, align 8
  %3 = load %struct.data*, %struct.data** %2, align 8
  %4 = getelementptr inbounds %struct.data, %struct.data* %3, i32 0, i32 2
  %5 = load %struct.value*, %struct.value** %4, align 8
  %6 = call i32 @values_nr_items(%struct.value* %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @value_sha256_add(%struct.sha256_context* %0, %struct.value* %1) #0 {
  %3 = alloca %struct.sha256_context*, align 8
  %4 = alloca %struct.value*, align 8
  store %struct.sha256_context* %0, %struct.sha256_context** %3, align 8
  store %struct.value* %1, %struct.value** %4, align 8
  %5 = load %struct.value*, %struct.value** %4, align 8
  %6 = getelementptr inbounds %struct.value, %struct.value* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  switch i32 %7, label %38 [
    i32 0, label %8
    i32 1, label %14
    i32 2, label %20
    i32 3, label %26
    i32 4, label %32
  ]

8:                                                ; preds = %2
  %9 = load %struct.sha256_context*, %struct.sha256_context** %3, align 8
  %10 = load %struct.value*, %struct.value** %4, align 8
  %11 = getelementptr inbounds %struct.value, %struct.value* %10, i32 0, i32 1
  %12 = bitcast %union.anon* %11 to i8**
  %13 = load i8*, i8** %12, align 8
  call void @sha256_add_str(%struct.sha256_context* %9, i8* %13)
  br label %39

14:                                               ; preds = %2
  %15 = load %struct.sha256_context*, %struct.sha256_context** %3, align 8
  %16 = load %struct.value*, %struct.value** %4, align 8
  %17 = getelementptr inbounds %struct.value, %struct.value* %16, i32 0, i32 1
  %18 = bitcast %union.anon* %17 to i32*
  %19 = bitcast i32* %18 to i8*
  call void @sha256_update(%struct.sha256_context* %15, i8* %19, i64 4)
  br label %39

20:                                               ; preds = %2
  %21 = load %struct.sha256_context*, %struct.sha256_context** %3, align 8
  %22 = load %struct.value*, %struct.value** %4, align 8
  %23 = getelementptr inbounds %struct.value, %struct.value* %22, i32 0, i32 1
  %24 = bitcast %union.anon* %23 to i64*
  %25 = bitcast i64* %24 to i8*
  call void @sha256_update(%struct.sha256_context* %21, i8* %25, i64 8)
  br label %39

26:                                               ; preds = %2
  %27 = load %struct.sha256_context*, %struct.sha256_context** %3, align 8
  %28 = load %struct.value*, %struct.value** %4, align 8
  %29 = getelementptr inbounds %struct.value, %struct.value* %28, i32 0, i32 1
  %30 = bitcast %union.anon* %29 to float*
  %31 = bitcast float* %30 to i8*
  call void @sha256_update(%struct.sha256_context* %27, i8* %31, i64 4)
  br label %39

32:                                               ; preds = %2
  %33 = load %struct.sha256_context*, %struct.sha256_context** %3, align 8
  %34 = load %struct.value*, %struct.value** %4, align 8
  %35 = getelementptr inbounds %struct.value, %struct.value* %34, i32 0, i32 1
  %36 = bitcast %union.anon* %35 to double*
  %37 = bitcast double* %36 to i8*
  call void @sha256_update(%struct.sha256_context* %33, i8* %37, i64 8)
  br label %39

38:                                               ; preds = %2
  br label %39

39:                                               ; preds = %38, %32, %26, %20, %14, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sha256_add_str(%struct.sha256_context* %0, i8* %1) #0 {
  %3 = alloca %struct.sha256_context*, align 8
  %4 = alloca i8*, align 8
  store %struct.sha256_context* %0, %struct.sha256_context** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  br label %14

8:                                                ; preds = %2
  %9 = load %struct.sha256_context*, %struct.sha256_context** %3, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = call i64 @strlen(i8* %11) #4
  %13 = add i64 %12, 1
  call void @sha256_update(%struct.sha256_context* %9, i8* %10, i64 %13)
  br label %14

14:                                               ; preds = %8, %7
  ret void
}

declare void @sha256_update(%struct.sha256_context*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @value_print(%struct.value* %0) #0 {
  %2 = alloca %struct.value*, align 8
  store %struct.value* %0, %struct.value** %2, align 8
  %3 = load %struct.value*, %struct.value** %2, align 8
  %4 = getelementptr inbounds %struct.value, %struct.value* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  switch i32 %5, label %38 [
    i32 0, label %6
    i32 1, label %13
    i32 2, label %19
    i32 3, label %25
    i32 4, label %32
  ]

6:                                                ; preds = %1
  %7 = load %struct.value*, %struct.value** %2, align 8
  %8 = getelementptr inbounds %struct.value, %struct.value* %7, i32 0, i32 1
  %9 = bitcast %union.anon* %8 to i8**
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %12 = call i32 @fputs(i8* %10, %struct._IO_FILE* %11)
  br label %40

13:                                               ; preds = %1
  %14 = load %struct.value*, %struct.value** %2, align 8
  %15 = getelementptr inbounds %struct.value, %struct.value* %14, i32 0, i32 1
  %16 = bitcast %union.anon* %15 to i32*
  %17 = load i32, i32* %16, align 8
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %17)
  br label %40

19:                                               ; preds = %1
  %20 = load %struct.value*, %struct.value** %2, align 8
  %21 = getelementptr inbounds %struct.value, %struct.value* %20, i32 0, i32 1
  %22 = bitcast %union.anon* %21 to i64*
  %23 = load i64, i64* %22, align 8
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 %23)
  br label %40

25:                                               ; preds = %1
  %26 = load %struct.value*, %struct.value** %2, align 8
  %27 = getelementptr inbounds %struct.value, %struct.value* %26, i32 0, i32 1
  %28 = bitcast %union.anon* %27 to float*
  %29 = load float, float* %28, align 8
  %30 = fpext float %29 to double
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), double %30)
  br label %40

32:                                               ; preds = %1
  %33 = load %struct.value*, %struct.value** %2, align 8
  %34 = getelementptr inbounds %struct.value, %struct.value* %33, i32 0, i32 1
  %35 = bitcast %union.anon* %34 to double*
  %36 = load double, double* %35, align 8
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), double %36)
  br label %40

38:                                               ; preds = %1
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0))
  br label %40

40:                                               ; preds = %38, %32, %25, %19, %13, %6
  ret void
}

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
