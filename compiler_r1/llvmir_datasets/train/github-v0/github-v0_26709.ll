; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26709.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.object__ = type opaque
%struct.environment__ = type opaque
%struct.symbol__ = type opaque

@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c" . \00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"<procedure> \00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"<primitive procedure>\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"  \00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @strfy(%struct.object__* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.object__*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store %struct.object__* %0, %struct.object__** %3, align 8
  %6 = call noalias i8* @malloc(i64 100) #4
  store i8* %6, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  store i8* %7, i8** %5, align 8
  %8 = load %struct.object__*, %struct.object__** %3, align 8
  %9 = call zeroext i1 @null_object(%struct.object__* %8)
  br i1 %9, label %10, label %16

10:                                               ; preds = %1
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr inbounds i8, i8* %11, i32 1
  store i8* %12, i8** %4, align 8
  store i8 40, i8* %11, align 1
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr inbounds i8, i8* %13, i32 1
  store i8* %14, i8** %4, align 8
  store i8 41, i8* %13, align 1
  %15 = load i8*, i8** %5, align 8
  store i8* %15, i8** %2, align 8
  br label %27

16:                                               ; preds = %1
  %17 = load %struct.object__*, %struct.object__** %3, align 8
  %18 = call zeroext i1 @is_cons(%struct.object__* %17)
  br i1 %18, label %19, label %22

19:                                               ; preds = %16
  %20 = load i8*, i8** %4, align 8
  %21 = getelementptr inbounds i8, i8* %20, i32 1
  store i8* %21, i8** %4, align 8
  store i8 40, i8* %20, align 1
  br label %22

22:                                               ; preds = %19, %16
  %23 = load %struct.object__*, %struct.object__** %3, align 8
  %24 = load i8*, i8** %5, align 8
  call void @_strfy(%struct.object__* %23, i8* %24, i8** %4)
  %25 = load i8*, i8** %4, align 8
  store i8 0, i8* %25, align 1
  %26 = load i8*, i8** %5, align 8
  store i8* %26, i8** %2, align 8
  br label %27

27:                                               ; preds = %22, %10
  %28 = load i8*, i8** %2, align 8
  ret i8* %28
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare zeroext i1 @null_object(%struct.object__*) #2

declare zeroext i1 @is_cons(%struct.object__*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_strfy(%struct.object__* %0, i8* %1, i8** %2) #0 {
  %4 = alloca %struct.object__*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i8, align 1
  store %struct.object__* %0, %struct.object__** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
  %8 = load %struct.object__*, %struct.object__** %4, align 8
  %9 = call zeroext i1 @null_object(%struct.object__* %8)
  br i1 %9, label %10, label %24

10:                                               ; preds = %3
  %11 = load i8**, i8*** %6, align 8
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 -1
  %14 = load i8, i8* %13, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp eq i32 %15, 32
  br i1 %16, label %17, label %22

17:                                               ; preds = %10
  %18 = load i8**, i8*** %6, align 8
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 -1
  %21 = load i8**, i8*** %6, align 8
  store i8* %20, i8** %21, align 8
  br label %22

22:                                               ; preds = %17, %10
  %23 = load i8**, i8*** %6, align 8
  call void @append_ch(i8** %23, i8 signext 41)
  br label %171

24:                                               ; preds = %3
  %25 = load %struct.object__*, %struct.object__** %4, align 8
  %26 = call zeroext i1 @is_bool(%struct.object__* %25)
  br i1 %26, label %27, label %36

27:                                               ; preds = %24
  %28 = load i8**, i8*** %6, align 8
  call void @append_ch(i8** %28, i8 signext 35)
  %29 = load %struct.object__*, %struct.object__** %4, align 8
  %30 = call zeroext i1 @is_true(%struct.object__* %29)
  br i1 %30, label %31, label %33

31:                                               ; preds = %27
  %32 = load i8**, i8*** %6, align 8
  call void @append_ch(i8** %32, i8 signext 116)
  br label %35

33:                                               ; preds = %27
  %34 = load i8**, i8*** %6, align 8
  call void @append_ch(i8** %34, i8 signext 102)
  br label %35

35:                                               ; preds = %33, %31
  br label %170

36:                                               ; preds = %24
  %37 = load %struct.object__*, %struct.object__** %4, align 8
  %38 = call zeroext i1 @is_cons(%struct.object__* %37)
  br i1 %38, label %39, label %77

39:                                               ; preds = %36
  %40 = load %struct.object__*, %struct.object__** %4, align 8
  %41 = call %struct.object__* @car(%struct.object__* %40)
  %42 = call zeroext i1 @is_cons(%struct.object__* %41)
  br i1 %42, label %43, label %45

43:                                               ; preds = %39
  %44 = load i8**, i8*** %6, align 8
  call void @append_ch(i8** %44, i8 signext 40)
  br label %45

45:                                               ; preds = %43, %39
  %46 = load %struct.object__*, %struct.object__** %4, align 8
  %47 = call %struct.object__* @car(%struct.object__* %46)
  %48 = load i8*, i8** %5, align 8
  %49 = load i8**, i8*** %6, align 8
  call void @_strfy(%struct.object__* %47, i8* %48, i8** %49)
  %50 = load %struct.object__*, %struct.object__** %4, align 8
  %51 = call %struct.object__* @cdr(%struct.object__* %50)
  %52 = call zeroext i1 @is_cons(%struct.object__* %51)
  br i1 %52, label %57, label %53

53:                                               ; preds = %45
  %54 = load %struct.object__*, %struct.object__** %4, align 8
  %55 = call %struct.object__* @cdr(%struct.object__* %54)
  %56 = call zeroext i1 @is_quoted(%struct.object__* %55)
  br i1 %56, label %57, label %59

57:                                               ; preds = %53, %45
  %58 = load i8**, i8*** %6, align 8
  call void @append_ch(i8** %58, i8 signext 32)
  br label %72

59:                                               ; preds = %53
  %60 = load %struct.object__*, %struct.object__** %4, align 8
  %61 = call %struct.object__* @cdr(%struct.object__* %60)
  %62 = call zeroext i1 @null_object(%struct.object__* %61)
  br i1 %62, label %71, label %63

63:                                               ; preds = %59
  %64 = load i8**, i8*** %6, align 8
  %65 = load i8*, i8** %64, align 8
  %66 = call i32 (i8*, i8*, ...) @sprintf(i8* %65, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0)) #4
  %67 = load i8**, i8*** %6, align 8
  %68 = load i8*, i8** %67, align 8
  %69 = sext i32 %66 to i64
  %70 = getelementptr inbounds i8, i8* %68, i64 %69
  store i8* %70, i8** %67, align 8
  br label %71

71:                                               ; preds = %63, %59
  br label %72

72:                                               ; preds = %71, %57
  %73 = load %struct.object__*, %struct.object__** %4, align 8
  %74 = call %struct.object__* @cdr(%struct.object__* %73)
  %75 = load i8*, i8** %5, align 8
  %76 = load i8**, i8*** %6, align 8
  call void @_strfy(%struct.object__* %74, i8* %75, i8** %76)
  br label %169

77:                                               ; preds = %36
  %78 = load %struct.object__*, %struct.object__** %4, align 8
  %79 = call zeroext i1 @is_quoted(%struct.object__* %78)
  br i1 %79, label %80, label %86

80:                                               ; preds = %77
  %81 = load i8**, i8*** %6, align 8
  call void @append_ch(i8** %81, i8 signext 39)
  %82 = load %struct.object__*, %struct.object__** %4, align 8
  %83 = call %struct.object__* @quote_body(%struct.object__* %82)
  %84 = load i8*, i8** %5, align 8
  %85 = load i8**, i8*** %6, align 8
  call void @_strfy(%struct.object__* %83, i8* %84, i8** %85)
  br label %168

86:                                               ; preds = %77
  %87 = load %struct.object__*, %struct.object__** %4, align 8
  %88 = call zeroext i1 @is_procedure(%struct.object__* %87)
  br i1 %88, label %89, label %104

89:                                               ; preds = %86
  %90 = load i8**, i8*** %6, align 8
  %91 = load i8*, i8** %90, align 8
  %92 = call i8* @strcpy(i8* %91, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0)) #4
  %93 = load i8**, i8*** %6, align 8
  %94 = load i8*, i8** %93, align 8
  %95 = getelementptr inbounds i8, i8* %94, i64 12
  store i8* %95, i8** %93, align 8
  %96 = load %struct.object__*, %struct.object__** %4, align 8
  %97 = call %struct.object__* @formal_args_procedure(%struct.object__* %96)
  %98 = load i8*, i8** %5, align 8
  %99 = load i8**, i8*** %6, align 8
  call void @_strfy(%struct.object__* %97, i8* %98, i8** %99)
  %100 = load %struct.object__*, %struct.object__** %4, align 8
  %101 = call %struct.object__* @body_procedure(%struct.object__* %100)
  %102 = load i8*, i8** %5, align 8
  %103 = load i8**, i8*** %6, align 8
  call void @_strfy(%struct.object__* %101, i8* %102, i8** %103)
  br label %167

104:                                              ; preds = %86
  %105 = load %struct.object__*, %struct.object__** %4, align 8
  %106 = call zeroext i1 @is_primitive_procedure(%struct.object__* %105)
  br i1 %106, label %107, label %114

107:                                              ; preds = %104
  %108 = load i8**, i8*** %6, align 8
  %109 = load i8*, i8** %108, align 8
  %110 = call i8* @strcpy(i8* %109, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0)) #4
  %111 = load i8**, i8*** %6, align 8
  %112 = load i8*, i8** %111, align 8
  %113 = getelementptr inbounds i8, i8* %112, i64 21
  store i8* %113, i8** %111, align 8
  br label %166

114:                                              ; preds = %104
  store i8 0, i8* %7, align 1
  %115 = load i8**, i8*** %6, align 8
  %116 = load i8*, i8** %115, align 8
  %117 = getelementptr inbounds i8, i8* %116, i64 -1
  %118 = load i8, i8* %117, align 1
  %119 = sext i8 %118 to i32
  %120 = icmp eq i32 %119, 32
  br i1 %120, label %121, label %129

121:                                              ; preds = %114
  %122 = load i8**, i8*** %6, align 8
  %123 = load i8*, i8** %122, align 8
  %124 = getelementptr inbounds i8, i8* %123, i64 -2
  %125 = load i8, i8* %124, align 1
  %126 = sext i8 %125 to i32
  %127 = icmp eq i32 %126, 46
  br i1 %127, label %128, label %129

128:                                              ; preds = %121
  store i8 1, i8* %7, align 1
  br label %129

129:                                              ; preds = %128, %121, %114
  %130 = load %struct.object__*, %struct.object__** %4, align 8
  %131 = call zeroext i1 @is_number(%struct.object__* %130)
  br i1 %131, label %132, label %142

132:                                              ; preds = %129
  %133 = load i8**, i8*** %6, align 8
  %134 = load i8*, i8** %133, align 8
  %135 = load %struct.object__*, %struct.object__** %4, align 8
  %136 = call i32 @number_value(%struct.object__* %135)
  %137 = call i32 (i8*, i8*, ...) @sprintf(i8* %134, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i32 %136) #4
  %138 = load i8**, i8*** %6, align 8
  %139 = load i8*, i8** %138, align 8
  %140 = sext i32 %137 to i64
  %141 = getelementptr inbounds i8, i8* %139, i64 %140
  store i8* %141, i8** %138, align 8
  br label %158

142:                                              ; preds = %129
  %143 = load %struct.object__*, %struct.object__** %4, align 8
  %144 = call zeroext i1 @is_symbol(%struct.object__* %143)
  br i1 %144, label %145, label %157

145:                                              ; preds = %142
  %146 = load i8**, i8*** %6, align 8
  %147 = load i8*, i8** %146, align 8
  %148 = load %struct.object__*, %struct.object__** %4, align 8
  %149 = call i8* @symbol_name(%struct.object__* %148)
  %150 = call i8* @strcpy(i8* %147, i8* %149) #4
  %151 = load %struct.object__*, %struct.object__** %4, align 8
  %152 = call i8* @symbol_name(%struct.object__* %151)
  %153 = call i64 @strlen(i8* %152) #5
  %154 = load i8**, i8*** %6, align 8
  %155 = load i8*, i8** %154, align 8
  %156 = getelementptr inbounds i8, i8* %155, i64 %153
  store i8* %156, i8** %154, align 8
  br label %157

157:                                              ; preds = %145, %142
  br label %158

158:                                              ; preds = %157, %132
  %159 = load i8, i8* %7, align 1
  %160 = trunc i8 %159 to i1
  %161 = zext i1 %160 to i32
  %162 = icmp eq i32 1, %161
  br i1 %162, label %163, label %165

163:                                              ; preds = %158
  %164 = load i8**, i8*** %6, align 8
  call void @append_ch(i8** %164, i8 signext 41)
  br label %165

165:                                              ; preds = %163, %158
  br label %166

166:                                              ; preds = %165, %107
  br label %167

167:                                              ; preds = %166, %89
  br label %168

168:                                              ; preds = %167, %80
  br label %169

169:                                              ; preds = %168, %72
  br label %170

170:                                              ; preds = %169, %35
  br label %171

171:                                              ; preds = %170, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @env_strfy(%struct.environment__* %0) #0 {
  %2 = alloca %struct.environment__*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store %struct.environment__* %0, %struct.environment__** %2, align 8
  %6 = call noalias i8* @malloc(i64 1024) #4
  store i8* %6, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %11, %1
  %9 = load %struct.environment__*, %struct.environment__** %2, align 8
  %10 = icmp ne %struct.environment__* null, %9
  br i1 %10, label %11, label %24

11:                                               ; preds = %8
  %12 = load %struct.environment__*, %struct.environment__** %2, align 8
  %13 = call i8* @one_env_strfy(%struct.environment__* %12)
  store i8* %13, i8** %5, align 8
  %14 = load i8*, i8** %3, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = call i8* @strcpy(i8* %14, i8* %15) #4
  %17 = load i8*, i8** %5, align 8
  %18 = call i64 @strlen(i8* %17) #5
  %19 = load i8*, i8** %3, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 %18
  store i8* %20, i8** %3, align 8
  %21 = load i8*, i8** %5, align 8
  call void @free(i8* %21) #4
  %22 = load %struct.environment__*, %struct.environment__** %2, align 8
  %23 = call %struct.environment__* @next_env(%struct.environment__* %22)
  store %struct.environment__* %23, %struct.environment__** %2, align 8
  br label %8

24:                                               ; preds = %8
  %25 = load i8*, i8** %4, align 8
  ret i8* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @one_env_strfy(%struct.environment__* %0) #0 {
  %2 = alloca %struct.environment__*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.symbol__*, align 8
  store %struct.environment__* %0, %struct.environment__** %2, align 8
  %6 = call noalias i8* @malloc(i64 1024) #4
  store i8* %6, i8** %3, align 8
  %7 = load %struct.environment__*, %struct.environment__** %2, align 8
  %8 = call %struct.symbol__* @symbol_list(%struct.environment__* %7)
  store %struct.symbol__* %8, %struct.symbol__** %5, align 8
  br label %9

9:                                                ; preds = %12, %1
  %10 = load %struct.symbol__*, %struct.symbol__** %5, align 8
  %11 = icmp ne %struct.symbol__* null, %10
  br i1 %11, label %12, label %30

12:                                               ; preds = %9
  %13 = load i8*, i8** %3, align 8
  %14 = load %struct.symbol__*, %struct.symbol__** %5, align 8
  %15 = call i8* @s_name(%struct.symbol__* %14)
  %16 = call i8* @strcat(i8* %13, i8* %15) #4
  %17 = load i8*, i8** %3, align 8
  %18 = call i8* @strcat(i8* %17, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0)) #4
  %19 = load %struct.symbol__*, %struct.symbol__** %5, align 8
  %20 = call %struct.object__* @s_object(%struct.symbol__* %19)
  %21 = call i8* @strfy(%struct.object__* %20)
  store i8* %21, i8** %4, align 8
  %22 = load i8*, i8** %3, align 8
  %23 = load i8*, i8** %4, align 8
  %24 = call i8* @strcat(i8* %22, i8* %23) #4
  %25 = load i8*, i8** %4, align 8
  call void @free(i8* %25) #4
  %26 = load i8*, i8** %3, align 8
  %27 = call i8* @strcat(i8* %26, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0)) #4
  %28 = load %struct.symbol__*, %struct.symbol__** %5, align 8
  %29 = call %struct.symbol__* @next_symbol(%struct.symbol__* %28)
  store %struct.symbol__* %29, %struct.symbol__** %5, align 8
  br label %9

30:                                               ; preds = %9
  %31 = load i8*, i8** %3, align 8
  ret i8* %31
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind
declare void @free(i8*) #1

declare %struct.environment__* @next_env(%struct.environment__*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @append_ch(i8** %0, i8 signext %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i8, align 1
  store i8** %0, i8*** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = load i8**, i8*** %3, align 8
  %7 = load i8*, i8** %6, align 8
  store i8 %5, i8* %7, align 1
  %8 = load i8**, i8*** %3, align 8
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 1
  %11 = load i8**, i8*** %3, align 8
  store i8* %10, i8** %11, align 8
  ret void
}

declare zeroext i1 @is_bool(%struct.object__*) #2

declare zeroext i1 @is_true(%struct.object__*) #2

declare %struct.object__* @car(%struct.object__*) #2

declare %struct.object__* @cdr(%struct.object__*) #2

declare zeroext i1 @is_quoted(%struct.object__*) #2

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

declare %struct.object__* @quote_body(%struct.object__*) #2

declare zeroext i1 @is_procedure(%struct.object__*) #2

declare %struct.object__* @formal_args_procedure(%struct.object__*) #2

declare %struct.object__* @body_procedure(%struct.object__*) #2

declare zeroext i1 @is_primitive_procedure(%struct.object__*) #2

declare zeroext i1 @is_number(%struct.object__*) #2

declare i32 @number_value(%struct.object__*) #2

declare zeroext i1 @is_symbol(%struct.object__*) #2

declare i8* @symbol_name(%struct.object__*) #2

declare %struct.symbol__* @symbol_list(%struct.environment__*) #2

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #1

declare i8* @s_name(%struct.symbol__*) #2

declare %struct.object__* @s_object(%struct.symbol__*) #2

declare %struct.symbol__* @next_symbol(%struct.symbol__*) #2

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
