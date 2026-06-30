; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3643.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.params_s = type { i32, i32, i32, i8, i32, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@outnum.digits = internal constant [17 x i8] c"0123456789ABCDEF\00", align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @xil_printf(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.params_s, align 4
  %6 = alloca i8, align 1
  %7 = alloca [1 x %struct.__va_list_tag], align 16
  %8 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %9 = load i8*, i8** %2, align 8
  store i8* %9, i8** %8, align 8
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %11 = bitcast %struct.__va_list_tag* %10 to i8*
  call void @llvm.va_start(i8* %11)
  br label %12

12:                                               ; preds = %192, %1
  %13 = load i8*, i8** %8, align 8
  %14 = load i8, i8* %13, align 1
  %15 = icmp ne i8 %14, 0
  br i1 %15, label %16, label %195

16:                                               ; preds = %12
  %17 = load i8*, i8** %8, align 8
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp ne i32 %19, 37
  br i1 %20, label %21, label %24

21:                                               ; preds = %16
  %22 = load i8*, i8** %8, align 8
  %23 = load i8, i8* %22, align 1
  call void @outbyte(i8 signext %23)
  br label %192

24:                                               ; preds = %16
  %25 = getelementptr inbounds %struct.params_s, %struct.params_s* %5, i32 0, i32 4
  store i32 0, i32* %25, align 4
  %26 = getelementptr inbounds %struct.params_s, %struct.params_s* %5, i32 0, i32 5
  store i32 0, i32* %26, align 4
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  %27 = getelementptr inbounds %struct.params_s, %struct.params_s* %5, i32 0, i32 3
  store i8 32, i8* %27, align 4
  %28 = getelementptr inbounds %struct.params_s, %struct.params_s* %5, i32 0, i32 2
  store i32 32767, i32* %28, align 4
  br label %29

29:                                               ; preds = %191, %59, %24
  %30 = load i8*, i8** %8, align 8
  %31 = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %31, i8** %8, align 8
  %32 = load i8, i8* %31, align 1
  store i8 %32, i8* %6, align 1
  %33 = call i16** @__ctype_b_loc() #5
  %34 = load i16*, i16** %33, align 8
  %35 = load i8, i8* %6, align 1
  %36 = sext i8 %35 to i32
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i16, i16* %34, i64 %37
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = and i32 %40, 2048
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %62

43:                                               ; preds = %29
  %44 = load i32, i32* %4, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %49

46:                                               ; preds = %43
  %47 = call i32 @getnum(i8** %8)
  %48 = getelementptr inbounds %struct.params_s, %struct.params_s* %5, i32 0, i32 2
  store i32 %47, i32* %48, align 4
  br label %59

49:                                               ; preds = %43
  %50 = load i8, i8* %6, align 1
  %51 = sext i8 %50 to i32
  %52 = icmp eq i32 %51, 48
  br i1 %52, label %53, label %55

53:                                               ; preds = %49
  %54 = getelementptr inbounds %struct.params_s, %struct.params_s* %5, i32 0, i32 3
  store i8 48, i8* %54, align 4
  br label %55

55:                                               ; preds = %53, %49
  %56 = call i32 @getnum(i8** %8)
  %57 = getelementptr inbounds %struct.params_s, %struct.params_s* %5, i32 0, i32 1
  store i32 %56, i32* %57, align 4
  %58 = getelementptr inbounds %struct.params_s, %struct.params_s* %5, i32 0, i32 4
  store i32 1, i32* %58, align 4
  br label %59

59:                                               ; preds = %55, %46
  %60 = load i8*, i8** %8, align 8
  %61 = getelementptr inbounds i8, i8* %60, i32 -1
  store i8* %61, i8** %8, align 8
  br label %29

62:                                               ; preds = %29
  %63 = load i8, i8* %6, align 1
  %64 = sext i8 %63 to i32
  %65 = call i32 @tolower(i32 %64) #6
  switch i32 %65, label %190 [
    i32 37, label %66
    i32 45, label %67
    i32 46, label %69
    i32 108, label %70
    i32 100, label %71
    i32 120, label %117
    i32 115, label %137
    i32 99, label %156
    i32 92, label %176
  ]

66:                                               ; preds = %62
  call void @outbyte(i8 signext 37)
  br label %192

67:                                               ; preds = %62
  %68 = getelementptr inbounds %struct.params_s, %struct.params_s* %5, i32 0, i32 5
  store i32 1, i32* %68, align 4
  br label %191

69:                                               ; preds = %62
  store i32 1, i32* %4, align 4
  br label %191

70:                                               ; preds = %62
  store i32 1, i32* %3, align 4
  br label %191

71:                                               ; preds = %62
  %72 = load i32, i32* %3, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %78, label %74

74:                                               ; preds = %71
  %75 = load i8, i8* %6, align 1
  %76 = sext i8 %75 to i32
  %77 = icmp eq i32 %76, 68
  br i1 %77, label %78, label %97

78:                                               ; preds = %74, %71
  %79 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %80 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 16
  %82 = icmp ule i32 %81, 40
  br i1 %82, label %83, label %89

83:                                               ; preds = %78
  %84 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %79, i32 0, i32 3
  %85 = load i8*, i8** %84, align 16
  %86 = getelementptr i8, i8* %85, i32 %81
  %87 = bitcast i8* %86 to i64*
  %88 = add i32 %81, 8
  store i32 %88, i32* %80, align 16
  br label %94

89:                                               ; preds = %78
  %90 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %79, i32 0, i32 2
  %91 = load i8*, i8** %90, align 8
  %92 = bitcast i8* %91 to i64*
  %93 = getelementptr i8, i8* %91, i32 8
  store i8* %93, i8** %90, align 8
  br label %94

94:                                               ; preds = %89, %83
  %95 = phi i64* [ %87, %83 ], [ %92, %89 ]
  %96 = load i64, i64* %95, align 8
  call void @outnum(i64 %96, i64 10, %struct.params_s* %5)
  br label %192

97:                                               ; preds = %74
  %98 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %99 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %98, i32 0, i32 0
  %100 = load i32, i32* %99, align 16
  %101 = icmp ule i32 %100, 40
  br i1 %101, label %102, label %108

102:                                              ; preds = %97
  %103 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %98, i32 0, i32 3
  %104 = load i8*, i8** %103, align 16
  %105 = getelementptr i8, i8* %104, i32 %100
  %106 = bitcast i8* %105 to i32*
  %107 = add i32 %100, 8
  store i32 %107, i32* %99, align 16
  br label %113

108:                                              ; preds = %97
  %109 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %98, i32 0, i32 2
  %110 = load i8*, i8** %109, align 8
  %111 = bitcast i8* %110 to i32*
  %112 = getelementptr i8, i8* %110, i32 8
  store i8* %112, i8** %109, align 8
  br label %113

113:                                              ; preds = %108, %102
  %114 = phi i32* [ %106, %102 ], [ %111, %108 ]
  %115 = load i32, i32* %114, align 4
  %116 = sext i32 %115 to i64
  call void @outnum(i64 %116, i64 10, %struct.params_s* %5)
  br label %192

117:                                              ; preds = %62
  %118 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %119 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %118, i32 0, i32 0
  %120 = load i32, i32* %119, align 16
  %121 = icmp ule i32 %120, 40
  br i1 %121, label %122, label %128

122:                                              ; preds = %117
  %123 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %118, i32 0, i32 3
  %124 = load i8*, i8** %123, align 16
  %125 = getelementptr i8, i8* %124, i32 %120
  %126 = bitcast i8* %125 to i32*
  %127 = add i32 %120, 8
  store i32 %127, i32* %119, align 16
  br label %133

128:                                              ; preds = %117
  %129 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %118, i32 0, i32 2
  %130 = load i8*, i8** %129, align 8
  %131 = bitcast i8* %130 to i32*
  %132 = getelementptr i8, i8* %130, i32 8
  store i8* %132, i8** %129, align 8
  br label %133

133:                                              ; preds = %128, %122
  %134 = phi i32* [ %126, %122 ], [ %131, %128 ]
  %135 = load i32, i32* %134, align 4
  %136 = sext i32 %135 to i64
  call void @outnum(i64 %136, i64 16, %struct.params_s* %5)
  br label %192

137:                                              ; preds = %62
  %138 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %139 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %138, i32 0, i32 0
  %140 = load i32, i32* %139, align 16
  %141 = icmp ule i32 %140, 40
  br i1 %141, label %142, label %148

142:                                              ; preds = %137
  %143 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %138, i32 0, i32 3
  %144 = load i8*, i8** %143, align 16
  %145 = getelementptr i8, i8* %144, i32 %140
  %146 = bitcast i8* %145 to i8**
  %147 = add i32 %140, 8
  store i32 %147, i32* %139, align 16
  br label %153

148:                                              ; preds = %137
  %149 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %138, i32 0, i32 2
  %150 = load i8*, i8** %149, align 8
  %151 = bitcast i8* %150 to i8**
  %152 = getelementptr i8, i8* %150, i32 8
  store i8* %152, i8** %149, align 8
  br label %153

153:                                              ; preds = %148, %142
  %154 = phi i8** [ %146, %142 ], [ %151, %148 ]
  %155 = load i8*, i8** %154, align 8
  call void @outs(i8* %155, %struct.params_s* %5)
  br label %192

156:                                              ; preds = %62
  %157 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %158 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %157, i32 0, i32 0
  %159 = load i32, i32* %158, align 16
  %160 = icmp ule i32 %159, 40
  br i1 %160, label %161, label %167

161:                                              ; preds = %156
  %162 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %157, i32 0, i32 3
  %163 = load i8*, i8** %162, align 16
  %164 = getelementptr i8, i8* %163, i32 %159
  %165 = bitcast i8* %164 to i32*
  %166 = add i32 %159, 8
  store i32 %166, i32* %158, align 16
  br label %172

167:                                              ; preds = %156
  %168 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %157, i32 0, i32 2
  %169 = load i8*, i8** %168, align 8
  %170 = bitcast i8* %169 to i32*
  %171 = getelementptr i8, i8* %169, i32 8
  store i8* %171, i8** %168, align 8
  br label %172

172:                                              ; preds = %167, %161
  %173 = phi i32* [ %165, %161 ], [ %170, %167 ]
  %174 = load i32, i32* %173, align 4
  %175 = trunc i32 %174 to i8
  call void @outbyte(i8 signext %175)
  br label %192

176:                                              ; preds = %62
  %177 = load i8*, i8** %8, align 8
  %178 = load i8, i8* %177, align 1
  %179 = sext i8 %178 to i32
  switch i32 %179, label %184 [
    i32 97, label %180
    i32 104, label %181
    i32 114, label %182
    i32 110, label %183
  ]

180:                                              ; preds = %176
  call void @outbyte(i8 signext 7)
  br label %187

181:                                              ; preds = %176
  call void @outbyte(i8 signext 8)
  br label %187

182:                                              ; preds = %176
  call void @outbyte(i8 signext 13)
  br label %187

183:                                              ; preds = %176
  call void @outbyte(i8 signext 13)
  call void @outbyte(i8 signext 10)
  br label %187

184:                                              ; preds = %176
  %185 = load i8*, i8** %8, align 8
  %186 = load i8, i8* %185, align 1
  call void @outbyte(i8 signext %186)
  br label %187

187:                                              ; preds = %184, %183, %182, %181, %180
  %188 = load i8*, i8** %8, align 8
  %189 = getelementptr inbounds i8, i8* %188, i32 1
  store i8* %189, i8** %8, align 8
  br label %191

190:                                              ; preds = %62
  br label %192

191:                                              ; preds = %187, %70, %69, %67
  br label %29

192:                                              ; preds = %190, %172, %153, %133, %113, %94, %66, %21
  %193 = load i8*, i8** %8, align 8
  %194 = getelementptr inbounds i8, i8* %193, i32 1
  store i8* %194, i8** %8, align 8
  br label %12

195:                                              ; preds = %12
  %196 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %197 = bitcast %struct.__va_list_tag* %196 to i8*
  call void @llvm.va_end(i8* %197)
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

declare void @outbyte(i8 signext) #2

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @getnum(i8** %0) #0 {
  %2 = alloca i8**, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i8** %0, i8*** %2, align 8
  store i32 0, i32* %3, align 4
  %5 = load i8**, i8*** %2, align 8
  %6 = load i8*, i8** %5, align 8
  store i8* %6, i8** %4, align 8
  br label %7

7:                                                ; preds = %19, %1
  %8 = call i16** @__ctype_b_loc() #5
  %9 = load i16*, i16** %8, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i16, i16* %9, i64 %13
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  %17 = and i32 %16, 2048
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %28

19:                                               ; preds = %7
  %20 = load i32, i32* %3, align 4
  %21 = mul nsw i32 %20, 10
  %22 = load i8*, i8** %4, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %4, align 8
  %24 = load i8, i8* %22, align 1
  %25 = sext i8 %24 to i32
  %26 = sub nsw i32 %25, 48
  %27 = add nsw i32 %21, %26
  store i32 %27, i32* %3, align 4
  br label %7

28:                                               ; preds = %7
  %29 = load i8*, i8** %4, align 8
  %30 = load i8**, i8*** %2, align 8
  store i8* %29, i8** %30, align 8
  %31 = load i32, i32* %3, align 4
  ret i32 %31
}

; Function Attrs: nounwind readonly
declare i32 @tolower(i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outnum(i64 %0, i64 %1, %struct.params_s* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.params_s*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca [32 x i8], align 16
  %10 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.params_s* %2, %struct.params_s** %6, align 8
  %11 = load i64, i64* %5, align 8
  %12 = icmp eq i64 %11, 10
  br i1 %12, label %13, label %19

13:                                               ; preds = %3
  %14 = load i64, i64* %4, align 8
  %15 = icmp slt i64 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %13
  store i32 1, i32* %8, align 4
  %17 = load i64, i64* %4, align 8
  %18 = sub nsw i64 0, %17
  store i64 %18, i64* %10, align 8
  br label %21

19:                                               ; preds = %13, %3
  %20 = load i64, i64* %4, align 8
  store i64 %20, i64* %10, align 8
  store i32 0, i32* %8, align 4
  br label %21

21:                                               ; preds = %19, %16
  %22 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i32 0, i32 0
  store i8* %22, i8** %7, align 8
  br label %23

23:                                               ; preds = %33, %21
  %24 = load i64, i64* %10, align 8
  %25 = load i64, i64* %5, align 8
  %26 = urem i64 %24, %25
  %27 = trunc i64 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [17 x i8], [17 x i8]* @outnum.digits, i64 0, i64 %28
  %30 = load i8, i8* %29, align 1
  %31 = load i8*, i8** %7, align 8
  %32 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %32, i8** %7, align 8
  store i8 %30, i8* %31, align 1
  br label %33

33:                                               ; preds = %23
  %34 = load i64, i64* %5, align 8
  %35 = load i64, i64* %10, align 8
  %36 = udiv i64 %35, %34
  store i64 %36, i64* %10, align 8
  %37 = icmp ugt i64 %36, 0
  br i1 %37, label %23, label %38

38:                                               ; preds = %33
  %39 = load i32, i32* %8, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %38
  %42 = load i8*, i8** %7, align 8
  %43 = getelementptr inbounds i8, i8* %42, i32 1
  store i8* %43, i8** %7, align 8
  store i8 45, i8* %42, align 1
  br label %44

44:                                               ; preds = %41, %38
  %45 = load i8*, i8** %7, align 8
  %46 = getelementptr inbounds i8, i8* %45, i32 -1
  store i8* %46, i8** %7, align 8
  store i8 0, i8* %45, align 1
  %47 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i32 0, i32 0
  %48 = call i64 @strlen(i8* %47) #6
  %49 = trunc i64 %48 to i32
  %50 = load %struct.params_s*, %struct.params_s** %6, align 8
  %51 = getelementptr inbounds %struct.params_s, %struct.params_s* %50, i32 0, i32 0
  store i32 %49, i32* %51, align 4
  %52 = load %struct.params_s*, %struct.params_s** %6, align 8
  %53 = getelementptr inbounds %struct.params_s, %struct.params_s* %52, i32 0, i32 5
  %54 = load i32, i32* %53, align 4
  %55 = icmp ne i32 %54, 0
  %56 = xor i1 %55, true
  %57 = zext i1 %56 to i32
  %58 = load %struct.params_s*, %struct.params_s** %6, align 8
  call void @padding(i32 %57, %struct.params_s* %58)
  br label %59

59:                                               ; preds = %63, %44
  %60 = load i8*, i8** %7, align 8
  %61 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i32 0, i32 0
  %62 = icmp uge i8* %60, %61
  br i1 %62, label %63, label %67

63:                                               ; preds = %59
  %64 = load i8*, i8** %7, align 8
  %65 = getelementptr inbounds i8, i8* %64, i32 -1
  store i8* %65, i8** %7, align 8
  %66 = load i8, i8* %64, align 1
  call void @outbyte(i8 signext %66)
  br label %59

67:                                               ; preds = %59
  %68 = load %struct.params_s*, %struct.params_s** %6, align 8
  %69 = getelementptr inbounds %struct.params_s, %struct.params_s* %68, i32 0, i32 5
  %70 = load i32, i32* %69, align 4
  %71 = load %struct.params_s*, %struct.params_s** %6, align 8
  call void @padding(i32 %70, %struct.params_s* %71)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outs(i8* %0, %struct.params_s* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.params_s*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.params_s* %1, %struct.params_s** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call i64 @strlen(i8* %5) #6
  %7 = trunc i64 %6 to i32
  %8 = load %struct.params_s*, %struct.params_s** %4, align 8
  %9 = getelementptr inbounds %struct.params_s, %struct.params_s* %8, i32 0, i32 0
  store i32 %7, i32* %9, align 4
  %10 = load %struct.params_s*, %struct.params_s** %4, align 8
  %11 = getelementptr inbounds %struct.params_s, %struct.params_s* %10, i32 0, i32 5
  %12 = load i32, i32* %11, align 4
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = load %struct.params_s*, %struct.params_s** %4, align 8
  call void @padding(i32 %15, %struct.params_s* %16)
  br label %17

17:                                               ; preds = %30, %2
  %18 = load i8*, i8** %3, align 8
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %28

22:                                               ; preds = %17
  %23 = load %struct.params_s*, %struct.params_s** %4, align 8
  %24 = getelementptr inbounds %struct.params_s, %struct.params_s* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = add nsw i32 %25, -1
  store i32 %26, i32* %24, align 4
  %27 = icmp ne i32 %25, 0
  br label %28

28:                                               ; preds = %22, %17
  %29 = phi i1 [ false, %17 ], [ %27, %22 ]
  br i1 %29, label %30, label %34

30:                                               ; preds = %28
  %31 = load i8*, i8** %3, align 8
  %32 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %32, i8** %3, align 8
  %33 = load i8, i8* %31, align 1
  call void @outbyte(i8 signext %33)
  br label %17

34:                                               ; preds = %28
  %35 = load %struct.params_s*, %struct.params_s** %4, align 8
  %36 = getelementptr inbounds %struct.params_s, %struct.params_s* %35, i32 0, i32 5
  %37 = load i32, i32* %36, align 4
  %38 = load %struct.params_s*, %struct.params_s** %4, align 8
  call void @padding(i32 %37, %struct.params_s* %38)
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @padding(i32 %0, %struct.params_s* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.params_s*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.params_s* %1, %struct.params_s** %4, align 8
  %6 = load %struct.params_s*, %struct.params_s** %4, align 8
  %7 = getelementptr inbounds %struct.params_s, %struct.params_s* %6, i32 0, i32 4
  %8 = load i32, i32* %7, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %39

10:                                               ; preds = %2
  %11 = load i32, i32* %3, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %39

13:                                               ; preds = %10
  %14 = load %struct.params_s*, %struct.params_s** %4, align 8
  %15 = getelementptr inbounds %struct.params_s, %struct.params_s* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 4
  %17 = load %struct.params_s*, %struct.params_s** %4, align 8
  %18 = getelementptr inbounds %struct.params_s, %struct.params_s* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = icmp slt i32 %16, %19
  br i1 %20, label %21, label %39

21:                                               ; preds = %13
  %22 = load %struct.params_s*, %struct.params_s** %4, align 8
  %23 = getelementptr inbounds %struct.params_s, %struct.params_s* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 4
  store i32 %24, i32* %5, align 4
  br label %25

25:                                               ; preds = %35, %21
  %26 = load i32, i32* %5, align 4
  %27 = load %struct.params_s*, %struct.params_s** %4, align 8
  %28 = getelementptr inbounds %struct.params_s, %struct.params_s* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 4
  %30 = icmp slt i32 %26, %29
  br i1 %30, label %31, label %38

31:                                               ; preds = %25
  %32 = load %struct.params_s*, %struct.params_s** %4, align 8
  %33 = getelementptr inbounds %struct.params_s, %struct.params_s* %32, i32 0, i32 3
  %34 = load i8, i8* %33, align 4
  call void @outbyte(i8 signext %34)
  br label %35

35:                                               ; preds = %31
  %36 = load i32, i32* %5, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %5, align 4
  br label %25

38:                                               ; preds = %25
  br label %39

39:                                               ; preds = %38, %13, %10, %2
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
