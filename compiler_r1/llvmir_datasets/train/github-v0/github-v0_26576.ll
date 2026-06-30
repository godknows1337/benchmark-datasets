; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26576.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDL_error = type { i32, [128 x i8], i32, [5 x %union.anon] }
%union.anon = type { i8*, [120 x i8] }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@SDL_global_error = internal global %struct.SDL_error zeroinitializer, align 8
@.str = private unnamed_addr constant [7 x i8] c"(null)\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@SDL_GetError.errmsg = internal global [1024 x i8] zeroinitializer, align 16
@.str.2 = private unnamed_addr constant [14 x i8] c"Out of memory\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"Error reading from datastream\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"Error writing to datastream\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"Error seeking in datastream\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"That operation is not supported\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"Unknown SDL error\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_SetError(i8* %0, ...) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  %5 = alloca %struct.SDL_error*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca [1024 x i8], align 16
  store i8* %0, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = icmp eq i8* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %207

12:                                               ; preds = %1
  store %struct.SDL_error* @SDL_global_error, %struct.SDL_error** %5, align 8
  %13 = load %struct.SDL_error*, %struct.SDL_error** %5, align 8
  %14 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %13, i32 0, i32 0
  store i32 1, i32* %14, align 8
  %15 = load %struct.SDL_error*, %struct.SDL_error** %5, align 8
  %16 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %15, i32 0, i32 1
  %17 = getelementptr inbounds [128 x i8], [128 x i8]* %16, i32 0, i32 0
  %18 = load i8*, i8** %3, align 8
  %19 = call i64 @SDL_strlcpy(i8* %17, i8* %18, i64 128)
  %20 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %21 = bitcast %struct.__va_list_tag* %20 to i8*
  call void @llvm.va_start(i8* %21)
  %22 = load %struct.SDL_error*, %struct.SDL_error** %5, align 8
  %23 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %22, i32 0, i32 2
  store i32 0, i32* %23, align 4
  br label %24

24:                                               ; preds = %196, %12
  %25 = load i8*, i8** %3, align 8
  %26 = load i8, i8* %25, align 1
  %27 = icmp ne i8 %26, 0
  br i1 %27, label %28, label %197

28:                                               ; preds = %24
  %29 = load i8*, i8** %3, align 8
  %30 = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %30, i8** %3, align 8
  %31 = load i8, i8* %29, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp eq i32 %32, 37
  br i1 %33, label %34, label %196

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %54, %34
  %36 = load i8*, i8** %3, align 8
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp eq i32 %38, 46
  br i1 %39, label %52, label %40

40:                                               ; preds = %35
  %41 = load i8*, i8** %3, align 8
  %42 = load i8, i8* %41, align 1
  %43 = sext i8 %42 to i32
  %44 = icmp sge i32 %43, 48
  br i1 %44, label %45, label %50

45:                                               ; preds = %40
  %46 = load i8*, i8** %3, align 8
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = icmp sle i32 %48, 57
  br label %50

50:                                               ; preds = %45, %40
  %51 = phi i1 [ false, %40 ], [ %49, %45 ]
  br label %52

52:                                               ; preds = %50, %35
  %53 = phi i1 [ true, %35 ], [ %51, %50 ]
  br i1 %53, label %54, label %57

54:                                               ; preds = %52
  %55 = load i8*, i8** %3, align 8
  %56 = getelementptr inbounds i8, i8* %55, i32 1
  store i8* %56, i8** %3, align 8
  br label %35

57:                                               ; preds = %52
  %58 = load i8*, i8** %3, align 8
  %59 = getelementptr inbounds i8, i8* %58, i32 1
  store i8* %59, i8** %3, align 8
  %60 = load i8, i8* %58, align 1
  %61 = sext i8 %60 to i32
  switch i32 %61, label %188 [
    i32 0, label %62
    i32 99, label %65
    i32 105, label %65
    i32 100, label %65
    i32 117, label %65
    i32 111, label %65
    i32 120, label %65
    i32 88, label %65
    i32 102, label %93
    i32 112, label %121
    i32 115, label %149
  ]

62:                                               ; preds = %57
  %63 = load i8*, i8** %3, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 -1
  store i8* %64, i8** %3, align 8
  br label %189

65:                                               ; preds = %57, %57, %57, %57, %57, %57, %57
  %66 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %67 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %66, i32 0, i32 0
  %68 = load i32, i32* %67, align 16
  %69 = icmp ule i32 %68, 40
  br i1 %69, label %70, label %76

70:                                               ; preds = %65
  %71 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %66, i32 0, i32 3
  %72 = load i8*, i8** %71, align 16
  %73 = getelementptr i8, i8* %72, i32 %68
  %74 = bitcast i8* %73 to i32*
  %75 = add i32 %68, 8
  store i32 %75, i32* %67, align 16
  br label %81

76:                                               ; preds = %65
  %77 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %66, i32 0, i32 2
  %78 = load i8*, i8** %77, align 8
  %79 = bitcast i8* %78 to i32*
  %80 = getelementptr i8, i8* %78, i32 8
  store i8* %80, i8** %77, align 8
  br label %81

81:                                               ; preds = %76, %70
  %82 = phi i32* [ %74, %70 ], [ %79, %76 ]
  %83 = load i32, i32* %82, align 4
  %84 = load %struct.SDL_error*, %struct.SDL_error** %5, align 8
  %85 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %84, i32 0, i32 3
  %86 = load %struct.SDL_error*, %struct.SDL_error** %5, align 8
  %87 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %86, i32 0, i32 2
  %88 = load i32, i32* %87, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %87, align 4
  %90 = sext i32 %88 to i64
  %91 = getelementptr inbounds [5 x %union.anon], [5 x %union.anon]* %85, i64 0, i64 %90
  %92 = bitcast %union.anon* %91 to i32*
  store i32 %83, i32* %92, align 8
  br label %189

93:                                               ; preds = %57
  %94 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %95 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %94, i32 0, i32 1
  %96 = load i32, i32* %95, align 4
  %97 = icmp ule i32 %96, 160
  br i1 %97, label %98, label %104

98:                                               ; preds = %93
  %99 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %94, i32 0, i32 3
  %100 = load i8*, i8** %99, align 16
  %101 = getelementptr i8, i8* %100, i32 %96
  %102 = bitcast i8* %101 to double*
  %103 = add i32 %96, 16
  store i32 %103, i32* %95, align 4
  br label %109

104:                                              ; preds = %93
  %105 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %94, i32 0, i32 2
  %106 = load i8*, i8** %105, align 8
  %107 = bitcast i8* %106 to double*
  %108 = getelementptr i8, i8* %106, i32 8
  store i8* %108, i8** %105, align 8
  br label %109

109:                                              ; preds = %104, %98
  %110 = phi double* [ %102, %98 ], [ %107, %104 ]
  %111 = load double, double* %110, align 8
  %112 = load %struct.SDL_error*, %struct.SDL_error** %5, align 8
  %113 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %112, i32 0, i32 3
  %114 = load %struct.SDL_error*, %struct.SDL_error** %5, align 8
  %115 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %114, i32 0, i32 2
  %116 = load i32, i32* %115, align 4
  %117 = add nsw i32 %116, 1
  store i32 %117, i32* %115, align 4
  %118 = sext i32 %116 to i64
  %119 = getelementptr inbounds [5 x %union.anon], [5 x %union.anon]* %113, i64 0, i64 %118
  %120 = bitcast %union.anon* %119 to double*
  store double %111, double* %120, align 8
  br label %189

121:                                              ; preds = %57
  %122 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %123 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %122, i32 0, i32 0
  %124 = load i32, i32* %123, align 16
  %125 = icmp ule i32 %124, 40
  br i1 %125, label %126, label %132

126:                                              ; preds = %121
  %127 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %122, i32 0, i32 3
  %128 = load i8*, i8** %127, align 16
  %129 = getelementptr i8, i8* %128, i32 %124
  %130 = bitcast i8* %129 to i8**
  %131 = add i32 %124, 8
  store i32 %131, i32* %123, align 16
  br label %137

132:                                              ; preds = %121
  %133 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %122, i32 0, i32 2
  %134 = load i8*, i8** %133, align 8
  %135 = bitcast i8* %134 to i8**
  %136 = getelementptr i8, i8* %134, i32 8
  store i8* %136, i8** %133, align 8
  br label %137

137:                                              ; preds = %132, %126
  %138 = phi i8** [ %130, %126 ], [ %135, %132 ]
  %139 = load i8*, i8** %138, align 8
  %140 = load %struct.SDL_error*, %struct.SDL_error** %5, align 8
  %141 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %140, i32 0, i32 3
  %142 = load %struct.SDL_error*, %struct.SDL_error** %5, align 8
  %143 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %142, i32 0, i32 2
  %144 = load i32, i32* %143, align 4
  %145 = add nsw i32 %144, 1
  store i32 %145, i32* %143, align 4
  %146 = sext i32 %144 to i64
  %147 = getelementptr inbounds [5 x %union.anon], [5 x %union.anon]* %141, i64 0, i64 %146
  %148 = bitcast %union.anon* %147 to i8**
  store i8* %139, i8** %148, align 8
  br label %189

149:                                              ; preds = %57
  %150 = load %struct.SDL_error*, %struct.SDL_error** %5, align 8
  %151 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %150, i32 0, i32 2
  %152 = load i32, i32* %151, align 4
  store i32 %152, i32* %6, align 4
  %153 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %154 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %153, i32 0, i32 0
  %155 = load i32, i32* %154, align 16
  %156 = icmp ule i32 %155, 40
  br i1 %156, label %157, label %163

157:                                              ; preds = %149
  %158 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %153, i32 0, i32 3
  %159 = load i8*, i8** %158, align 16
  %160 = getelementptr i8, i8* %159, i32 %155
  %161 = bitcast i8* %160 to i8**
  %162 = add i32 %155, 8
  store i32 %162, i32* %154, align 16
  br label %168

163:                                              ; preds = %149
  %164 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %153, i32 0, i32 2
  %165 = load i8*, i8** %164, align 8
  %166 = bitcast i8* %165 to i8**
  %167 = getelementptr i8, i8* %165, i32 8
  store i8* %167, i8** %164, align 8
  br label %168

168:                                              ; preds = %163, %157
  %169 = phi i8** [ %161, %157 ], [ %166, %163 ]
  %170 = load i8*, i8** %169, align 8
  store i8* %170, i8** %7, align 8
  %171 = load i8*, i8** %7, align 8
  %172 = icmp eq i8* %171, null
  br i1 %172, label %173, label %174

173:                                              ; preds = %168
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8** %7, align 8
  br label %174

174:                                              ; preds = %173, %168
  %175 = load %struct.SDL_error*, %struct.SDL_error** %5, align 8
  %176 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %175, i32 0, i32 3
  %177 = load i32, i32* %6, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds [5 x %union.anon], [5 x %union.anon]* %176, i64 0, i64 %178
  %180 = bitcast %union.anon* %179 to [128 x i8]*
  %181 = getelementptr inbounds [128 x i8], [128 x i8]* %180, i32 0, i32 0
  %182 = load i8*, i8** %7, align 8
  %183 = call i64 @SDL_strlcpy(i8* %181, i8* %182, i64 128)
  %184 = load %struct.SDL_error*, %struct.SDL_error** %5, align 8
  %185 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %184, i32 0, i32 2
  %186 = load i32, i32* %185, align 4
  %187 = add nsw i32 %186, 1
  store i32 %187, i32* %185, align 4
  br label %189

188:                                              ; preds = %57
  br label %189

189:                                              ; preds = %188, %174, %137, %109, %81, %62
  %190 = load %struct.SDL_error*, %struct.SDL_error** %5, align 8
  %191 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %190, i32 0, i32 2
  %192 = load i32, i32* %191, align 4
  %193 = icmp sge i32 %192, 5
  br i1 %193, label %194, label %195

194:                                              ; preds = %189
  br label %197

195:                                              ; preds = %189
  br label %196

196:                                              ; preds = %195, %28
  br label %24

197:                                              ; preds = %194, %24
  %198 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %199 = bitcast %struct.__va_list_tag* %198 to i8*
  call void @llvm.va_end(i8* %199)
  %200 = call i32 @SDL_LogGetPriority(i32 1)
  %201 = icmp ule i32 %200, 2
  br i1 %201, label %202, label %206

202:                                              ; preds = %197
  %203 = getelementptr inbounds [1024 x i8], [1024 x i8]* %8, i32 0, i32 0
  %204 = call i8* @SDL_GetErrorMsg(i8* %203, i32 1024)
  %205 = getelementptr inbounds [1024 x i8], [1024 x i8]* %8, i32 0, i32 0
  call void (i32, i8*, ...) @SDL_LogDebug(i32 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %205)
  br label %206

206:                                              ; preds = %202, %197
  store i32 -1, i32* %2, align 4
  br label %207

207:                                              ; preds = %206, %11
  %208 = load i32, i32* %2, align 4
  ret i32 %208
}

declare i64 @SDL_strlcpy(i8*, i8*, i64) #1

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

declare i32 @SDL_LogGetPriority(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @SDL_GetErrorMsg(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.SDL_error*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [32 x i8], align 16
  %11 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %12 = load i8*, i8** %3, align 8
  store i8 0, i8* %12, align 1
  %13 = load i32, i32* %4, align 4
  %14 = add nsw i32 %13, -1
  store i32 %14, i32* %4, align 4
  store %struct.SDL_error* @SDL_global_error, %struct.SDL_error** %5, align 8
  %15 = load %struct.SDL_error*, %struct.SDL_error** %5, align 8
  %16 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %217

19:                                               ; preds = %2
  %20 = load i8*, i8** %3, align 8
  store i8* %20, i8** %7, align 8
  %21 = load %struct.SDL_error*, %struct.SDL_error** %5, align 8
  %22 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %21, i32 0, i32 1
  %23 = getelementptr inbounds [128 x i8], [128 x i8]* %22, i32 0, i32 0
  %24 = call i8* @SDL_LookupString(i8* %23)
  store i8* %24, i8** %6, align 8
  store i32 0, i32* %9, align 4
  br label %25

25:                                               ; preds = %203, %19
  %26 = load i8*, i8** %6, align 8
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %25
  %31 = load i32, i32* %4, align 4
  %32 = icmp sgt i32 %31, 0
  br label %33

33:                                               ; preds = %30, %25
  %34 = phi i1 [ false, %25 ], [ %32, %30 ]
  br i1 %34, label %35, label %204

35:                                               ; preds = %33
  %36 = load i8*, i8** %6, align 8
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp eq i32 %38, 37
  br i1 %39, label %40, label %195

40:                                               ; preds = %35
  %41 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  store i8* %41, i8** %11, align 8
  %42 = load i8*, i8** %6, align 8
  %43 = getelementptr inbounds i8, i8* %42, i32 1
  store i8* %43, i8** %6, align 8
  %44 = load i8, i8* %42, align 1
  %45 = load i8*, i8** %11, align 8
  %46 = getelementptr inbounds i8, i8* %45, i32 1
  store i8* %46, i8** %11, align 8
  store i8 %44, i8* %45, align 1
  br label %47

47:                                               ; preds = %70, %40
  %48 = load i8*, i8** %6, align 8
  %49 = load i8, i8* %48, align 1
  %50 = sext i8 %49 to i32
  %51 = icmp eq i32 %50, 46
  br i1 %51, label %62, label %52

52:                                               ; preds = %47
  %53 = load i8*, i8** %6, align 8
  %54 = load i8, i8* %53, align 1
  %55 = sext i8 %54 to i32
  %56 = icmp sge i32 %55, 48
  br i1 %56, label %57, label %68

57:                                               ; preds = %52
  %58 = load i8*, i8** %6, align 8
  %59 = load i8, i8* %58, align 1
  %60 = sext i8 %59 to i32
  %61 = icmp sle i32 %60, 57
  br i1 %61, label %62, label %68

62:                                               ; preds = %57, %47
  %63 = load i8*, i8** %11, align 8
  %64 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %65 = getelementptr inbounds i8, i8* %64, i64 32
  %66 = getelementptr inbounds i8, i8* %65, i64 -2
  %67 = icmp ult i8* %63, %66
  br label %68

68:                                               ; preds = %62, %57, %52
  %69 = phi i1 [ false, %57 ], [ false, %52 ], [ %67, %62 ]
  br i1 %69, label %70, label %76

70:                                               ; preds = %68
  %71 = load i8*, i8** %6, align 8
  %72 = getelementptr inbounds i8, i8* %71, i32 1
  store i8* %72, i8** %6, align 8
  %73 = load i8, i8* %71, align 1
  %74 = load i8*, i8** %11, align 8
  %75 = getelementptr inbounds i8, i8* %74, i32 1
  store i8* %75, i8** %11, align 8
  store i8 %73, i8* %74, align 1
  br label %47

76:                                               ; preds = %68
  %77 = load i8*, i8** %6, align 8
  %78 = getelementptr inbounds i8, i8* %77, i32 1
  store i8* %78, i8** %6, align 8
  %79 = load i8, i8* %77, align 1
  %80 = load i8*, i8** %11, align 8
  %81 = getelementptr inbounds i8, i8* %80, i32 1
  store i8* %81, i8** %11, align 8
  store i8 %79, i8* %80, align 1
  %82 = load i8*, i8** %11, align 8
  %83 = getelementptr inbounds i8, i8* %82, i32 1
  store i8* %83, i8** %11, align 8
  store i8 0, i8* %82, align 1
  %84 = load i8*, i8** %11, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 -2
  %86 = load i8, i8* %85, align 1
  %87 = sext i8 %86 to i32
  switch i32 %87, label %194 [
    i32 37, label %88
    i32 99, label %93
    i32 105, label %93
    i32 100, label %93
    i32 117, label %93
    i32 111, label %93
    i32 120, label %93
    i32 88, label %93
    i32 102, label %118
    i32 112, label %143
    i32 115, label %168
  ]

88:                                               ; preds = %76
  %89 = load i8*, i8** %7, align 8
  %90 = getelementptr inbounds i8, i8* %89, i32 1
  store i8* %90, i8** %7, align 8
  store i8 37, i8* %89, align 1
  %91 = load i32, i32* %4, align 4
  %92 = sub nsw i32 %91, 1
  store i32 %92, i32* %4, align 4
  br label %194

93:                                               ; preds = %76, %76, %76, %76, %76, %76, %76
  %94 = load i8*, i8** %7, align 8
  %95 = load i32, i32* %4, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %98 = load %struct.SDL_error*, %struct.SDL_error** %5, align 8
  %99 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %98, i32 0, i32 3
  %100 = load i32, i32* %9, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %9, align 4
  %102 = sext i32 %100 to i64
  %103 = getelementptr inbounds [5 x %union.anon], [5 x %union.anon]* %99, i64 0, i64 %102
  %104 = bitcast %union.anon* %103 to i32*
  %105 = load i32, i32* %104, align 8
  %106 = call i32 (i8*, i64, i8*, ...) @SDL_snprintf(i8* %94, i64 %96, i8* %97, i32 %105)
  store i32 %106, i32* %8, align 4
  %107 = load i32, i32* %8, align 4
  %108 = icmp sgt i32 %107, 0
  br i1 %108, label %109, label %117

109:                                              ; preds = %93
  %110 = load i32, i32* %8, align 4
  %111 = load i8*, i8** %7, align 8
  %112 = sext i32 %110 to i64
  %113 = getelementptr inbounds i8, i8* %111, i64 %112
  store i8* %113, i8** %7, align 8
  %114 = load i32, i32* %8, align 4
  %115 = load i32, i32* %4, align 4
  %116 = sub nsw i32 %115, %114
  store i32 %116, i32* %4, align 4
  br label %117

117:                                              ; preds = %109, %93
  br label %194

118:                                              ; preds = %76
  %119 = load i8*, i8** %7, align 8
  %120 = load i32, i32* %4, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %123 = load %struct.SDL_error*, %struct.SDL_error** %5, align 8
  %124 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %123, i32 0, i32 3
  %125 = load i32, i32* %9, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* %9, align 4
  %127 = sext i32 %125 to i64
  %128 = getelementptr inbounds [5 x %union.anon], [5 x %union.anon]* %124, i64 0, i64 %127
  %129 = bitcast %union.anon* %128 to double*
  %130 = load double, double* %129, align 8
  %131 = call i32 (i8*, i64, i8*, ...) @SDL_snprintf(i8* %119, i64 %121, i8* %122, double %130)
  store i32 %131, i32* %8, align 4
  %132 = load i32, i32* %8, align 4
  %133 = icmp sgt i32 %132, 0
  br i1 %133, label %134, label %142

134:                                              ; preds = %118
  %135 = load i32, i32* %8, align 4
  %136 = load i8*, i8** %7, align 8
  %137 = sext i32 %135 to i64
  %138 = getelementptr inbounds i8, i8* %136, i64 %137
  store i8* %138, i8** %7, align 8
  %139 = load i32, i32* %8, align 4
  %140 = load i32, i32* %4, align 4
  %141 = sub nsw i32 %140, %139
  store i32 %141, i32* %4, align 4
  br label %142

142:                                              ; preds = %134, %118
  br label %194

143:                                              ; preds = %76
  %144 = load i8*, i8** %7, align 8
  %145 = load i32, i32* %4, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %148 = load %struct.SDL_error*, %struct.SDL_error** %5, align 8
  %149 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %148, i32 0, i32 3
  %150 = load i32, i32* %9, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* %9, align 4
  %152 = sext i32 %150 to i64
  %153 = getelementptr inbounds [5 x %union.anon], [5 x %union.anon]* %149, i64 0, i64 %152
  %154 = bitcast %union.anon* %153 to i8**
  %155 = load i8*, i8** %154, align 8
  %156 = call i32 (i8*, i64, i8*, ...) @SDL_snprintf(i8* %144, i64 %146, i8* %147, i8* %155)
  store i32 %156, i32* %8, align 4
  %157 = load i32, i32* %8, align 4
  %158 = icmp sgt i32 %157, 0
  br i1 %158, label %159, label %167

159:                                              ; preds = %143
  %160 = load i32, i32* %8, align 4
  %161 = load i8*, i8** %7, align 8
  %162 = sext i32 %160 to i64
  %163 = getelementptr inbounds i8, i8* %161, i64 %162
  store i8* %163, i8** %7, align 8
  %164 = load i32, i32* %8, align 4
  %165 = load i32, i32* %4, align 4
  %166 = sub nsw i32 %165, %164
  store i32 %166, i32* %4, align 4
  br label %167

167:                                              ; preds = %159, %143
  br label %194

168:                                              ; preds = %76
  %169 = load i8*, i8** %7, align 8
  %170 = load i32, i32* %4, align 4
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %173 = load %struct.SDL_error*, %struct.SDL_error** %5, align 8
  %174 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %173, i32 0, i32 3
  %175 = load i32, i32* %9, align 4
  %176 = add nsw i32 %175, 1
  store i32 %176, i32* %9, align 4
  %177 = sext i32 %175 to i64
  %178 = getelementptr inbounds [5 x %union.anon], [5 x %union.anon]* %174, i64 0, i64 %177
  %179 = bitcast %union.anon* %178 to [128 x i8]*
  %180 = getelementptr inbounds [128 x i8], [128 x i8]* %179, i32 0, i32 0
  %181 = call i8* @SDL_LookupString(i8* %180)
  %182 = call i32 (i8*, i64, i8*, ...) @SDL_snprintf(i8* %169, i64 %171, i8* %172, i8* %181)
  store i32 %182, i32* %8, align 4
  %183 = load i32, i32* %8, align 4
  %184 = icmp sgt i32 %183, 0
  br i1 %184, label %185, label %193

185:                                              ; preds = %168
  %186 = load i32, i32* %8, align 4
  %187 = load i8*, i8** %7, align 8
  %188 = sext i32 %186 to i64
  %189 = getelementptr inbounds i8, i8* %187, i64 %188
  store i8* %189, i8** %7, align 8
  %190 = load i32, i32* %8, align 4
  %191 = load i32, i32* %4, align 4
  %192 = sub nsw i32 %191, %190
  store i32 %192, i32* %4, align 4
  br label %193

193:                                              ; preds = %185, %168
  br label %194

194:                                              ; preds = %193, %167, %142, %117, %88, %76
  br label %203

195:                                              ; preds = %35
  %196 = load i8*, i8** %6, align 8
  %197 = getelementptr inbounds i8, i8* %196, i32 1
  store i8* %197, i8** %6, align 8
  %198 = load i8, i8* %196, align 1
  %199 = load i8*, i8** %7, align 8
  %200 = getelementptr inbounds i8, i8* %199, i32 1
  store i8* %200, i8** %7, align 8
  store i8 %198, i8* %199, align 1
  %201 = load i32, i32* %4, align 4
  %202 = sub nsw i32 %201, 1
  store i32 %202, i32* %4, align 4
  br label %203

203:                                              ; preds = %195, %194
  br label %25

204:                                              ; preds = %33
  %205 = load i32, i32* %4, align 4
  %206 = icmp slt i32 %205, 0
  br i1 %206, label %207, label %215

207:                                              ; preds = %204
  %208 = load i32, i32* %4, align 4
  %209 = sub nsw i32 0, %208
  %210 = add nsw i32 %209, 1
  %211 = load i8*, i8** %7, align 8
  %212 = sext i32 %210 to i64
  %213 = sub i64 0, %212
  %214 = getelementptr inbounds i8, i8* %211, i64 %213
  store i8* %214, i8** %7, align 8
  br label %215

215:                                              ; preds = %207, %204
  %216 = load i8*, i8** %7, align 8
  store i8 0, i8* %216, align 1
  br label %217

217:                                              ; preds = %215, %2
  %218 = load i8*, i8** %3, align 8
  ret i8* %218
}

declare void @SDL_LogDebug(i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @SDL_GetError() #0 {
  %1 = call i8* @SDL_GetErrorMsg(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @SDL_GetError.errmsg, i32 0, i32 0), i32 1024)
  ret i8* %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SDL_ClearError() #0 {
  %1 = alloca %struct.SDL_error*, align 8
  store %struct.SDL_error* @SDL_global_error, %struct.SDL_error** %1, align 8
  %2 = load %struct.SDL_error*, %struct.SDL_error** %1, align 8
  %3 = getelementptr inbounds %struct.SDL_error, %struct.SDL_error* %2, i32 0, i32 0
  store i32 0, i32* %3, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_Error(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %15 [
    i32 0, label %5
    i32 1, label %7
    i32 2, label %9
    i32 3, label %11
    i32 4, label %13
  ]

5:                                                ; preds = %1
  %6 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  store i32 %6, i32* %2, align 4
  br label %17

7:                                                ; preds = %1
  %8 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0))
  store i32 %8, i32* %2, align 4
  br label %17

9:                                                ; preds = %1
  %10 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0))
  store i32 %10, i32* %2, align 4
  br label %17

11:                                               ; preds = %1
  %12 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0))
  store i32 %12, i32* %2, align 4
  br label %17

13:                                               ; preds = %1
  %14 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0))
  store i32 %14, i32* %2, align 4
  br label %17

15:                                               ; preds = %1
  %16 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0))
  store i32 %16, i32* %2, align 4
  br label %17

17:                                               ; preds = %15, %13, %11, %9, %7, %5
  %18 = load i32, i32* %2, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @SDL_LookupString(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

declare i32 @SDL_snprintf(i8*, i64, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
