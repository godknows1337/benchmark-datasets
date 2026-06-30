; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37484.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"=:\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c";\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ini_parse_stream(i8* (i8*, i32, i8*)* %0, i8* %1, i32 (i8*, i8*, i8*, i8*)* %2, i8* %3) #0 {
  %5 = alloca i8* (i8*, i32, i8*)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i8*, i8*, i8*, i8*)*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca [200 x i8], align 16
  %10 = alloca [50 x i8], align 16
  %11 = alloca [50 x i8], align 16
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store i8* (i8*, i32, i8*)* %0, i8* (i8*, i32, i8*)** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 (i8*, i8*, i8*, i8*)* %2, i32 (i8*, i8*, i8*, i8*)** %7, align 8
  store i8* %3, i8** %8, align 8
  %18 = bitcast [50 x i8]* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %18, i8 0, i64 50, i1 false)
  %19 = bitcast [50 x i8]* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %19, i8 0, i64 50, i1 false)
  store i32 0, i32* %16, align 4
  store i32 0, i32* %17, align 4
  br label %20

20:                                               ; preds = %182, %4
  %21 = load i8* (i8*, i32, i8*)*, i8* (i8*, i32, i8*)** %5, align 8
  %22 = getelementptr inbounds [200 x i8], [200 x i8]* %9, i32 0, i32 0
  %23 = load i8*, i8** %6, align 8
  %24 = call i8* %21(i8* %22, i32 200, i8* %23)
  %25 = icmp ne i8* %24, null
  br i1 %25, label %26, label %183

26:                                               ; preds = %20
  %27 = load i32, i32* %16, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %16, align 4
  %29 = getelementptr inbounds [200 x i8], [200 x i8]* %9, i32 0, i32 0
  store i8* %29, i8** %12, align 8
  %30 = load i32, i32* %16, align 4
  %31 = icmp eq i32 %30, 1
  br i1 %31, label %32, label %53

32:                                               ; preds = %26
  %33 = load i8*, i8** %12, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 0
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = icmp eq i32 %36, 239
  br i1 %37, label %38, label %53

38:                                               ; preds = %32
  %39 = load i8*, i8** %12, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 1
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = icmp eq i32 %42, 187
  br i1 %43, label %44, label %53

44:                                               ; preds = %38
  %45 = load i8*, i8** %12, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 2
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp eq i32 %48, 191
  br i1 %49, label %50, label %53

50:                                               ; preds = %44
  %51 = load i8*, i8** %12, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 3
  store i8* %52, i8** %12, align 8
  br label %53

53:                                               ; preds = %50, %44, %38, %32, %26
  %54 = load i8*, i8** %12, align 8
  %55 = call i8* @rstrip(i8* %54)
  %56 = call i8* @lskip(i8* %55)
  store i8* %56, i8** %12, align 8
  %57 = load i8*, i8** %12, align 8
  %58 = load i8, i8* %57, align 1
  %59 = sext i8 %58 to i32
  %60 = icmp eq i32 %59, 59
  br i1 %60, label %66, label %61

61:                                               ; preds = %53
  %62 = load i8*, i8** %12, align 8
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  %65 = icmp eq i32 %64, 35
  br i1 %65, label %66, label %67

66:                                               ; preds = %61, %53
  br label %182

67:                                               ; preds = %61
  %68 = getelementptr inbounds [50 x i8], [50 x i8]* %11, i32 0, i32 0
  %69 = load i8, i8* %68, align 16
  %70 = sext i8 %69 to i32
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %95

72:                                               ; preds = %67
  %73 = load i8*, i8** %12, align 8
  %74 = load i8, i8* %73, align 1
  %75 = sext i8 %74 to i32
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %95

77:                                               ; preds = %72
  %78 = load i8*, i8** %12, align 8
  %79 = getelementptr inbounds [200 x i8], [200 x i8]* %9, i32 0, i32 0
  %80 = icmp ugt i8* %78, %79
  br i1 %80, label %81, label %95

81:                                               ; preds = %77
  %82 = load i32 (i8*, i8*, i8*, i8*)*, i32 (i8*, i8*, i8*, i8*)** %7, align 8
  %83 = load i8*, i8** %8, align 8
  %84 = getelementptr inbounds [50 x i8], [50 x i8]* %10, i32 0, i32 0
  %85 = getelementptr inbounds [50 x i8], [50 x i8]* %11, i32 0, i32 0
  %86 = load i8*, i8** %12, align 8
  %87 = call i32 %82(i8* %83, i8* %84, i8* %85, i8* %86)
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %94, label %89

89:                                               ; preds = %81
  %90 = load i32, i32* %17, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %94, label %92

92:                                               ; preds = %89
  %93 = load i32, i32* %16, align 4
  store i32 %93, i32* %17, align 4
  br label %94

94:                                               ; preds = %92, %89, %81
  br label %181

95:                                               ; preds = %77, %72, %67
  %96 = load i8*, i8** %12, align 8
  %97 = load i8, i8* %96, align 1
  %98 = sext i8 %97 to i32
  %99 = icmp eq i32 %98, 91
  br i1 %99, label %100, label %122

100:                                              ; preds = %95
  %101 = load i8*, i8** %12, align 8
  %102 = getelementptr inbounds i8, i8* %101, i64 1
  %103 = call i8* @find_chars_or_comment(i8* %102, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i8* %103, i8** %13, align 8
  %104 = load i8*, i8** %13, align 8
  %105 = load i8, i8* %104, align 1
  %106 = sext i8 %105 to i32
  %107 = icmp eq i32 %106, 93
  br i1 %107, label %108, label %115

108:                                              ; preds = %100
  %109 = load i8*, i8** %13, align 8
  store i8 0, i8* %109, align 1
  %110 = getelementptr inbounds [50 x i8], [50 x i8]* %10, i32 0, i32 0
  %111 = load i8*, i8** %12, align 8
  %112 = getelementptr inbounds i8, i8* %111, i64 1
  %113 = call i8* @strncpy0(i8* %110, i8* %112, i64 50)
  %114 = getelementptr inbounds [50 x i8], [50 x i8]* %11, i32 0, i32 0
  store i8 0, i8* %114, align 16
  br label %121

115:                                              ; preds = %100
  %116 = load i32, i32* %17, align 4
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %120, label %118

118:                                              ; preds = %115
  %119 = load i32, i32* %16, align 4
  store i32 %119, i32* %17, align 4
  br label %120

120:                                              ; preds = %118, %115
  br label %121

121:                                              ; preds = %120, %108
  br label %180

122:                                              ; preds = %95
  %123 = load i8*, i8** %12, align 8
  %124 = load i8, i8* %123, align 1
  %125 = icmp ne i8 %124, 0
  br i1 %125, label %126, label %179

126:                                              ; preds = %122
  %127 = load i8*, i8** %12, align 8
  %128 = call i8* @find_chars_or_comment(i8* %127, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store i8* %128, i8** %13, align 8
  %129 = load i8*, i8** %13, align 8
  %130 = load i8, i8* %129, align 1
  %131 = sext i8 %130 to i32
  %132 = icmp eq i32 %131, 61
  br i1 %132, label %138, label %133

133:                                              ; preds = %126
  %134 = load i8*, i8** %13, align 8
  %135 = load i8, i8* %134, align 1
  %136 = sext i8 %135 to i32
  %137 = icmp eq i32 %136, 58
  br i1 %137, label %138, label %172

138:                                              ; preds = %133, %126
  %139 = load i8*, i8** %13, align 8
  store i8 0, i8* %139, align 1
  %140 = load i8*, i8** %12, align 8
  %141 = call i8* @rstrip(i8* %140)
  store i8* %141, i8** %14, align 8
  %142 = load i8*, i8** %13, align 8
  %143 = getelementptr inbounds i8, i8* %142, i64 1
  store i8* %143, i8** %15, align 8
  %144 = load i8*, i8** %15, align 8
  %145 = call i8* @find_chars_or_comment(i8* %144, i8* null)
  store i8* %145, i8** %13, align 8
  %146 = load i8*, i8** %13, align 8
  %147 = load i8, i8* %146, align 1
  %148 = icmp ne i8 %147, 0
  br i1 %148, label %149, label %151

149:                                              ; preds = %138
  %150 = load i8*, i8** %13, align 8
  store i8 0, i8* %150, align 1
  br label %151

151:                                              ; preds = %149, %138
  %152 = load i8*, i8** %15, align 8
  %153 = call i8* @lskip(i8* %152)
  store i8* %153, i8** %15, align 8
  %154 = load i8*, i8** %15, align 8
  %155 = call i8* @rstrip(i8* %154)
  %156 = getelementptr inbounds [50 x i8], [50 x i8]* %11, i32 0, i32 0
  %157 = load i8*, i8** %14, align 8
  %158 = call i8* @strncpy0(i8* %156, i8* %157, i64 50)
  %159 = load i32 (i8*, i8*, i8*, i8*)*, i32 (i8*, i8*, i8*, i8*)** %7, align 8
  %160 = load i8*, i8** %8, align 8
  %161 = getelementptr inbounds [50 x i8], [50 x i8]* %10, i32 0, i32 0
  %162 = load i8*, i8** %14, align 8
  %163 = load i8*, i8** %15, align 8
  %164 = call i32 %159(i8* %160, i8* %161, i8* %162, i8* %163)
  %165 = icmp ne i32 %164, 0
  br i1 %165, label %171, label %166

166:                                              ; preds = %151
  %167 = load i32, i32* %17, align 4
  %168 = icmp ne i32 %167, 0
  br i1 %168, label %171, label %169

169:                                              ; preds = %166
  %170 = load i32, i32* %16, align 4
  store i32 %170, i32* %17, align 4
  br label %171

171:                                              ; preds = %169, %166, %151
  br label %178

172:                                              ; preds = %133
  %173 = load i32, i32* %17, align 4
  %174 = icmp ne i32 %173, 0
  br i1 %174, label %177, label %175

175:                                              ; preds = %172
  %176 = load i32, i32* %16, align 4
  store i32 %176, i32* %17, align 4
  br label %177

177:                                              ; preds = %175, %172
  br label %178

178:                                              ; preds = %177, %171
  br label %179

179:                                              ; preds = %178, %122
  br label %180

180:                                              ; preds = %179, %121
  br label %181

181:                                              ; preds = %180, %94
  br label %182

182:                                              ; preds = %181, %66
  br label %20

183:                                              ; preds = %20
  %184 = load i32, i32* %17, align 4
  ret i32 %184
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @lskip(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %3

3:                                                ; preds = %22, %1
  %4 = load i8*, i8** %2, align 8
  %5 = load i8, i8* %4, align 1
  %6 = sext i8 %5 to i32
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %20

8:                                                ; preds = %3
  %9 = call i16** @__ctype_b_loc() #6
  %10 = load i16*, i16** %9, align 8
  %11 = load i8*, i8** %2, align 8
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds i16, i16* %10, i64 %14
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = and i32 %17, 8192
  %19 = icmp ne i32 %18, 0
  br label %20

20:                                               ; preds = %8, %3
  %21 = phi i1 [ false, %3 ], [ %19, %8 ]
  br i1 %21, label %22, label %25

22:                                               ; preds = %20
  %23 = load i8*, i8** %2, align 8
  %24 = getelementptr inbounds i8, i8* %23, i32 1
  store i8* %24, i8** %2, align 8
  br label %3

25:                                               ; preds = %20
  %26 = load i8*, i8** %2, align 8
  ret i8* %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @rstrip(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call i64 @strlen(i8* %5) #7
  %7 = getelementptr inbounds i8, i8* %4, i64 %6
  store i8* %7, i8** %3, align 8
  br label %8

8:                                                ; preds = %27, %1
  %9 = load i8*, i8** %3, align 8
  %10 = load i8*, i8** %2, align 8
  %11 = icmp ugt i8* %9, %10
  br i1 %11, label %12, label %25

12:                                               ; preds = %8
  %13 = call i16** @__ctype_b_loc() #6
  %14 = load i16*, i16** %13, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = getelementptr inbounds i8, i8* %15, i32 -1
  store i8* %16, i8** %3, align 8
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i16, i16* %14, i64 %19
  %21 = load i16, i16* %20, align 2
  %22 = zext i16 %21 to i32
  %23 = and i32 %22, 8192
  %24 = icmp ne i32 %23, 0
  br label %25

25:                                               ; preds = %12, %8
  %26 = phi i1 [ false, %8 ], [ %24, %12 ]
  br i1 %26, label %27, label %29

27:                                               ; preds = %25
  %28 = load i8*, i8** %3, align 8
  store i8 0, i8* %28, align 1
  br label %8

29:                                               ; preds = %25
  %30 = load i8*, i8** %2, align 8
  ret i8* %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @find_chars_or_comment(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %35, %2
  %7 = load i8*, i8** %3, align 8
  %8 = load i8, i8* %7, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %33

11:                                               ; preds = %6
  %12 = load i8*, i8** %4, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %21

14:                                               ; preds = %11
  %15 = load i8*, i8** %4, align 8
  %16 = load i8*, i8** %3, align 8
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = call i8* @strchr(i8* %15, i32 %18) #7
  %20 = icmp ne i8* %19, null
  br i1 %20, label %33, label %21

21:                                               ; preds = %14, %11
  %22 = load i32, i32* %5, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %30

24:                                               ; preds = %21
  %25 = load i8*, i8** %3, align 8
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = call i8* @strchr(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i32 %27) #7
  %29 = icmp ne i8* %28, null
  br label %30

30:                                               ; preds = %24, %21
  %31 = phi i1 [ false, %21 ], [ %29, %24 ]
  %32 = xor i1 %31, true
  br label %33

33:                                               ; preds = %30, %14, %6
  %34 = phi i1 [ false, %14 ], [ false, %6 ], [ %32, %30 ]
  br i1 %34, label %35, label %48

35:                                               ; preds = %33
  %36 = call i16** @__ctype_b_loc() #6
  %37 = load i16*, i16** %36, align 8
  %38 = load i8*, i8** %3, align 8
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i16, i16* %37, i64 %41
  %43 = load i16, i16* %42, align 2
  %44 = zext i16 %43 to i32
  %45 = and i32 %44, 8192
  store i32 %45, i32* %5, align 4
  %46 = load i8*, i8** %3, align 8
  %47 = getelementptr inbounds i8, i8* %46, i32 1
  store i8* %47, i8** %3, align 8
  br label %6

48:                                               ; preds = %33
  %49 = load i8*, i8** %3, align 8
  ret i8* %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @strncpy0(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call i8* @strncpy(i8* %7, i8* %8, i64 %9) #8
  %11 = load i8*, i8** %4, align 8
  %12 = load i64, i64* %6, align 8
  %13 = sub i64 %12, 1
  %14 = getelementptr inbounds i8, i8* %11, i64 %13
  store i8 0, i8* %14, align 1
  %15 = load i8*, i8** %4, align 8
  ret i8* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ini_parse_file(%struct._IO_FILE* %0, i32 (i8*, i8*, i8*, i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32 (i8*, i8*, i8*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i32 (i8*, i8*, i8*, i8*)* %1, i32 (i8*, i8*, i8*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %8 = bitcast %struct._IO_FILE* %7 to i8*
  %9 = load i32 (i8*, i8*, i8*, i8*)*, i32 (i8*, i8*, i8*, i8*)** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call i32 @ini_parse_stream(i8* (i8*, i32, i8*)* bitcast (i8* (i8*, i32, %struct._IO_FILE*)* @fgets to i8* (i8*, i32, i8*)*), i8* %8, i32 (i8*, i8*, i8*, i8*)* %9, i8* %10)
  ret i32 %11
}

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ini_parse(i8* %0, i32 (i8*, i8*, i8*, i8*)* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32 (i8*, i8*, i8*, i8*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 (i8*, i8*, i8*, i8*)* %1, i32 (i8*, i8*, i8*, i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = call %struct._IO_FILE* @fopen(i8* %10, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %11, %struct._IO_FILE** %8, align 8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %13 = icmp ne %struct._IO_FILE* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %23

15:                                               ; preds = %3
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %17 = load i32 (i8*, i8*, i8*, i8*)*, i32 (i8*, i8*, i8*, i8*)** %6, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = call i32 @ini_parse_file(%struct._IO_FILE* %16, i32 (i8*, i8*, i8*, i8*)* %17, i8* %18)
  store i32 %19, i32* %9, align 4
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %21 = call i32 @fclose(%struct._IO_FILE* %20)
  %22 = load i32, i32* %9, align 4
  store i32 %22, i32* %4, align 4
  br label %23

23:                                               ; preds = %15, %14
  %24 = load i32, i32* %4, align 4
  ret i32 %24
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #3

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
