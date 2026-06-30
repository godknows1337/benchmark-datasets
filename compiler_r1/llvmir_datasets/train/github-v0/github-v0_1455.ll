; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1455.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Protocol = type { i8*, i16, i32 (i8*, i64, i8**)*, i8*, i64 }

@tls_protocol_st = internal constant %struct.Protocol { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i16 443, i32 (i8*, i64, i8**)* @parse_tls_header, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @tls_alert, i32 0, i32 0), i64 7 }, align 8
@tls_protocol = constant %struct.Protocol* @tls_protocol_st, align 8
@.str = private unnamed_addr constant [4 x i8] c"tls\00", align 1
@tls_alert = internal constant [7 x i8] c"\15\03\01\00\02\02(", align 1
@.str.1 = private unnamed_addr constant [57 x i8] c"Received SSL 2.0 Client Hello which can not support SNI.\00", align 1
@.str.2 = private unnamed_addr constant [42 x i8] c"Request did not begin with TLS handshake.\00", align 1
@.str.3 = private unnamed_addr constant [56 x i8] c"Received SSL %d.%d handshake which can not support SNI.\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"Not a client hello\00", align 1
@.str.5 = private unnamed_addr constant [46 x i8] c"Received SSL 3.0 handshake without extensions\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"malloc() failure\00", align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"Unknown server name extension name type: %d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parse_tls_header(i8* %0, i64 %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8** %2, i8*** %7, align 8
  store i64 5, i64* %11, align 8
  %13 = load i8**, i8*** %7, align 8
  %14 = icmp eq i8** %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i32 -3, i32* %4, align 4
  br label %199

16:                                               ; preds = %3
  %17 = load i64, i64* %6, align 8
  %18 = icmp ult i64 %17, 5
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  store i32 -1, i32* %4, align 4
  br label %199

20:                                               ; preds = %16
  %21 = load i8*, i8** %5, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 0
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = and i32 %24, 128
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %34

27:                                               ; preds = %20
  %28 = load i8*, i8** %5, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 2
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = icmp eq i32 %31, 1
  br i1 %32, label %33, label %34

33:                                               ; preds = %27
  call void (i8*, ...) @debug(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.1, i32 0, i32 0))
  store i32 -2, i32* %4, align 4
  br label %199

34:                                               ; preds = %27, %20
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 0
  %37 = load i8, i8* %36, align 1
  store i8 %37, i8* %8, align 1
  %38 = load i8, i8* %8, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp ne i32 %39, 22
  br i1 %40, label %41, label %42

41:                                               ; preds = %34
  call void (i8*, ...) @debug(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0))
  store i32 -5, i32* %4, align 4
  br label %199

42:                                               ; preds = %34
  %43 = load i8*, i8** %5, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 1
  %45 = load i8, i8* %44, align 1
  store i8 %45, i8* %9, align 1
  %46 = load i8*, i8** %5, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 2
  %48 = load i8, i8* %47, align 1
  store i8 %48, i8* %10, align 1
  %49 = load i8, i8* %9, align 1
  %50 = zext i8 %49 to i32
  %51 = icmp slt i32 %50, 3
  br i1 %51, label %52, label %57

52:                                               ; preds = %42
  %53 = load i8, i8* %9, align 1
  %54 = zext i8 %53 to i32
  %55 = load i8, i8* %10, align 1
  %56 = zext i8 %55 to i32
  call void (i8*, ...) @debug(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.3, i32 0, i32 0), i32 %54, i32 %56)
  store i32 -2, i32* %4, align 4
  br label %199

57:                                               ; preds = %42
  %58 = load i8*, i8** %5, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 3
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i64
  %62 = shl i64 %61, 8
  %63 = load i8*, i8** %5, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 4
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i64
  %67 = add i64 %62, %66
  %68 = add i64 %67, 5
  store i64 %68, i64* %12, align 8
  %69 = load i64, i64* %6, align 8
  %70 = load i64, i64* %12, align 8
  %71 = icmp ult i64 %69, %70
  br i1 %71, label %72, label %74

72:                                               ; preds = %57
  %73 = load i64, i64* %6, align 8
  br label %76

74:                                               ; preds = %57
  %75 = load i64, i64* %12, align 8
  br label %76

76:                                               ; preds = %74, %72
  %77 = phi i64 [ %73, %72 ], [ %75, %74 ]
  store i64 %77, i64* %6, align 8
  %78 = load i64, i64* %6, align 8
  %79 = load i64, i64* %12, align 8
  %80 = icmp ult i64 %78, %79
  br i1 %80, label %81, label %82

81:                                               ; preds = %76
  store i32 -1, i32* %4, align 4
  br label %199

82:                                               ; preds = %76
  %83 = load i64, i64* %11, align 8
  %84 = add i64 %83, 1
  %85 = load i64, i64* %6, align 8
  %86 = icmp ugt i64 %84, %85
  br i1 %86, label %87, label %88

87:                                               ; preds = %82
  store i32 -5, i32* %4, align 4
  br label %199

88:                                               ; preds = %82
  %89 = load i8*, i8** %5, align 8
  %90 = load i64, i64* %11, align 8
  %91 = getelementptr inbounds i8, i8* %89, i64 %90
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = icmp ne i32 %93, 1
  br i1 %94, label %95, label %96

95:                                               ; preds = %88
  call void (i8*, ...) @debug(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  store i32 -5, i32* %4, align 4
  br label %199

96:                                               ; preds = %88
  %97 = load i64, i64* %11, align 8
  %98 = add i64 %97, 38
  store i64 %98, i64* %11, align 8
  %99 = load i64, i64* %11, align 8
  %100 = add i64 %99, 1
  %101 = load i64, i64* %6, align 8
  %102 = icmp ugt i64 %100, %101
  br i1 %102, label %103, label %104

103:                                              ; preds = %96
  store i32 -5, i32* %4, align 4
  br label %199

104:                                              ; preds = %96
  %105 = load i8*, i8** %5, align 8
  %106 = load i64, i64* %11, align 8
  %107 = getelementptr inbounds i8, i8* %105, i64 %106
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i64
  store i64 %109, i64* %12, align 8
  %110 = load i64, i64* %12, align 8
  %111 = add i64 1, %110
  %112 = load i64, i64* %11, align 8
  %113 = add i64 %112, %111
  store i64 %113, i64* %11, align 8
  %114 = load i64, i64* %11, align 8
  %115 = add i64 %114, 2
  %116 = load i64, i64* %6, align 8
  %117 = icmp ugt i64 %115, %116
  br i1 %117, label %118, label %119

118:                                              ; preds = %104
  store i32 -5, i32* %4, align 4
  br label %199

119:                                              ; preds = %104
  %120 = load i8*, i8** %5, align 8
  %121 = load i64, i64* %11, align 8
  %122 = getelementptr inbounds i8, i8* %120, i64 %121
  %123 = load i8, i8* %122, align 1
  %124 = zext i8 %123 to i64
  %125 = shl i64 %124, 8
  %126 = load i8*, i8** %5, align 8
  %127 = load i64, i64* %11, align 8
  %128 = add i64 %127, 1
  %129 = getelementptr inbounds i8, i8* %126, i64 %128
  %130 = load i8, i8* %129, align 1
  %131 = zext i8 %130 to i64
  %132 = add i64 %125, %131
  store i64 %132, i64* %12, align 8
  %133 = load i64, i64* %12, align 8
  %134 = add i64 2, %133
  %135 = load i64, i64* %11, align 8
  %136 = add i64 %135, %134
  store i64 %136, i64* %11, align 8
  %137 = load i64, i64* %11, align 8
  %138 = add i64 %137, 1
  %139 = load i64, i64* %6, align 8
  %140 = icmp ugt i64 %138, %139
  br i1 %140, label %141, label %142

141:                                              ; preds = %119
  store i32 -5, i32* %4, align 4
  br label %199

142:                                              ; preds = %119
  %143 = load i8*, i8** %5, align 8
  %144 = load i64, i64* %11, align 8
  %145 = getelementptr inbounds i8, i8* %143, i64 %144
  %146 = load i8, i8* %145, align 1
  %147 = zext i8 %146 to i64
  store i64 %147, i64* %12, align 8
  %148 = load i64, i64* %12, align 8
  %149 = add i64 1, %148
  %150 = load i64, i64* %11, align 8
  %151 = add i64 %150, %149
  store i64 %151, i64* %11, align 8
  %152 = load i64, i64* %11, align 8
  %153 = load i64, i64* %6, align 8
  %154 = icmp eq i64 %152, %153
  br i1 %154, label %155, label %164

155:                                              ; preds = %142
  %156 = load i8, i8* %9, align 1
  %157 = zext i8 %156 to i32
  %158 = icmp eq i32 %157, 3
  br i1 %158, label %159, label %164

159:                                              ; preds = %155
  %160 = load i8, i8* %10, align 1
  %161 = zext i8 %160 to i32
  %162 = icmp eq i32 %161, 0
  br i1 %162, label %163, label %164

163:                                              ; preds = %159
  call void (i8*, ...) @debug(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.5, i32 0, i32 0))
  store i32 -2, i32* %4, align 4
  br label %199

164:                                              ; preds = %159, %155, %142
  %165 = load i64, i64* %11, align 8
  %166 = add i64 %165, 2
  %167 = load i64, i64* %6, align 8
  %168 = icmp ugt i64 %166, %167
  br i1 %168, label %169, label %170

169:                                              ; preds = %164
  store i32 -5, i32* %4, align 4
  br label %199

170:                                              ; preds = %164
  %171 = load i8*, i8** %5, align 8
  %172 = load i64, i64* %11, align 8
  %173 = getelementptr inbounds i8, i8* %171, i64 %172
  %174 = load i8, i8* %173, align 1
  %175 = zext i8 %174 to i64
  %176 = shl i64 %175, 8
  %177 = load i8*, i8** %5, align 8
  %178 = load i64, i64* %11, align 8
  %179 = add i64 %178, 1
  %180 = getelementptr inbounds i8, i8* %177, i64 %179
  %181 = load i8, i8* %180, align 1
  %182 = zext i8 %181 to i64
  %183 = add i64 %176, %182
  store i64 %183, i64* %12, align 8
  %184 = load i64, i64* %11, align 8
  %185 = add i64 %184, 2
  store i64 %185, i64* %11, align 8
  %186 = load i64, i64* %11, align 8
  %187 = load i64, i64* %12, align 8
  %188 = add i64 %186, %187
  %189 = load i64, i64* %6, align 8
  %190 = icmp ugt i64 %188, %189
  br i1 %190, label %191, label %192

191:                                              ; preds = %170
  store i32 -5, i32* %4, align 4
  br label %199

192:                                              ; preds = %170
  %193 = load i8*, i8** %5, align 8
  %194 = load i64, i64* %11, align 8
  %195 = getelementptr inbounds i8, i8* %193, i64 %194
  %196 = load i64, i64* %12, align 8
  %197 = load i8**, i8*** %7, align 8
  %198 = call i32 @parse_extensions(i8* %195, i64 %196, i8** %197)
  store i32 %198, i32* %4, align 4
  br label %199

199:                                              ; preds = %192, %191, %169, %163, %141, %118, %103, %95, %87, %81, %52, %41, %33, %19, %15
  %200 = load i32, i32* %4, align 4
  ret i32 %200
}

declare void @debug(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parse_extensions(i8* %0, i64 %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8** %2, i8*** %7, align 8
  store i64 0, i64* %8, align 8
  br label %10

10:                                               ; preds = %60, %3
  %11 = load i64, i64* %8, align 8
  %12 = add i64 %11, 4
  %13 = load i64, i64* %6, align 8
  %14 = icmp ule i64 %12, %13
  br i1 %14, label %15, label %65

15:                                               ; preds = %10
  %16 = load i8*, i8** %5, align 8
  %17 = load i64, i64* %8, align 8
  %18 = add i64 %17, 2
  %19 = getelementptr inbounds i8, i8* %16, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i64
  %22 = shl i64 %21, 8
  %23 = load i8*, i8** %5, align 8
  %24 = load i64, i64* %8, align 8
  %25 = add i64 %24, 3
  %26 = getelementptr inbounds i8, i8* %23, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i64
  %29 = add i64 %22, %28
  store i64 %29, i64* %9, align 8
  %30 = load i8*, i8** %5, align 8
  %31 = load i64, i64* %8, align 8
  %32 = getelementptr inbounds i8, i8* %30, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %60

36:                                               ; preds = %15
  %37 = load i8*, i8** %5, align 8
  %38 = load i64, i64* %8, align 8
  %39 = add i64 %38, 1
  %40 = getelementptr inbounds i8, i8* %37, i64 %39
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %60

44:                                               ; preds = %36
  %45 = load i64, i64* %8, align 8
  %46 = add i64 %45, 4
  %47 = load i64, i64* %9, align 8
  %48 = add i64 %46, %47
  %49 = load i64, i64* %6, align 8
  %50 = icmp ugt i64 %48, %49
  br i1 %50, label %51, label %52

51:                                               ; preds = %44
  store i32 -5, i32* %4, align 4
  br label %71

52:                                               ; preds = %44
  %53 = load i8*, i8** %5, align 8
  %54 = load i64, i64* %8, align 8
  %55 = getelementptr inbounds i8, i8* %53, i64 %54
  %56 = getelementptr inbounds i8, i8* %55, i64 4
  %57 = load i64, i64* %9, align 8
  %58 = load i8**, i8*** %7, align 8
  %59 = call i32 @parse_server_name_extension(i8* %56, i64 %57, i8** %58)
  store i32 %59, i32* %4, align 4
  br label %71

60:                                               ; preds = %36, %15
  %61 = load i64, i64* %9, align 8
  %62 = add i64 4, %61
  %63 = load i64, i64* %8, align 8
  %64 = add i64 %63, %62
  store i64 %64, i64* %8, align 8
  br label %10

65:                                               ; preds = %10
  %66 = load i64, i64* %8, align 8
  %67 = load i64, i64* %6, align 8
  %68 = icmp ne i64 %66, %67
  br i1 %68, label %69, label %70

69:                                               ; preds = %65
  store i32 -5, i32* %4, align 4
  br label %71

70:                                               ; preds = %65
  store i32 -2, i32* %4, align 4
  br label %71

71:                                               ; preds = %70, %69, %52, %51
  %72 = load i32, i32* %4, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parse_server_name_extension(i8* %0, i64 %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8** %2, i8*** %7, align 8
  store i64 2, i64* %8, align 8
  br label %10

10:                                               ; preds = %73, %3
  %11 = load i64, i64* %8, align 8
  %12 = add i64 %11, 3
  %13 = load i64, i64* %6, align 8
  %14 = icmp ult i64 %12, %13
  br i1 %14, label %15, label %78

15:                                               ; preds = %10
  %16 = load i8*, i8** %5, align 8
  %17 = load i64, i64* %8, align 8
  %18 = add i64 %17, 1
  %19 = getelementptr inbounds i8, i8* %16, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i64
  %22 = shl i64 %21, 8
  %23 = load i8*, i8** %5, align 8
  %24 = load i64, i64* %8, align 8
  %25 = add i64 %24, 2
  %26 = getelementptr inbounds i8, i8* %23, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i64
  %29 = add i64 %22, %28
  store i64 %29, i64* %9, align 8
  %30 = load i64, i64* %8, align 8
  %31 = add i64 %30, 3
  %32 = load i64, i64* %9, align 8
  %33 = add i64 %31, %32
  %34 = load i64, i64* %6, align 8
  %35 = icmp ugt i64 %33, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %15
  store i32 -5, i32* %4, align 4
  br label %84

37:                                               ; preds = %15
  %38 = load i8*, i8** %5, align 8
  %39 = load i64, i64* %8, align 8
  %40 = getelementptr inbounds i8, i8* %38, i64 %39
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  switch i32 %42, label %67 [
    i32 0, label %43
  ]

43:                                               ; preds = %37
  %44 = load i64, i64* %9, align 8
  %45 = add i64 %44, 1
  %46 = call noalias i8* @malloc(i64 %45) #3
  %47 = load i8**, i8*** %7, align 8
  store i8* %46, i8** %47, align 8
  %48 = load i8**, i8*** %7, align 8
  %49 = load i8*, i8** %48, align 8
  %50 = icmp eq i8* %49, null
  br i1 %50, label %51, label %52

51:                                               ; preds = %43
  call void (i8*, ...) @err(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0))
  store i32 -4, i32* %4, align 4
  br label %84

52:                                               ; preds = %43
  %53 = load i8**, i8*** %7, align 8
  %54 = load i8*, i8** %53, align 8
  %55 = load i8*, i8** %5, align 8
  %56 = load i64, i64* %8, align 8
  %57 = getelementptr inbounds i8, i8* %55, i64 %56
  %58 = getelementptr inbounds i8, i8* %57, i64 3
  %59 = load i64, i64* %9, align 8
  %60 = call i8* @strncpy(i8* %54, i8* %58, i64 %59) #3
  %61 = load i8**, i8*** %7, align 8
  %62 = load i8*, i8** %61, align 8
  %63 = load i64, i64* %9, align 8
  %64 = getelementptr inbounds i8, i8* %62, i64 %63
  store i8 0, i8* %64, align 1
  %65 = load i64, i64* %9, align 8
  %66 = trunc i64 %65 to i32
  store i32 %66, i32* %4, align 4
  br label %84

67:                                               ; preds = %37
  %68 = load i8*, i8** %5, align 8
  %69 = load i64, i64* %8, align 8
  %70 = getelementptr inbounds i8, i8* %68, i64 %69
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  call void (i8*, ...) @debug(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.7, i32 0, i32 0), i32 %72)
  br label %73

73:                                               ; preds = %67
  %74 = load i64, i64* %9, align 8
  %75 = add i64 3, %74
  %76 = load i64, i64* %8, align 8
  %77 = add i64 %76, %75
  store i64 %77, i64* %8, align 8
  br label %10

78:                                               ; preds = %10
  %79 = load i64, i64* %8, align 8
  %80 = load i64, i64* %6, align 8
  %81 = icmp ne i64 %79, %80
  br i1 %81, label %82, label %83

82:                                               ; preds = %78
  store i32 -5, i32* %4, align 4
  br label %84

83:                                               ; preds = %78
  store i32 -2, i32* %4, align 4
  br label %84

84:                                               ; preds = %83, %82, %52, %51, %36
  %85 = load i32, i32* %4, align 4
  ret i32 %85
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare void @err(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
