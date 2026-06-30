; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1981.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.UArray = type { i8*, i64, i32, i32, i64, i64, i8, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [32 x i8] c"UArray_fromVargs_ missing param\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%i\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%p\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"0%x\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"%x\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.UArray* @UArray_newWithFormat_(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.UArray*, align 8
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %6 = bitcast %struct.__va_list_tag* %5 to i8*
  call void @llvm.va_start(i8* %6)
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %9 = call %struct.UArray* @UArray_newWithVargs_(i8* %7, %struct.__va_list_tag* %8)
  store %struct.UArray* %9, %struct.UArray** %3, align 8
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %11 = bitcast %struct.__va_list_tag* %10 to i8*
  call void @llvm.va_end(i8* %11)
  %12 = load %struct.UArray*, %struct.UArray** %3, align 8
  ret %struct.UArray* %12
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.UArray* @UArray_newWithVargs_(i8* %0, %struct.__va_list_tag* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.__va_list_tag*, align 8
  %5 = alloca %struct.UArray*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.__va_list_tag* %1, %struct.__va_list_tag** %4, align 8
  %6 = call %struct.UArray* @UArray_new()
  store %struct.UArray* %6, %struct.UArray** %5, align 8
  %7 = load %struct.UArray*, %struct.UArray** %5, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = load %struct.__va_list_tag*, %struct.__va_list_tag** %4, align 8
  call void @UArray_fromVargs_(%struct.UArray* %7, i8* %8, %struct.__va_list_tag* %9)
  %10 = load %struct.UArray*, %struct.UArray** %5, align 8
  ret %struct.UArray* %10
}

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

declare %struct.UArray* @UArray_new() #2

; Function Attrs: noinline nounwind optnone uwtable
define void @UArray_fromVargs_(%struct.UArray* %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca %struct.UArray*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.__va_list_tag*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca [100 x i8], align 16
  %10 = alloca double, align 8
  %11 = alloca [100 x i8], align 16
  %12 = alloca i8*, align 8
  %13 = alloca [100 x i8], align 16
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca [2 x i8], align 1
  store %struct.UArray* %0, %struct.UArray** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %6, align 8
  br label %18

18:                                               ; preds = %200, %3
  %19 = load i8*, i8** %5, align 8
  %20 = load i8, i8* %19, align 1
  %21 = icmp ne i8 %20, 0
  br i1 %21, label %22, label %203

22:                                               ; preds = %18
  %23 = load i8*, i8** %5, align 8
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp eq i32 %25, 37
  br i1 %26, label %27, label %192

27:                                               ; preds = %22
  %28 = load i8*, i8** %5, align 8
  %29 = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %29, i8** %5, align 8
  %30 = load i8*, i8** %5, align 8
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp eq i32 %32, 115
  br i1 %33, label %34, label %60

34:                                               ; preds = %27
  %35 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %36 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = icmp ule i32 %37, 40
  br i1 %38, label %39, label %45

39:                                               ; preds = %34
  %40 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %35, i32 0, i32 3
  %41 = load i8*, i8** %40, align 8
  %42 = getelementptr i8, i8* %41, i32 %37
  %43 = bitcast i8* %42 to i8**
  %44 = add i32 %37, 8
  store i32 %44, i32* %36, align 8
  br label %50

45:                                               ; preds = %34
  %46 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %35, i32 0, i32 2
  %47 = load i8*, i8** %46, align 8
  %48 = bitcast i8* %47 to i8**
  %49 = getelementptr i8, i8* %47, i32 8
  store i8* %49, i8** %46, align 8
  br label %50

50:                                               ; preds = %45, %39
  %51 = phi i8** [ %43, %39 ], [ %48, %45 ]
  %52 = load i8*, i8** %51, align 8
  store i8* %52, i8** %7, align 8
  %53 = load i8*, i8** %7, align 8
  %54 = icmp ne i8* %53, null
  br i1 %54, label %57, label %55

55:                                               ; preds = %50
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %203

57:                                               ; preds = %50
  %58 = load %struct.UArray*, %struct.UArray** %4, align 8
  %59 = load i8*, i8** %7, align 8
  call void @UArray_appendCString_(%struct.UArray* %58, i8* %59)
  br label %191

60:                                               ; preds = %27
  %61 = load i8*, i8** %5, align 8
  %62 = load i8, i8* %61, align 1
  %63 = sext i8 %62 to i32
  %64 = icmp eq i32 %63, 105
  br i1 %64, label %70, label %65

65:                                               ; preds = %60
  %66 = load i8*, i8** %5, align 8
  %67 = load i8, i8* %66, align 1
  %68 = sext i8 %67 to i32
  %69 = icmp eq i32 %68, 100
  br i1 %69, label %70, label %94

70:                                               ; preds = %65, %60
  %71 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %72 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 8
  %74 = icmp ule i32 %73, 40
  br i1 %74, label %75, label %81

75:                                               ; preds = %70
  %76 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %71, i32 0, i32 3
  %77 = load i8*, i8** %76, align 8
  %78 = getelementptr i8, i8* %77, i32 %73
  %79 = bitcast i8* %78 to i32*
  %80 = add i32 %73, 8
  store i32 %80, i32* %72, align 8
  br label %86

81:                                               ; preds = %70
  %82 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %71, i32 0, i32 2
  %83 = load i8*, i8** %82, align 8
  %84 = bitcast i8* %83 to i32*
  %85 = getelementptr i8, i8* %83, i32 8
  store i8* %85, i8** %82, align 8
  br label %86

86:                                               ; preds = %81, %75
  %87 = phi i32* [ %79, %75 ], [ %84, %81 ]
  %88 = load i32, i32* %87, align 4
  store i32 %88, i32* %8, align 4
  %89 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %90 = load i32, i32* %8, align 4
  %91 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %89, i64 100, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 %90) #1
  %92 = load %struct.UArray*, %struct.UArray** %4, align 8
  %93 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  call void @UArray_appendCString_(%struct.UArray* %92, i8* %93)
  br label %190

94:                                               ; preds = %65
  %95 = load i8*, i8** %5, align 8
  %96 = load i8, i8* %95, align 1
  %97 = sext i8 %96 to i32
  %98 = icmp eq i32 %97, 102
  br i1 %98, label %99, label %123

99:                                               ; preds = %94
  %100 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %101 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %100, i32 0, i32 1
  %102 = load i32, i32* %101, align 4
  %103 = icmp ule i32 %102, 160
  br i1 %103, label %104, label %110

104:                                              ; preds = %99
  %105 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %100, i32 0, i32 3
  %106 = load i8*, i8** %105, align 8
  %107 = getelementptr i8, i8* %106, i32 %102
  %108 = bitcast i8* %107 to double*
  %109 = add i32 %102, 16
  store i32 %109, i32* %101, align 4
  br label %115

110:                                              ; preds = %99
  %111 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %100, i32 0, i32 2
  %112 = load i8*, i8** %111, align 8
  %113 = bitcast i8* %112 to double*
  %114 = getelementptr i8, i8* %112, i32 8
  store i8* %114, i8** %111, align 8
  br label %115

115:                                              ; preds = %110, %104
  %116 = phi double* [ %108, %104 ], [ %113, %110 ]
  %117 = load double, double* %116, align 8
  store double %117, double* %10, align 8
  %118 = getelementptr inbounds [100 x i8], [100 x i8]* %11, i32 0, i32 0
  %119 = load double, double* %10, align 8
  %120 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %118, i64 100, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), double %119) #1
  %121 = load %struct.UArray*, %struct.UArray** %4, align 8
  %122 = getelementptr inbounds [100 x i8], [100 x i8]* %11, i32 0, i32 0
  call void @UArray_appendCString_(%struct.UArray* %121, i8* %122)
  br label %189

123:                                              ; preds = %94
  %124 = load i8*, i8** %5, align 8
  %125 = load i8, i8* %124, align 1
  %126 = sext i8 %125 to i32
  %127 = icmp eq i32 %126, 112
  br i1 %127, label %128, label %152

128:                                              ; preds = %123
  %129 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %130 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %129, i32 0, i32 0
  %131 = load i32, i32* %130, align 8
  %132 = icmp ule i32 %131, 40
  br i1 %132, label %133, label %139

133:                                              ; preds = %128
  %134 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %129, i32 0, i32 3
  %135 = load i8*, i8** %134, align 8
  %136 = getelementptr i8, i8* %135, i32 %131
  %137 = bitcast i8* %136 to i8**
  %138 = add i32 %131, 8
  store i32 %138, i32* %130, align 8
  br label %144

139:                                              ; preds = %128
  %140 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %129, i32 0, i32 2
  %141 = load i8*, i8** %140, align 8
  %142 = bitcast i8* %141 to i8**
  %143 = getelementptr i8, i8* %141, i32 8
  store i8* %143, i8** %140, align 8
  br label %144

144:                                              ; preds = %139, %133
  %145 = phi i8** [ %137, %133 ], [ %142, %139 ]
  %146 = load i8*, i8** %145, align 8
  store i8* %146, i8** %12, align 8
  %147 = getelementptr inbounds [100 x i8], [100 x i8]* %13, i32 0, i32 0
  %148 = load i8*, i8** %12, align 8
  %149 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %147, i64 100, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %148) #1
  %150 = load %struct.UArray*, %struct.UArray** %4, align 8
  %151 = getelementptr inbounds [100 x i8], [100 x i8]* %13, i32 0, i32 0
  call void @UArray_appendCString_(%struct.UArray* %150, i8* %151)
  br label %188

152:                                              ; preds = %123
  %153 = load i8*, i8** %5, align 8
  %154 = load i8, i8* %153, align 1
  %155 = sext i8 %154 to i32
  %156 = icmp eq i32 %155, 35
  br i1 %156, label %157, label %187

157:                                              ; preds = %152
  %158 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %159 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %158, i32 0, i32 0
  %160 = load i32, i32* %159, align 8
  %161 = icmp ule i32 %160, 40
  br i1 %161, label %162, label %168

162:                                              ; preds = %157
  %163 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %158, i32 0, i32 3
  %164 = load i8*, i8** %163, align 8
  %165 = getelementptr i8, i8* %164, i32 %160
  %166 = bitcast i8* %165 to i32*
  %167 = add i32 %160, 8
  store i32 %167, i32* %159, align 8
  br label %173

168:                                              ; preds = %157
  %169 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %158, i32 0, i32 2
  %170 = load i8*, i8** %169, align 8
  %171 = bitcast i8* %170 to i32*
  %172 = getelementptr i8, i8* %170, i32 8
  store i8* %172, i8** %169, align 8
  br label %173

173:                                              ; preds = %168, %162
  %174 = phi i32* [ %166, %162 ], [ %171, %168 ]
  %175 = load i32, i32* %174, align 4
  store i32 %175, i32* %15, align 4
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i8** %16, align 8
  store i32 0, i32* %14, align 4
  br label %176

176:                                              ; preds = %183, %173
  %177 = load i32, i32* %14, align 4
  %178 = load i32, i32* %15, align 4
  %179 = icmp slt i32 %177, %178
  br i1 %179, label %180, label %186

180:                                              ; preds = %176
  %181 = load %struct.UArray*, %struct.UArray** %4, align 8
  %182 = load i8*, i8** %16, align 8
  call void @UArray_appendCString_(%struct.UArray* %181, i8* %182)
  br label %183

183:                                              ; preds = %180
  %184 = load i32, i32* %14, align 4
  %185 = add nsw i32 %184, 1
  store i32 %185, i32* %14, align 4
  br label %176

186:                                              ; preds = %176
  br label %187

187:                                              ; preds = %186, %152
  br label %188

188:                                              ; preds = %187, %144
  br label %189

189:                                              ; preds = %188, %115
  br label %190

190:                                              ; preds = %189, %86
  br label %191

191:                                              ; preds = %190, %57
  br label %200

192:                                              ; preds = %22
  %193 = getelementptr inbounds [2 x i8], [2 x i8]* %17, i32 0, i32 0
  %194 = load i8*, i8** %5, align 8
  %195 = load i8, i8* %194, align 1
  %196 = sext i8 %195 to i32
  %197 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %193, i64 2, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32 %196) #1
  %198 = load %struct.UArray*, %struct.UArray** %4, align 8
  %199 = getelementptr inbounds [2 x i8], [2 x i8]* %17, i32 0, i32 0
  call void @UArray_appendCString_(%struct.UArray* %198, i8* %199)
  br label %200

200:                                              ; preds = %192, %191
  %201 = load i8*, i8** %5, align 8
  %202 = getelementptr inbounds i8, i8* %201, i32 1
  store i8* %202, i8** %5, align 8
  br label %18

203:                                              ; preds = %55, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.UArray* @UArray_fromFormat_(%struct.UArray* %0, i8* %1, ...) #0 {
  %3 = alloca %struct.UArray*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  store %struct.UArray* %0, %struct.UArray** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %7 = bitcast %struct.__va_list_tag* %6 to i8*
  call void @llvm.va_start(i8* %7)
  %8 = load %struct.UArray*, %struct.UArray** %3, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  call void @UArray_fromVargs_(%struct.UArray* %8, i8* %9, %struct.__va_list_tag* %10)
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %12 = bitcast %struct.__va_list_tag* %11 to i8*
  call void @llvm.va_end(i8* %12)
  %13 = load %struct.UArray*, %struct.UArray** %3, align 8
  ret %struct.UArray* %13
}

declare i32 @printf(i8*, ...) #2

declare void @UArray_appendCString_(%struct.UArray*, i8*) #2

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define %struct.UArray* @UArray_asNewHexStringUArray(%struct.UArray* %0) #0 {
  %2 = alloca %struct.UArray*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.UArray*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  store %struct.UArray* %0, %struct.UArray** %2, align 8
  %8 = load %struct.UArray*, %struct.UArray** %2, align 8
  %9 = getelementptr inbounds %struct.UArray, %struct.UArray* %8, i32 0, i32 1
  %10 = load i64, i64* %9, align 8
  %11 = mul i64 %10, 2
  store i64 %11, i64* %4, align 8
  %12 = call %struct.UArray* @UArray_new()
  store %struct.UArray* %12, %struct.UArray** %5, align 8
  %13 = load %struct.UArray*, %struct.UArray** %5, align 8
  %14 = load i64, i64* %4, align 8
  call void @UArray_setSize_(%struct.UArray* %13, i64 %14)
  store i64 0, i64* %3, align 8
  br label %15

15:                                               ; preds = %46, %1
  %16 = load i64, i64* %3, align 8
  %17 = load %struct.UArray*, %struct.UArray** %2, align 8
  %18 = getelementptr inbounds %struct.UArray, %struct.UArray* %17, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = icmp ult i64 %16, %19
  br i1 %20, label %21, label %49

21:                                               ; preds = %15
  %22 = load %struct.UArray*, %struct.UArray** %2, align 8
  %23 = load i64, i64* %3, align 8
  %24 = call i64 @UArray_longAt_(%struct.UArray* %22, i64 %23)
  store i64 %24, i64* %6, align 8
  %25 = load %struct.UArray*, %struct.UArray** %5, align 8
  %26 = getelementptr inbounds %struct.UArray, %struct.UArray* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = load i64, i64* %3, align 8
  %29 = mul i64 %28, 2
  %30 = getelementptr inbounds i8, i8* %27, i64 %29
  store i8* %30, i8** %7, align 8
  %31 = load i64, i64* %6, align 8
  %32 = icmp slt i64 %31, 16
  br i1 %32, label %33, label %39

33:                                               ; preds = %21
  %34 = load i8*, i8** %7, align 8
  %35 = load i64, i64* %4, align 8
  %36 = load i64, i64* %6, align 8
  %37 = trunc i64 %36 to i32
  %38 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %34, i64 %35, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 %37) #1
  br label %45

39:                                               ; preds = %21
  %40 = load i8*, i8** %7, align 8
  %41 = load i64, i64* %4, align 8
  %42 = load i64, i64* %6, align 8
  %43 = trunc i64 %42 to i32
  %44 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %40, i64 %41, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0), i32 %43) #1
  br label %45

45:                                               ; preds = %39, %33
  br label %46

46:                                               ; preds = %45
  %47 = load i64, i64* %3, align 8
  %48 = add i64 %47, 1
  store i64 %48, i64* %3, align 8
  br label %15

49:                                               ; preds = %15
  %50 = load %struct.UArray*, %struct.UArray** %5, align 8
  ret %struct.UArray* %50
}

declare void @UArray_setSize_(%struct.UArray*, i64) #2

declare i64 @UArray_longAt_(%struct.UArray*, i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
