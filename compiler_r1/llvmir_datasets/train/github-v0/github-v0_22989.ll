; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22989.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.libinjection_sqli_token = type { i8, i8, i8, i64, i64, i32, [32 x i8] }
%struct.libinjection_sqli_state = type { i8*, i64, i8 (%struct.libinjection_sqli_state*, i32, i8*, i64)*, i8*, i32, i64, [8 x %struct.libinjection_sqli_token], %struct.libinjection_sqli_token*, [8 x i8], i32, i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c \00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [16 x i8] c"need more args\0A\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"-m\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"-f\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"--fold\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"-d\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"--detect\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"-ca\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"-cm\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"-q0\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"-q1\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"-q2\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @print_string(%struct.libinjection_sqli_token* %0) #0 {
  %2 = alloca %struct.libinjection_sqli_token*, align 8
  store %struct.libinjection_sqli_token* %0, %struct.libinjection_sqli_token** %2, align 8
  %3 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %2, align 8
  %4 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %3, i32 0, i32 1
  %5 = load i8, i8* %4, align 1
  %6 = sext i8 %5 to i32
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %2, align 8
  %10 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %9, i32 0, i32 1
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %12)
  br label %14

14:                                               ; preds = %8, %1
  %15 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %2, align 8
  %16 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %15, i32 0, i32 6
  %17 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %17)
  %19 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %2, align 8
  %20 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %19, i32 0, i32 2
  %21 = load i8, i8* %20, align 2
  %22 = sext i8 %21 to i32
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %30

24:                                               ; preds = %14
  %25 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %2, align 8
  %26 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %25, i32 0, i32 2
  %27 = load i8, i8* %26, align 2
  %28 = sext i8 %27 to i32
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %28)
  br label %30

30:                                               ; preds = %24, %14
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @print_var(%struct.libinjection_sqli_token* %0) #0 {
  %2 = alloca %struct.libinjection_sqli_token*, align 8
  store %struct.libinjection_sqli_token* %0, %struct.libinjection_sqli_token** %2, align 8
  %3 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %2, align 8
  %4 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %3, i32 0, i32 5
  %5 = load i32, i32* %4, align 8
  %6 = icmp sge i32 %5, 1
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 64)
  br label %9

9:                                                ; preds = %7, %1
  %10 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %2, align 8
  %11 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %10, i32 0, i32 5
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %12, 2
  br i1 %13, label %14, label %16

14:                                               ; preds = %9
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 64)
  br label %16

16:                                               ; preds = %14, %9
  %17 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %2, align 8
  call void @print_string(%struct.libinjection_sqli_token* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @print_token(%struct.libinjection_sqli_token* %0) #0 {
  %2 = alloca %struct.libinjection_sqli_token*, align 8
  store %struct.libinjection_sqli_token* %0, %struct.libinjection_sqli_token** %2, align 8
  %3 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %2, align 8
  %4 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %3, i32 0, i32 0
  %5 = load i8, i8* %4, align 8
  %6 = sext i8 %5 to i32
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %6)
  %8 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %2, align 8
  %9 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %8, i32 0, i32 0
  %10 = load i8, i8* %9, align 8
  %11 = sext i8 %10 to i32
  switch i32 %11, label %16 [
    i32 115, label %12
    i32 118, label %14
  ]

12:                                               ; preds = %1
  %13 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %2, align 8
  call void @print_string(%struct.libinjection_sqli_token* %13)
  br label %21

14:                                               ; preds = %1
  %15 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %2, align 8
  call void @print_var(%struct.libinjection_sqli_token* %15)
  br label %21

16:                                               ; preds = %1
  %17 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %2, align 8
  %18 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %17, i32 0, i32 6
  %19 = getelementptr inbounds [32 x i8], [32 x i8]* %18, i32 0, i32 0
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %19)
  br label %21

21:                                               ; preds = %16, %14, %12
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.libinjection_sqli_state, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 1, i32* %13, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp slt i32 %16, 2
  br i1 %17, label %18, label %21

18:                                               ; preds = %2
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %206

21:                                               ; preds = %2
  br label %22

22:                                               ; preds = %146, %21
  %23 = load i8**, i8*** %5, align 8
  %24 = load i32, i32* %13, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8*, i8** %23, i64 %25
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 @strcmp(i8* %27, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0)) #5
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %22
  %31 = load i32, i32* %8, align 4
  %32 = or i32 %31, 16
  store i32 %32, i32* %8, align 4
  %33 = load i32, i32* %13, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %13, align 4
  br label %146

35:                                               ; preds = %22
  %36 = load i8**, i8*** %5, align 8
  %37 = load i32, i32* %13, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8*, i8** %36, i64 %38
  %40 = load i8*, i8** %39, align 8
  %41 = call i32 @strcmp(i8* %40, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0)) #5
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %51, label %43

43:                                               ; preds = %35
  %44 = load i8**, i8*** %5, align 8
  %45 = load i32, i32* %13, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8*, i8** %44, i64 %46
  %48 = load i8*, i8** %47, align 8
  %49 = call i32 @strcmp(i8* %48, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0)) #5
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %54

51:                                               ; preds = %43, %35
  store i32 1, i32* %9, align 4
  %52 = load i32, i32* %13, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %13, align 4
  br label %145

54:                                               ; preds = %43
  %55 = load i8**, i8*** %5, align 8
  %56 = load i32, i32* %13, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8*, i8** %55, i64 %57
  %59 = load i8*, i8** %58, align 8
  %60 = call i32 @strcmp(i8* %59, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0)) #5
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %70, label %62

62:                                               ; preds = %54
  %63 = load i8**, i8*** %5, align 8
  %64 = load i32, i32* %13, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i8*, i8** %63, i64 %65
  %67 = load i8*, i8** %66, align 8
  %68 = call i32 @strcmp(i8* %67, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0)) #5
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %73

70:                                               ; preds = %62, %54
  store i32 1, i32* %10, align 4
  %71 = load i32, i32* %13, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %13, align 4
  br label %144

73:                                               ; preds = %62
  %74 = load i8**, i8*** %5, align 8
  %75 = load i32, i32* %13, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i8*, i8** %74, i64 %76
  %78 = load i8*, i8** %77, align 8
  %79 = call i32 @strcmp(i8* %78, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0)) #5
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %86

81:                                               ; preds = %73
  %82 = load i32, i32* %8, align 4
  %83 = or i32 %82, 8
  store i32 %83, i32* %8, align 4
  %84 = load i32, i32* %13, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %13, align 4
  br label %143

86:                                               ; preds = %73
  %87 = load i8**, i8*** %5, align 8
  %88 = load i32, i32* %13, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i8*, i8** %87, i64 %89
  %91 = load i8*, i8** %90, align 8
  %92 = call i32 @strcmp(i8* %91, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0)) #5
  %93 = icmp eq i32 %92, 0
  br i1 %93, label %94, label %99

94:                                               ; preds = %86
  %95 = load i32, i32* %8, align 4
  %96 = or i32 %95, 16
  store i32 %96, i32* %8, align 4
  %97 = load i32, i32* %13, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %13, align 4
  br label %142

99:                                               ; preds = %86
  %100 = load i8**, i8*** %5, align 8
  %101 = load i32, i32* %13, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds i8*, i8** %100, i64 %102
  %104 = load i8*, i8** %103, align 8
  %105 = call i32 @strcmp(i8* %104, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0)) #5
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %107, label %112

107:                                              ; preds = %99
  %108 = load i32, i32* %8, align 4
  %109 = or i32 %108, 1
  store i32 %109, i32* %8, align 4
  %110 = load i32, i32* %13, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %13, align 4
  br label %141

112:                                              ; preds = %99
  %113 = load i8**, i8*** %5, align 8
  %114 = load i32, i32* %13, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds i8*, i8** %113, i64 %115
  %117 = load i8*, i8** %116, align 8
  %118 = call i32 @strcmp(i8* %117, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0)) #5
  %119 = icmp eq i32 %118, 0
  br i1 %119, label %120, label %125

120:                                              ; preds = %112
  %121 = load i32, i32* %8, align 4
  %122 = or i32 %121, 2
  store i32 %122, i32* %8, align 4
  %123 = load i32, i32* %13, align 4
  %124 = add nsw i32 %123, 1
  store i32 %124, i32* %13, align 4
  br label %140

125:                                              ; preds = %112
  %126 = load i8**, i8*** %5, align 8
  %127 = load i32, i32* %13, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds i8*, i8** %126, i64 %128
  %130 = load i8*, i8** %129, align 8
  %131 = call i32 @strcmp(i8* %130, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0)) #5
  %132 = icmp eq i32 %131, 0
  br i1 %132, label %133, label %138

133:                                              ; preds = %125
  %134 = load i32, i32* %8, align 4
  %135 = or i32 %134, 4
  store i32 %135, i32* %8, align 4
  %136 = load i32, i32* %13, align 4
  %137 = add nsw i32 %136, 1
  store i32 %137, i32* %13, align 4
  br label %139

138:                                              ; preds = %125
  br label %147

139:                                              ; preds = %133
  br label %140

140:                                              ; preds = %139, %120
  br label %141

141:                                              ; preds = %140, %107
  br label %142

142:                                              ; preds = %141, %94
  br label %143

143:                                              ; preds = %142, %81
  br label %144

144:                                              ; preds = %143, %70
  br label %145

145:                                              ; preds = %144, %51
  br label %146

146:                                              ; preds = %145, %30
  br label %22

147:                                              ; preds = %138
  %148 = load i8**, i8*** %5, align 8
  %149 = load i32, i32* %13, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds i8*, i8** %148, i64 %150
  %152 = load i8*, i8** %151, align 8
  %153 = call i64 @strlen(i8* %152) #5
  store i64 %153, i64* %6, align 8
  %154 = load i64, i64* %6, align 8
  %155 = call noalias i8* @malloc(i64 %154) #6
  store i8* %155, i8** %7, align 8
  %156 = load i8*, i8** %7, align 8
  %157 = load i8**, i8*** %5, align 8
  %158 = load i32, i32* %13, align 4
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds i8*, i8** %157, i64 %159
  %161 = load i8*, i8** %160, align 8
  %162 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %156, i8* align 1 %161, i64 %162, i1 false)
  %163 = load i8*, i8** %7, align 8
  %164 = load i64, i64* %6, align 8
  %165 = load i32, i32* %8, align 4
  call void @libinjection_sqli_init(%struct.libinjection_sqli_state* %15, i8* %163, i64 %164, i32 %165)
  %166 = load i32, i32* %10, align 4
  %167 = icmp eq i32 %166, 1
  br i1 %167, label %168, label %177

168:                                              ; preds = %147
  %169 = call i32 @libinjection_is_sqli(%struct.libinjection_sqli_state* %15)
  store i32 %169, i32* %14, align 4
  %170 = load i32, i32* %14, align 4
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %172, label %176

172:                                              ; preds = %168
  %173 = getelementptr inbounds %struct.libinjection_sqli_state, %struct.libinjection_sqli_state* %15, i32 0, i32 8
  %174 = getelementptr inbounds [8 x i8], [8 x i8]* %173, i32 0, i32 0
  %175 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* %174)
  br label %176

176:                                              ; preds = %172, %168
  br label %204

177:                                              ; preds = %147
  %178 = load i32, i32* %9, align 4
  %179 = icmp eq i32 %178, 1
  br i1 %179, label %180, label %195

180:                                              ; preds = %177
  %181 = call i32 @libinjection_sqli_fold(%struct.libinjection_sqli_state* %15)
  store i32 %181, i32* %12, align 4
  store i32 0, i32* %11, align 4
  br label %182

182:                                              ; preds = %191, %180
  %183 = load i32, i32* %11, align 4
  %184 = load i32, i32* %12, align 4
  %185 = icmp slt i32 %183, %184
  br i1 %185, label %186, label %194

186:                                              ; preds = %182
  %187 = getelementptr inbounds %struct.libinjection_sqli_state, %struct.libinjection_sqli_state* %15, i32 0, i32 6
  %188 = load i32, i32* %11, align 4
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds [8 x %struct.libinjection_sqli_token], [8 x %struct.libinjection_sqli_token]* %187, i64 0, i64 %189
  call void @print_token(%struct.libinjection_sqli_token* %190)
  br label %191

191:                                              ; preds = %186
  %192 = load i32, i32* %11, align 4
  %193 = add nsw i32 %192, 1
  store i32 %193, i32* %11, align 4
  br label %182

194:                                              ; preds = %182
  br label %203

195:                                              ; preds = %177
  br label %196

196:                                              ; preds = %199, %195
  %197 = call i32 @libinjection_sqli_tokenize(%struct.libinjection_sqli_state* %15)
  %198 = icmp ne i32 %197, 0
  br i1 %198, label %199, label %202

199:                                              ; preds = %196
  %200 = getelementptr inbounds %struct.libinjection_sqli_state, %struct.libinjection_sqli_state* %15, i32 0, i32 7
  %201 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %200, align 8
  call void @print_token(%struct.libinjection_sqli_token* %201)
  br label %196

202:                                              ; preds = %196
  br label %203

203:                                              ; preds = %202, %194
  br label %204

204:                                              ; preds = %203, %176
  %205 = load i8*, i8** %7, align 8
  call void @free(i8* %205) #6
  store i32 0, i32* %3, align 4
  br label %206

206:                                              ; preds = %204, %18
  %207 = load i32, i32* %3, align 4
  ret i32 %207
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare void @libinjection_sqli_init(%struct.libinjection_sqli_state*, i8*, i64, i32) #1

declare i32 @libinjection_is_sqli(%struct.libinjection_sqli_state*) #1

declare i32 @libinjection_sqli_fold(%struct.libinjection_sqli_state*) #1

declare i32 @libinjection_sqli_tokenize(%struct.libinjection_sqli_state*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
