; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49015.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.option = type { i8*, i32, i32*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [14 x i8] c"suffix-length\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"bytes\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"numeric-suffixes\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"lines\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"verbose\00", align 1
@SplitLongOptions = global [8 x %struct.option] [%struct.option { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i32 1, i32* null, i32 97 }, %struct.option { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 1, i32* null, i32 98 }, %struct.option { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i32 0, i32* null, i32 100 }, %struct.option { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 1, i32* null, i32 108 }, %struct.option { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i32 0, i32* null, i32 104 }, %struct.option { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 0, i32* null, i32 86 }, %struct.option { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i32 0, i32* null, i32 118 }, %struct.option zeroinitializer], align 16
@.str.7 = private unnamed_addr constant [2 x i8] c"x\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"a:b:dl:v\00", align 1
@optarg = external global i8*, align 8
@.str.9 = private unnamed_addr constant [22 x i8] c"Invalid suffix length\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"Invalid byte count\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"Invalid line count\00", align 1
@.str.12 = private unnamed_addr constant [777 x i8] c"usage: split [-l line_count] [-a suffix_length] [file [name]]\0A       split -b n [-a suffix_length] [file [name]]\0AThe split utility reads an input file and writes zero or more output \0Afiles limited in size with a suffix. The suffix increments in the form \0Aaa, ab, ac, ... ba, bb, ... zx, zy, zz. Options are:\0A  -a, --suffix-length=N -- Use output file name suffixes of length N. \0A      The default is 2.\0A  -b, --bytes=size -- Put at most size bytes per output file.\0A  -d, --numeric-suffixes -- Use numeric suffixes instead of alphabetic.\0A  -l, --lines=number -- Put number lines per output file.\0A  -v, --verbose -- Output a message just before opening an output file.\0A  --help -- Show this help text and exit.\0A  --version -- Print the application version information and exit.\0A\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"FALSE\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.SplitMain = private unnamed_addr constant [28 x i8] c"INT SplitMain(INT, CHAR **)\00", align 1
@optind = external global i32, align 4
@.str.15 = private unnamed_addr constant [14 x i8] c"Extra operand\00", align 1
@.str.16 = private unnamed_addr constant [33 x i8] c"Can't split in more than one way\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.18 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"Cannot open\00", align 1
@.str.20 = private unnamed_addr constant [20 x i8] c"Error reading input\00", align 1
@.str.21 = private unnamed_addr constant [30 x i8] c"SplitCurrentSize <= SplitSize\00", align 1
@.str.22 = private unnamed_addr constant [36 x i8] c"(Options & SPLIT_OPTION_LINES) != 0\00", align 1
@.str.23 = private unnamed_addr constant [19 x i8] c"Opening file '%s'\0A\00", align 1
@.str.24 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.25 = private unnamed_addr constant [14 x i8] c"Error writing\00", align 1
@.str.26 = private unnamed_addr constant [30 x i8] c"SplitCurrentSize == SplitSize\00", align 1
@.str.27 = private unnamed_addr constant [20 x i8] c"Ran out of suffixes\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SplitMain(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct._IO_FILE*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct._IO_FILE*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i8, align 1
  %27 = alloca i8, align 1
  %28 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* null, i8** %8, align 8
  store i64 0, i64* %9, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %13, align 8
  store i8* null, i8** %14, align 8
  store i32 0, i32* %16, align 4
  store %struct._IO_FILE* null, %struct._IO_FILE** %17, align 8
  store i8* null, i8** %18, align 8
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i8** %19, align 8
  store i64 1000, i64* %22, align 8
  store i32 2, i32* %25, align 4
  store i8 97, i8* %27, align 1
  store i8 122, i8* %26, align 1
  br label %29

29:                                               ; preds = %181, %2
  %30 = load i32, i32* %4, align 4
  %31 = load i8**, i8*** %5, align 8
  %32 = call i32 @getopt_long(i32 %30, i8** %31, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), %struct.option* getelementptr inbounds ([8 x %struct.option], [8 x %struct.option]* @SplitLongOptions, i32 0, i32 0), i32* null)
  store i32 %32, i32* %15, align 4
  %33 = load i32, i32* %15, align 4
  %34 = icmp eq i32 %33, -1
  br i1 %34, label %35, label %36

35:                                               ; preds = %29
  br label %182

36:                                               ; preds = %29
  %37 = load i32, i32* %15, align 4
  %38 = icmp eq i32 %37, 63
  br i1 %38, label %42, label %39

39:                                               ; preds = %36
  %40 = load i32, i32* %15, align 4
  %41 = icmp eq i32 %40, 58
  br i1 %41, label %42, label %43

42:                                               ; preds = %39, %36
  store i32 1, i32* %23, align 4
  br label %511

43:                                               ; preds = %39
  %44 = load i32, i32* %15, align 4
  switch i32 %44, label %180 [
    i32 97, label %45
    i32 98, label %58
    i32 100, label %160
    i32 108, label %163
    i32 118, label %174
    i32 86, label %177
    i32 104, label %178
  ]

45:                                               ; preds = %43
  %46 = load i8*, i8** @optarg, align 8
  %47 = call i64 @strtoul(i8* %46, i8** %6, i32 10) #6
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %25, align 4
  %49 = load i8*, i8** %6, align 8
  %50 = load i8*, i8** @optarg, align 8
  %51 = icmp eq i8* %49, %50
  br i1 %51, label %55, label %52

52:                                               ; preds = %45
  %53 = load i32, i32* %25, align 4
  %54 = icmp sle i32 %53, 0
  br i1 %54, label %55, label %57

55:                                               ; preds = %52, %45
  %56 = load i8*, i8** @optarg, align 8
  call void (i32, i8*, i8*, ...) @SwPrintError(i32 0, i8* %56, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0))
  store i32 22, i32* %23, align 4
  br label %511

57:                                               ; preds = %52
  br label %181

58:                                               ; preds = %43
  %59 = load i32, i32* %16, align 4
  %60 = or i32 %59, 1
  store i32 %60, i32* %16, align 4
  %61 = load i8*, i8** @optarg, align 8
  %62 = call i64 @strtoull(i8* %61, i8** %6, i32 0) #6
  store i64 %62, i64* %22, align 8
  %63 = load i8*, i8** %6, align 8
  %64 = load i8*, i8** @optarg, align 8
  %65 = icmp eq i8* %63, %64
  br i1 %65, label %66, label %68

66:                                               ; preds = %58
  %67 = load i8*, i8** @optarg, align 8
  call void (i32, i8*, i8*, ...) @SwPrintError(i32 0, i8* %67, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0))
  store i32 22, i32* %23, align 4
  br label %511

68:                                               ; preds = %58
  %69 = load i8*, i8** %6, align 8
  %70 = load i8, i8* %69, align 1
  %71 = sext i8 %70 to i32
  %72 = icmp eq i32 %71, 75
  br i1 %72, label %73, label %86

73:                                               ; preds = %68
  %74 = load i8*, i8** %6, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 1
  %76 = load i8, i8* %75, align 1
  %77 = sext i8 %76 to i32
  %78 = icmp eq i32 %77, 66
  br i1 %78, label %79, label %82

79:                                               ; preds = %73
  %80 = load i64, i64* %22, align 8
  %81 = mul i64 %80, 1000
  store i64 %81, i64* %22, align 8
  br label %85

82:                                               ; preds = %73
  %83 = load i64, i64* %22, align 8
  %84 = mul i64 %83, 1024
  store i64 %84, i64* %22, align 8
  br label %85

85:                                               ; preds = %82, %79
  br label %159

86:                                               ; preds = %68
  %87 = load i8*, i8** %6, align 8
  %88 = load i8, i8* %87, align 1
  %89 = sext i8 %88 to i32
  %90 = icmp eq i32 %89, 77
  br i1 %90, label %91, label %104

91:                                               ; preds = %86
  %92 = load i8*, i8** %6, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 1
  %94 = load i8, i8* %93, align 1
  %95 = sext i8 %94 to i32
  %96 = icmp eq i32 %95, 66
  br i1 %96, label %97, label %100

97:                                               ; preds = %91
  %98 = load i64, i64* %22, align 8
  %99 = mul i64 %98, 1000000
  store i64 %99, i64* %22, align 8
  br label %103

100:                                              ; preds = %91
  %101 = load i64, i64* %22, align 8
  %102 = mul i64 %101, 1048576
  store i64 %102, i64* %22, align 8
  br label %103

103:                                              ; preds = %100, %97
  br label %158

104:                                              ; preds = %86
  %105 = load i8*, i8** %6, align 8
  %106 = load i8, i8* %105, align 1
  %107 = sext i8 %106 to i32
  %108 = icmp eq i32 %107, 71
  br i1 %108, label %109, label %112

109:                                              ; preds = %104
  %110 = load i64, i64* %22, align 8
  %111 = mul i64 %110, 1073741824
  store i64 %111, i64* %22, align 8
  br label %157

112:                                              ; preds = %104
  %113 = load i8*, i8** %6, align 8
  %114 = load i8, i8* %113, align 1
  %115 = sext i8 %114 to i32
  %116 = icmp eq i32 %115, 84
  br i1 %116, label %117, label %120

117:                                              ; preds = %112
  %118 = load i64, i64* %22, align 8
  %119 = mul i64 %118, 1099511627776
  store i64 %119, i64* %22, align 8
  br label %156

120:                                              ; preds = %112
  %121 = load i8*, i8** %6, align 8
  %122 = load i8, i8* %121, align 1
  %123 = sext i8 %122 to i32
  %124 = icmp eq i32 %123, 80
  br i1 %124, label %125, label %128

125:                                              ; preds = %120
  %126 = load i64, i64* %22, align 8
  %127 = mul i64 %126, 1125899906842624
  store i64 %127, i64* %22, align 8
  br label %155

128:                                              ; preds = %120
  %129 = load i8*, i8** %6, align 8
  %130 = load i8, i8* %129, align 1
  %131 = sext i8 %130 to i32
  %132 = icmp eq i32 %131, 69
  br i1 %132, label %133, label %136

133:                                              ; preds = %128
  %134 = load i64, i64* %22, align 8
  %135 = mul i64 %134, 1152921504606846976
  store i64 %135, i64* %22, align 8
  br label %154

136:                                              ; preds = %128
  %137 = load i8*, i8** %6, align 8
  %138 = load i8, i8* %137, align 1
  %139 = sext i8 %138 to i32
  %140 = icmp eq i32 %139, 90
  br i1 %140, label %141, label %144

141:                                              ; preds = %136
  %142 = load i64, i64* %22, align 8
  %143 = mul i64 %142, 0
  store i64 %143, i64* %22, align 8
  br label %153

144:                                              ; preds = %136
  %145 = load i8*, i8** %6, align 8
  %146 = load i8, i8* %145, align 1
  %147 = sext i8 %146 to i32
  %148 = icmp eq i32 %147, 89
  br i1 %148, label %149, label %152

149:                                              ; preds = %144
  %150 = load i64, i64* %22, align 8
  %151 = mul i64 %150, 0
  store i64 %151, i64* %22, align 8
  br label %152

152:                                              ; preds = %149, %144
  br label %153

153:                                              ; preds = %152, %141
  br label %154

154:                                              ; preds = %153, %133
  br label %155

155:                                              ; preds = %154, %125
  br label %156

156:                                              ; preds = %155, %117
  br label %157

157:                                              ; preds = %156, %109
  br label %158

158:                                              ; preds = %157, %103
  br label %159

159:                                              ; preds = %158, %85
  br label %181

160:                                              ; preds = %43
  %161 = load i32, i32* %16, align 4
  %162 = or i32 %161, 4
  store i32 %162, i32* %16, align 4
  store i8 48, i8* %27, align 1
  store i8 57, i8* %26, align 1
  br label %181

163:                                              ; preds = %43
  %164 = load i32, i32* %16, align 4
  %165 = or i32 %164, 2
  store i32 %165, i32* %16, align 4
  %166 = load i8*, i8** @optarg, align 8
  %167 = call i64 @strtoull(i8* %166, i8** %6, i32 0) #6
  store i64 %167, i64* %22, align 8
  %168 = load i8*, i8** %6, align 8
  %169 = load i8*, i8** @optarg, align 8
  %170 = icmp eq i8* %168, %169
  br i1 %170, label %171, label %173

171:                                              ; preds = %163
  %172 = load i8*, i8** @optarg, align 8
  call void (i32, i8*, i8*, ...) @SwPrintError(i32 0, i8* %172, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0))
  store i32 22, i32* %23, align 4
  br label %511

173:                                              ; preds = %163
  br label %181

174:                                              ; preds = %43
  %175 = load i32, i32* %16, align 4
  %176 = or i32 %175, 8
  store i32 %176, i32* %16, align 4
  br label %181

177:                                              ; preds = %43
  call void @SwPrintVersion(i32 1, i32 0)
  store i32 1, i32* %3, align 4
  br label %534

178:                                              ; preds = %43
  %179 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([777 x i8], [777 x i8]* @.str.12, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %534

180:                                              ; preds = %43
  call void @__assert_fail(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i32 9844, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.SplitMain, i32 0, i32 0)) #7
  unreachable

181:                                              ; preds = %174, %173, %160, %159, %57
  br label %29

182:                                              ; preds = %35
  %183 = load i32, i32* @optind, align 4
  store i32 %183, i32* %7, align 4
  %184 = load i32, i32* %7, align 4
  %185 = load i32, i32* %4, align 4
  %186 = icmp ult i32 %184, %185
  br i1 %186, label %187, label %195

187:                                              ; preds = %182
  %188 = load i8**, i8*** %5, align 8
  %189 = load i32, i32* %7, align 4
  %190 = zext i32 %189 to i64
  %191 = getelementptr inbounds i8*, i8** %188, i64 %190
  %192 = load i8*, i8** %191, align 8
  store i8* %192, i8** %14, align 8
  %193 = load i32, i32* %7, align 4
  %194 = add i32 %193, 1
  store i32 %194, i32* %7, align 4
  br label %195

195:                                              ; preds = %187, %182
  %196 = load i32, i32* %7, align 4
  %197 = load i32, i32* %4, align 4
  %198 = icmp ult i32 %196, %197
  br i1 %198, label %199, label %207

199:                                              ; preds = %195
  %200 = load i8**, i8*** %5, align 8
  %201 = load i32, i32* %7, align 4
  %202 = zext i32 %201 to i64
  %203 = getelementptr inbounds i8*, i8** %200, i64 %202
  %204 = load i8*, i8** %203, align 8
  store i8* %204, i8** %19, align 8
  %205 = load i32, i32* %7, align 4
  %206 = add i32 %205, 1
  store i32 %206, i32* %7, align 4
  br label %207

207:                                              ; preds = %199, %195
  %208 = load i32, i32* %7, align 4
  %209 = load i32, i32* %4, align 4
  %210 = icmp ult i32 %208, %209
  br i1 %210, label %211, label %217

211:                                              ; preds = %207
  %212 = load i8**, i8*** %5, align 8
  %213 = load i32, i32* %7, align 4
  %214 = zext i32 %213 to i64
  %215 = getelementptr inbounds i8*, i8** %212, i64 %214
  %216 = load i8*, i8** %215, align 8
  call void (i32, i8*, i8*, ...) @SwPrintError(i32 0, i8* %216, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0))
  store i32 22, i32* %23, align 4
  br label %511

217:                                              ; preds = %207
  %218 = load i32, i32* %16, align 4
  %219 = and i32 %218, 1
  %220 = icmp ne i32 %219, 0
  br i1 %220, label %221, label %226

221:                                              ; preds = %217
  %222 = load i32, i32* %16, align 4
  %223 = and i32 %222, 2
  %224 = icmp ne i32 %223, 0
  br i1 %224, label %225, label %226

225:                                              ; preds = %221
  call void (i32, i8*, i8*, ...) @SwPrintError(i32 0, i8* null, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.16, i32 0, i32 0))
  store i32 22, i32* %23, align 4
  br label %511

226:                                              ; preds = %221, %217
  %227 = load i32, i32* %16, align 4
  %228 = and i32 %227, 1
  %229 = icmp eq i32 %228, 0
  br i1 %229, label %230, label %237

230:                                              ; preds = %226
  %231 = load i32, i32* %16, align 4
  %232 = and i32 %231, 2
  %233 = icmp eq i32 %232, 0
  br i1 %233, label %234, label %237

234:                                              ; preds = %230
  %235 = load i32, i32* %16, align 4
  %236 = or i32 %235, 2
  store i32 %236, i32* %16, align 4
  br label %237

237:                                              ; preds = %234, %230, %226
  %238 = load i8*, i8** %19, align 8
  %239 = call i64 @strlen(i8* %238) #8
  %240 = trunc i64 %239 to i32
  store i32 %240, i32* %20, align 4
  %241 = load i32, i32* %20, align 4
  %242 = load i32, i32* %25, align 4
  %243 = add nsw i32 %241, %242
  %244 = add nsw i32 %243, 1
  %245 = sext i32 %244 to i64
  %246 = call noalias i8* @malloc(i64 %245) #6
  store i8* %246, i8** %18, align 8
  %247 = load i8*, i8** %18, align 8
  %248 = icmp eq i8* %247, null
  br i1 %248, label %249, label %250

249:                                              ; preds = %237
  store i32 12, i32* %23, align 4
  br label %511

250:                                              ; preds = %237
  %251 = load i8*, i8** %18, align 8
  %252 = load i8*, i8** %19, align 8
  %253 = call i8* @strcpy(i8* %251, i8* %252) #6
  store i32 0, i32* %24, align 4
  br label %254

254:                                              ; preds = %266, %250
  %255 = load i32, i32* %24, align 4
  %256 = load i32, i32* %25, align 4
  %257 = icmp slt i32 %255, %256
  br i1 %257, label %258, label %269

258:                                              ; preds = %254
  %259 = load i8, i8* %27, align 1
  %260 = load i8*, i8** %18, align 8
  %261 = load i32, i32* %20, align 4
  %262 = load i32, i32* %24, align 4
  %263 = add nsw i32 %261, %262
  %264 = sext i32 %263 to i64
  %265 = getelementptr inbounds i8, i8* %260, i64 %264
  store i8 %259, i8* %265, align 1
  br label %266

266:                                              ; preds = %258
  %267 = load i32, i32* %24, align 4
  %268 = add nsw i32 %267, 1
  store i32 %268, i32* %24, align 4
  br label %254

269:                                              ; preds = %254
  %270 = load i8*, i8** %18, align 8
  %271 = load i32, i32* %20, align 4
  %272 = load i32, i32* %25, align 4
  %273 = add nsw i32 %271, %272
  %274 = sext i32 %273 to i64
  %275 = getelementptr inbounds i8, i8* %270, i64 %274
  store i8 0, i8* %275, align 1
  %276 = load i8*, i8** %14, align 8
  %277 = icmp eq i8* %276, null
  br i1 %277, label %282, label %278

278:                                              ; preds = %269
  %279 = load i8*, i8** %14, align 8
  %280 = call i32 @strcmp(i8* %279, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0)) #8
  %281 = icmp eq i32 %280, 0
  br i1 %281, label %282, label %284

282:                                              ; preds = %278, %269
  %283 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  store %struct._IO_FILE* %283, %struct._IO_FILE** %13, align 8
  br label %295

284:                                              ; preds = %278
  %285 = load i8*, i8** %14, align 8
  %286 = call %struct._IO_FILE* @fopen(i8* %285, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0))
  store %struct._IO_FILE* %286, %struct._IO_FILE** %13, align 8
  %287 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %288 = icmp eq %struct._IO_FILE* %287, null
  br i1 %288, label %289, label %294

289:                                              ; preds = %284
  %290 = call i32* @__errno_location() #9
  %291 = load i32, i32* %290, align 4
  store i32 %291, i32* %23, align 4
  %292 = load i32, i32* %23, align 4
  %293 = load i8*, i8** %14, align 8
  call void (i32, i8*, i8*, ...) @SwPrintError(i32 %292, i8* %293, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0))
  br label %511

294:                                              ; preds = %284
  br label %295

295:                                              ; preds = %294, %282
  store i64 8192, i64* %9, align 8
  %296 = load i64, i64* %9, align 8
  %297 = call noalias i8* @malloc(i64 %296) #6
  store i8* %297, i8** %8, align 8
  %298 = load i8*, i8** %8, align 8
  %299 = icmp eq i8* %298, null
  br i1 %299, label %300, label %301

300:                                              ; preds = %295
  store i32 12, i32* %23, align 4
  br label %511

301:                                              ; preds = %295
  store i64 0, i64* %21, align 8
  br label %302

302:                                              ; preds = %509, %301
  %303 = load i8*, i8** %8, align 8
  %304 = load i64, i64* %9, align 8
  %305 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %306 = call i64 @fread(i8* %303, i64 1, i64 %304, %struct._IO_FILE* %305)
  store i64 %306, i64* %10, align 8
  %307 = load i64, i64* %10, align 8
  %308 = icmp eq i64 %307, 0
  br i1 %308, label %309, label %323

309:                                              ; preds = %302
  %310 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %311 = call i32 @feof(%struct._IO_FILE* %310) #6
  %312 = icmp ne i32 %311, 0
  br i1 %312, label %313, label %314

313:                                              ; preds = %309
  br label %510

314:                                              ; preds = %309
  %315 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %316 = call i32 @ferror(%struct._IO_FILE* %315) #6
  %317 = icmp ne i32 %316, 0
  br i1 %317, label %318, label %322

318:                                              ; preds = %314
  %319 = call i32* @__errno_location() #9
  %320 = load i32, i32* %319, align 4
  store i32 %320, i32* %23, align 4
  %321 = load i32, i32* %23, align 4
  call void (i32, i8*, i8*, ...) @SwPrintError(i32 %321, i8* null, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.20, i32 0, i32 0))
  br label %511

322:                                              ; preds = %314
  br label %323

323:                                              ; preds = %322, %302
  store i64 0, i64* %28, align 8
  br label %324

324:                                              ; preds = %508, %323
  %325 = load i64, i64* %28, align 8
  %326 = load i64, i64* %10, align 8
  %327 = icmp slt i64 %325, %326
  br i1 %327, label %328, label %509

328:                                              ; preds = %324
  %329 = load i64, i64* %21, align 8
  %330 = load i64, i64* %22, align 8
  %331 = icmp ule i64 %329, %330
  br i1 %331, label %332, label %333

332:                                              ; preds = %328
  br label %335

333:                                              ; preds = %328
  call void @__assert_fail(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i32 9958, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.SplitMain, i32 0, i32 0)) #7
  unreachable

334:                                              ; No predecessors!
  br label %335

335:                                              ; preds = %334, %332
  %336 = load i32, i32* %16, align 4
  %337 = and i32 %336, 1
  %338 = icmp ne i32 %337, 0
  br i1 %338, label %339, label %356

339:                                              ; preds = %335
  %340 = load i64, i64* %10, align 8
  %341 = load i64, i64* %28, align 8
  %342 = sub nsw i64 %340, %341
  store i64 %342, i64* %11, align 8
  %343 = load i64, i64* %22, align 8
  %344 = load i64, i64* %21, align 8
  %345 = sub i64 %343, %344
  %346 = load i64, i64* %11, align 8
  %347 = icmp ult i64 %345, %346
  br i1 %347, label %348, label %352

348:                                              ; preds = %339
  %349 = load i64, i64* %22, align 8
  %350 = load i64, i64* %21, align 8
  %351 = sub i64 %349, %350
  store i64 %351, i64* %11, align 8
  br label %352

352:                                              ; preds = %348, %339
  %353 = load i64, i64* %11, align 8
  %354 = load i64, i64* %21, align 8
  %355 = add i64 %354, %353
  store i64 %355, i64* %21, align 8
  br label %392

356:                                              ; preds = %335
  %357 = load i32, i32* %16, align 4
  %358 = and i32 %357, 2
  %359 = icmp ne i32 %358, 0
  br i1 %359, label %360, label %361

360:                                              ; preds = %356
  br label %363

361:                                              ; preds = %356
  call void @__assert_fail(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i32 9974, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.SplitMain, i32 0, i32 0)) #7
  unreachable

362:                                              ; No predecessors!
  br label %363

363:                                              ; preds = %362, %360
  store i64 0, i64* %11, align 8
  br label %364

364:                                              ; preds = %388, %363
  %365 = load i64, i64* %11, align 8
  %366 = load i64, i64* %10, align 8
  %367 = load i64, i64* %28, align 8
  %368 = sub nsw i64 %366, %367
  %369 = icmp slt i64 %365, %368
  br i1 %369, label %370, label %374

370:                                              ; preds = %364
  %371 = load i64, i64* %21, align 8
  %372 = load i64, i64* %22, align 8
  %373 = icmp ult i64 %371, %372
  br label %374

374:                                              ; preds = %370, %364
  %375 = phi i1 [ false, %364 ], [ %373, %370 ]
  br i1 %375, label %376, label %391

376:                                              ; preds = %374
  %377 = load i8*, i8** %8, align 8
  %378 = load i64, i64* %28, align 8
  %379 = load i64, i64* %11, align 8
  %380 = add nsw i64 %378, %379
  %381 = getelementptr inbounds i8, i8* %377, i64 %380
  %382 = load i8, i8* %381, align 1
  %383 = sext i8 %382 to i32
  %384 = icmp eq i32 %383, 10
  br i1 %384, label %385, label %388

385:                                              ; preds = %376
  %386 = load i64, i64* %21, align 8
  %387 = add i64 %386, 1
  store i64 %387, i64* %21, align 8
  br label %388

388:                                              ; preds = %385, %376
  %389 = load i64, i64* %11, align 8
  %390 = add nsw i64 %389, 1
  store i64 %390, i64* %11, align 8
  br label %364

391:                                              ; preds = %374
  br label %392

392:                                              ; preds = %391, %352
  %393 = load %struct._IO_FILE*, %struct._IO_FILE** %17, align 8
  %394 = icmp eq %struct._IO_FILE* %393, null
  br i1 %394, label %395, label %413

395:                                              ; preds = %392
  %396 = load i32, i32* %16, align 4
  %397 = and i32 %396, 8
  %398 = icmp ne i32 %397, 0
  br i1 %398, label %399, label %402

399:                                              ; preds = %395
  %400 = load i8*, i8** %18, align 8
  %401 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.23, i32 0, i32 0), i8* %400)
  br label %402

402:                                              ; preds = %399, %395
  %403 = load i8*, i8** %18, align 8
  %404 = call %struct._IO_FILE* @fopen(i8* %403, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.24, i32 0, i32 0))
  store %struct._IO_FILE* %404, %struct._IO_FILE** %17, align 8
  %405 = load %struct._IO_FILE*, %struct._IO_FILE** %17, align 8
  %406 = icmp eq %struct._IO_FILE* %405, null
  br i1 %406, label %407, label %412

407:                                              ; preds = %402
  %408 = call i32* @__errno_location() #9
  %409 = load i32, i32* %408, align 4
  store i32 %409, i32* %23, align 4
  %410 = load i32, i32* %23, align 4
  %411 = load i8*, i8** %18, align 8
  call void (i32, i8*, i8*, ...) @SwPrintError(i32 %410, i8* %411, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0))
  br label %511

412:                                              ; preds = %402
  br label %413

413:                                              ; preds = %412, %392
  br label %414

414:                                              ; preds = %445, %413
  %415 = load i64, i64* %11, align 8
  %416 = icmp ne i64 %415, 0
  br i1 %416, label %417, label %452

417:                                              ; preds = %414
  br label %418

418:                                              ; preds = %432, %417
  %419 = load i8*, i8** %8, align 8
  %420 = load i64, i64* %28, align 8
  %421 = getelementptr inbounds i8, i8* %419, i64 %420
  %422 = load i64, i64* %11, align 8
  %423 = load %struct._IO_FILE*, %struct._IO_FILE** %17, align 8
  %424 = call i64 @fwrite(i8* %421, i64 1, i64 %422, %struct._IO_FILE* %423)
  store i64 %424, i64* %12, align 8
  br label %425

425:                                              ; preds = %418
  %426 = load i64, i64* %12, align 8
  %427 = icmp eq i64 %426, 0
  br i1 %427, label %428, label %432

428:                                              ; preds = %425
  %429 = call i32* @__errno_location() #9
  %430 = load i32, i32* %429, align 4
  %431 = icmp eq i32 %430, 4
  br label %432

432:                                              ; preds = %428, %425
  %433 = phi i1 [ false, %425 ], [ %431, %428 ]
  br i1 %433, label %418, label %434

434:                                              ; preds = %432
  %435 = load i64, i64* %12, align 8
  %436 = icmp eq i64 %435, 0
  br i1 %436, label %437, label %445

437:                                              ; preds = %434
  %438 = load %struct._IO_FILE*, %struct._IO_FILE** %17, align 8
  %439 = call i32 @ferror(%struct._IO_FILE* %438) #6
  %440 = icmp ne i32 %439, 0
  br i1 %440, label %441, label %445

441:                                              ; preds = %437
  %442 = call i32* @__errno_location() #9
  %443 = load i32, i32* %442, align 4
  store i32 %443, i32* %23, align 4
  %444 = load i32, i32* %23, align 4
  call void (i32, i8*, i8*, ...) @SwPrintError(i32 %444, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.25, i32 0, i32 0))
  br label %511

445:                                              ; preds = %437, %434
  %446 = load i64, i64* %12, align 8
  %447 = load i64, i64* %11, align 8
  %448 = sub nsw i64 %447, %446
  store i64 %448, i64* %11, align 8
  %449 = load i64, i64* %12, align 8
  %450 = load i64, i64* %28, align 8
  %451 = add nsw i64 %450, %449
  store i64 %451, i64* %28, align 8
  br label %414

452:                                              ; preds = %414
  %453 = load i64, i64* %21, align 8
  %454 = load i64, i64* %22, align 8
  %455 = icmp uge i64 %453, %454
  br i1 %455, label %456, label %508

456:                                              ; preds = %452
  %457 = load %struct._IO_FILE*, %struct._IO_FILE** %17, align 8
  %458 = call i32 @fclose(%struct._IO_FILE* %457)
  store %struct._IO_FILE* null, %struct._IO_FILE** %17, align 8
  %459 = load i64, i64* %21, align 8
  %460 = load i64, i64* %22, align 8
  %461 = icmp eq i64 %459, %460
  br i1 %461, label %462, label %463

462:                                              ; preds = %456
  br label %465

463:                                              ; preds = %456
  call void @__assert_fail(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i32 10036, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.SplitMain, i32 0, i32 0)) #7
  unreachable

464:                                              ; No predecessors!
  br label %465

465:                                              ; preds = %464, %462
  store i64 0, i64* %21, align 8
  %466 = load i32, i32* %25, align 4
  %467 = sub nsw i32 %466, 1
  store i32 %467, i32* %24, align 4
  br label %468

468:                                              ; preds = %506, %465
  %469 = load i8*, i8** %18, align 8
  %470 = load i32, i32* %20, align 4
  %471 = load i32, i32* %24, align 4
  %472 = add nsw i32 %470, %471
  %473 = sext i32 %472 to i64
  %474 = getelementptr inbounds i8, i8* %469, i64 %473
  %475 = load i8, i8* %474, align 1
  %476 = sext i8 %475 to i32
  %477 = load i8, i8* %26, align 1
  %478 = sext i8 %477 to i32
  %479 = icmp eq i32 %476, %478
  br i1 %479, label %480, label %495

480:                                              ; preds = %468
  %481 = load i32, i32* %24, align 4
  %482 = icmp eq i32 %481, 0
  br i1 %482, label %483, label %485

483:                                              ; preds = %480
  %484 = load i8*, i8** %18, align 8
  call void (i32, i8*, i8*, ...) @SwPrintError(i32 0, i8* %484, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.27, i32 0, i32 0))
  store i32 34, i32* %23, align 4
  br label %511

485:                                              ; preds = %480
  %486 = load i8, i8* %27, align 1
  %487 = load i8*, i8** %18, align 8
  %488 = load i32, i32* %20, align 4
  %489 = load i32, i32* %24, align 4
  %490 = add nsw i32 %488, %489
  %491 = sext i32 %490 to i64
  %492 = getelementptr inbounds i8, i8* %487, i64 %491
  store i8 %486, i8* %492, align 1
  %493 = load i32, i32* %24, align 4
  %494 = sub nsw i32 %493, 1
  store i32 %494, i32* %24, align 4
  br label %506

495:                                              ; preds = %468
  %496 = load i8*, i8** %18, align 8
  %497 = load i32, i32* %20, align 4
  %498 = load i32, i32* %24, align 4
  %499 = add nsw i32 %497, %498
  %500 = sext i32 %499 to i64
  %501 = getelementptr inbounds i8, i8* %496, i64 %500
  %502 = load i8, i8* %501, align 1
  %503 = sext i8 %502 to i32
  %504 = add nsw i32 %503, 1
  %505 = trunc i32 %504 to i8
  store i8 %505, i8* %501, align 1
  br label %507

506:                                              ; preds = %485
  br label %468

507:                                              ; preds = %495
  br label %508

508:                                              ; preds = %507, %452
  br label %324

509:                                              ; preds = %324
  br label %302

510:                                              ; preds = %313
  store i32 0, i32* %23, align 4
  br label %511

511:                                              ; preds = %510, %483, %441, %407, %318, %300, %289, %249, %225, %211, %171, %66, %55, %42
  %512 = load %struct._IO_FILE*, %struct._IO_FILE** %17, align 8
  %513 = icmp ne %struct._IO_FILE* %512, null
  br i1 %513, label %514, label %517

514:                                              ; preds = %511
  %515 = load %struct._IO_FILE*, %struct._IO_FILE** %17, align 8
  %516 = call i32 @fclose(%struct._IO_FILE* %515)
  br label %517

517:                                              ; preds = %514, %511
  %518 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %519 = icmp ne %struct._IO_FILE* %518, null
  br i1 %519, label %520, label %527

520:                                              ; preds = %517
  %521 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %522 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %523 = icmp ne %struct._IO_FILE* %521, %522
  br i1 %523, label %524, label %527

524:                                              ; preds = %520
  %525 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %526 = call i32 @fclose(%struct._IO_FILE* %525)
  br label %527

527:                                              ; preds = %524, %520, %517
  %528 = load i8*, i8** %18, align 8
  %529 = icmp ne i8* %528, null
  br i1 %529, label %530, label %532

530:                                              ; preds = %527
  %531 = load i8*, i8** %18, align 8
  call void @free(i8* %531) #6
  br label %532

532:                                              ; preds = %530, %527
  %533 = load i32, i32* %23, align 4
  store i32 %533, i32* %3, align 4
  br label %534

534:                                              ; preds = %532, %178, %177
  %535 = load i32, i32* %3, align 4
  ret i32 %535
}

declare i32 @getopt_long(i32, i8**, i8*, %struct.option*, i32*) #1

; Function Attrs: nounwind
declare i64 @strtoul(i8*, i8**, i32) #2

declare void @SwPrintError(i32, i8*, i8*, ...) #1

; Function Attrs: nounwind
declare i64 @strtoull(i8*, i8**, i32) #2

declare void @SwPrintVersion(i32, i32) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #5

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #2

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readonly }
attributes #9 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
