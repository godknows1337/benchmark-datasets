; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12035.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.buffer_st = type { i8*, i32, i8*, i32 }

@dtable = internal global [512 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @buffer_new(%struct.buffer_st* %0) #0 {
  %2 = alloca %struct.buffer_st*, align 8
  store %struct.buffer_st* %0, %struct.buffer_st** %2, align 8
  %3 = load %struct.buffer_st*, %struct.buffer_st** %2, align 8
  %4 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %3, i32 0, i32 1
  store i32 512, i32* %4, align 8
  %5 = load %struct.buffer_st*, %struct.buffer_st** %2, align 8
  %6 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 8
  %8 = sext i32 %7 to i64
  %9 = mul i64 1, %8
  %10 = call noalias i8* @malloc(i64 %9) #3
  %11 = load %struct.buffer_st*, %struct.buffer_st** %2, align 8
  %12 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %11, i32 0, i32 0
  store i8* %10, i8** %12, align 8
  %13 = load %struct.buffer_st*, %struct.buffer_st** %2, align 8
  %14 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 0
  store i8 0, i8* %16, align 1
  %17 = load %struct.buffer_st*, %struct.buffer_st** %2, align 8
  %18 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.buffer_st*, %struct.buffer_st** %2, align 8
  %21 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %20, i32 0, i32 2
  store i8* %19, i8** %21, align 8
  %22 = load %struct.buffer_st*, %struct.buffer_st** %2, align 8
  %23 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %22, i32 0, i32 3
  store i32 0, i32* %23, align 8
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @buffer_add(%struct.buffer_st* %0, i8 signext %1) #0 {
  %3 = alloca %struct.buffer_st*, align 8
  %4 = alloca i8, align 1
  store %struct.buffer_st* %0, %struct.buffer_st** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct.buffer_st*, %struct.buffer_st** %3, align 8
  %6 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 8
  %8 = sub nsw i32 2147483647, %7
  %9 = icmp sle i32 %8, 512
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %53

11:                                               ; preds = %2
  %12 = load i8, i8* %4, align 1
  %13 = load %struct.buffer_st*, %struct.buffer_st** %3, align 8
  %14 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %13, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8
  %16 = getelementptr inbounds i8, i8* %15, i32 1
  store i8* %16, i8** %14, align 8
  store i8 %12, i8* %15, align 1
  %17 = load %struct.buffer_st*, %struct.buffer_st** %3, align 8
  %18 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 8
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %18, align 8
  %21 = load %struct.buffer_st*, %struct.buffer_st** %3, align 8
  %22 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 8
  %24 = load %struct.buffer_st*, %struct.buffer_st** %3, align 8
  %25 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = icmp eq i32 %23, %26
  br i1 %27, label %28, label %53

28:                                               ; preds = %11
  %29 = load %struct.buffer_st*, %struct.buffer_st** %3, align 8
  %30 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  %32 = add nsw i32 %31, 512
  store i32 %32, i32* %30, align 8
  %33 = load %struct.buffer_st*, %struct.buffer_st** %3, align 8
  %34 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  %36 = load %struct.buffer_st*, %struct.buffer_st** %3, align 8
  %37 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 8
  %39 = sext i32 %38 to i64
  %40 = call i8* @realloc(i8* %35, i64 %39) #3
  %41 = load %struct.buffer_st*, %struct.buffer_st** %3, align 8
  %42 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %41, i32 0, i32 0
  store i8* %40, i8** %42, align 8
  %43 = load %struct.buffer_st*, %struct.buffer_st** %3, align 8
  %44 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %43, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8
  %46 = load %struct.buffer_st*, %struct.buffer_st** %3, align 8
  %47 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %46, i32 0, i32 3
  %48 = load i32, i32* %47, align 8
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %45, i64 %49
  %51 = load %struct.buffer_st*, %struct.buffer_st** %3, align 8
  %52 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %51, i32 0, i32 2
  store i8* %50, i8** %52, align 8
  br label %53

53:                                               ; preds = %28, %11, %10
  ret void
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @buffer_delete(%struct.buffer_st* %0) #0 {
  %2 = alloca %struct.buffer_st*, align 8
  store %struct.buffer_st* %0, %struct.buffer_st** %2, align 8
  %3 = load %struct.buffer_st*, %struct.buffer_st** %2, align 8
  %4 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  call void @free(i8* %5) #3
  %6 = load %struct.buffer_st*, %struct.buffer_st** %2, align 8
  %7 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %6, i32 0, i32 1
  store i32 0, i32* %7, align 8
  %8 = load %struct.buffer_st*, %struct.buffer_st** %2, align 8
  %9 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %8, i32 0, i32 3
  store i32 0, i32* %9, align 8
  %10 = load %struct.buffer_st*, %struct.buffer_st** %2, align 8
  %11 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %10, i32 0, i32 2
  store i8* null, i8** %11, align 8
  %12 = load %struct.buffer_st*, %struct.buffer_st** %2, align 8
  %13 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %12, i32 0, i32 0
  store i8* null, i8** %13, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @base64_encode_xmlrpc(%struct.buffer_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.buffer_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [3 x i8], align 1
  %12 = alloca [4 x i8], align 1
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.buffer_st* %0, %struct.buffer_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %15 = load %struct.buffer_st*, %struct.buffer_st** %4, align 8
  call void @buffer_new(%struct.buffer_st* %15)
  store i32 0, i32* %7, align 4
  br label %16

16:                                               ; preds = %33, %3
  %17 = load i32, i32* %7, align 4
  %18 = icmp slt i32 %17, 26
  br i1 %18, label %19, label %36

19:                                               ; preds = %16
  %20 = load i32, i32* %7, align 4
  %21 = add nsw i32 65, %20
  %22 = trunc i32 %21 to i8
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [512 x i8], [512 x i8]* @dtable, i64 0, i64 %24
  store i8 %22, i8* %25, align 1
  %26 = load i32, i32* %7, align 4
  %27 = add nsw i32 97, %26
  %28 = trunc i32 %27 to i8
  %29 = load i32, i32* %7, align 4
  %30 = add nsw i32 26, %29
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [512 x i8], [512 x i8]* @dtable, i64 0, i64 %31
  store i8 %28, i8* %32, align 1
  br label %33

33:                                               ; preds = %19
  %34 = load i32, i32* %7, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %7, align 4
  br label %16

36:                                               ; preds = %16
  store i32 0, i32* %7, align 4
  br label %37

37:                                               ; preds = %48, %36
  %38 = load i32, i32* %7, align 4
  %39 = icmp slt i32 %38, 10
  br i1 %39, label %40, label %51

40:                                               ; preds = %37
  %41 = load i32, i32* %7, align 4
  %42 = add nsw i32 48, %41
  %43 = trunc i32 %42 to i8
  %44 = load i32, i32* %7, align 4
  %45 = add nsw i32 52, %44
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [512 x i8], [512 x i8]* @dtable, i64 0, i64 %46
  store i8 %43, i8* %47, align 1
  br label %48

48:                                               ; preds = %40
  %49 = load i32, i32* %7, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %7, align 4
  br label %37

51:                                               ; preds = %37
  store i8 43, i8* getelementptr inbounds ([512 x i8], [512 x i8]* @dtable, i64 0, i64 62), align 2
  store i8 47, i8* getelementptr inbounds ([512 x i8], [512 x i8]* @dtable, i64 0, i64 63), align 1
  br label %52

52:                                               ; preds = %165, %51
  %53 = load i32, i32* %8, align 4
  %54 = icmp ne i32 %53, 0
  %55 = xor i1 %54, true
  br i1 %55, label %56, label %166

56:                                               ; preds = %52
  %57 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 2
  store i8 0, i8* %57, align 1
  %58 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 1
  store i8 0, i8* %58, align 1
  %59 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 0
  store i8 0, i8* %59, align 1
  store i32 0, i32* %14, align 4
  br label %60

60:                                               ; preds = %83, %56
  %61 = load i32, i32* %14, align 4
  %62 = icmp slt i32 %61, 3
  br i1 %62, label %63, label %86

63:                                               ; preds = %60
  %64 = load i8*, i8** %5, align 8
  %65 = getelementptr inbounds i8, i8* %64, i32 1
  store i8* %65, i8** %5, align 8
  %66 = load i8, i8* %64, align 1
  %67 = sext i8 %66 to i32
  store i32 %67, i32* %13, align 4
  %68 = load i32, i32* %9, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %9, align 4
  %70 = load i32, i32* %9, align 4
  %71 = load i32, i32* %6, align 4
  %72 = icmp sgt i32 %70, %71
  br i1 %72, label %76, label %73

73:                                               ; preds = %63
  %74 = load i32, i32* %9, align 4
  %75 = icmp sle i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %73, %63
  store i32 1, i32* %8, align 4
  br label %86

77:                                               ; preds = %73
  %78 = load i32, i32* %13, align 4
  %79 = trunc i32 %78 to i8
  %80 = load i32, i32* %14, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 %81
  store i8 %79, i8* %82, align 1
  br label %83

83:                                               ; preds = %77
  %84 = load i32, i32* %14, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %14, align 4
  br label %60

86:                                               ; preds = %76, %60
  %87 = load i32, i32* %14, align 4
  %88 = icmp sgt i32 %87, 0
  br i1 %88, label %89, label %165

89:                                               ; preds = %86
  %90 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 0
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i32
  %93 = ashr i32 %92, 2
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds [512 x i8], [512 x i8]* @dtable, i64 0, i64 %94
  %96 = load i8, i8* %95, align 1
  %97 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 0
  store i8 %96, i8* %97, align 1
  %98 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 0
  %99 = load i8, i8* %98, align 1
  %100 = zext i8 %99 to i32
  %101 = and i32 %100, 3
  %102 = shl i32 %101, 4
  %103 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 1
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i32
  %106 = ashr i32 %105, 4
  %107 = or i32 %102, %106
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [512 x i8], [512 x i8]* @dtable, i64 0, i64 %108
  %110 = load i8, i8* %109, align 1
  %111 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 1
  store i8 %110, i8* %111, align 1
  %112 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 1
  %113 = load i8, i8* %112, align 1
  %114 = zext i8 %113 to i32
  %115 = and i32 %114, 15
  %116 = shl i32 %115, 2
  %117 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 2
  %118 = load i8, i8* %117, align 1
  %119 = zext i8 %118 to i32
  %120 = ashr i32 %119, 6
  %121 = or i32 %116, %120
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds [512 x i8], [512 x i8]* @dtable, i64 0, i64 %122
  %124 = load i8, i8* %123, align 1
  %125 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 2
  store i8 %124, i8* %125, align 1
  %126 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 2
  %127 = load i8, i8* %126, align 1
  %128 = zext i8 %127 to i32
  %129 = and i32 %128, 63
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds [512 x i8], [512 x i8]* @dtable, i64 0, i64 %130
  %132 = load i8, i8* %131, align 1
  %133 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 3
  store i8 %132, i8* %133, align 1
  %134 = load i32, i32* %14, align 4
  %135 = icmp slt i32 %134, 3
  br i1 %135, label %136, label %143

136:                                              ; preds = %89
  %137 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 3
  store i8 61, i8* %137, align 1
  %138 = load i32, i32* %14, align 4
  %139 = icmp slt i32 %138, 2
  br i1 %139, label %140, label %142

140:                                              ; preds = %136
  %141 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 2
  store i8 61, i8* %141, align 1
  br label %142

142:                                              ; preds = %140, %136
  br label %143

143:                                              ; preds = %142, %89
  store i32 0, i32* %7, align 4
  br label %144

144:                                              ; preds = %161, %143
  %145 = load i32, i32* %7, align 4
  %146 = icmp slt i32 %145, 4
  br i1 %146, label %147, label %164

147:                                              ; preds = %144
  %148 = load %struct.buffer_st*, %struct.buffer_st** %4, align 8
  %149 = load i32, i32* %7, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 %150
  %152 = load i8, i8* %151, align 1
  call void @buffer_add(%struct.buffer_st* %148, i8 signext %152)
  %153 = load %struct.buffer_st*, %struct.buffer_st** %4, align 8
  %154 = getelementptr inbounds %struct.buffer_st, %struct.buffer_st* %153, i32 0, i32 3
  %155 = load i32, i32* %154, align 8
  %156 = srem i32 %155, 72
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %160, label %158

158:                                              ; preds = %147
  %159 = load %struct.buffer_st*, %struct.buffer_st** %4, align 8
  call void @buffer_add(%struct.buffer_st* %159, i8 signext 10)
  br label %160

160:                                              ; preds = %158, %147
  br label %161

161:                                              ; preds = %160
  %162 = load i32, i32* %7, align 4
  %163 = add nsw i32 %162, 1
  store i32 %163, i32* %7, align 4
  br label %144

164:                                              ; preds = %144
  br label %165

165:                                              ; preds = %164, %86
  br label %52

166:                                              ; preds = %52
  %167 = load %struct.buffer_st*, %struct.buffer_st** %4, align 8
  call void @buffer_add(%struct.buffer_st* %167, i8 signext 10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @base64_decode_xmlrpc(%struct.buffer_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.buffer_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [4 x i8], align 1
  %12 = alloca [4 x i8], align 1
  %13 = alloca [3 x i8], align 1
  %14 = alloca i32, align 4
  store %struct.buffer_st* %0, %struct.buffer_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %8, align 4
  %15 = load %struct.buffer_st*, %struct.buffer_st** %4, align 8
  call void @buffer_new(%struct.buffer_st* %15)
  store i32 0, i32* %7, align 4
  br label %16

16:                                               ; preds = %23, %3
  %17 = load i32, i32* %7, align 4
  %18 = icmp slt i32 %17, 255
  br i1 %18, label %19, label %26

19:                                               ; preds = %16
  %20 = load i32, i32* %7, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [512 x i8], [512 x i8]* @dtable, i64 0, i64 %21
  store i8 -128, i8* %22, align 1
  br label %23

23:                                               ; preds = %19
  %24 = load i32, i32* %7, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %7, align 4
  br label %16

26:                                               ; preds = %16
  store i32 65, i32* %7, align 4
  br label %27

27:                                               ; preds = %38, %26
  %28 = load i32, i32* %7, align 4
  %29 = icmp sle i32 %28, 90
  br i1 %29, label %30, label %41

30:                                               ; preds = %27
  %31 = load i32, i32* %7, align 4
  %32 = sub nsw i32 %31, 65
  %33 = add nsw i32 0, %32
  %34 = trunc i32 %33 to i8
  %35 = load i32, i32* %7, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [512 x i8], [512 x i8]* @dtable, i64 0, i64 %36
  store i8 %34, i8* %37, align 1
  br label %38

38:                                               ; preds = %30
  %39 = load i32, i32* %7, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %7, align 4
  br label %27

41:                                               ; preds = %27
  store i32 97, i32* %7, align 4
  br label %42

42:                                               ; preds = %53, %41
  %43 = load i32, i32* %7, align 4
  %44 = icmp sle i32 %43, 122
  br i1 %44, label %45, label %56

45:                                               ; preds = %42
  %46 = load i32, i32* %7, align 4
  %47 = sub nsw i32 %46, 97
  %48 = add nsw i32 26, %47
  %49 = trunc i32 %48 to i8
  %50 = load i32, i32* %7, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [512 x i8], [512 x i8]* @dtable, i64 0, i64 %51
  store i8 %49, i8* %52, align 1
  br label %53

53:                                               ; preds = %45
  %54 = load i32, i32* %7, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %7, align 4
  br label %42

56:                                               ; preds = %42
  store i32 48, i32* %7, align 4
  br label %57

57:                                               ; preds = %68, %56
  %58 = load i32, i32* %7, align 4
  %59 = icmp sle i32 %58, 57
  br i1 %59, label %60, label %71

60:                                               ; preds = %57
  %61 = load i32, i32* %7, align 4
  %62 = sub nsw i32 %61, 48
  %63 = add nsw i32 52, %62
  %64 = trunc i32 %63 to i8
  %65 = load i32, i32* %7, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [512 x i8], [512 x i8]* @dtable, i64 0, i64 %66
  store i8 %64, i8* %67, align 1
  br label %68

68:                                               ; preds = %60
  %69 = load i32, i32* %7, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %7, align 4
  br label %57

71:                                               ; preds = %57
  store i8 62, i8* getelementptr inbounds ([512 x i8], [512 x i8]* @dtable, i64 0, i64 43), align 1
  store i8 63, i8* getelementptr inbounds ([512 x i8], [512 x i8]* @dtable, i64 0, i64 47), align 1
  store i8 0, i8* getelementptr inbounds ([512 x i8], [512 x i8]* @dtable, i64 0, i64 61), align 1
  store i32 0, i32* %9, align 4
  br label %72

72:                                               ; preds = %199, %71
  store i32 0, i32* %7, align 4
  br label %73

73:                                               ; preds = %134, %72
  %74 = load i32, i32* %7, align 4
  %75 = icmp slt i32 %74, 4
  br i1 %75, label %76, label %137

76:                                               ; preds = %73
  br label %77

77:                                               ; preds = %104, %76
  %78 = load i8*, i8** %5, align 8
  %79 = getelementptr inbounds i8, i8* %78, i32 1
  store i8* %79, i8** %5, align 8
  %80 = load i8, i8* %78, align 1
  %81 = sext i8 %80 to i32
  store i32 %81, i32* %14, align 4
  %82 = load i32, i32* %8, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %8, align 4
  %84 = load i32, i32* %8, align 4
  %85 = load i32, i32* %6, align 4
  %86 = icmp sgt i32 %84, %85
  br i1 %86, label %87, label %88

87:                                               ; preds = %77
  store i32 1, i32* %9, align 4
  br label %88

88:                                               ; preds = %87, %77
  %89 = call i16** @__ctype_b_loc() #4
  %90 = load i16*, i16** %89, align 8
  %91 = load i32, i32* %14, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds i16, i16* %90, i64 %92
  %94 = load i16, i16* %93, align 2
  %95 = zext i16 %94 to i32
  %96 = and i32 %95, 8192
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %104, label %98

98:                                               ; preds = %88
  %99 = load i32, i32* %14, align 4
  %100 = icmp eq i32 %99, 10
  br i1 %100, label %104, label %101

101:                                              ; preds = %98
  %102 = load i32, i32* %14, align 4
  %103 = icmp eq i32 %102, 13
  br i1 %103, label %104, label %105

104:                                              ; preds = %101, %98, %88
  br label %77

105:                                              ; preds = %101
  br label %106

106:                                              ; preds = %105
  %107 = load i32, i32* %9, align 4
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %110

109:                                              ; preds = %106
  br label %200

110:                                              ; preds = %106
  %111 = load i32, i32* %14, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [512 x i8], [512 x i8]* @dtable, i64 0, i64 %112
  %114 = load i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  %116 = and i32 %115, 128
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %121

118:                                              ; preds = %110
  %119 = load i32, i32* %7, align 4
  %120 = add nsw i32 %119, -1
  store i32 %120, i32* %7, align 4
  br label %134

121:                                              ; preds = %110
  %122 = load i32, i32* %14, align 4
  %123 = trunc i32 %122 to i8
  %124 = load i32, i32* %7, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [4 x i8], [4 x i8]* %11, i64 0, i64 %125
  store i8 %123, i8* %126, align 1
  %127 = load i32, i32* %14, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds [512 x i8], [512 x i8]* @dtable, i64 0, i64 %128
  %130 = load i8, i8* %129, align 1
  %131 = load i32, i32* %7, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 %132
  store i8 %130, i8* %133, align 1
  br label %134

134:                                              ; preds = %121, %118
  %135 = load i32, i32* %7, align 4
  %136 = add nsw i32 %135, 1
  store i32 %136, i32* %7, align 4
  br label %73

137:                                              ; preds = %73
  %138 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 0
  %139 = load i8, i8* %138, align 1
  %140 = zext i8 %139 to i32
  %141 = shl i32 %140, 2
  %142 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 1
  %143 = load i8, i8* %142, align 1
  %144 = zext i8 %143 to i32
  %145 = ashr i32 %144, 4
  %146 = or i32 %141, %145
  %147 = trunc i32 %146 to i8
  %148 = getelementptr inbounds [3 x i8], [3 x i8]* %13, i64 0, i64 0
  store i8 %147, i8* %148, align 1
  %149 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 1
  %150 = load i8, i8* %149, align 1
  %151 = zext i8 %150 to i32
  %152 = shl i32 %151, 4
  %153 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 2
  %154 = load i8, i8* %153, align 1
  %155 = zext i8 %154 to i32
  %156 = ashr i32 %155, 2
  %157 = or i32 %152, %156
  %158 = trunc i32 %157 to i8
  %159 = getelementptr inbounds [3 x i8], [3 x i8]* %13, i64 0, i64 1
  store i8 %158, i8* %159, align 1
  %160 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 2
  %161 = load i8, i8* %160, align 1
  %162 = zext i8 %161 to i32
  %163 = shl i32 %162, 6
  %164 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 3
  %165 = load i8, i8* %164, align 1
  %166 = zext i8 %165 to i32
  %167 = or i32 %163, %166
  %168 = trunc i32 %167 to i8
  %169 = getelementptr inbounds [3 x i8], [3 x i8]* %13, i64 0, i64 2
  store i8 %168, i8* %169, align 1
  %170 = getelementptr inbounds [4 x i8], [4 x i8]* %11, i64 0, i64 2
  %171 = load i8, i8* %170, align 1
  %172 = zext i8 %171 to i32
  %173 = icmp eq i32 %172, 61
  br i1 %173, label %174, label %175

174:                                              ; preds = %137
  br label %182

175:                                              ; preds = %137
  %176 = getelementptr inbounds [4 x i8], [4 x i8]* %11, i64 0, i64 3
  %177 = load i8, i8* %176, align 1
  %178 = zext i8 %177 to i32
  %179 = icmp eq i32 %178, 61
  %180 = zext i1 %179 to i64
  %181 = select i1 %179, i32 2, i32 3
  br label %182

182:                                              ; preds = %175, %174
  %183 = phi i32 [ 1, %174 ], [ %181, %175 ]
  store i32 %183, i32* %7, align 4
  store i32 0, i32* %10, align 4
  br label %184

184:                                              ; preds = %188, %182
  %185 = load i32, i32* %10, align 4
  %186 = load i32, i32* %7, align 4
  %187 = icmp slt i32 %185, %186
  br i1 %187, label %188, label %195

188:                                              ; preds = %184
  %189 = load %struct.buffer_st*, %struct.buffer_st** %4, align 8
  %190 = load i32, i32* %10, align 4
  %191 = add nsw i32 %190, 1
  store i32 %191, i32* %10, align 4
  %192 = sext i32 %190 to i64
  %193 = getelementptr inbounds [3 x i8], [3 x i8]* %13, i64 0, i64 %192
  %194 = load i8, i8* %193, align 1
  call void @buffer_add(%struct.buffer_st* %189, i8 signext %194)
  br label %184

195:                                              ; preds = %184
  %196 = load i32, i32* %7, align 4
  %197 = icmp slt i32 %196, 3
  br i1 %197, label %198, label %199

198:                                              ; preds = %195
  br label %200

199:                                              ; preds = %195
  br label %72

200:                                              ; preds = %198, %109
  ret void
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
