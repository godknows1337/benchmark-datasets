; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25257.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.conveyScope = type { i8*, [1 x %struct.__jmp_buf_tag] }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.testcase = type { i8*, i8* }

@conveyMainImpl.convey_scope = internal global %struct.conveyScope zeroinitializer, align 8
@.str = private unnamed_addr constant [20 x i8] c"Base64 Verification\00", align 1
@conveyMainImpl.convey_scope.1 = internal global %struct.conveyScope zeroinitializer, align 8
@.str.2 = private unnamed_addr constant [13 x i8] c"Encode Works\00", align 1
@cases = internal global [8 x %struct.testcase] [%struct.testcase { i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.17, i32 0, i32 0) }, %struct.testcase { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0) }, %struct.testcase { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.21, i32 0, i32 0) }, %struct.testcase { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i32 0, i32 0) }, %struct.testcase { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.25, i32 0, i32 0) }, %struct.testcase { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i32 0, i32 0) }, %struct.testcase { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.29, i32 0, i32 0) }, %struct.testcase zeroinitializer], align 16
@.str.3 = private unnamed_addr constant [8 x i8] c"rv >= 0\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.5 = private unnamed_addr constant [37 x i8] c"rv == (int) strlen(cases[i].encoded)\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"strcmp(buf, cases[i].encoded) == 0\00", align 1
@conveyMainImpl.convey_scope.7 = internal global %struct.conveyScope zeroinitializer, align 8
@.str.8 = private unnamed_addr constant [13 x i8] c"Decode Works\00", align 1
@.str.9 = private unnamed_addr constant [37 x i8] c"rv == (int) strlen(cases[i].decoded)\00", align 1
@.str.10 = private unnamed_addr constant [35 x i8] c"strcmp(buf, cases[i].decoded) == 0\00", align 1
@conveyMainImpl.convey_scope.11 = internal global %struct.conveyScope zeroinitializer, align 8
@.str.12 = private unnamed_addr constant [15 x i8] c"Overflow Works\00", align 1
@.str.13 = private unnamed_addr constant [65 x i8] c"nni_base64_encode( dec, strlen(dec), buf, strlen(enc) - 1) == -1\00", align 1
@.str.14 = private unnamed_addr constant [50 x i8] c"nni_base64_encode(dec, strlen(dec), buf, 0) == -1\00", align 1
@.str.15 = private unnamed_addr constant [65 x i8] c"nni_base64_decode( enc, strlen(enc), buf, strlen(dec) - 1) == -1\00", align 1
@.str.16 = private unnamed_addr constant [50 x i8] c"nni_base64_encode(enc, strlen(enc), buf, 0) == -1\00", align 1
@convey_main_rv = internal global i32 0, align 4
@.str.17 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.18 = private unnamed_addr constant [2 x i8] c"f\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"Zg==\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"fo\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"Zm8=\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"foo\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"Zm9v\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"foob\00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"Zm9vYg==\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c"fooba\00", align 1
@.str.27 = private unnamed_addr constant [9 x i8] c"Zm9vYmE=\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"foobar\00", align 1
@.str.29 = private unnamed_addr constant [9 x i8] c"Zm9vYmFy\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @conveyMainImpl() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [1024 x i8], align 16
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca [1024 x i8], align 16
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca [1024 x i8], align 16
  %19 = alloca i32, align 4
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  br label %23

23:                                               ; preds = %0
  br label %24

24:                                               ; preds = %23
  store i32 0, i32* %1, align 4
  br label %25

25:                                               ; preds = %24
  store i32 0, i32* %3, align 4
  %26 = call i32 @conveyStart(%struct.conveyScope* @conveyMainImpl.convey_scope, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0))
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  br label %277

29:                                               ; preds = %25
  %30 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.conveyScope, %struct.conveyScope* @conveyMainImpl.convey_scope, i32 0, i32 1, i32 0)) #4
  store i32 %30, i32* %2, align 4
  %31 = load i32, i32* %2, align 4
  %32 = call i32 @conveyLoop(%struct.conveyScope* @conveyMainImpl.convey_scope, i32 %31)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  br label %277

35:                                               ; preds = %29
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  store i32 0, i32* %5, align 4
  %38 = call i32 @conveyStart(%struct.conveyScope* @conveyMainImpl.convey_scope.1, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  br label %108

41:                                               ; preds = %37
  %42 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.conveyScope, %struct.conveyScope* @conveyMainImpl.convey_scope.1, i32 0, i32 1, i32 0)) #4
  store i32 %42, i32* %4, align 4
  %43 = load i32, i32* %4, align 4
  %44 = call i32 @conveyLoop(%struct.conveyScope* @conveyMainImpl.convey_scope.1, i32 %43)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %41
  br label %108

47:                                               ; preds = %41
  br label %48

48:                                               ; preds = %47
  store i32 0, i32* %8, align 4
  br label %49

49:                                               ; preds = %99, %48
  %50 = load i32, i32* %8, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [8 x %struct.testcase], [8 x %struct.testcase]* @cases, i64 0, i64 %51
  %53 = getelementptr inbounds %struct.testcase, %struct.testcase* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 16
  store i8* %54, i8** %9, align 8
  %55 = icmp ne i8* %54, null
  br i1 %55, label %56, label %102

56:                                               ; preds = %49
  %57 = load i8*, i8** %9, align 8
  %58 = load i8*, i8** %9, align 8
  %59 = call i64 @strlen(i8* %58) #5
  %60 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %61 = call i32 @nni_base64_encode(i8* %57, i64 %59, i8* %60, i64 1024)
  store i32 %61, i32* %6, align 4
  br label %62

62:                                               ; preds = %56
  %63 = load i32, i32* %6, align 4
  %64 = icmp sge i32 %63, 0
  br i1 %64, label %66, label %65

65:                                               ; preds = %62
  call void @conveyAssertFail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1325)
  br label %67

66:                                               ; preds = %62
  call void @conveyAssertPass(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1325)
  br label %67

67:                                               ; preds = %66, %65
  br label %68

68:                                               ; preds = %67
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* %6, align 4
  %71 = load i32, i32* %8, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [8 x %struct.testcase], [8 x %struct.testcase]* @cases, i64 0, i64 %72
  %74 = getelementptr inbounds %struct.testcase, %struct.testcase* %73, i32 0, i32 1
  %75 = load i8*, i8** %74, align 8
  %76 = call i64 @strlen(i8* %75) #5
  %77 = trunc i64 %76 to i32
  %78 = icmp eq i32 %70, %77
  br i1 %78, label %80, label %79

79:                                               ; preds = %69
  call void @conveyAssertFail(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1326)
  br label %81

80:                                               ; preds = %69
  call void @conveyAssertPass(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1326)
  br label %81

81:                                               ; preds = %80, %79
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* %6, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i64 0, i64 %84
  store i8 0, i8* %85, align 1
  br label %86

86:                                               ; preds = %82
  %87 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %88 = load i32, i32* %8, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [8 x %struct.testcase], [8 x %struct.testcase]* @cases, i64 0, i64 %89
  %91 = getelementptr inbounds %struct.testcase, %struct.testcase* %90, i32 0, i32 1
  %92 = load i8*, i8** %91, align 8
  %93 = call i32 @strcmp(i8* %87, i8* %92) #5
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %96, label %95

95:                                               ; preds = %86
  call void @conveyAssertFail(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1328)
  br label %97

96:                                               ; preds = %86
  call void @conveyAssertPass(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1328)
  br label %97

97:                                               ; preds = %96, %95
  br label %98

98:                                               ; preds = %97
  br label %99

99:                                               ; preds = %98
  %100 = load i32, i32* %8, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %8, align 4
  br label %49

102:                                              ; preds = %49
  br label %103

103:                                              ; preds = %102
  %104 = load i32, i32* %5, align 4
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %107

106:                                              ; preds = %103
  br label %108

107:                                              ; preds = %103
  call void @conveyFinish(%struct.conveyScope* @conveyMainImpl.convey_scope.1, i32* null)
  br label %108

108:                                              ; preds = %107, %106, %46, %40
  br label %109

109:                                              ; preds = %108
  store i32 0, i32* %11, align 4
  %110 = call i32 @conveyStart(%struct.conveyScope* @conveyMainImpl.convey_scope.7, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0))
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %113

112:                                              ; preds = %109
  br label %180

113:                                              ; preds = %109
  %114 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.conveyScope, %struct.conveyScope* @conveyMainImpl.convey_scope.7, i32 0, i32 1, i32 0)) #4
  store i32 %114, i32* %10, align 4
  %115 = load i32, i32* %10, align 4
  %116 = call i32 @conveyLoop(%struct.conveyScope* @conveyMainImpl.convey_scope.7, i32 %115)
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %113
  br label %180

119:                                              ; preds = %113
  br label %120

120:                                              ; preds = %119
  store i32 0, i32* %14, align 4
  br label %121

121:                                              ; preds = %171, %120
  %122 = load i32, i32* %14, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [8 x %struct.testcase], [8 x %struct.testcase]* @cases, i64 0, i64 %123
  %125 = getelementptr inbounds %struct.testcase, %struct.testcase* %124, i32 0, i32 1
  %126 = load i8*, i8** %125, align 8
  store i8* %126, i8** %15, align 8
  %127 = icmp ne i8* %126, null
  br i1 %127, label %128, label %174

128:                                              ; preds = %121
  %129 = load i8*, i8** %15, align 8
  %130 = load i8*, i8** %15, align 8
  %131 = call i64 @strlen(i8* %130) #5
  %132 = getelementptr inbounds [1024 x i8], [1024 x i8]* %13, i32 0, i32 0
  %133 = call i32 @nni_base64_decode(i8* %129, i64 %131, i8* %132, i64 1024)
  store i32 %133, i32* %12, align 4
  br label %134

134:                                              ; preds = %128
  %135 = load i32, i32* %12, align 4
  %136 = icmp sge i32 %135, 0
  br i1 %136, label %138, label %137

137:                                              ; preds = %134
  call void @conveyAssertFail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1341)
  br label %139

138:                                              ; preds = %134
  call void @conveyAssertPass(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1341)
  br label %139

139:                                              ; preds = %138, %137
  br label %140

140:                                              ; preds = %139
  br label %141

141:                                              ; preds = %140
  %142 = load i32, i32* %12, align 4
  %143 = load i32, i32* %14, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds [8 x %struct.testcase], [8 x %struct.testcase]* @cases, i64 0, i64 %144
  %146 = getelementptr inbounds %struct.testcase, %struct.testcase* %145, i32 0, i32 0
  %147 = load i8*, i8** %146, align 16
  %148 = call i64 @strlen(i8* %147) #5
  %149 = trunc i64 %148 to i32
  %150 = icmp eq i32 %142, %149
  br i1 %150, label %152, label %151

151:                                              ; preds = %141
  call void @conveyAssertFail(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1342)
  br label %153

152:                                              ; preds = %141
  call void @conveyAssertPass(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1342)
  br label %153

153:                                              ; preds = %152, %151
  br label %154

154:                                              ; preds = %153
  %155 = load i32, i32* %12, align 4
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds [1024 x i8], [1024 x i8]* %13, i64 0, i64 %156
  store i8 0, i8* %157, align 1
  br label %158

158:                                              ; preds = %154
  %159 = getelementptr inbounds [1024 x i8], [1024 x i8]* %13, i32 0, i32 0
  %160 = load i32, i32* %14, align 4
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds [8 x %struct.testcase], [8 x %struct.testcase]* @cases, i64 0, i64 %161
  %163 = getelementptr inbounds %struct.testcase, %struct.testcase* %162, i32 0, i32 0
  %164 = load i8*, i8** %163, align 16
  %165 = call i32 @strcmp(i8* %159, i8* %164) #5
  %166 = icmp eq i32 %165, 0
  br i1 %166, label %168, label %167

167:                                              ; preds = %158
  call void @conveyAssertFail(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1344)
  br label %169

168:                                              ; preds = %158
  call void @conveyAssertPass(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1344)
  br label %169

169:                                              ; preds = %168, %167
  br label %170

170:                                              ; preds = %169
  br label %171

171:                                              ; preds = %170
  %172 = load i32, i32* %14, align 4
  %173 = add nsw i32 %172, 1
  store i32 %173, i32* %14, align 4
  br label %121

174:                                              ; preds = %121
  br label %175

175:                                              ; preds = %174
  %176 = load i32, i32* %11, align 4
  %177 = icmp ne i32 %176, 0
  br i1 %177, label %178, label %179

178:                                              ; preds = %175
  br label %180

179:                                              ; preds = %175
  call void @conveyFinish(%struct.conveyScope* @conveyMainImpl.convey_scope.7, i32* null)
  br label %180

180:                                              ; preds = %179, %178, %118, %112
  br label %181

181:                                              ; preds = %180
  store i32 0, i32* %17, align 4
  %182 = call i32 @conveyStart(%struct.conveyScope* @conveyMainImpl.convey_scope.11, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.12, i32 0, i32 0))
  %183 = icmp ne i32 %182, 0
  br i1 %183, label %184, label %185

184:                                              ; preds = %181
  br label %271

185:                                              ; preds = %181
  %186 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.conveyScope, %struct.conveyScope* @conveyMainImpl.convey_scope.11, i32 0, i32 1, i32 0)) #4
  store i32 %186, i32* %16, align 4
  %187 = load i32, i32* %16, align 4
  %188 = call i32 @conveyLoop(%struct.conveyScope* @conveyMainImpl.convey_scope.11, i32 %187)
  %189 = icmp ne i32 %188, 0
  br i1 %189, label %190, label %191

190:                                              ; preds = %185
  br label %271

191:                                              ; preds = %185
  br label %192

192:                                              ; preds = %191
  store i32 1, i32* %19, align 4
  br label %193

193:                                              ; preds = %262, %192
  %194 = load i32, i32* %19, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds [8 x %struct.testcase], [8 x %struct.testcase]* @cases, i64 0, i64 %195
  %197 = getelementptr inbounds %struct.testcase, %struct.testcase* %196, i32 0, i32 0
  %198 = load i8*, i8** %197, align 16
  %199 = icmp ne i8* %198, null
  br i1 %199, label %200, label %265

200:                                              ; preds = %193
  %201 = load i32, i32* %19, align 4
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds [8 x %struct.testcase], [8 x %struct.testcase]* @cases, i64 0, i64 %202
  %204 = getelementptr inbounds %struct.testcase, %struct.testcase* %203, i32 0, i32 1
  %205 = load i8*, i8** %204, align 8
  store i8* %205, i8** %20, align 8
  %206 = load i32, i32* %19, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds [8 x %struct.testcase], [8 x %struct.testcase]* @cases, i64 0, i64 %207
  %209 = getelementptr inbounds %struct.testcase, %struct.testcase* %208, i32 0, i32 0
  %210 = load i8*, i8** %209, align 16
  store i8* %210, i8** %21, align 8
  %211 = getelementptr inbounds [1024 x i8], [1024 x i8]* %18, i32 0, i32 0
  store i8* %211, i8** %22, align 8
  br label %212

212:                                              ; preds = %200
  %213 = load i8*, i8** %21, align 8
  %214 = load i8*, i8** %21, align 8
  %215 = call i64 @strlen(i8* %214) #5
  %216 = load i8*, i8** %22, align 8
  %217 = load i8*, i8** %20, align 8
  %218 = call i64 @strlen(i8* %217) #5
  %219 = sub i64 %218, 1
  %220 = call i32 @nni_base64_encode(i8* %213, i64 %215, i8* %216, i64 %219)
  %221 = icmp eq i32 %220, -1
  br i1 %221, label %223, label %222

222:                                              ; preds = %212
  call void @conveyAssertFail(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1356)
  br label %224

223:                                              ; preds = %212
  call void @conveyAssertPass(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1356)
  br label %224

224:                                              ; preds = %223, %222
  br label %225

225:                                              ; preds = %224
  br label %226

226:                                              ; preds = %225
  %227 = load i8*, i8** %21, align 8
  %228 = load i8*, i8** %21, align 8
  %229 = call i64 @strlen(i8* %228) #5
  %230 = load i8*, i8** %22, align 8
  %231 = call i32 @nni_base64_encode(i8* %227, i64 %229, i8* %230, i64 0)
  %232 = icmp eq i32 %231, -1
  br i1 %232, label %234, label %233

233:                                              ; preds = %226
  call void @conveyAssertFail(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1357)
  br label %235

234:                                              ; preds = %226
  call void @conveyAssertPass(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1357)
  br label %235

235:                                              ; preds = %234, %233
  br label %236

236:                                              ; preds = %235
  br label %237

237:                                              ; preds = %236
  %238 = load i8*, i8** %20, align 8
  %239 = load i8*, i8** %20, align 8
  %240 = call i64 @strlen(i8* %239) #5
  %241 = load i8*, i8** %22, align 8
  %242 = load i8*, i8** %21, align 8
  %243 = call i64 @strlen(i8* %242) #5
  %244 = sub i64 %243, 1
  %245 = call i32 @nni_base64_decode(i8* %238, i64 %240, i8* %241, i64 %244)
  %246 = icmp eq i32 %245, -1
  br i1 %246, label %248, label %247

247:                                              ; preds = %237
  call void @conveyAssertFail(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1360)
  br label %249

248:                                              ; preds = %237
  call void @conveyAssertPass(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1360)
  br label %249

249:                                              ; preds = %248, %247
  br label %250

250:                                              ; preds = %249
  br label %251

251:                                              ; preds = %250
  %252 = load i8*, i8** %20, align 8
  %253 = load i8*, i8** %20, align 8
  %254 = call i64 @strlen(i8* %253) #5
  %255 = load i8*, i8** %22, align 8
  %256 = call i32 @nni_base64_encode(i8* %252, i64 %254, i8* %255, i64 0)
  %257 = icmp eq i32 %256, -1
  br i1 %257, label %259, label %258

258:                                              ; preds = %251
  call void @conveyAssertFail(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1361)
  br label %260

259:                                              ; preds = %251
  call void @conveyAssertPass(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1361)
  br label %260

260:                                              ; preds = %259, %258
  br label %261

261:                                              ; preds = %260
  br label %262

262:                                              ; preds = %261
  %263 = load i32, i32* %19, align 4
  %264 = add nsw i32 %263, 1
  store i32 %264, i32* %19, align 4
  br label %193

265:                                              ; preds = %193
  br label %266

266:                                              ; preds = %265
  %267 = load i32, i32* %17, align 4
  %268 = icmp ne i32 %267, 0
  br i1 %268, label %269, label %270

269:                                              ; preds = %266
  br label %271

270:                                              ; preds = %266
  call void @conveyFinish(%struct.conveyScope* @conveyMainImpl.convey_scope.11, i32* null)
  br label %271

271:                                              ; preds = %270, %269, %190, %184
  br label %272

272:                                              ; preds = %271
  %273 = load i32, i32* %3, align 4
  %274 = icmp ne i32 %273, 0
  br i1 %274, label %275, label %276

275:                                              ; preds = %272
  br label %277

276:                                              ; preds = %272
  call void @conveyFinish(%struct.conveyScope* @conveyMainImpl.convey_scope, i32* %1)
  br label %277

277:                                              ; preds = %276, %275, %34, %28
  %278 = load i32, i32* %1, align 4
  %279 = load i32, i32* @convey_main_rv, align 4
  %280 = icmp sgt i32 %278, %279
  br i1 %280, label %281, label %283

281:                                              ; preds = %277
  %282 = load i32, i32* %1, align 4
  store i32 %282, i32* @convey_main_rv, align 4
  br label %283

283:                                              ; preds = %281, %277
  br label %284

284:                                              ; preds = %283
  br label %285

285:                                              ; preds = %284
  %286 = load i32, i32* @convey_main_rv, align 4
  ret i32 %286
}

declare i32 @conveyStart(%struct.conveyScope*, i8*) #1

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(%struct.__jmp_buf_tag*) #2

declare i32 @conveyLoop(%struct.conveyScope*, i32) #1

declare i32 @nni_base64_encode(i8*, i64, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare void @conveyAssertFail(i8*, i8*, i32) #1

declare void @conveyAssertPass(i8*, i8*, i32) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare void @conveyFinish(%struct.conveyScope*, i32*) #1

declare i32 @nni_base64_decode(i8*, i64, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = load i32, i32* %4, align 4
  %7 = load i8**, i8*** %5, align 8
  %8 = call i32 @conveyMain(i32 %6, i8** %7)
  ret i32 %8
}

declare i32 @conveyMain(i32, i8**) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind returns_twice }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
