; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22267.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ALCdevice_struct = type opaque
%struct.ALCcontext_struct = type opaque

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [26 x i8] c"Could not open a device!\0A\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"Could not set a context!\0A\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"Opened \22%s\22\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"AL_EXT_MCFORMATS\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"AL_FORMAT_QUAD8\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"AL_FORMAT_51CHN8\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"AL_FORMAT_61CHN8\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"AL_FORMAT_71CHN8\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"AL_FORMAT_QUAD16\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"AL_FORMAT_51CHN16\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"AL_FORMAT_61CHN16\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"AL_FORMAT_71CHN16\00", align 1
@.str.12 = private unnamed_addr constant [15 x i8] c"AL_EXT_FLOAT32\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"AL_FORMAT_MONO_FLOAT32\00", align 1
@.str.14 = private unnamed_addr constant [25 x i8] c"AL_FORMAT_STEREO_FLOAT32\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"AL_FORMAT_QUAD32\00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"AL_FORMAT_51CHN32\00", align 1
@.str.17 = private unnamed_addr constant [18 x i8] c"AL_FORMAT_61CHN32\00", align 1
@.str.18 = private unnamed_addr constant [18 x i8] c"AL_FORMAT_71CHN32\00", align 1
@.str.19 = private unnamed_addr constant [14 x i8] c"AL_EXT_DOUBLE\00", align 1
@.str.20 = private unnamed_addr constant [22 x i8] c"AL_FORMAT_MONO_DOUBLE\00", align 1
@.str.21 = private unnamed_addr constant [24 x i8] c"AL_FORMAT_STEREO_DOUBLE\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"Mono\00", align 1
@.str.23 = private unnamed_addr constant [7 x i8] c"Stereo\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"Rear\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"Quadraphonic\00", align 1
@.str.26 = private unnamed_addr constant [13 x i8] c"5.1 Surround\00", align 1
@.str.27 = private unnamed_addr constant [13 x i8] c"6.1 Surround\00", align 1
@.str.28 = private unnamed_addr constant [13 x i8] c"7.1 Surround\00", align 1
@.str.29 = private unnamed_addr constant [17 x i8] c"Unknown Channels\00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c"S8\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c"U8\00", align 1
@.str.32 = private unnamed_addr constant [4 x i8] c"S16\00", align 1
@.str.33 = private unnamed_addr constant [4 x i8] c"U16\00", align 1
@.str.34 = private unnamed_addr constant [4 x i8] c"S32\00", align 1
@.str.35 = private unnamed_addr constant [4 x i8] c"U32\00", align 1
@.str.36 = private unnamed_addr constant [8 x i8] c"Float32\00", align 1
@.str.37 = private unnamed_addr constant [8 x i8] c"Float64\00", align 1
@.str.38 = private unnamed_addr constant [13 x i8] c"Unknown Type\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @InitAL() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.ALCdevice_struct*, align 8
  %3 = alloca %struct.ALCcontext_struct*, align 8
  %4 = call %struct.ALCdevice_struct* @alcOpenDevice(i8* null)
  store %struct.ALCdevice_struct* %4, %struct.ALCdevice_struct** %2, align 8
  %5 = load %struct.ALCdevice_struct*, %struct.ALCdevice_struct** %2, align 8
  %6 = icmp ne %struct.ALCdevice_struct* %5, null
  br i1 %6, label %10, label %7

7:                                                ; preds = %0
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %34

10:                                               ; preds = %0
  %11 = load %struct.ALCdevice_struct*, %struct.ALCdevice_struct** %2, align 8
  %12 = call %struct.ALCcontext_struct* @alcCreateContext(%struct.ALCdevice_struct* %11, i32* null)
  store %struct.ALCcontext_struct* %12, %struct.ALCcontext_struct** %3, align 8
  %13 = load %struct.ALCcontext_struct*, %struct.ALCcontext_struct** %3, align 8
  %14 = icmp eq %struct.ALCcontext_struct* %13, null
  br i1 %14, label %20, label %15

15:                                               ; preds = %10
  %16 = load %struct.ALCcontext_struct*, %struct.ALCcontext_struct** %3, align 8
  %17 = call signext i8 @alcMakeContextCurrent(%struct.ALCcontext_struct* %16)
  %18 = sext i8 %17 to i32
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %30

20:                                               ; preds = %15, %10
  %21 = load %struct.ALCcontext_struct*, %struct.ALCcontext_struct** %3, align 8
  %22 = icmp ne %struct.ALCcontext_struct* %21, null
  br i1 %22, label %23, label %25

23:                                               ; preds = %20
  %24 = load %struct.ALCcontext_struct*, %struct.ALCcontext_struct** %3, align 8
  call void @alcDestroyContext(%struct.ALCcontext_struct* %24)
  br label %25

25:                                               ; preds = %23, %20
  %26 = load %struct.ALCdevice_struct*, %struct.ALCdevice_struct** %2, align 8
  %27 = call signext i8 @alcCloseDevice(%struct.ALCdevice_struct* %26)
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %34

30:                                               ; preds = %15
  %31 = load %struct.ALCdevice_struct*, %struct.ALCdevice_struct** %2, align 8
  %32 = call i8* @alcGetString(%struct.ALCdevice_struct* %31, i32 4101)
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i8* %32)
  store i32 0, i32* %1, align 4
  br label %34

34:                                               ; preds = %30, %25, %7
  %35 = load i32, i32* %1, align 4
  ret i32 %35
}

declare %struct.ALCdevice_struct* @alcOpenDevice(i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.ALCcontext_struct* @alcCreateContext(%struct.ALCdevice_struct*, i32*) #1

declare signext i8 @alcMakeContextCurrent(%struct.ALCcontext_struct*) #1

declare void @alcDestroyContext(%struct.ALCcontext_struct*) #1

declare signext i8 @alcCloseDevice(%struct.ALCdevice_struct*) #1

declare i32 @printf(i8*, ...) #1

declare i8* @alcGetString(%struct.ALCdevice_struct*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CloseAL() #0 {
  %1 = alloca %struct.ALCdevice_struct*, align 8
  %2 = alloca %struct.ALCcontext_struct*, align 8
  %3 = call %struct.ALCcontext_struct* @alcGetCurrentContext()
  store %struct.ALCcontext_struct* %3, %struct.ALCcontext_struct** %2, align 8
  %4 = load %struct.ALCcontext_struct*, %struct.ALCcontext_struct** %2, align 8
  %5 = icmp eq %struct.ALCcontext_struct* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  br label %14

7:                                                ; preds = %0
  %8 = load %struct.ALCcontext_struct*, %struct.ALCcontext_struct** %2, align 8
  %9 = call %struct.ALCdevice_struct* @alcGetContextsDevice(%struct.ALCcontext_struct* %8)
  store %struct.ALCdevice_struct* %9, %struct.ALCdevice_struct** %1, align 8
  %10 = call signext i8 @alcMakeContextCurrent(%struct.ALCcontext_struct* null)
  %11 = load %struct.ALCcontext_struct*, %struct.ALCcontext_struct** %2, align 8
  call void @alcDestroyContext(%struct.ALCcontext_struct* %11)
  %12 = load %struct.ALCdevice_struct*, %struct.ALCdevice_struct** %1, align 8
  %13 = call signext i8 @alcCloseDevice(%struct.ALCdevice_struct* %12)
  br label %14

14:                                               ; preds = %7, %6
  ret void
}

declare %struct.ALCcontext_struct* @alcGetCurrentContext() #1

declare %struct.ALCdevice_struct* @alcGetContextsDevice(%struct.ALCcontext_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @GetFormat(i32 %0, i32 %1, i8 (i32)* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8 (i32)*, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i8 (i32)* %2, i8 (i32)** %7, align 8
  store i32 0, i32* %8, align 4
  %9 = load i8 (i32)*, i8 (i32)** %7, align 8
  %10 = icmp ne i8 (i32)* %9, null
  br i1 %10, label %11, label %270

11:                                               ; preds = %3
  %12 = load i32, i32* %6, align 4
  %13 = icmp eq i32 %12, 5121
  br i1 %13, label %17, label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %6, align 4
  %16 = icmp eq i32 %15, 5120
  br i1 %16, label %17, label %47

17:                                               ; preds = %14, %11
  %18 = load i32, i32* %5, align 4
  %19 = icmp eq i32 %18, 5376
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i32 4352, i32* %8, align 4
  br label %46

21:                                               ; preds = %17
  %22 = load i32, i32* %5, align 4
  %23 = icmp eq i32 %22, 5377
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  store i32 4354, i32* %8, align 4
  br label %45

25:                                               ; preds = %21
  %26 = load i32, i32* %5, align 4
  %27 = icmp eq i32 %26, 5379
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store i32 4612, i32* %8, align 4
  br label %44

29:                                               ; preds = %25
  %30 = load i32, i32* %5, align 4
  %31 = icmp eq i32 %30, 5380
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  store i32 4618, i32* %8, align 4
  br label %43

33:                                               ; preds = %29
  %34 = load i32, i32* %5, align 4
  %35 = icmp eq i32 %34, 5381
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  store i32 4621, i32* %8, align 4
  br label %42

37:                                               ; preds = %33
  %38 = load i32, i32* %5, align 4
  %39 = icmp eq i32 %38, 5382
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  store i32 4624, i32* %8, align 4
  br label %41

41:                                               ; preds = %40, %37
  br label %42

42:                                               ; preds = %41, %36
  br label %43

43:                                               ; preds = %42, %32
  br label %44

44:                                               ; preds = %43, %28
  br label %45

45:                                               ; preds = %44, %24
  br label %46

46:                                               ; preds = %45, %20
  br label %133

47:                                               ; preds = %14
  %48 = load i32, i32* %6, align 4
  %49 = icmp eq i32 %48, 5123
  br i1 %49, label %53, label %50

50:                                               ; preds = %47
  %51 = load i32, i32* %6, align 4
  %52 = icmp eq i32 %51, 5122
  br i1 %52, label %53, label %83

53:                                               ; preds = %50, %47
  %54 = load i32, i32* %5, align 4
  %55 = icmp eq i32 %54, 5376
  br i1 %55, label %56, label %57

56:                                               ; preds = %53
  store i32 4353, i32* %8, align 4
  br label %82

57:                                               ; preds = %53
  %58 = load i32, i32* %5, align 4
  %59 = icmp eq i32 %58, 5377
  br i1 %59, label %60, label %61

60:                                               ; preds = %57
  store i32 4355, i32* %8, align 4
  br label %81

61:                                               ; preds = %57
  %62 = load i32, i32* %5, align 4
  %63 = icmp eq i32 %62, 5379
  br i1 %63, label %64, label %65

64:                                               ; preds = %61
  store i32 4613, i32* %8, align 4
  br label %80

65:                                               ; preds = %61
  %66 = load i32, i32* %5, align 4
  %67 = icmp eq i32 %66, 5380
  br i1 %67, label %68, label %69

68:                                               ; preds = %65
  store i32 4619, i32* %8, align 4
  br label %79

69:                                               ; preds = %65
  %70 = load i32, i32* %5, align 4
  %71 = icmp eq i32 %70, 5381
  br i1 %71, label %72, label %73

72:                                               ; preds = %69
  store i32 4622, i32* %8, align 4
  br label %78

73:                                               ; preds = %69
  %74 = load i32, i32* %5, align 4
  %75 = icmp eq i32 %74, 5382
  br i1 %75, label %76, label %77

76:                                               ; preds = %73
  store i32 4625, i32* %8, align 4
  br label %77

77:                                               ; preds = %76, %73
  br label %78

78:                                               ; preds = %77, %72
  br label %79

79:                                               ; preds = %78, %68
  br label %80

80:                                               ; preds = %79, %64
  br label %81

81:                                               ; preds = %80, %60
  br label %82

82:                                               ; preds = %81, %56
  br label %132

83:                                               ; preds = %50
  %84 = load i32, i32* %6, align 4
  %85 = icmp eq i32 %84, 5129
  br i1 %85, label %101, label %86

86:                                               ; preds = %83
  %87 = load i32, i32* %6, align 4
  %88 = icmp eq i32 %87, 5128
  br i1 %88, label %101, label %89

89:                                               ; preds = %86
  %90 = load i32, i32* %6, align 4
  %91 = icmp eq i32 %90, 5125
  br i1 %91, label %101, label %92

92:                                               ; preds = %89
  %93 = load i32, i32* %6, align 4
  %94 = icmp eq i32 %93, 5124
  br i1 %94, label %101, label %95

95:                                               ; preds = %92
  %96 = load i32, i32* %6, align 4
  %97 = icmp eq i32 %96, 5126
  br i1 %97, label %101, label %98

98:                                               ; preds = %95
  %99 = load i32, i32* %6, align 4
  %100 = icmp eq i32 %99, 5127
  br i1 %100, label %101, label %131

101:                                              ; preds = %98, %95, %92, %89, %86, %83
  %102 = load i32, i32* %5, align 4
  %103 = icmp eq i32 %102, 5376
  br i1 %103, label %104, label %105

104:                                              ; preds = %101
  store i32 65552, i32* %8, align 4
  br label %130

105:                                              ; preds = %101
  %106 = load i32, i32* %5, align 4
  %107 = icmp eq i32 %106, 5377
  br i1 %107, label %108, label %109

108:                                              ; preds = %105
  store i32 65553, i32* %8, align 4
  br label %129

109:                                              ; preds = %105
  %110 = load i32, i32* %5, align 4
  %111 = icmp eq i32 %110, 5379
  br i1 %111, label %112, label %113

112:                                              ; preds = %109
  store i32 4614, i32* %8, align 4
  br label %128

113:                                              ; preds = %109
  %114 = load i32, i32* %5, align 4
  %115 = icmp eq i32 %114, 5380
  br i1 %115, label %116, label %117

116:                                              ; preds = %113
  store i32 4620, i32* %8, align 4
  br label %127

117:                                              ; preds = %113
  %118 = load i32, i32* %5, align 4
  %119 = icmp eq i32 %118, 5381
  br i1 %119, label %120, label %121

120:                                              ; preds = %117
  store i32 4623, i32* %8, align 4
  br label %126

121:                                              ; preds = %117
  %122 = load i32, i32* %5, align 4
  %123 = icmp eq i32 %122, 5382
  br i1 %123, label %124, label %125

124:                                              ; preds = %121
  store i32 4626, i32* %8, align 4
  br label %125

125:                                              ; preds = %124, %121
  br label %126

126:                                              ; preds = %125, %120
  br label %127

127:                                              ; preds = %126, %116
  br label %128

128:                                              ; preds = %127, %112
  br label %129

129:                                              ; preds = %128, %108
  br label %130

130:                                              ; preds = %129, %104
  br label %131

131:                                              ; preds = %130, %98
  br label %132

132:                                              ; preds = %131, %82
  br label %133

133:                                              ; preds = %132, %46
  %134 = load i32, i32* %8, align 4
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %142

136:                                              ; preds = %133
  %137 = load i8 (i32)*, i8 (i32)** %7, align 8
  %138 = load i32, i32* %8, align 4
  %139 = call signext i8 %137(i32 %138)
  %140 = icmp ne i8 %139, 0
  br i1 %140, label %142, label %141

141:                                              ; preds = %136
  store i32 0, i32* %8, align 4
  br label %142

142:                                              ; preds = %141, %136, %133
  %143 = load i32, i32* %8, align 4
  %144 = icmp eq i32 %143, 0
  br i1 %144, label %145, label %184

145:                                              ; preds = %142
  %146 = load i32, i32* %5, align 4
  %147 = icmp eq i32 %146, 5376
  br i1 %147, label %148, label %149

148:                                              ; preds = %145
  store i32 65552, i32* %8, align 4
  br label %174

149:                                              ; preds = %145
  %150 = load i32, i32* %5, align 4
  %151 = icmp eq i32 %150, 5377
  br i1 %151, label %152, label %153

152:                                              ; preds = %149
  store i32 65553, i32* %8, align 4
  br label %173

153:                                              ; preds = %149
  %154 = load i32, i32* %5, align 4
  %155 = icmp eq i32 %154, 5379
  br i1 %155, label %156, label %157

156:                                              ; preds = %153
  store i32 4614, i32* %8, align 4
  br label %172

157:                                              ; preds = %153
  %158 = load i32, i32* %5, align 4
  %159 = icmp eq i32 %158, 5380
  br i1 %159, label %160, label %161

160:                                              ; preds = %157
  store i32 4620, i32* %8, align 4
  br label %171

161:                                              ; preds = %157
  %162 = load i32, i32* %5, align 4
  %163 = icmp eq i32 %162, 5381
  br i1 %163, label %164, label %165

164:                                              ; preds = %161
  store i32 4623, i32* %8, align 4
  br label %170

165:                                              ; preds = %161
  %166 = load i32, i32* %5, align 4
  %167 = icmp eq i32 %166, 5382
  br i1 %167, label %168, label %169

168:                                              ; preds = %165
  store i32 4626, i32* %8, align 4
  br label %169

169:                                              ; preds = %168, %165
  br label %170

170:                                              ; preds = %169, %164
  br label %171

171:                                              ; preds = %170, %160
  br label %172

172:                                              ; preds = %171, %156
  br label %173

173:                                              ; preds = %172, %152
  br label %174

174:                                              ; preds = %173, %148
  %175 = load i32, i32* %8, align 4
  %176 = icmp ne i32 %175, 0
  br i1 %176, label %177, label %183

177:                                              ; preds = %174
  %178 = load i8 (i32)*, i8 (i32)** %7, align 8
  %179 = load i32, i32* %8, align 4
  %180 = call signext i8 %178(i32 %179)
  %181 = icmp ne i8 %180, 0
  br i1 %181, label %183, label %182

182:                                              ; preds = %177
  store i32 0, i32* %8, align 4
  br label %183

183:                                              ; preds = %182, %177, %174
  br label %184

184:                                              ; preds = %183, %142
  %185 = load i32, i32* %8, align 4
  %186 = icmp eq i32 %185, 0
  br i1 %186, label %187, label %226

187:                                              ; preds = %184
  %188 = load i32, i32* %5, align 4
  %189 = icmp eq i32 %188, 5376
  br i1 %189, label %190, label %191

190:                                              ; preds = %187
  store i32 4353, i32* %8, align 4
  br label %216

191:                                              ; preds = %187
  %192 = load i32, i32* %5, align 4
  %193 = icmp eq i32 %192, 5377
  br i1 %193, label %194, label %195

194:                                              ; preds = %191
  store i32 4355, i32* %8, align 4
  br label %215

195:                                              ; preds = %191
  %196 = load i32, i32* %5, align 4
  %197 = icmp eq i32 %196, 5379
  br i1 %197, label %198, label %199

198:                                              ; preds = %195
  store i32 4613, i32* %8, align 4
  br label %214

199:                                              ; preds = %195
  %200 = load i32, i32* %5, align 4
  %201 = icmp eq i32 %200, 5380
  br i1 %201, label %202, label %203

202:                                              ; preds = %199
  store i32 4619, i32* %8, align 4
  br label %213

203:                                              ; preds = %199
  %204 = load i32, i32* %5, align 4
  %205 = icmp eq i32 %204, 5381
  br i1 %205, label %206, label %207

206:                                              ; preds = %203
  store i32 4622, i32* %8, align 4
  br label %212

207:                                              ; preds = %203
  %208 = load i32, i32* %5, align 4
  %209 = icmp eq i32 %208, 5382
  br i1 %209, label %210, label %211

210:                                              ; preds = %207
  store i32 4625, i32* %8, align 4
  br label %211

211:                                              ; preds = %210, %207
  br label %212

212:                                              ; preds = %211, %206
  br label %213

213:                                              ; preds = %212, %202
  br label %214

214:                                              ; preds = %213, %198
  br label %215

215:                                              ; preds = %214, %194
  br label %216

216:                                              ; preds = %215, %190
  %217 = load i32, i32* %8, align 4
  %218 = icmp ne i32 %217, 0
  br i1 %218, label %219, label %225

219:                                              ; preds = %216
  %220 = load i8 (i32)*, i8 (i32)** %7, align 8
  %221 = load i32, i32* %8, align 4
  %222 = call signext i8 %220(i32 %221)
  %223 = icmp ne i8 %222, 0
  br i1 %223, label %225, label %224

224:                                              ; preds = %219
  store i32 0, i32* %8, align 4
  br label %225

225:                                              ; preds = %224, %219, %216
  br label %226

226:                                              ; preds = %225, %184
  %227 = load i32, i32* %8, align 4
  %228 = icmp eq i32 %227, 0
  br i1 %228, label %229, label %268

229:                                              ; preds = %226
  %230 = load i32, i32* %5, align 4
  %231 = icmp eq i32 %230, 5376
  br i1 %231, label %232, label %233

232:                                              ; preds = %229
  store i32 4352, i32* %8, align 4
  br label %258

233:                                              ; preds = %229
  %234 = load i32, i32* %5, align 4
  %235 = icmp eq i32 %234, 5377
  br i1 %235, label %236, label %237

236:                                              ; preds = %233
  store i32 4354, i32* %8, align 4
  br label %257

237:                                              ; preds = %233
  %238 = load i32, i32* %5, align 4
  %239 = icmp eq i32 %238, 5379
  br i1 %239, label %240, label %241

240:                                              ; preds = %237
  store i32 4612, i32* %8, align 4
  br label %256

241:                                              ; preds = %237
  %242 = load i32, i32* %5, align 4
  %243 = icmp eq i32 %242, 5380
  br i1 %243, label %244, label %245

244:                                              ; preds = %241
  store i32 4618, i32* %8, align 4
  br label %255

245:                                              ; preds = %241
  %246 = load i32, i32* %5, align 4
  %247 = icmp eq i32 %246, 5381
  br i1 %247, label %248, label %249

248:                                              ; preds = %245
  store i32 4621, i32* %8, align 4
  br label %254

249:                                              ; preds = %245
  %250 = load i32, i32* %5, align 4
  %251 = icmp eq i32 %250, 5382
  br i1 %251, label %252, label %253

252:                                              ; preds = %249
  store i32 4624, i32* %8, align 4
  br label %253

253:                                              ; preds = %252, %249
  br label %254

254:                                              ; preds = %253, %248
  br label %255

255:                                              ; preds = %254, %244
  br label %256

256:                                              ; preds = %255, %240
  br label %257

257:                                              ; preds = %256, %236
  br label %258

258:                                              ; preds = %257, %232
  %259 = load i32, i32* %8, align 4
  %260 = icmp ne i32 %259, 0
  br i1 %260, label %261, label %267

261:                                              ; preds = %258
  %262 = load i8 (i32)*, i8 (i32)** %7, align 8
  %263 = load i32, i32* %8, align 4
  %264 = call signext i8 %262(i32 %263)
  %265 = icmp ne i8 %264, 0
  br i1 %265, label %267, label %266

266:                                              ; preds = %261
  store i32 0, i32* %8, align 4
  br label %267

267:                                              ; preds = %266, %261, %258
  br label %268

268:                                              ; preds = %267, %226
  %269 = load i32, i32* %8, align 4
  store i32 %269, i32* %4, align 4
  br label %427

270:                                              ; preds = %3
  %271 = load i32, i32* %6, align 4
  %272 = icmp eq i32 %271, 5121
  br i1 %272, label %273, label %311

273:                                              ; preds = %270
  %274 = load i32, i32* %5, align 4
  %275 = icmp eq i32 %274, 5376
  br i1 %275, label %276, label %277

276:                                              ; preds = %273
  store i32 4352, i32* %8, align 4
  br label %310

277:                                              ; preds = %273
  %278 = load i32, i32* %5, align 4
  %279 = icmp eq i32 %278, 5377
  br i1 %279, label %280, label %281

280:                                              ; preds = %277
  store i32 4354, i32* %8, align 4
  br label %309

281:                                              ; preds = %277
  %282 = call signext i8 @alIsExtensionPresent(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0))
  %283 = icmp ne i8 %282, 0
  br i1 %283, label %284, label %308

284:                                              ; preds = %281
  %285 = load i32, i32* %5, align 4
  %286 = icmp eq i32 %285, 5379
  br i1 %286, label %287, label %289

287:                                              ; preds = %284
  %288 = call i32 @alGetEnumValue(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0))
  store i32 %288, i32* %8, align 4
  br label %307

289:                                              ; preds = %284
  %290 = load i32, i32* %5, align 4
  %291 = icmp eq i32 %290, 5380
  br i1 %291, label %292, label %294

292:                                              ; preds = %289
  %293 = call i32 @alGetEnumValue(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0))
  store i32 %293, i32* %8, align 4
  br label %306

294:                                              ; preds = %289
  %295 = load i32, i32* %5, align 4
  %296 = icmp eq i32 %295, 5381
  br i1 %296, label %297, label %299

297:                                              ; preds = %294
  %298 = call i32 @alGetEnumValue(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0))
  store i32 %298, i32* %8, align 4
  br label %305

299:                                              ; preds = %294
  %300 = load i32, i32* %5, align 4
  %301 = icmp eq i32 %300, 5382
  br i1 %301, label %302, label %304

302:                                              ; preds = %299
  %303 = call i32 @alGetEnumValue(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0))
  store i32 %303, i32* %8, align 4
  br label %304

304:                                              ; preds = %302, %299
  br label %305

305:                                              ; preds = %304, %297
  br label %306

306:                                              ; preds = %305, %292
  br label %307

307:                                              ; preds = %306, %287
  br label %308

308:                                              ; preds = %307, %281
  br label %309

309:                                              ; preds = %308, %280
  br label %310

310:                                              ; preds = %309, %276
  br label %421

311:                                              ; preds = %270
  %312 = load i32, i32* %6, align 4
  %313 = icmp eq i32 %312, 5122
  br i1 %313, label %314, label %352

314:                                              ; preds = %311
  %315 = load i32, i32* %5, align 4
  %316 = icmp eq i32 %315, 5376
  br i1 %316, label %317, label %318

317:                                              ; preds = %314
  store i32 4353, i32* %8, align 4
  br label %351

318:                                              ; preds = %314
  %319 = load i32, i32* %5, align 4
  %320 = icmp eq i32 %319, 5377
  br i1 %320, label %321, label %322

321:                                              ; preds = %318
  store i32 4355, i32* %8, align 4
  br label %350

322:                                              ; preds = %318
  %323 = call signext i8 @alIsExtensionPresent(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0))
  %324 = icmp ne i8 %323, 0
  br i1 %324, label %325, label %349

325:                                              ; preds = %322
  %326 = load i32, i32* %5, align 4
  %327 = icmp eq i32 %326, 5379
  br i1 %327, label %328, label %330

328:                                              ; preds = %325
  %329 = call i32 @alGetEnumValue(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0))
  store i32 %329, i32* %8, align 4
  br label %348

330:                                              ; preds = %325
  %331 = load i32, i32* %5, align 4
  %332 = icmp eq i32 %331, 5380
  br i1 %332, label %333, label %335

333:                                              ; preds = %330
  %334 = call i32 @alGetEnumValue(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i32 0, i32 0))
  store i32 %334, i32* %8, align 4
  br label %347

335:                                              ; preds = %330
  %336 = load i32, i32* %5, align 4
  %337 = icmp eq i32 %336, 5381
  br i1 %337, label %338, label %340

338:                                              ; preds = %335
  %339 = call i32 @alGetEnumValue(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0))
  store i32 %339, i32* %8, align 4
  br label %346

340:                                              ; preds = %335
  %341 = load i32, i32* %5, align 4
  %342 = icmp eq i32 %341, 5382
  br i1 %342, label %343, label %345

343:                                              ; preds = %340
  %344 = call i32 @alGetEnumValue(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i32 0, i32 0))
  store i32 %344, i32* %8, align 4
  br label %345

345:                                              ; preds = %343, %340
  br label %346

346:                                              ; preds = %345, %338
  br label %347

347:                                              ; preds = %346, %333
  br label %348

348:                                              ; preds = %347, %328
  br label %349

349:                                              ; preds = %348, %322
  br label %350

350:                                              ; preds = %349, %321
  br label %351

351:                                              ; preds = %350, %317
  br label %420

352:                                              ; preds = %311
  %353 = load i32, i32* %6, align 4
  %354 = icmp eq i32 %353, 5126
  br i1 %354, label %355, label %399

355:                                              ; preds = %352
  %356 = call signext i8 @alIsExtensionPresent(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.12, i32 0, i32 0))
  %357 = sext i8 %356 to i32
  %358 = icmp ne i32 %357, 0
  br i1 %358, label %359, label %399

359:                                              ; preds = %355
  %360 = load i32, i32* %5, align 4
  %361 = icmp eq i32 %360, 5376
  br i1 %361, label %362, label %364

362:                                              ; preds = %359
  %363 = call i32 @alGetEnumValue(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0))
  store i32 %363, i32* %8, align 4
  br label %398

364:                                              ; preds = %359
  %365 = load i32, i32* %5, align 4
  %366 = icmp eq i32 %365, 5377
  br i1 %366, label %367, label %369

367:                                              ; preds = %364
  %368 = call i32 @alGetEnumValue(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.14, i32 0, i32 0))
  store i32 %368, i32* %8, align 4
  br label %397

369:                                              ; preds = %364
  %370 = call signext i8 @alIsExtensionPresent(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0))
  %371 = icmp ne i8 %370, 0
  br i1 %371, label %372, label %396

372:                                              ; preds = %369
  %373 = load i32, i32* %5, align 4
  %374 = icmp eq i32 %373, 5379
  br i1 %374, label %375, label %377

375:                                              ; preds = %372
  %376 = call i32 @alGetEnumValue(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.15, i32 0, i32 0))
  store i32 %376, i32* %8, align 4
  br label %395

377:                                              ; preds = %372
  %378 = load i32, i32* %5, align 4
  %379 = icmp eq i32 %378, 5380
  br i1 %379, label %380, label %382

380:                                              ; preds = %377
  %381 = call i32 @alGetEnumValue(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.16, i32 0, i32 0))
  store i32 %381, i32* %8, align 4
  br label %394

382:                                              ; preds = %377
  %383 = load i32, i32* %5, align 4
  %384 = icmp eq i32 %383, 5381
  br i1 %384, label %385, label %387

385:                                              ; preds = %382
  %386 = call i32 @alGetEnumValue(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0))
  store i32 %386, i32* %8, align 4
  br label %393

387:                                              ; preds = %382
  %388 = load i32, i32* %5, align 4
  %389 = icmp eq i32 %388, 5382
  br i1 %389, label %390, label %392

390:                                              ; preds = %387
  %391 = call i32 @alGetEnumValue(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.18, i32 0, i32 0))
  store i32 %391, i32* %8, align 4
  br label %392

392:                                              ; preds = %390, %387
  br label %393

393:                                              ; preds = %392, %385
  br label %394

394:                                              ; preds = %393, %380
  br label %395

395:                                              ; preds = %394, %375
  br label %396

396:                                              ; preds = %395, %369
  br label %397

397:                                              ; preds = %396, %367
  br label %398

398:                                              ; preds = %397, %362
  br label %419

399:                                              ; preds = %355, %352
  %400 = load i32, i32* %6, align 4
  %401 = icmp eq i32 %400, 5127
  br i1 %401, label %402, label %418

402:                                              ; preds = %399
  %403 = call signext i8 @alIsExtensionPresent(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.19, i32 0, i32 0))
  %404 = sext i8 %403 to i32
  %405 = icmp ne i32 %404, 0
  br i1 %405, label %406, label %418

406:                                              ; preds = %402
  %407 = load i32, i32* %5, align 4
  %408 = icmp eq i32 %407, 5376
  br i1 %408, label %409, label %411

409:                                              ; preds = %406
  %410 = call i32 @alGetEnumValue(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.20, i32 0, i32 0))
  store i32 %410, i32* %8, align 4
  br label %417

411:                                              ; preds = %406
  %412 = load i32, i32* %5, align 4
  %413 = icmp eq i32 %412, 5377
  br i1 %413, label %414, label %416

414:                                              ; preds = %411
  %415 = call i32 @alGetEnumValue(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.21, i32 0, i32 0))
  store i32 %415, i32* %8, align 4
  br label %416

416:                                              ; preds = %414, %411
  br label %417

417:                                              ; preds = %416, %409
  br label %418

418:                                              ; preds = %417, %402, %399
  br label %419

419:                                              ; preds = %418, %398
  br label %420

420:                                              ; preds = %419, %351
  br label %421

421:                                              ; preds = %420, %310
  %422 = load i32, i32* %8, align 4
  %423 = icmp eq i32 %422, -1
  br i1 %423, label %424, label %425

424:                                              ; preds = %421
  store i32 0, i32* %8, align 4
  br label %425

425:                                              ; preds = %424, %421
  %426 = load i32, i32* %8, align 4
  store i32 %426, i32* %4, align 4
  br label %427

427:                                              ; preds = %425, %268
  %428 = load i32, i32* %4, align 4
  ret i32 %428
}

declare signext i8 @alIsExtensionPresent(i8*) #1

declare i32 @alGetEnumValue(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @wrap_BufferSamples(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i8* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i8* %6, i8** %14, align 8
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %10, align 4
  %17 = load i8*, i8** %14, align 8
  %18 = load i32, i32* %11, align 4
  %19 = load i32, i32* %12, align 4
  %20 = load i32, i32* %13, align 4
  %21 = call i32 @FramesToBytes(i32 %18, i32 %19, i32 %20)
  %22 = load i32, i32* %9, align 4
  call void @alBufferData(i32 %15, i32 %16, i8* %17, i32 %21, i32 %22)
  ret void
}

declare void @alBufferData(i32, i32, i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FramesToBytes(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  switch i32 %7, label %29 [
    i32 5376, label %8
    i32 5377, label %11
    i32 5378, label %14
    i32 5379, label %17
    i32 5380, label %20
    i32 5381, label %23
    i32 5382, label %26
  ]

8:                                                ; preds = %3
  %9 = load i32, i32* %4, align 4
  %10 = mul nsw i32 %9, 1
  store i32 %10, i32* %4, align 4
  br label %29

11:                                               ; preds = %3
  %12 = load i32, i32* %4, align 4
  %13 = mul nsw i32 %12, 2
  store i32 %13, i32* %4, align 4
  br label %29

14:                                               ; preds = %3
  %15 = load i32, i32* %4, align 4
  %16 = mul nsw i32 %15, 2
  store i32 %16, i32* %4, align 4
  br label %29

17:                                               ; preds = %3
  %18 = load i32, i32* %4, align 4
  %19 = mul nsw i32 %18, 4
  store i32 %19, i32* %4, align 4
  br label %29

20:                                               ; preds = %3
  %21 = load i32, i32* %4, align 4
  %22 = mul nsw i32 %21, 6
  store i32 %22, i32* %4, align 4
  br label %29

23:                                               ; preds = %3
  %24 = load i32, i32* %4, align 4
  %25 = mul nsw i32 %24, 7
  store i32 %25, i32* %4, align 4
  br label %29

26:                                               ; preds = %3
  %27 = load i32, i32* %4, align 4
  %28 = mul nsw i32 %27, 8
  store i32 %28, i32* %4, align 4
  br label %29

29:                                               ; preds = %26, %23, %20, %17, %14, %11, %8, %3
  %30 = load i32, i32* %6, align 4
  switch i32 %30, label %71 [
    i32 5120, label %31
    i32 5121, label %36
    i32 5122, label %41
    i32 5123, label %46
    i32 5124, label %51
    i32 5125, label %56
    i32 5126, label %61
    i32 5127, label %66
  ]

31:                                               ; preds = %29
  %32 = load i32, i32* %4, align 4
  %33 = sext i32 %32 to i64
  %34 = mul i64 %33, 1
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %4, align 4
  br label %71

36:                                               ; preds = %29
  %37 = load i32, i32* %4, align 4
  %38 = sext i32 %37 to i64
  %39 = mul i64 %38, 1
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %4, align 4
  br label %71

41:                                               ; preds = %29
  %42 = load i32, i32* %4, align 4
  %43 = sext i32 %42 to i64
  %44 = mul i64 %43, 2
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %4, align 4
  br label %71

46:                                               ; preds = %29
  %47 = load i32, i32* %4, align 4
  %48 = sext i32 %47 to i64
  %49 = mul i64 %48, 2
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %4, align 4
  br label %71

51:                                               ; preds = %29
  %52 = load i32, i32* %4, align 4
  %53 = sext i32 %52 to i64
  %54 = mul i64 %53, 4
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %4, align 4
  br label %71

56:                                               ; preds = %29
  %57 = load i32, i32* %4, align 4
  %58 = sext i32 %57 to i64
  %59 = mul i64 %58, 4
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %4, align 4
  br label %71

61:                                               ; preds = %29
  %62 = load i32, i32* %4, align 4
  %63 = sext i32 %62 to i64
  %64 = mul i64 %63, 4
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %4, align 4
  br label %71

66:                                               ; preds = %29
  %67 = load i32, i32* %4, align 4
  %68 = sext i32 %67 to i64
  %69 = mul i64 %68, 8
  %70 = trunc i64 %69 to i32
  store i32 %70, i32* %4, align 4
  br label %71

71:                                               ; preds = %66, %61, %56, %51, %46, %41, %36, %31, %29
  %72 = load i32, i32* %4, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ChannelsName(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %12 [
    i32 5376, label %5
    i32 5377, label %6
    i32 5378, label %7
    i32 5379, label %8
    i32 5380, label %9
    i32 5381, label %10
    i32 5382, label %11
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i32 0, i32 0), i8** %2, align 8
  br label %13

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), i8** %2, align 8
  br label %13

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), i8** %2, align 8
  br label %13

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.25, i32 0, i32 0), i8** %2, align 8
  br label %13

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i32 0, i32 0), i8** %2, align 8
  br label %13

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.27, i32 0, i32 0), i8** %2, align 8
  br label %13

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.28, i32 0, i32 0), i8** %2, align 8
  br label %13

12:                                               ; preds = %1
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.29, i32 0, i32 0), i8** %2, align 8
  br label %13

13:                                               ; preds = %12, %11, %10, %9, %8, %7, %6, %5
  %14 = load i8*, i8** %2, align 8
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @TypeName(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %13 [
    i32 5120, label %5
    i32 5121, label %6
    i32 5122, label %7
    i32 5123, label %8
    i32 5124, label %9
    i32 5125, label %10
    i32 5126, label %11
    i32 5127, label %12
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.30, i32 0, i32 0), i8** %2, align 8
  br label %14

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i8** %2, align 8
  br label %14

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.32, i32 0, i32 0), i8** %2, align 8
  br label %14

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.33, i32 0, i32 0), i8** %2, align 8
  br label %14

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i8** %2, align 8
  br label %14

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.35, i32 0, i32 0), i8** %2, align 8
  br label %14

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.36, i32 0, i32 0), i8** %2, align 8
  br label %14

12:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.37, i32 0, i32 0), i8** %2, align 8
  br label %14

13:                                               ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.38, i32 0, i32 0), i8** %2, align 8
  br label %14

14:                                               ; preds = %13, %12, %11, %10, %9, %8, %7, %6, %5
  %15 = load i8*, i8** %2, align 8
  ret i8* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BytesToFrames(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @FramesToBytes(i32 1, i32 %8, i32 %9)
  %11 = sdiv i32 %7, %10
  ret i32 %11
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
