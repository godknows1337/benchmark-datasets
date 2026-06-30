; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46566.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [20 x i8] c"test-getndelim2.txt\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"wb+\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"a\0Abc\0Ad\00f\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"Failed to create sample file.\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [25 x i8] c"%s:%d: assertion failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"a\0A\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"bc\0A\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"d\00f\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"eeeeeea\0Ab\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"\00f\00eeea\0Ab\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"%500x%c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca [502 x i8], align 16
  store i32 0, i32* %1, align 4
  store i8* null, i8** %3, align 8
  store i64 0, i64* %4, align 8
  %8 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %8, %struct._IO_FILE** %2, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %10 = icmp ne %struct._IO_FILE* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %0
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %13 = call i64 @fwrite(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i64 1, i64 8, %struct._IO_FILE* %12)
  %14 = icmp ne i64 %13, 8
  br i1 %14, label %15, label %19

15:                                               ; preds = %11, %0
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 @fputs(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), %struct._IO_FILE* %16)
  %18 = call i32 @remove(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0)) #6
  store i32 1, i32* %1, align 4
  br label %434

19:                                               ; preds = %11
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  call void @rewind(%struct._IO_FILE* %20)
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %22 = call i64 @getndelim2(i8** %3, i64* %4, i64 0, i64 -1, i32 10, i32 10, %struct._IO_FILE* %21)
  store i64 %22, i64* %5, align 8
  br label %23

23:                                               ; preds = %19
  %24 = load i64, i64* %5, align 8
  %25 = icmp eq i64 %24, 2
  br i1 %25, label %31, label %26

26:                                               ; preds = %23
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 261)
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 @fflush(%struct._IO_FILE* %29)
  call void @abort() #7
  unreachable

31:                                               ; preds = %23
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  %34 = load i8*, i8** %3, align 8
  %35 = call i32 @strcmp(i8* %34, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0)) #8
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %42, label %37

37:                                               ; preds = %33
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 262)
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = call i32 @fflush(%struct._IO_FILE* %40)
  call void @abort() #7
  unreachable

42:                                               ; preds = %33
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  %45 = load i64, i64* %4, align 8
  %46 = icmp ult i64 2, %45
  br i1 %46, label %52, label %47

47:                                               ; preds = %44
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 263)
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32 @fflush(%struct._IO_FILE* %50)
  call void @abort() #7
  unreachable

52:                                               ; preds = %44
  br label %53

53:                                               ; preds = %52
  %54 = load i8*, i8** %3, align 8
  call void @free(i8* %54) #6
  %55 = call noalias i8* @malloc(i64 1) #6
  store i8* %55, i8** %3, align 8
  store i64 0, i64* %4, align 8
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %57 = call i64 @getndelim2(i8** %3, i64* %4, i64 0, i64 -1, i32 -1, i32 10, %struct._IO_FILE* %56)
  store i64 %57, i64* %5, align 8
  br label %58

58:                                               ; preds = %53
  %59 = load i64, i64* %5, align 8
  %60 = icmp eq i64 %59, 3
  br i1 %60, label %66, label %61

61:                                               ; preds = %58
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %62, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 270)
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %65 = call i32 @fflush(%struct._IO_FILE* %64)
  call void @abort() #7
  unreachable

66:                                               ; preds = %58
  br label %67

67:                                               ; preds = %66
  br label %68

68:                                               ; preds = %67
  %69 = load i8*, i8** %3, align 8
  %70 = call i32 @strcmp(i8* %69, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0)) #8
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %77, label %72

72:                                               ; preds = %68
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %73, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 271)
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %76 = call i32 @fflush(%struct._IO_FILE* %75)
  call void @abort() #7
  unreachable

77:                                               ; preds = %68
  br label %78

78:                                               ; preds = %77
  br label %79

79:                                               ; preds = %78
  %80 = load i64, i64* %4, align 8
  %81 = icmp ult i64 3, %80
  br i1 %81, label %87, label %82

82:                                               ; preds = %79
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %84 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %83, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 272)
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %86 = call i32 @fflush(%struct._IO_FILE* %85)
  call void @abort() #7
  unreachable

87:                                               ; preds = %79
  br label %88

88:                                               ; preds = %87
  %89 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %90 = call i64 @getndelim2(i8** %3, i64* %4, i64 0, i64 -1, i32 10, i32 -1, %struct._IO_FILE* %89)
  store i64 %90, i64* %5, align 8
  br label %91

91:                                               ; preds = %88
  %92 = load i64, i64* %5, align 8
  %93 = icmp eq i64 %92, 3
  br i1 %93, label %99, label %94

94:                                               ; preds = %91
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %96 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %95, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 276)
  %97 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %98 = call i32 @fflush(%struct._IO_FILE* %97)
  call void @abort() #7
  unreachable

99:                                               ; preds = %91
  br label %100

100:                                              ; preds = %99
  br label %101

101:                                              ; preds = %100
  %102 = load i8*, i8** %3, align 8
  %103 = call i32 @memcmp(i8* %102, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i64 4) #8
  %104 = icmp eq i32 %103, 0
  br i1 %104, label %110, label %105

105:                                              ; preds = %101
  %106 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %107 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %106, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 277)
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %109 = call i32 @fflush(%struct._IO_FILE* %108)
  call void @abort() #7
  unreachable

110:                                              ; preds = %101
  br label %111

111:                                              ; preds = %110
  br label %112

112:                                              ; preds = %111
  %113 = load i64, i64* %4, align 8
  %114 = icmp ult i64 3, %113
  br i1 %114, label %120, label %115

115:                                              ; preds = %112
  %116 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %117 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %116, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 278)
  %118 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %119 = call i32 @fflush(%struct._IO_FILE* %118)
  call void @abort() #7
  unreachable

120:                                              ; preds = %112
  br label %121

121:                                              ; preds = %120
  %122 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %123 = call i64 @getndelim2(i8** %3, i64* %4, i64 0, i64 -1, i32 10, i32 -1, %struct._IO_FILE* %122)
  store i64 %123, i64* %5, align 8
  br label %124

124:                                              ; preds = %121
  %125 = load i64, i64* %5, align 8
  %126 = icmp eq i64 %125, -1
  br i1 %126, label %132, label %127

127:                                              ; preds = %124
  %128 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %129 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %128, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 281)
  %130 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %131 = call i32 @fflush(%struct._IO_FILE* %130)
  call void @abort() #7
  unreachable

132:                                              ; preds = %124
  br label %133

133:                                              ; preds = %132
  %134 = load i8*, i8** %3, align 8
  call void @free(i8* %134) #6
  %135 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  call void @rewind(%struct._IO_FILE* %135)
  %136 = call noalias i8* @malloc(i64 8) #6
  store i8* %136, i8** %3, align 8
  %137 = load i8*, i8** %3, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %137, i8 101, i64 8, i1 false)
  store i64 8, i64* %4, align 8
  %138 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %139 = call i64 @getndelim2(i8** %3, i64* %4, i64 6, i64 10, i32 100, i32 100, %struct._IO_FILE* %138)
  store i64 %139, i64* %5, align 8
  br label %140

140:                                              ; preds = %133
  %141 = load i64, i64* %5, align 8
  %142 = icmp eq i64 %141, 3
  br i1 %142, label %148, label %143

143:                                              ; preds = %140
  %144 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %145 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %144, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 292)
  %146 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %147 = call i32 @fflush(%struct._IO_FILE* %146)
  call void @abort() #7
  unreachable

148:                                              ; preds = %140
  br label %149

149:                                              ; preds = %148
  br label %150

150:                                              ; preds = %149
  %151 = load i64, i64* %4, align 8
  %152 = icmp eq i64 10, %151
  br i1 %152, label %158, label %153

153:                                              ; preds = %150
  %154 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %155 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %154, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 293)
  %156 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %157 = call i32 @fflush(%struct._IO_FILE* %156)
  call void @abort() #7
  unreachable

158:                                              ; preds = %150
  br label %159

159:                                              ; preds = %158
  br label %160

160:                                              ; preds = %159
  %161 = load i8*, i8** %3, align 8
  %162 = call i32 @strcmp(i8* %161, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0)) #8
  %163 = icmp eq i32 %162, 0
  br i1 %163, label %169, label %164

164:                                              ; preds = %160
  %165 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %166 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %165, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 294)
  %167 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %168 = call i32 @fflush(%struct._IO_FILE* %167)
  call void @abort() #7
  unreachable

169:                                              ; preds = %160
  br label %170

170:                                              ; preds = %169
  %171 = load i64, i64* %4, align 8
  %172 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %173 = call i64 @getndelim2(i8** %3, i64* %4, i64 %171, i64 1, i32 -1, i32 -1, %struct._IO_FILE* %172)
  store i64 %173, i64* %5, align 8
  br label %174

174:                                              ; preds = %170
  %175 = load i64, i64* %5, align 8
  %176 = icmp eq i64 %175, -1
  br i1 %176, label %182, label %177

177:                                              ; preds = %174
  %178 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %179 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %178, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 298)
  %180 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %181 = call i32 @fflush(%struct._IO_FILE* %180)
  call void @abort() #7
  unreachable

182:                                              ; preds = %174
  br label %183

183:                                              ; preds = %182
  br label %184

184:                                              ; preds = %183
  %185 = load i64, i64* %4, align 8
  %186 = icmp eq i64 10, %185
  br i1 %186, label %192, label %187

187:                                              ; preds = %184
  %188 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %189 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %188, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 299)
  %190 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %191 = call i32 @fflush(%struct._IO_FILE* %190)
  call void @abort() #7
  unreachable

192:                                              ; preds = %184
  br label %193

193:                                              ; preds = %192
  br label %194

194:                                              ; preds = %193
  %195 = load i8*, i8** %3, align 8
  %196 = call i32 @strcmp(i8* %195, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0)) #8
  %197 = icmp eq i32 %196, 0
  br i1 %197, label %203, label %198

198:                                              ; preds = %194
  %199 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %200 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %199, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 300)
  %201 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %202 = call i32 @fflush(%struct._IO_FILE* %201)
  call void @abort() #7
  unreachable

203:                                              ; preds = %194
  br label %204

204:                                              ; preds = %203
  %205 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %206 = call i64 @getndelim2(i8** %3, i64* %4, i64 0, i64 -1, i32 -1, i32 -1, %struct._IO_FILE* %205)
  store i64 %206, i64* %5, align 8
  br label %207

207:                                              ; preds = %204
  %208 = load i64, i64* %5, align 8
  %209 = icmp eq i64 %208, 2
  br i1 %209, label %215, label %210

210:                                              ; preds = %207
  %211 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %212 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %211, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 304)
  %213 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %214 = call i32 @fflush(%struct._IO_FILE* %213)
  call void @abort() #7
  unreachable

215:                                              ; preds = %207
  br label %216

216:                                              ; preds = %215
  br label %217

217:                                              ; preds = %216
  %218 = load i64, i64* %4, align 8
  %219 = icmp eq i64 10, %218
  br i1 %219, label %225, label %220

220:                                              ; preds = %217
  %221 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %222 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %221, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 305)
  %223 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %224 = call i32 @fflush(%struct._IO_FILE* %223)
  call void @abort() #7
  unreachable

225:                                              ; preds = %217
  br label %226

226:                                              ; preds = %225
  br label %227

227:                                              ; preds = %226
  %228 = load i8*, i8** %3, align 8
  %229 = call i32 @memcmp(i8* %228, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i64 10) #8
  %230 = icmp eq i32 %229, 0
  br i1 %230, label %236, label %231

231:                                              ; preds = %227
  %232 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %233 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %232, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 306)
  %234 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %235 = call i32 @fflush(%struct._IO_FILE* %234)
  call void @abort() #7
  unreachable

236:                                              ; preds = %227
  br label %237

237:                                              ; preds = %236
  %238 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %239 = call i64 @getndelim2(i8** %3, i64* %4, i64 0, i64 -1, i32 10, i32 13, %struct._IO_FILE* %238)
  store i64 %239, i64* %5, align 8
  br label %240

240:                                              ; preds = %237
  %241 = load i64, i64* %5, align 8
  %242 = icmp eq i64 %241, -1
  br i1 %242, label %248, label %243

243:                                              ; preds = %240
  %244 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %245 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %244, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 309)
  %246 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %247 = call i32 @fflush(%struct._IO_FILE* %246)
  call void @abort() #7
  unreachable

248:                                              ; preds = %240
  br label %249

249:                                              ; preds = %248
  %250 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  call void @rewind(%struct._IO_FILE* %250)
  store i32 0, i32* %6, align 4
  br label %251

251:                                              ; preds = %263, %249
  %252 = load i32, i32* %6, align 4
  %253 = icmp slt i32 %252, 16
  br i1 %253, label %254, label %266

254:                                              ; preds = %251
  %255 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %256 = load i32, i32* %6, align 4
  %257 = load i32, i32* %6, align 4
  %258 = srem i32 %257, 2
  %259 = icmp ne i32 %258, 0
  %260 = zext i1 %259 to i64
  %261 = select i1 %259, i32 10, i32 13
  %262 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %255, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 %256, i32 %261)
  br label %263

263:                                              ; preds = %254
  %264 = load i32, i32* %6, align 4
  %265 = add nsw i32 %264, 1
  store i32 %265, i32* %6, align 4
  br label %251

266:                                              ; preds = %251
  %267 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  call void @rewind(%struct._IO_FILE* %267)
  %268 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %269 = call i64 @getndelim2(i8** %3, i64* %4, i64 0, i64 -1, i32 10, i32 13, %struct._IO_FILE* %268)
  store i64 %269, i64* %5, align 8
  br label %270

270:                                              ; preds = %266
  %271 = load i64, i64* %5, align 8
  %272 = icmp eq i64 %271, 501
  br i1 %272, label %278, label %273

273:                                              ; preds = %270
  %274 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %275 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %274, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 323)
  %276 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %277 = call i32 @fflush(%struct._IO_FILE* %276)
  call void @abort() #7
  unreachable

278:                                              ; preds = %270
  br label %279

279:                                              ; preds = %278
  br label %280

280:                                              ; preds = %279
  %281 = load i64, i64* %4, align 8
  %282 = icmp ult i64 501, %281
  br i1 %282, label %288, label %283

283:                                              ; preds = %280
  %284 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %285 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %284, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 324)
  %286 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %287 = call i32 @fflush(%struct._IO_FILE* %286)
  call void @abort() #7
  unreachable

288:                                              ; preds = %280
  br label %289

289:                                              ; preds = %288
  %290 = getelementptr inbounds [502 x i8], [502 x i8]* %7, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %290, i8 32, i64 499, i1 false)
  %291 = getelementptr inbounds [502 x i8], [502 x i8]* %7, i64 0, i64 499
  store i8 48, i8* %291, align 1
  %292 = getelementptr inbounds [502 x i8], [502 x i8]* %7, i64 0, i64 500
  store i8 13, i8* %292, align 4
  %293 = getelementptr inbounds [502 x i8], [502 x i8]* %7, i64 0, i64 501
  store i8 0, i8* %293, align 1
  br label %294

294:                                              ; preds = %289
  %295 = getelementptr inbounds [502 x i8], [502 x i8]* %7, i32 0, i32 0
  %296 = load i8*, i8** %3, align 8
  %297 = call i32 @strcmp(i8* %295, i8* %296) #8
  %298 = icmp eq i32 %297, 0
  br i1 %298, label %304, label %299

299:                                              ; preds = %294
  %300 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %301 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %300, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 329)
  %302 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %303 = call i32 @fflush(%struct._IO_FILE* %302)
  call void @abort() #7
  unreachable

304:                                              ; preds = %294
  br label %305

305:                                              ; preds = %304
  %306 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %307 = call i64 @getndelim2(i8** %3, i64* %4, i64 0, i64 -1, i32 10, i32 13, %struct._IO_FILE* %306)
  store i64 %307, i64* %5, align 8
  br label %308

308:                                              ; preds = %305
  %309 = load i64, i64* %5, align 8
  %310 = icmp eq i64 %309, 501
  br i1 %310, label %316, label %311

311:                                              ; preds = %308
  %312 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %313 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %312, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 332)
  %314 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %315 = call i32 @fflush(%struct._IO_FILE* %314)
  call void @abort() #7
  unreachable

316:                                              ; preds = %308
  br label %317

317:                                              ; preds = %316
  br label %318

318:                                              ; preds = %317
  %319 = load i64, i64* %4, align 8
  %320 = icmp ult i64 501, %319
  br i1 %320, label %326, label %321

321:                                              ; preds = %318
  %322 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %323 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %322, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 333)
  %324 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %325 = call i32 @fflush(%struct._IO_FILE* %324)
  call void @abort() #7
  unreachable

326:                                              ; preds = %318
  br label %327

327:                                              ; preds = %326
  %328 = getelementptr inbounds [502 x i8], [502 x i8]* %7, i64 0, i64 499
  store i8 49, i8* %328, align 1
  %329 = getelementptr inbounds [502 x i8], [502 x i8]* %7, i64 0, i64 500
  store i8 10, i8* %329, align 4
  br label %330

330:                                              ; preds = %327
  %331 = getelementptr inbounds [502 x i8], [502 x i8]* %7, i32 0, i32 0
  %332 = load i8*, i8** %3, align 8
  %333 = call i32 @strcmp(i8* %331, i8* %332) #8
  %334 = icmp eq i32 %333, 0
  br i1 %334, label %340, label %335

335:                                              ; preds = %330
  %336 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %337 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %336, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 336)
  %338 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %339 = call i32 @fflush(%struct._IO_FILE* %338)
  call void @abort() #7
  unreachable

340:                                              ; preds = %330
  br label %341

341:                                              ; preds = %340
  %342 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %343 = call i64 @getndelim2(i8** %3, i64* %4, i64 0, i64 -1, i32 103, i32 102, %struct._IO_FILE* %342)
  store i64 %343, i64* %5, align 8
  br label %344

344:                                              ; preds = %341
  %345 = load i64, i64* %5, align 8
  %346 = icmp eq i64 %345, 7013
  br i1 %346, label %352, label %347

347:                                              ; preds = %344
  %348 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %349 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %348, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 339)
  %350 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %351 = call i32 @fflush(%struct._IO_FILE* %350)
  call void @abort() #7
  unreachable

352:                                              ; preds = %344
  br label %353

353:                                              ; preds = %352
  br label %354

354:                                              ; preds = %353
  %355 = load i64, i64* %4, align 8
  %356 = icmp ule i64 7014, %355
  br i1 %356, label %362, label %357

357:                                              ; preds = %354
  %358 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %359 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %358, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 340)
  %360 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %361 = call i32 @fflush(%struct._IO_FILE* %360)
  call void @abort() #7
  unreachable

362:                                              ; preds = %354
  br label %363

363:                                              ; preds = %362
  %364 = getelementptr inbounds [502 x i8], [502 x i8]* %7, i64 0, i64 499
  store i8 102, i8* %364, align 1
  %365 = getelementptr inbounds [502 x i8], [502 x i8]* %7, i64 0, i64 500
  store i8 0, i8* %365, align 4
  br label %366

366:                                              ; preds = %363
  %367 = getelementptr inbounds [502 x i8], [502 x i8]* %7, i32 0, i32 0
  %368 = load i8*, i8** %3, align 8
  %369 = getelementptr inbounds i8, i8* %368, i64 6513
  %370 = call i32 @strcmp(i8* %367, i8* %369) #8
  %371 = icmp eq i32 %370, 0
  br i1 %371, label %377, label %372

372:                                              ; preds = %366
  %373 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %374 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %373, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 343)
  %375 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %376 = call i32 @fflush(%struct._IO_FILE* %375)
  call void @abort() #7
  unreachable

377:                                              ; preds = %366
  br label %378

378:                                              ; preds = %377
  %379 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %380 = call i64 @getndelim2(i8** %3, i64* %4, i64 7013, i64 -1, i32 -1, i32 -1, %struct._IO_FILE* %379)
  store i64 %380, i64* %5, align 8
  br label %381

381:                                              ; preds = %378
  %382 = load i64, i64* %5, align 8
  %383 = icmp eq i64 %382, 1
  br i1 %383, label %389, label %384

384:                                              ; preds = %381
  %385 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %386 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %385, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 347)
  %387 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %388 = call i32 @fflush(%struct._IO_FILE* %387)
  call void @abort() #7
  unreachable

389:                                              ; preds = %381
  br label %390

390:                                              ; preds = %389
  %391 = getelementptr inbounds [502 x i8], [502 x i8]* %7, i64 0, i64 500
  store i8 10, i8* %391, align 4
  br label %392

392:                                              ; preds = %390
  %393 = getelementptr inbounds [502 x i8], [502 x i8]* %7, i32 0, i32 0
  %394 = load i8*, i8** %3, align 8
  %395 = getelementptr inbounds i8, i8* %394, i64 6513
  %396 = call i32 @strcmp(i8* %393, i8* %395) #8
  %397 = icmp eq i32 %396, 0
  br i1 %397, label %403, label %398

398:                                              ; preds = %392
  %399 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %400 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %399, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 349)
  %401 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %402 = call i32 @fflush(%struct._IO_FILE* %401)
  call void @abort() #7
  unreachable

403:                                              ; preds = %392
  br label %404

404:                                              ; preds = %403
  %405 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %406 = call i64 @getndelim2(i8** %3, i64* %4, i64 7013, i64 -1, i32 -1, i32 -1, %struct._IO_FILE* %405)
  store i64 %406, i64* %5, align 8
  %407 = getelementptr inbounds [502 x i8], [502 x i8]* %7, i64 0, i64 500
  store i8 0, i8* %407, align 4
  br label %408

408:                                              ; preds = %404
  %409 = getelementptr inbounds [502 x i8], [502 x i8]* %7, i32 0, i32 0
  %410 = load i8*, i8** %3, align 8
  %411 = getelementptr inbounds i8, i8* %410, i64 6513
  %412 = call i32 @strcmp(i8* %409, i8* %411) #8
  %413 = icmp eq i32 %412, 0
  br i1 %413, label %419, label %414

414:                                              ; preds = %408
  %415 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %416 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %415, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 354)
  %417 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %418 = call i32 @fflush(%struct._IO_FILE* %417)
  call void @abort() #7
  unreachable

419:                                              ; preds = %408
  br label %420

420:                                              ; preds = %419
  br label %421

421:                                              ; preds = %420
  %422 = load i64, i64* %5, align 8
  %423 = icmp eq i64 %422, -1
  br i1 %423, label %429, label %424

424:                                              ; preds = %421
  %425 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %426 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %425, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 355)
  %427 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %428 = call i32 @fflush(%struct._IO_FILE* %427)
  call void @abort() #7
  unreachable

429:                                              ; preds = %421
  br label %430

430:                                              ; preds = %429
  %431 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %432 = call i32 @fclose(%struct._IO_FILE* %431)
  %433 = call i32 @remove(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0)) #6
  store i32 0, i32* %1, align 4
  br label %434

434:                                              ; preds = %430, %15
  %435 = load i32, i32* %1, align 4
  ret i32 %435
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @remove(i8*) #2

declare void @rewind(%struct._IO_FILE*) #1

declare i64 @getndelim2(i8**, i64*, i64, i64, i32, i32, %struct._IO_FILE*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: noreturn nounwind
declare void @abort() #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #4

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
