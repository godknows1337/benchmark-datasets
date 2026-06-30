; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17956.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.tk = type { %struct.tk*, %struct.tk*, i8*, i32, i32, i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [8 x i8] c"parse.h\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"opcodes.c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"opcodes.h\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [24 x i8] c"unable to open parse.h\0A\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"unable to open output file(s)\0A\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"OP_Noop\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"OP_Explain\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"#define TK_\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"#define %s%d\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"addopcodes.awk\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"printf\00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c"#define TK_%-27s %3d\0A\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"TK_\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.16 = private unnamed_addr constant [9 x i8] c"case OP_\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"same as TK_\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"no-push\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"jump\00", align 1
@.str.20 = private unnamed_addr constant [16 x i8] c"out2-prerelease\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"in1\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"in2\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"in3\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"out3\00", align 1
@.str.25 = private unnamed_addr constant [49 x i8] c"/* Automatically generated file. Do not edit */\0A\00", align 1
@.str.26 = private unnamed_addr constant [31 x i8] c"char *sqliteOpcodeNames[] = {\0A\00", align 1
@.str.27 = private unnamed_addr constant [10 x i8] c"  \22???\22,\0A\00", align 1
@.str.28 = private unnamed_addr constant [9 x i8] c"  \22%s\22,\0A\00", align 1
@.str.29 = private unnamed_addr constant [18 x i8] c"#define %-30s %3d\00", align 1
@.str.30 = private unnamed_addr constant [21 x i8] c"    /* same as %s */\00", align 1
@.str.31 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.32 = private unnamed_addr constant [4 x i8] c"};\0A\00", align 1
@.str.33 = private unnamed_addr constant [34 x i8] c"char *sqlite3OpcodeName(int i) {\0A\00", align 1
@.str.34 = private unnamed_addr constant [33 x i8] c"  return sqlite3OpcodeNames[i];\0A\00", align 1
@.str.35 = private unnamed_addr constant [3 x i8] c"}\0A\00", align 1
@nopush = internal global [10 x i32] zeroinitializer, align 16
@.str.36 = private unnamed_addr constant [27 x i8] c"#define NOPUSH_MASK_%d %d\0A\00", align 1
@.str.37 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.38 = private unnamed_addr constant [543 x i8] c"/* Properties such as \22out2\22 or \22jump\22 that are specified in\0A** comments following the \22case\22 for each opcode in the vdbe.c\0A** are encoded into bitvectors as follows:\0A*/\0A#define OPFLG_JUMP  0x0001  /* jump:  P2 holds jmp target */\0A#define OPFLG_OUT2_PRERELEASE 0x0002  /* out2-prerelease: */\0A#define OPFLG_IN1  0x0004  /* in1:   P1 is an input */\0A#define OPFLG_IN2  0x0008  /* in2:   P2 is an input */\0A#define OPFLG_IN3  0x0010  /* in3:   P3 is an input */\0A#define OPFLG_OUT3 0x0020  /* out3:  P3 is an output */\0A#define OPFLG_INITIALIZER {\\\0A\00", align 1
@.str.39 = private unnamed_addr constant [10 x i8] c"/* %3d */\00", align 1
@.str.40 = private unnamed_addr constant [9 x i8] c" 0x%02x,\00", align 1
@.str.41 = private unnamed_addr constant [3 x i8] c"\\\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca [512 x i8], align 16
  %11 = alloca [1024 x i8], align 16
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.tk*, align 8
  %17 = alloca %struct.tk*, align 8
  %18 = alloca %struct.tk*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca [64 x i8], align 16
  %21 = alloca i32, align 4
  %22 = alloca %struct.tk*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i8*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca %struct.tk*, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i8*, align 8
  %29 = alloca i8*, align 8
  %30 = alloca %struct.tk*, align 8
  %31 = alloca %struct.tk*, align 8
  %32 = alloca %struct.tk*, align 8
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %12, align 4
  store i32 -1, i32* %14, align 4
  store i32 0, i32* %15, align 4
  store %struct.tk* null, %struct.tk** %16, align 8
  store %struct.tk* null, %struct.tk** %17, align 8
  store %struct.tk* null, %struct.tk** %18, align 8
  store i8* null, i8** %19, align 8
  %36 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %36, i8 0, i64 1024, i1 false)
  %37 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %37, %struct._IO_FILE** %8, align 8
  %38 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %38, %struct._IO_FILE** %6, align 8
  %39 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %39, %struct._IO_FILE** %7, align 8
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %41 = icmp eq %struct._IO_FILE* %40, null
  br i1 %41, label %42, label %45

42:                                               ; preds = %2
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

45:                                               ; preds = %2
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %47 = icmp eq %struct._IO_FILE* %46, null
  br i1 %47, label %51, label %48

48:                                               ; preds = %45
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %50 = icmp eq %struct._IO_FILE* %49, null
  br i1 %50, label %51, label %54

51:                                               ; preds = %48, %45
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

54:                                               ; preds = %48
  %55 = call %struct.tk* @mktk(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32 -1)
  store %struct.tk* %55, %struct.tk** %17, align 8
  %56 = load %struct.tk*, %struct.tk** %16, align 8
  %57 = load %struct.tk*, %struct.tk** %17, align 8
  %58 = getelementptr inbounds %struct.tk, %struct.tk* %57, i32 0, i32 0
  store %struct.tk* %56, %struct.tk** %58, align 8
  %59 = load %struct.tk*, %struct.tk** %17, align 8
  store %struct.tk* %59, %struct.tk** %16, align 8
  %60 = call %struct.tk* @mktk(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i32 -1)
  store %struct.tk* %60, %struct.tk** %17, align 8
  %61 = load %struct.tk*, %struct.tk** %16, align 8
  %62 = load %struct.tk*, %struct.tk** %17, align 8
  %63 = getelementptr inbounds %struct.tk, %struct.tk* %62, i32 0, i32 0
  store %struct.tk* %61, %struct.tk** %63, align 8
  %64 = load %struct.tk*, %struct.tk** %17, align 8
  store %struct.tk* %64, %struct.tk** %16, align 8
  br label %65

65:                                               ; preds = %96, %54
  %66 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %68 = call i8* @fgets(i8* %66, i32 512, %struct._IO_FILE* %67)
  %69 = icmp ne i8* %68, null
  br i1 %69, label %70, label %97

70:                                               ; preds = %65
  %71 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  %72 = call i32 @strncmp(i8* %71, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), i64 11) #7
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %74, label %96

74:                                               ; preds = %70
  %75 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  %76 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %77 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %75, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0), i8* %76, i32* %21) #8
  %78 = icmp eq i32 %77, 2
  br i1 %78, label %79, label %95

79:                                               ; preds = %74
  %80 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %81 = load i32, i32* %21, align 4
  %82 = call %struct.tk* @mktk(i8* %80, i32 %81)
  store %struct.tk* %82, %struct.tk** %22, align 8
  %83 = load %struct.tk*, %struct.tk** %16, align 8
  %84 = load %struct.tk*, %struct.tk** %22, align 8
  %85 = getelementptr inbounds %struct.tk, %struct.tk* %84, i32 0, i32 0
  store %struct.tk* %83, %struct.tk** %85, align 8
  %86 = load %struct.tk*, %struct.tk** %22, align 8
  %87 = getelementptr inbounds %struct.tk, %struct.tk* %86, i32 0, i32 4
  store i32 0, i32* %87, align 4
  %88 = load %struct.tk*, %struct.tk** %22, align 8
  store %struct.tk* %88, %struct.tk** %16, align 8
  %89 = load i32, i32* %21, align 4
  %90 = load i32, i32* %14, align 4
  %91 = icmp sgt i32 %89, %90
  br i1 %91, label %92, label %94

92:                                               ; preds = %79
  %93 = load i32, i32* %21, align 4
  store i32 %93, i32* %14, align 4
  br label %94

94:                                               ; preds = %92, %79
  br label %95

95:                                               ; preds = %94, %74
  br label %96

96:                                               ; preds = %95, %70
  br label %65

97:                                               ; preds = %65
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %99 = call i32 @fclose(%struct._IO_FILE* %98)
  %100 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %100, %struct._IO_FILE** %9, align 8
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %102 = icmp ne %struct._IO_FILE* %101, null
  br i1 %102, label %103, label %202

103:                                              ; preds = %97
  %104 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  store %struct._IO_FILE* %104, %struct._IO_FILE** %8, align 8
  br label %105

105:                                              ; preds = %196, %103
  %106 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  %107 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %108 = call i8* @fgets(i8* %106, i32 512, %struct._IO_FILE* %107)
  %109 = icmp ne i8* %108, null
  br i1 %109, label %110, label %197

110:                                              ; preds = %105
  %111 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  %112 = call i8* @strstr(i8* %111, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0)) #7
  %113 = icmp ne i8* %112, null
  br i1 %113, label %114, label %196

114:                                              ; preds = %110
  %115 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  %116 = call i8* @strstr(i8* %115, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0)) #7
  %117 = icmp ne i8* %116, null
  br i1 %117, label %118, label %196

118:                                              ; preds = %114
  store i8* null, i8** %23, align 8
  %119 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  store i8* %119, i8** %24, align 8
  store i32 0, i32* %12, align 4
  br label %120

120:                                              ; preds = %137, %118
  %121 = load i8*, i8** %24, align 8
  %122 = icmp ne i8* %121, null
  br i1 %122, label %123, label %126

123:                                              ; preds = %120
  %124 = load i32, i32* %12, align 4
  %125 = icmp slt i32 %124, 3
  br label %126

126:                                              ; preds = %123, %120
  %127 = phi i1 [ false, %120 ], [ %125, %123 ]
  br i1 %127, label %128, label %140

128:                                              ; preds = %126
  %129 = load i8*, i8** %24, align 8
  %130 = call i8* @strchr(i8* %129, i32 34) #7
  store i8* %130, i8** %24, align 8
  %131 = load i8*, i8** %24, align 8
  %132 = icmp ne i8* %131, null
  br i1 %132, label %133, label %136

133:                                              ; preds = %128
  %134 = load i8*, i8** %24, align 8
  %135 = getelementptr inbounds i8, i8* %134, i32 1
  store i8* %135, i8** %24, align 8
  br label %136

136:                                              ; preds = %133, %128
  br label %137

137:                                              ; preds = %136
  %138 = load i32, i32* %12, align 4
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %12, align 4
  br label %120

140:                                              ; preds = %126
  %141 = load i8*, i8** %24, align 8
  %142 = icmp ne i8* %141, null
  br i1 %142, label %143, label %152

143:                                              ; preds = %140
  %144 = load i8*, i8** %24, align 8
  %145 = call i8* @strchr(i8* %144, i32 34) #7
  store i8* %145, i8** %25, align 8
  %146 = load i8*, i8** %25, align 8
  %147 = icmp ne i8* %146, null
  br i1 %147, label %148, label %151

148:                                              ; preds = %143
  %149 = load i8*, i8** %24, align 8
  store i8* %149, i8** %23, align 8
  %150 = load i8*, i8** %25, align 8
  store i8 0, i8* %150, align 1
  br label %151

151:                                              ; preds = %148, %143
  br label %152

152:                                              ; preds = %151, %140
  %153 = load i8*, i8** %23, align 8
  %154 = icmp ne i8* %153, null
  br i1 %154, label %155, label %195

155:                                              ; preds = %152
  %156 = load i8*, i8** %23, align 8
  %157 = call i64 @strlen(i8* %156) #7
  %158 = add i64 56, %157
  %159 = add i64 %158, 3
  %160 = add i64 %159, 1
  %161 = call noalias i8* @malloc(i64 %160) #8
  %162 = bitcast i8* %161 to %struct.tk*
  store %struct.tk* %162, %struct.tk** %26, align 8
  %163 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %164 = load i8*, i8** %23, align 8
  %165 = load i32, i32* %14, align 4
  %166 = add nsw i32 %165, 1
  store i32 %166, i32* %14, align 4
  %167 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %163, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.14, i32 0, i32 0), i8* %164, i32 %166)
  %168 = load %struct.tk*, %struct.tk** %26, align 8
  %169 = bitcast %struct.tk* %168 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %169, i8 0, i64 56, i1 false)
  %170 = load %struct.tk*, %struct.tk** %16, align 8
  %171 = load %struct.tk*, %struct.tk** %26, align 8
  %172 = getelementptr inbounds %struct.tk, %struct.tk* %171, i32 0, i32 0
  store %struct.tk* %170, %struct.tk** %172, align 8
  %173 = load %struct.tk*, %struct.tk** %26, align 8
  %174 = getelementptr inbounds %struct.tk, %struct.tk* %173, i32 0, i32 1
  store %struct.tk* null, %struct.tk** %174, align 8
  %175 = load %struct.tk*, %struct.tk** %26, align 8
  %176 = getelementptr inbounds %struct.tk, %struct.tk* %175, i64 1
  %177 = bitcast %struct.tk* %176 to i8*
  %178 = load %struct.tk*, %struct.tk** %26, align 8
  %179 = getelementptr inbounds %struct.tk, %struct.tk* %178, i32 0, i32 2
  store i8* %177, i8** %179, align 8
  %180 = load i32, i32* %14, align 4
  %181 = load %struct.tk*, %struct.tk** %26, align 8
  %182 = getelementptr inbounds %struct.tk, %struct.tk* %181, i32 0, i32 3
  store i32 %180, i32* %182, align 8
  %183 = load %struct.tk*, %struct.tk** %26, align 8
  %184 = getelementptr inbounds %struct.tk, %struct.tk* %183, i32 0, i32 4
  store i32 0, i32* %184, align 4
  %185 = load %struct.tk*, %struct.tk** %26, align 8
  %186 = getelementptr inbounds %struct.tk, %struct.tk* %185, i32 0, i32 2
  %187 = load i8*, i8** %186, align 8
  %188 = call i8* @strcpy(i8* %187, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0)) #8
  %189 = load %struct.tk*, %struct.tk** %26, align 8
  %190 = getelementptr inbounds %struct.tk, %struct.tk* %189, i32 0, i32 2
  %191 = load i8*, i8** %190, align 8
  %192 = load i8*, i8** %23, align 8
  %193 = call i8* @strcat(i8* %191, i8* %192) #8
  %194 = load %struct.tk*, %struct.tk** %26, align 8
  store %struct.tk* %194, %struct.tk** %16, align 8
  br label %195

195:                                              ; preds = %155, %152
  br label %196

196:                                              ; preds = %195, %114, %110
  br label %105

197:                                              ; preds = %105
  %198 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %199 = call i32 @fclose(%struct._IO_FILE* %198)
  %200 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %201 = call i32 @fclose(%struct._IO_FILE* %200)
  br label %202

202:                                              ; preds = %197, %97
  br label %203

203:                                              ; preds = %362, %219, %202
  %204 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  %205 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %206 = call i8* @fgets(i8* %204, i32 512, %struct._IO_FILE* %205)
  %207 = icmp ne i8* %206, null
  br i1 %207, label %208, label %363

208:                                              ; preds = %203
  %209 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  %210 = call i32 @strncmp(i8* %209, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i64 7) #7
  %211 = icmp eq i32 %210, 0
  br i1 %211, label %212, label %362

212:                                              ; preds = %208
  %213 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  %214 = getelementptr inbounds i8, i8* %213, i64 5
  store i8* %214, i8** %27, align 8
  %215 = load i8*, i8** %27, align 8
  %216 = call i8* @strchr(i8* %215, i32 58) #7
  store i8* %216, i8** %28, align 8
  %217 = load i8*, i8** %28, align 8
  %218 = icmp eq i8* %217, null
  br i1 %218, label %219, label %220

219:                                              ; preds = %212
  br label %203

220:                                              ; preds = %212
  %221 = load i8*, i8** %28, align 8
  store i8 0, i8* %221, align 1
  %222 = load i8*, i8** %27, align 8
  %223 = call i64 @strlen(i8* %222) #7
  %224 = add i64 56, %223
  %225 = add i64 %224, 1
  %226 = call noalias i8* @malloc(i64 %225) #8
  %227 = bitcast i8* %226 to %struct.tk*
  store %struct.tk* %227, %struct.tk** %30, align 8
  %228 = load %struct.tk*, %struct.tk** %30, align 8
  %229 = bitcast %struct.tk* %228 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %229, i8 0, i64 56, i1 false)
  %230 = load %struct.tk*, %struct.tk** %30, align 8
  %231 = getelementptr inbounds %struct.tk, %struct.tk* %230, i32 0, i32 1
  store %struct.tk* null, %struct.tk** %231, align 8
  %232 = load %struct.tk*, %struct.tk** %30, align 8
  %233 = getelementptr inbounds %struct.tk, %struct.tk* %232, i32 0, i32 0
  store %struct.tk* null, %struct.tk** %233, align 8
  %234 = load %struct.tk*, %struct.tk** %30, align 8
  %235 = getelementptr inbounds %struct.tk, %struct.tk* %234, i64 1
  %236 = bitcast %struct.tk* %235 to i8*
  %237 = load %struct.tk*, %struct.tk** %30, align 8
  %238 = getelementptr inbounds %struct.tk, %struct.tk* %237, i32 0, i32 2
  store i8* %236, i8** %238, align 8
  %239 = load %struct.tk*, %struct.tk** %30, align 8
  %240 = getelementptr inbounds %struct.tk, %struct.tk* %239, i32 0, i32 3
  store i32 -1, i32* %240, align 8
  %241 = load %struct.tk*, %struct.tk** %30, align 8
  %242 = getelementptr inbounds %struct.tk, %struct.tk* %241, i32 0, i32 4
  store i32 0, i32* %242, align 4
  %243 = load %struct.tk*, %struct.tk** %30, align 8
  %244 = getelementptr inbounds %struct.tk, %struct.tk* %243, i32 0, i32 2
  %245 = load i8*, i8** %244, align 8
  %246 = load i8*, i8** %27, align 8
  %247 = call i8* @strcpy(i8* %245, i8* %246) #8
  %248 = load %struct.tk*, %struct.tk** %30, align 8
  call void @append(%struct.tk** %17, %struct.tk* %248)
  %249 = load i8*, i8** %28, align 8
  %250 = getelementptr inbounds i8, i8* %249, i64 1
  %251 = call i8* @strstr(i8* %250, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0)) #7
  store i8* %251, i8** %29, align 8
  %252 = load i8*, i8** %29, align 8
  %253 = icmp ne i8* %252, null
  br i1 %253, label %254, label %259

254:                                              ; preds = %220
  %255 = load i8*, i8** %29, align 8
  %256 = call i8* @strstr(i8* %255, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0)) #7
  store i8* %256, i8** %29, align 8
  %257 = load i8*, i8** %29, align 8
  %258 = getelementptr inbounds i8, i8* %257, i64 3
  store i8* %258, i8** %28, align 8
  br label %259

259:                                              ; preds = %254, %220
  %260 = load i8*, i8** %29, align 8
  %261 = icmp ne i8* %260, null
  br i1 %261, label %262, label %298

262:                                              ; preds = %259
  %263 = load %struct.tk*, %struct.tk** %16, align 8
  store %struct.tk* %263, %struct.tk** %31, align 8
  br label %264

264:                                              ; preds = %293, %262
  %265 = load %struct.tk*, %struct.tk** %31, align 8
  %266 = icmp ne %struct.tk* %265, null
  br i1 %266, label %267, label %297

267:                                              ; preds = %264
  %268 = load i8*, i8** %29, align 8
  %269 = load %struct.tk*, %struct.tk** %31, align 8
  %270 = getelementptr inbounds %struct.tk, %struct.tk* %269, i32 0, i32 2
  %271 = load i8*, i8** %270, align 8
  %272 = load %struct.tk*, %struct.tk** %31, align 8
  %273 = getelementptr inbounds %struct.tk, %struct.tk* %272, i32 0, i32 2
  %274 = load i8*, i8** %273, align 8
  %275 = call i64 @strlen(i8* %274) #7
  %276 = call i32 @memcmp(i8* %268, i8* %271, i64 %275) #7
  %277 = icmp eq i32 %276, 0
  br i1 %277, label %278, label %292

278:                                              ; preds = %267
  %279 = load %struct.tk*, %struct.tk** %31, align 8
  %280 = load %struct.tk*, %struct.tk** %30, align 8
  %281 = getelementptr inbounds %struct.tk, %struct.tk* %280, i32 0, i32 1
  store %struct.tk* %279, %struct.tk** %281, align 8
  %282 = load %struct.tk*, %struct.tk** %31, align 8
  %283 = getelementptr inbounds %struct.tk, %struct.tk* %282, i32 0, i32 3
  %284 = load i32, i32* %283, align 8
  %285 = load %struct.tk*, %struct.tk** %30, align 8
  %286 = getelementptr inbounds %struct.tk, %struct.tk* %285, i32 0, i32 3
  store i32 %284, i32* %286, align 8
  %287 = load %struct.tk*, %struct.tk** %30, align 8
  %288 = getelementptr inbounds %struct.tk, %struct.tk* %287, i32 0, i32 3
  %289 = load i32, i32* %288, align 8
  %290 = sext i32 %289 to i64
  %291 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i64 0, i64 %290
  store i8 1, i8* %291, align 1
  br label %297

292:                                              ; preds = %267
  br label %293

293:                                              ; preds = %292
  %294 = load %struct.tk*, %struct.tk** %31, align 8
  %295 = getelementptr inbounds %struct.tk, %struct.tk* %294, i32 0, i32 0
  %296 = load %struct.tk*, %struct.tk** %295, align 8
  store %struct.tk* %296, %struct.tk** %31, align 8
  br label %264

297:                                              ; preds = %278, %264
  br label %298

298:                                              ; preds = %297, %259
  %299 = load i8*, i8** %28, align 8
  %300 = getelementptr inbounds i8, i8* %299, i64 1
  %301 = call i8* @strstr(i8* %300, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0)) #7
  store i8* %301, i8** %29, align 8
  %302 = load i8*, i8** %29, align 8
  %303 = icmp ne i8* %302, null
  br i1 %303, label %304, label %307

304:                                              ; preds = %298
  %305 = load %struct.tk*, %struct.tk** %30, align 8
  %306 = getelementptr inbounds %struct.tk, %struct.tk* %305, i32 0, i32 4
  store i32 1, i32* %306, align 4
  br label %307

307:                                              ; preds = %304, %298
  %308 = load i8*, i8** %28, align 8
  %309 = getelementptr inbounds i8, i8* %308, i64 1
  %310 = call i8* @strstr(i8* %309, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0)) #7
  store i8* %310, i8** %29, align 8
  %311 = load i8*, i8** %29, align 8
  %312 = icmp ne i8* %311, null
  br i1 %312, label %313, label %316

313:                                              ; preds = %307
  %314 = load %struct.tk*, %struct.tk** %30, align 8
  %315 = getelementptr inbounds %struct.tk, %struct.tk* %314, i32 0, i32 10
  store i32 1, i32* %315, align 4
  br label %316

316:                                              ; preds = %313, %307
  %317 = load i8*, i8** %28, align 8
  %318 = getelementptr inbounds i8, i8* %317, i64 1
  %319 = call i8* @strstr(i8* %318, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.20, i32 0, i32 0)) #7
  store i8* %319, i8** %29, align 8
  %320 = load i8*, i8** %29, align 8
  %321 = icmp ne i8* %320, null
  br i1 %321, label %322, label %325

322:                                              ; preds = %316
  %323 = load %struct.tk*, %struct.tk** %30, align 8
  %324 = getelementptr inbounds %struct.tk, %struct.tk* %323, i32 0, i32 8
  store i32 1, i32* %324, align 4
  br label %325

325:                                              ; preds = %322, %316
  %326 = load i8*, i8** %28, align 8
  %327 = getelementptr inbounds i8, i8* %326, i64 1
  %328 = call i8* @strstr(i8* %327, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0)) #7
  store i8* %328, i8** %29, align 8
  %329 = load i8*, i8** %29, align 8
  %330 = icmp ne i8* %329, null
  br i1 %330, label %331, label %334

331:                                              ; preds = %325
  %332 = load %struct.tk*, %struct.tk** %30, align 8
  %333 = getelementptr inbounds %struct.tk, %struct.tk* %332, i32 0, i32 5
  store i32 1, i32* %333, align 8
  br label %334

334:                                              ; preds = %331, %325
  %335 = load i8*, i8** %28, align 8
  %336 = getelementptr inbounds i8, i8* %335, i64 1
  %337 = call i8* @strstr(i8* %336, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0)) #7
  store i8* %337, i8** %29, align 8
  %338 = load i8*, i8** %29, align 8
  %339 = icmp ne i8* %338, null
  br i1 %339, label %340, label %343

340:                                              ; preds = %334
  %341 = load %struct.tk*, %struct.tk** %30, align 8
  %342 = getelementptr inbounds %struct.tk, %struct.tk* %341, i32 0, i32 6
  store i32 1, i32* %342, align 4
  br label %343

343:                                              ; preds = %340, %334
  %344 = load i8*, i8** %28, align 8
  %345 = getelementptr inbounds i8, i8* %344, i64 1
  %346 = call i8* @strstr(i8* %345, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0)) #7
  store i8* %346, i8** %29, align 8
  %347 = load i8*, i8** %29, align 8
  %348 = icmp ne i8* %347, null
  br i1 %348, label %349, label %352

349:                                              ; preds = %343
  %350 = load %struct.tk*, %struct.tk** %30, align 8
  %351 = getelementptr inbounds %struct.tk, %struct.tk* %350, i32 0, i32 7
  store i32 1, i32* %351, align 8
  br label %352

352:                                              ; preds = %349, %343
  %353 = load i8*, i8** %28, align 8
  %354 = getelementptr inbounds i8, i8* %353, i64 1
  %355 = call i8* @strstr(i8* %354, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0)) #7
  store i8* %355, i8** %29, align 8
  %356 = load i8*, i8** %29, align 8
  %357 = icmp ne i8* %356, null
  br i1 %357, label %358, label %361

358:                                              ; preds = %352
  %359 = load %struct.tk*, %struct.tk** %30, align 8
  %360 = getelementptr inbounds %struct.tk, %struct.tk* %359, i32 0, i32 9
  store i32 1, i32* %360, align 8
  br label %361

361:                                              ; preds = %358, %352
  br label %362

362:                                              ; preds = %361, %208
  br label %203

363:                                              ; preds = %203
  %364 = load %struct.tk*, %struct.tk** %17, align 8
  %365 = icmp ne %struct.tk* %364, null
  br i1 %365, label %366, label %429

366:                                              ; preds = %363
  %367 = load %struct.tk*, %struct.tk** %17, align 8
  store %struct.tk* %367, %struct.tk** %32, align 8
  br label %368

368:                                              ; preds = %395, %366
  %369 = load %struct.tk*, %struct.tk** %32, align 8
  %370 = icmp ne %struct.tk* %369, null
  br i1 %370, label %371, label %399

371:                                              ; preds = %368
  %372 = load %struct.tk*, %struct.tk** %32, align 8
  %373 = getelementptr inbounds %struct.tk, %struct.tk* %372, i32 0, i32 3
  %374 = load i32, i32* %373, align 8
  %375 = icmp slt i32 %374, 0
  br i1 %375, label %376, label %392

376:                                              ; preds = %371
  %377 = load i32, i32* %12, align 4
  %378 = add nsw i32 %377, 1
  store i32 %378, i32* %12, align 4
  br label %379

379:                                              ; preds = %385, %376
  %380 = load i32, i32* %12, align 4
  %381 = sext i32 %380 to i64
  %382 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i64 0, i64 %381
  %383 = load i8, i8* %382, align 1
  %384 = icmp ne i8 %383, 0
  br i1 %384, label %385, label %388

385:                                              ; preds = %379
  %386 = load i32, i32* %12, align 4
  %387 = add nsw i32 %386, 1
  store i32 %387, i32* %12, align 4
  br label %379

388:                                              ; preds = %379
  %389 = load i32, i32* %12, align 4
  %390 = load %struct.tk*, %struct.tk** %32, align 8
  %391 = getelementptr inbounds %struct.tk, %struct.tk* %390, i32 0, i32 3
  store i32 %389, i32* %391, align 8
  br label %392

392:                                              ; preds = %388, %371
  %393 = load i32, i32* %15, align 4
  %394 = add nsw i32 %393, 1
  store i32 %394, i32* %15, align 4
  br label %395

395:                                              ; preds = %392
  %396 = load %struct.tk*, %struct.tk** %32, align 8
  %397 = getelementptr inbounds %struct.tk, %struct.tk* %396, i32 0, i32 0
  %398 = load %struct.tk*, %struct.tk** %397, align 8
  store %struct.tk* %398, %struct.tk** %32, align 8
  br label %368

399:                                              ; preds = %368
  %400 = load i32, i32* %15, align 4
  %401 = sext i32 %400 to i64
  %402 = mul i64 56, %401
  %403 = call noalias i8* @malloc(i64 %402) #8
  %404 = bitcast i8* %403 to %struct.tk*
  store %struct.tk* %404, %struct.tk** %18, align 8
  %405 = load %struct.tk*, %struct.tk** %18, align 8
  %406 = bitcast %struct.tk* %405 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %406, i8 0, i64 56, i1 false)
  store i32 0, i32* %15, align 4
  %407 = load %struct.tk*, %struct.tk** %17, align 8
  store %struct.tk* %407, %struct.tk** %32, align 8
  br label %408

408:                                              ; preds = %420, %399
  %409 = load %struct.tk*, %struct.tk** %32, align 8
  %410 = icmp ne %struct.tk* %409, null
  br i1 %410, label %411, label %424

411:                                              ; preds = %408
  %412 = load %struct.tk*, %struct.tk** %18, align 8
  %413 = load i32, i32* %15, align 4
  %414 = add nsw i32 %413, 1
  store i32 %414, i32* %15, align 4
  %415 = sext i32 %413 to i64
  %416 = getelementptr inbounds %struct.tk, %struct.tk* %412, i64 %415
  %417 = load %struct.tk*, %struct.tk** %32, align 8
  %418 = bitcast %struct.tk* %416 to i8*
  %419 = bitcast %struct.tk* %417 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %418, i8* align 8 %419, i64 56, i1 false)
  br label %420

420:                                              ; preds = %411
  %421 = load %struct.tk*, %struct.tk** %32, align 8
  %422 = getelementptr inbounds %struct.tk, %struct.tk* %421, i32 0, i32 0
  %423 = load %struct.tk*, %struct.tk** %422, align 8
  store %struct.tk* %423, %struct.tk** %32, align 8
  br label %408

424:                                              ; preds = %408
  %425 = load %struct.tk*, %struct.tk** %18, align 8
  %426 = bitcast %struct.tk* %425 to i8*
  %427 = load i32, i32* %15, align 4
  %428 = sext i32 %427 to i64
  call void @qsort(i8* %426, i64 %428, i64 56, i32 (i8*, i8*)* @opsort)
  br label %429

429:                                              ; preds = %424, %363
  %430 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %431 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %430, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.25, i32 0, i32 0))
  %432 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %433 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %432, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.26, i32 0, i32 0))
  %434 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %435 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %434, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.25, i32 0, i32 0))
  store i32 0, i32* %12, align 4
  store i32 -1, i32* %13, align 4
  br label %436

436:                                              ; preds = %499, %429
  %437 = load i32, i32* %12, align 4
  %438 = load i32, i32* %15, align 4
  %439 = icmp slt i32 %437, %438
  br i1 %439, label %440, label %502

440:                                              ; preds = %436
  br label %441

441:                                              ; preds = %451, %440
  %442 = load i32, i32* %13, align 4
  %443 = add nsw i32 %442, 1
  store i32 %443, i32* %13, align 4
  %444 = load %struct.tk*, %struct.tk** %18, align 8
  %445 = load i32, i32* %12, align 4
  %446 = sext i32 %445 to i64
  %447 = getelementptr inbounds %struct.tk, %struct.tk* %444, i64 %446
  %448 = getelementptr inbounds %struct.tk, %struct.tk* %447, i32 0, i32 3
  %449 = load i32, i32* %448, align 8
  %450 = icmp slt i32 %443, %449
  br i1 %450, label %451, label %454

451:                                              ; preds = %441
  %452 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %453 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %452, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.27, i32 0, i32 0))
  br label %441

454:                                              ; preds = %441
  %455 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %456 = load %struct.tk*, %struct.tk** %18, align 8
  %457 = load i32, i32* %12, align 4
  %458 = sext i32 %457 to i64
  %459 = getelementptr inbounds %struct.tk, %struct.tk* %456, i64 %458
  %460 = getelementptr inbounds %struct.tk, %struct.tk* %459, i32 0, i32 2
  %461 = load i8*, i8** %460, align 8
  %462 = getelementptr inbounds i8, i8* %461, i64 3
  %463 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %455, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.28, i32 0, i32 0), i8* %462)
  %464 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %465 = load %struct.tk*, %struct.tk** %18, align 8
  %466 = load i32, i32* %12, align 4
  %467 = sext i32 %466 to i64
  %468 = getelementptr inbounds %struct.tk, %struct.tk* %465, i64 %467
  %469 = getelementptr inbounds %struct.tk, %struct.tk* %468, i32 0, i32 2
  %470 = load i8*, i8** %469, align 8
  %471 = load %struct.tk*, %struct.tk** %18, align 8
  %472 = load i32, i32* %12, align 4
  %473 = sext i32 %472 to i64
  %474 = getelementptr inbounds %struct.tk, %struct.tk* %471, i64 %473
  %475 = getelementptr inbounds %struct.tk, %struct.tk* %474, i32 0, i32 3
  %476 = load i32, i32* %475, align 8
  %477 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %464, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.29, i32 0, i32 0), i8* %470, i32 %476)
  %478 = load %struct.tk*, %struct.tk** %18, align 8
  %479 = load i32, i32* %12, align 4
  %480 = sext i32 %479 to i64
  %481 = getelementptr inbounds %struct.tk, %struct.tk* %478, i64 %480
  %482 = getelementptr inbounds %struct.tk, %struct.tk* %481, i32 0, i32 1
  %483 = load %struct.tk*, %struct.tk** %482, align 8
  %484 = icmp ne %struct.tk* %483, null
  br i1 %484, label %485, label %496

485:                                              ; preds = %454
  %486 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %487 = load %struct.tk*, %struct.tk** %18, align 8
  %488 = load i32, i32* %12, align 4
  %489 = sext i32 %488 to i64
  %490 = getelementptr inbounds %struct.tk, %struct.tk* %487, i64 %489
  %491 = getelementptr inbounds %struct.tk, %struct.tk* %490, i32 0, i32 1
  %492 = load %struct.tk*, %struct.tk** %491, align 8
  %493 = getelementptr inbounds %struct.tk, %struct.tk* %492, i32 0, i32 2
  %494 = load i8*, i8** %493, align 8
  %495 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %486, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.30, i32 0, i32 0), i8* %494)
  br label %496

496:                                              ; preds = %485, %454
  %497 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %498 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %497, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.31, i32 0, i32 0))
  br label %499

499:                                              ; preds = %496
  %500 = load i32, i32* %12, align 4
  %501 = add nsw i32 %500, 1
  store i32 %501, i32* %12, align 4
  br label %436

502:                                              ; preds = %436
  %503 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %504 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %503, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.32, i32 0, i32 0))
  %505 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %506 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %505, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.33, i32 0, i32 0))
  %507 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %508 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %507, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.34, i32 0, i32 0))
  %509 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %510 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %509, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.35, i32 0, i32 0))
  store i32 0, i32* %12, align 4
  br label %511

511:                                              ; preds = %546, %502
  %512 = load i32, i32* %12, align 4
  %513 = load i32, i32* %15, align 4
  %514 = icmp slt i32 %512, %513
  br i1 %514, label %515, label %549

515:                                              ; preds = %511
  %516 = load %struct.tk*, %struct.tk** %18, align 8
  %517 = load i32, i32* %12, align 4
  %518 = sext i32 %517 to i64
  %519 = getelementptr inbounds %struct.tk, %struct.tk* %516, i64 %518
  %520 = getelementptr inbounds %struct.tk, %struct.tk* %519, i32 0, i32 4
  %521 = load i32, i32* %520, align 4
  %522 = icmp ne i32 %521, 0
  br i1 %522, label %523, label %545

523:                                              ; preds = %515
  %524 = load %struct.tk*, %struct.tk** %18, align 8
  %525 = load i32, i32* %12, align 4
  %526 = sext i32 %525 to i64
  %527 = getelementptr inbounds %struct.tk, %struct.tk* %524, i64 %526
  %528 = getelementptr inbounds %struct.tk, %struct.tk* %527, i32 0, i32 3
  %529 = load i32, i32* %528, align 8
  %530 = srem i32 %529, 16
  store i32 %530, i32* %33, align 4
  %531 = load %struct.tk*, %struct.tk** %18, align 8
  %532 = load i32, i32* %12, align 4
  %533 = sext i32 %532 to i64
  %534 = getelementptr inbounds %struct.tk, %struct.tk* %531, i64 %533
  %535 = getelementptr inbounds %struct.tk, %struct.tk* %534, i32 0, i32 3
  %536 = load i32, i32* %535, align 8
  %537 = sdiv i32 %536, 16
  store i32 %537, i32* %34, align 4
  %538 = load i32, i32* %33, align 4
  %539 = shl i32 1, %538
  %540 = load i32, i32* %34, align 4
  %541 = sext i32 %540 to i64
  %542 = getelementptr inbounds [10 x i32], [10 x i32]* @nopush, i64 0, i64 %541
  %543 = load i32, i32* %542, align 4
  %544 = or i32 %543, %539
  store i32 %544, i32* %542, align 4
  br label %545

545:                                              ; preds = %523, %515
  br label %546

546:                                              ; preds = %545
  %547 = load i32, i32* %12, align 4
  %548 = add nsw i32 %547, 1
  store i32 %548, i32* %12, align 4
  br label %511

549:                                              ; preds = %511
  store i32 0, i32* %12, align 4
  br label %550

550:                                              ; preds = %561, %549
  %551 = load i32, i32* %12, align 4
  %552 = icmp slt i32 %551, 10
  br i1 %552, label %553, label %564

553:                                              ; preds = %550
  %554 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %555 = load i32, i32* %12, align 4
  %556 = load i32, i32* %12, align 4
  %557 = sext i32 %556 to i64
  %558 = getelementptr inbounds [10 x i32], [10 x i32]* @nopush, i64 0, i64 %557
  %559 = load i32, i32* %558, align 4
  %560 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %554, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.36, i32 0, i32 0), i32 %555, i32 %559)
  br label %561

561:                                              ; preds = %553
  %562 = load i32, i32* %12, align 4
  %563 = add nsw i32 %562, 1
  store i32 %563, i32* %12, align 4
  br label %550

564:                                              ; preds = %550
  %565 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %566 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %565, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([543 x i8], [543 x i8]* @.str.38, i32 0, i32 0))
  %567 = load i32, i32* %14, align 4
  %568 = add nsw i32 %567, 32
  %569 = sext i32 %568 to i64
  %570 = call noalias i8* @malloc(i64 %569) #8
  store i8* %570, i8** %19, align 8
  %571 = load i8*, i8** %19, align 8
  %572 = load i32, i32* %14, align 4
  %573 = add nsw i32 %572, 32
  %574 = sext i32 %573 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %571, i8 0, i64 %574, i1 false)
  store i32 0, i32* %12, align 4
  br label %575

575:                                              ; preds = %657, %564
  %576 = load i32, i32* %12, align 4
  %577 = load i32, i32* %15, align 4
  %578 = icmp slt i32 %576, %577
  br i1 %578, label %579, label %660

579:                                              ; preds = %575
  store i32 0, i32* %35, align 4
  %580 = load %struct.tk*, %struct.tk** %18, align 8
  %581 = load i32, i32* %12, align 4
  %582 = sext i32 %581 to i64
  %583 = getelementptr inbounds %struct.tk, %struct.tk* %580, i64 %582
  %584 = getelementptr inbounds %struct.tk, %struct.tk* %583, i32 0, i32 10
  %585 = load i32, i32* %584, align 4
  %586 = icmp ne i32 %585, 0
  br i1 %586, label %587, label %590

587:                                              ; preds = %579
  %588 = load i32, i32* %35, align 4
  %589 = or i32 %588, 1
  store i32 %589, i32* %35, align 4
  br label %590

590:                                              ; preds = %587, %579
  %591 = load %struct.tk*, %struct.tk** %18, align 8
  %592 = load i32, i32* %12, align 4
  %593 = sext i32 %592 to i64
  %594 = getelementptr inbounds %struct.tk, %struct.tk* %591, i64 %593
  %595 = getelementptr inbounds %struct.tk, %struct.tk* %594, i32 0, i32 8
  %596 = load i32, i32* %595, align 4
  %597 = icmp ne i32 %596, 0
  br i1 %597, label %598, label %601

598:                                              ; preds = %590
  %599 = load i32, i32* %35, align 4
  %600 = or i32 %599, 2
  store i32 %600, i32* %35, align 4
  br label %601

601:                                              ; preds = %598, %590
  %602 = load %struct.tk*, %struct.tk** %18, align 8
  %603 = load i32, i32* %12, align 4
  %604 = sext i32 %603 to i64
  %605 = getelementptr inbounds %struct.tk, %struct.tk* %602, i64 %604
  %606 = getelementptr inbounds %struct.tk, %struct.tk* %605, i32 0, i32 5
  %607 = load i32, i32* %606, align 8
  %608 = icmp ne i32 %607, 0
  br i1 %608, label %609, label %612

609:                                              ; preds = %601
  %610 = load i32, i32* %35, align 4
  %611 = or i32 %610, 4
  store i32 %611, i32* %35, align 4
  br label %612

612:                                              ; preds = %609, %601
  %613 = load %struct.tk*, %struct.tk** %18, align 8
  %614 = load i32, i32* %12, align 4
  %615 = sext i32 %614 to i64
  %616 = getelementptr inbounds %struct.tk, %struct.tk* %613, i64 %615
  %617 = getelementptr inbounds %struct.tk, %struct.tk* %616, i32 0, i32 6
  %618 = load i32, i32* %617, align 4
  %619 = icmp ne i32 %618, 0
  br i1 %619, label %620, label %623

620:                                              ; preds = %612
  %621 = load i32, i32* %35, align 4
  %622 = or i32 %621, 8
  store i32 %622, i32* %35, align 4
  br label %623

623:                                              ; preds = %620, %612
  %624 = load %struct.tk*, %struct.tk** %18, align 8
  %625 = load i32, i32* %12, align 4
  %626 = sext i32 %625 to i64
  %627 = getelementptr inbounds %struct.tk, %struct.tk* %624, i64 %626
  %628 = getelementptr inbounds %struct.tk, %struct.tk* %627, i32 0, i32 7
  %629 = load i32, i32* %628, align 8
  %630 = icmp ne i32 %629, 0
  br i1 %630, label %631, label %634

631:                                              ; preds = %623
  %632 = load i32, i32* %35, align 4
  %633 = or i32 %632, 16
  store i32 %633, i32* %35, align 4
  br label %634

634:                                              ; preds = %631, %623
  %635 = load %struct.tk*, %struct.tk** %18, align 8
  %636 = load i32, i32* %12, align 4
  %637 = sext i32 %636 to i64
  %638 = getelementptr inbounds %struct.tk, %struct.tk* %635, i64 %637
  %639 = getelementptr inbounds %struct.tk, %struct.tk* %638, i32 0, i32 9
  %640 = load i32, i32* %639, align 8
  %641 = icmp ne i32 %640, 0
  br i1 %641, label %642, label %645

642:                                              ; preds = %634
  %643 = load i32, i32* %35, align 4
  %644 = or i32 %643, 32
  store i32 %644, i32* %35, align 4
  br label %645

645:                                              ; preds = %642, %634
  %646 = load i32, i32* %35, align 4
  %647 = trunc i32 %646 to i8
  %648 = load i8*, i8** %19, align 8
  %649 = load %struct.tk*, %struct.tk** %18, align 8
  %650 = load i32, i32* %12, align 4
  %651 = sext i32 %650 to i64
  %652 = getelementptr inbounds %struct.tk, %struct.tk* %649, i64 %651
  %653 = getelementptr inbounds %struct.tk, %struct.tk* %652, i32 0, i32 3
  %654 = load i32, i32* %653, align 8
  %655 = sext i32 %654 to i64
  %656 = getelementptr inbounds i8, i8* %648, i64 %655
  store i8 %647, i8* %656, align 1
  br label %657

657:                                              ; preds = %645
  %658 = load i32, i32* %12, align 4
  %659 = add nsw i32 %658, 1
  store i32 %659, i32* %12, align 4
  br label %575

660:                                              ; preds = %575
  store i32 0, i32* %12, align 4
  br label %661

661:                                              ; preds = %689, %660
  %662 = load i32, i32* %12, align 4
  %663 = load i32, i32* %14, align 4
  %664 = icmp sle i32 %662, %663
  br i1 %664, label %665, label %692

665:                                              ; preds = %661
  %666 = load i32, i32* %12, align 4
  %667 = srem i32 %666, 8
  %668 = icmp eq i32 %667, 0
  br i1 %668, label %669, label %673

669:                                              ; preds = %665
  %670 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %671 = load i32, i32* %12, align 4
  %672 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %670, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.39, i32 0, i32 0), i32 %671)
  br label %673

673:                                              ; preds = %669, %665
  %674 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %675 = load i8*, i8** %19, align 8
  %676 = load i32, i32* %12, align 4
  %677 = sext i32 %676 to i64
  %678 = getelementptr inbounds i8, i8* %675, i64 %677
  %679 = load i8, i8* %678, align 1
  %680 = zext i8 %679 to i32
  %681 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %674, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.40, i32 0, i32 0), i32 %680)
  %682 = load i32, i32* %12, align 4
  %683 = srem i32 %682, 8
  %684 = icmp eq i32 %683, 7
  br i1 %684, label %685, label %688

685:                                              ; preds = %673
  %686 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %687 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %686, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.41, i32 0, i32 0))
  br label %688

688:                                              ; preds = %685, %673
  br label %689

689:                                              ; preds = %688
  %690 = load i32, i32* %12, align 4
  %691 = add nsw i32 %690, 1
  store i32 %691, i32* %12, align 4
  br label %661

692:                                              ; preds = %661
  %693 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %694 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %693, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.35, i32 0, i32 0))
  %695 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %696 = call i32 @fclose(%struct._IO_FILE* %695)
  %697 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %698 = call i32 @fclose(%struct._IO_FILE* %697)
  ret i32 0
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.tk* @mktk(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.tk*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = call i64 @strlen(i8* %6) #7
  %8 = add i64 56, %7
  %9 = add i64 %8, 1
  %10 = call noalias i8* @malloc(i64 %9) #8
  %11 = bitcast i8* %10 to %struct.tk*
  store %struct.tk* %11, %struct.tk** %5, align 8
  %12 = load %struct.tk*, %struct.tk** %5, align 8
  %13 = bitcast %struct.tk* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 56, i1 false)
  %14 = load %struct.tk*, %struct.tk** %5, align 8
  %15 = getelementptr inbounds %struct.tk, %struct.tk* %14, i64 1
  %16 = bitcast %struct.tk* %15 to i8*
  %17 = load %struct.tk*, %struct.tk** %5, align 8
  %18 = getelementptr inbounds %struct.tk, %struct.tk* %17, i32 0, i32 2
  store i8* %16, i8** %18, align 8
  %19 = load i32, i32* %4, align 4
  %20 = load %struct.tk*, %struct.tk** %5, align 8
  %21 = getelementptr inbounds %struct.tk, %struct.tk* %20, i32 0, i32 3
  store i32 %19, i32* %21, align 8
  %22 = load %struct.tk*, %struct.tk** %5, align 8
  %23 = getelementptr inbounds %struct.tk, %struct.tk* %22, i32 0, i32 4
  store i32 0, i32* %23, align 4
  %24 = load %struct.tk*, %struct.tk** %5, align 8
  %25 = getelementptr inbounds %struct.tk, %struct.tk* %24, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = load i8*, i8** %3, align 8
  %28 = call i8* @strcpy(i8* %26, i8* %27) #8
  %29 = load %struct.tk*, %struct.tk** %5, align 8
  ret %struct.tk* %29
}

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #3

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #4

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #3

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #4

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @append(%struct.tk** %0, %struct.tk* %1) #0 {
  %3 = alloca %struct.tk**, align 8
  %4 = alloca %struct.tk*, align 8
  %5 = alloca %struct.tk*, align 8
  store %struct.tk** %0, %struct.tk*** %3, align 8
  store %struct.tk* %1, %struct.tk** %4, align 8
  %6 = load %struct.tk**, %struct.tk*** %3, align 8
  %7 = load %struct.tk*, %struct.tk** %6, align 8
  store %struct.tk* %7, %struct.tk** %5, align 8
  %8 = load %struct.tk*, %struct.tk** %4, align 8
  %9 = getelementptr inbounds %struct.tk, %struct.tk* %8, i32 0, i32 0
  store %struct.tk* null, %struct.tk** %9, align 8
  %10 = load %struct.tk*, %struct.tk** %5, align 8
  %11 = icmp ne %struct.tk* %10, null
  br i1 %11, label %12, label %26

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %18, %12
  %14 = load %struct.tk*, %struct.tk** %5, align 8
  %15 = getelementptr inbounds %struct.tk, %struct.tk* %14, i32 0, i32 0
  %16 = load %struct.tk*, %struct.tk** %15, align 8
  %17 = icmp ne %struct.tk* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %13
  %19 = load %struct.tk*, %struct.tk** %5, align 8
  %20 = getelementptr inbounds %struct.tk, %struct.tk* %19, i32 0, i32 0
  %21 = load %struct.tk*, %struct.tk** %20, align 8
  store %struct.tk* %21, %struct.tk** %5, align 8
  br label %13

22:                                               ; preds = %13
  %23 = load %struct.tk*, %struct.tk** %4, align 8
  %24 = load %struct.tk*, %struct.tk** %5, align 8
  %25 = getelementptr inbounds %struct.tk, %struct.tk* %24, i32 0, i32 0
  store %struct.tk* %23, %struct.tk** %25, align 8
  br label %29

26:                                               ; preds = %2
  %27 = load %struct.tk*, %struct.tk** %4, align 8
  %28 = load %struct.tk**, %struct.tk*** %3, align 8
  store %struct.tk* %27, %struct.tk** %28, align 8
  br label %29

29:                                               ; preds = %26, %22
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @opsort(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.tk*, align 8
  %6 = alloca %struct.tk*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.tk*
  store %struct.tk* %8, %struct.tk** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.tk*
  store %struct.tk* %10, %struct.tk** %6, align 8
  %11 = load %struct.tk*, %struct.tk** %5, align 8
  %12 = getelementptr inbounds %struct.tk, %struct.tk* %11, i32 0, i32 3
  %13 = load i32, i32* %12, align 8
  %14 = load %struct.tk*, %struct.tk** %6, align 8
  %15 = getelementptr inbounds %struct.tk, %struct.tk* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = sub nsw i32 %13, %16
  ret i32 %17
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
