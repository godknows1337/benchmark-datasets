; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33141.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type opaque

@.str = private unnamed_addr constant [40 x i8] c"need one argument: size of output block\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"argument must be a number\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"need positive size of 8 or greater\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"1.2.11\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"out of memory\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [20 x i8] c"error reading input\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [21 x i8] c"error writing output\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"ret != Z_STREAM_ERROR\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.9 = private unnamed_addr constant [49 x i8] c"%u bytes unused out of %u requested (all input)\0A\00", align 1
@.str.10 = private unnamed_addr constant [20 x i8] c"ret == Z_STREAM_END\00", align 1
@.str.11 = private unnamed_addr constant [49 x i8] c"%u bytes unused out of %u requested (%lu input)\0A\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"fitblk abort: %s\0A\00", align 1
@__PRETTY_FUNCTION__.partcompress = private unnamed_addr constant [36 x i8] c"int partcompress(FILE *, z_streamp)\00", align 1
@.str.13 = private unnamed_addr constant [67 x i8] c"ret != Z_STREAM_ERROR && ret != Z_DATA_ERROR && ret != Z_NEED_DICT\00", align 1
@__PRETTY_FUNCTION__.recompress = private unnamed_addr constant [37 x i8] c"int recompress(z_streamp, z_streamp)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.z_stream_s, align 8
  %12 = alloca %struct.z_stream_s, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 2
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  call void @quit(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0))
  br label %16

16:                                               ; preds = %15, %2
  %17 = load i8**, i8*** %5, align 8
  %18 = getelementptr inbounds i8*, i8** %17, i64 1
  %19 = load i8*, i8** %18, align 8
  %20 = load i8**, i8*** %5, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 1
  %22 = call i64 @strtol(i8* %19, i8** %21, i32 10) #4
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %6, align 4
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 1
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 0
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %16
  call void @quit(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  br label %32

32:                                               ; preds = %31, %16
  %33 = load i32, i32* %6, align 4
  %34 = icmp slt i32 %33, 8
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  call void @quit(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0))
  br label %36

36:                                               ; preds = %35, %32
  %37 = load i32, i32* %6, align 4
  store i32 %37, i32* %7, align 4
  %38 = load i32, i32* %7, align 4
  %39 = add i32 %38, 256
  %40 = zext i32 %39 to i64
  %41 = call noalias i8* @malloc(i64 %40) #4
  store i8* %41, i8** %9, align 8
  %42 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 8
  store i8* (i8*, i32, i32)* null, i8* (i8*, i32, i32)** %42, align 8
  %43 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 9
  store void (i8*, i8*)* null, void (i8*, i8*)** %43, align 8
  %44 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 10
  store i8* null, i8** %44, align 8
  %45 = call i32 @deflateInit_(%struct.z_stream_s* %11, i32 -1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 112)
  store i32 %45, i32* %6, align 4
  %46 = load i32, i32* %6, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %51, label %48

48:                                               ; preds = %36
  %49 = load i8*, i8** %9, align 8
  %50 = icmp eq i8* %49, null
  br i1 %50, label %51, label %52

51:                                               ; preds = %48, %36
  call void @quit(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0))
  br label %52

52:                                               ; preds = %51, %48
  %53 = load i32, i32* %7, align 4
  %54 = add i32 %53, 256
  %55 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 4
  store i32 %54, i32* %55, align 8
  %56 = load i8*, i8** %9, align 8
  %57 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 3
  store i8* %56, i8** %57, align 8
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %59 = call i32 @partcompress(%struct._IO_FILE* %58, %struct.z_stream_s* %11)
  store i32 %59, i32* %6, align 4
  %60 = load i32, i32* %6, align 4
  %61 = icmp eq i32 %60, -1
  br i1 %61, label %62, label %63

62:                                               ; preds = %52
  call void @quit(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0))
  br label %63

63:                                               ; preds = %62, %52
  %64 = load i32, i32* %6, align 4
  %65 = icmp eq i32 %64, 1
  br i1 %65, label %66, label %104

66:                                               ; preds = %63
  %67 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 4
  %68 = load i32, i32* %67, align 8
  %69 = icmp uge i32 %68, 256
  br i1 %69, label %70, label %104

70:                                               ; preds = %66
  %71 = load i32, i32* %7, align 4
  %72 = add i32 %71, 256
  %73 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 4
  %74 = load i32, i32* %73, align 8
  %75 = sub i32 %72, %74
  store i32 %75, i32* %8, align 4
  %76 = load i8*, i8** %9, align 8
  %77 = load i32, i32* %8, align 4
  %78 = zext i32 %77 to i64
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %80 = call i64 @fwrite(i8* %76, i64 1, i64 %78, %struct._IO_FILE* %79)
  %81 = load i32, i32* %8, align 4
  %82 = zext i32 %81 to i64
  %83 = icmp ne i64 %80, %82
  br i1 %83, label %88, label %84

84:                                               ; preds = %70
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %86 = call i32 @ferror(%struct._IO_FILE* %85) #4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %89

88:                                               ; preds = %84, %70
  call void @quit(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  br label %89

89:                                               ; preds = %88, %84
  %90 = call i32 @deflateEnd(%struct.z_stream_s* %11)
  store i32 %90, i32* %6, align 4
  %91 = load i32, i32* %6, align 4
  %92 = icmp ne i32 %91, -2
  br i1 %92, label %93, label %94

93:                                               ; preds = %89
  br label %96

94:                                               ; preds = %89
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 2622, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

95:                                               ; No predecessors!
  br label %96

96:                                               ; preds = %95, %93
  %97 = load i8*, i8** %9, align 8
  call void @free(i8* %97) #4
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %99 = load i32, i32* %7, align 4
  %100 = load i32, i32* %8, align 4
  %101 = sub i32 %99, %100
  %102 = load i32, i32* %7, align 4
  %103 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %98, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.9, i32 0, i32 0), i32 %101, i32 %102)
  store i32 0, i32* %3, align 4
  br label %220

104:                                              ; preds = %66, %63
  %105 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %12, i32 0, i32 8
  store i8* (i8*, i32, i32)* null, i8* (i8*, i32, i32)** %105, align 8
  %106 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %12, i32 0, i32 9
  store void (i8*, i8*)* null, void (i8*, i8*)** %106, align 8
  %107 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %12, i32 0, i32 10
  store i8* null, i8** %107, align 8
  %108 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %12, i32 0, i32 1
  store i32 0, i32* %108, align 8
  %109 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %12, i32 0, i32 0
  store i8* null, i8** %109, align 8
  %110 = call i32 @inflateInit_(%struct.z_stream_s* %12, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 112)
  store i32 %110, i32* %6, align 4
  %111 = load i32, i32* %7, align 4
  %112 = add i32 %111, 256
  %113 = zext i32 %112 to i64
  %114 = call noalias i8* @malloc(i64 %113) #4
  store i8* %114, i8** %10, align 8
  %115 = load i32, i32* %6, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %120, label %117

117:                                              ; preds = %104
  %118 = load i8*, i8** %10, align 8
  %119 = icmp eq i8* %118, null
  br i1 %119, label %120, label %121

120:                                              ; preds = %117, %104
  call void @quit(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0))
  br label %121

121:                                              ; preds = %120, %117
  %122 = call i32 @deflateReset(%struct.z_stream_s* %11)
  store i32 %122, i32* %6, align 4
  %123 = load i32, i32* %6, align 4
  %124 = icmp ne i32 %123, -2
  br i1 %124, label %125, label %126

125:                                              ; preds = %121
  br label %128

126:                                              ; preds = %121
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 2641, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

127:                                              ; No predecessors!
  br label %128

128:                                              ; preds = %127, %125
  %129 = load i32, i32* %7, align 4
  %130 = add i32 %129, 256
  %131 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %12, i32 0, i32 1
  store i32 %130, i32* %131, align 8
  %132 = load i8*, i8** %9, align 8
  %133 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %12, i32 0, i32 0
  store i8* %132, i8** %133, align 8
  %134 = load i32, i32* %7, align 4
  %135 = add i32 %134, 256
  %136 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 4
  store i32 %135, i32* %136, align 8
  %137 = load i8*, i8** %10, align 8
  %138 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 3
  store i8* %137, i8** %138, align 8
  %139 = call i32 @recompress(%struct.z_stream_s* %12, %struct.z_stream_s* %11)
  store i32 %139, i32* %6, align 4
  %140 = load i32, i32* %6, align 4
  %141 = icmp eq i32 %140, -4
  br i1 %141, label %142, label %143

142:                                              ; preds = %128
  call void @quit(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0))
  br label %143

143:                                              ; preds = %142, %128
  %144 = call i32 @inflateReset(%struct.z_stream_s* %12)
  store i32 %144, i32* %6, align 4
  %145 = load i32, i32* %6, align 4
  %146 = icmp ne i32 %145, -2
  br i1 %146, label %147, label %148

147:                                              ; preds = %143
  br label %150

148:                                              ; preds = %143
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 2654, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

149:                                              ; No predecessors!
  br label %150

150:                                              ; preds = %149, %147
  %151 = call i32 @deflateReset(%struct.z_stream_s* %11)
  store i32 %151, i32* %6, align 4
  %152 = load i32, i32* %6, align 4
  %153 = icmp ne i32 %152, -2
  br i1 %153, label %154, label %155

154:                                              ; preds = %150
  br label %157

155:                                              ; preds = %150
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 2656, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

156:                                              ; No predecessors!
  br label %157

157:                                              ; preds = %156, %154
  %158 = load i32, i32* %7, align 4
  %159 = sub i32 %158, 8
  %160 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %12, i32 0, i32 1
  store i32 %159, i32* %160, align 8
  %161 = load i8*, i8** %10, align 8
  %162 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %12, i32 0, i32 0
  store i8* %161, i8** %162, align 8
  %163 = load i32, i32* %7, align 4
  %164 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 4
  store i32 %163, i32* %164, align 8
  %165 = load i8*, i8** %9, align 8
  %166 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 3
  store i8* %165, i8** %166, align 8
  %167 = call i32 @recompress(%struct.z_stream_s* %12, %struct.z_stream_s* %11)
  store i32 %167, i32* %6, align 4
  %168 = load i32, i32* %6, align 4
  %169 = icmp eq i32 %168, -4
  br i1 %169, label %170, label %171

170:                                              ; preds = %157
  call void @quit(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0))
  br label %171

171:                                              ; preds = %170, %157
  %172 = load i32, i32* %6, align 4
  %173 = icmp eq i32 %172, 1
  br i1 %173, label %174, label %175

174:                                              ; preds = %171
  br label %177

175:                                              ; preds = %171
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 2666, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

176:                                              ; No predecessors!
  br label %177

177:                                              ; preds = %176, %174
  %178 = load i32, i32* %7, align 4
  %179 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 4
  %180 = load i32, i32* %179, align 8
  %181 = sub i32 %178, %180
  store i32 %181, i32* %8, align 4
  %182 = load i8*, i8** %9, align 8
  %183 = load i32, i32* %8, align 4
  %184 = zext i32 %183 to i64
  %185 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %186 = call i64 @fwrite(i8* %182, i64 1, i64 %184, %struct._IO_FILE* %185)
  %187 = load i32, i32* %8, align 4
  %188 = zext i32 %187 to i64
  %189 = icmp ne i64 %186, %188
  br i1 %189, label %194, label %190

190:                                              ; preds = %177
  %191 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %192 = call i32 @ferror(%struct._IO_FILE* %191) #4
  %193 = icmp ne i32 %192, 0
  br i1 %193, label %194, label %195

194:                                              ; preds = %190, %177
  call void @quit(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  br label %195

195:                                              ; preds = %194, %190
  %196 = load i8*, i8** %10, align 8
  call void @free(i8* %196) #4
  %197 = call i32 @inflateEnd(%struct.z_stream_s* %12)
  store i32 %197, i32* %6, align 4
  %198 = load i32, i32* %6, align 4
  %199 = icmp ne i32 %198, -2
  br i1 %199, label %200, label %201

200:                                              ; preds = %195
  br label %203

201:                                              ; preds = %195
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 2676, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

202:                                              ; No predecessors!
  br label %203

203:                                              ; preds = %202, %200
  %204 = call i32 @deflateEnd(%struct.z_stream_s* %11)
  store i32 %204, i32* %6, align 4
  %205 = load i32, i32* %6, align 4
  %206 = icmp ne i32 %205, -2
  br i1 %206, label %207, label %208

207:                                              ; preds = %203
  br label %210

208:                                              ; preds = %203
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 2678, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

209:                                              ; No predecessors!
  br label %210

210:                                              ; preds = %209, %207
  %211 = load i8*, i8** %9, align 8
  call void @free(i8* %211) #4
  %212 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %213 = load i32, i32* %7, align 4
  %214 = load i32, i32* %8, align 4
  %215 = sub i32 %213, %214
  %216 = load i32, i32* %7, align 4
  %217 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 2
  %218 = load i64, i64* %217, align 8
  %219 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %212, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.11, i32 0, i32 0), i32 %215, i32 %216, i64 %218)
  store i32 0, i32* %3, align 4
  br label %220

220:                                              ; preds = %210, %96
  %221 = load i32, i32* %3, align 4
  ret i32 %221
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @quit(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0), i8* %4)
  call void @exit(i32 1) #5
  unreachable

6:                                                ; No predecessors!
  ret void
}

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @deflateInit_(%struct.z_stream_s*, i32, i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @partcompress(%struct._IO_FILE* %0, %struct.z_stream_s* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct.z_stream_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [4096 x i8], align 16
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct.z_stream_s* %1, %struct.z_stream_s** %5, align 8
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %46, %2
  %10 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %12 = call i64 @fread(i8* %10, i64 1, i64 4096, %struct._IO_FILE* %11)
  %13 = trunc i64 %12 to i32
  %14 = load %struct.z_stream_s*, %struct.z_stream_s** %5, align 8
  %15 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %14, i32 0, i32 1
  store i32 %13, i32* %15, align 8
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %17 = call i32 @ferror(%struct._IO_FILE* %16) #4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %9
  store i32 -1, i32* %3, align 4
  br label %50

20:                                               ; preds = %9
  %21 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %22 = load %struct.z_stream_s*, %struct.z_stream_s** %5, align 8
  %23 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %22, i32 0, i32 0
  store i8* %21, i8** %23, align 8
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %25 = call i32 @feof(%struct._IO_FILE* %24) #4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %20
  store i32 4, i32* %7, align 4
  br label %28

28:                                               ; preds = %27, %20
  %29 = load %struct.z_stream_s*, %struct.z_stream_s** %5, align 8
  %30 = load i32, i32* %7, align 4
  %31 = call i32 @deflate(%struct.z_stream_s* %29, i32 %30)
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp ne i32 %32, -2
  br i1 %33, label %34, label %35

34:                                               ; preds = %28
  br label %37

35:                                               ; preds = %28
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 2538, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__PRETTY_FUNCTION__.partcompress, i32 0, i32 0)) #5
  unreachable

36:                                               ; No predecessors!
  br label %37

37:                                               ; preds = %36, %34
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.z_stream_s*, %struct.z_stream_s** %5, align 8
  %40 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %39, i32 0, i32 4
  %41 = load i32, i32* %40, align 8
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %46

43:                                               ; preds = %38
  %44 = load i32, i32* %7, align 4
  %45 = icmp eq i32 %44, 0
  br label %46

46:                                               ; preds = %43, %38
  %47 = phi i1 [ false, %38 ], [ %45, %43 ]
  br i1 %47, label %9, label %48

48:                                               ; preds = %46
  %49 = load i32, i32* %6, align 4
  store i32 %49, i32* %3, align 4
  br label %50

50:                                               ; preds = %48, %19
  %51 = load i32, i32* %3, align 4
  ret i32 %51
}

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #2

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #1

declare i32 @deflateEnd(%struct.z_stream_s*) #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @inflateInit_(%struct.z_stream_s*, i8*, i32) #2

declare i32 @deflateReset(%struct.z_stream_s*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @recompress(%struct.z_stream_s* %0, %struct.z_stream_s* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.z_stream_s*, align 8
  %5 = alloca %struct.z_stream_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [4096 x i8], align 16
  store %struct.z_stream_s* %0, %struct.z_stream_s** %4, align 8
  store %struct.z_stream_s* %1, %struct.z_stream_s** %5, align 8
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %66, %2
  %10 = load %struct.z_stream_s*, %struct.z_stream_s** %4, align 8
  %11 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %10, i32 0, i32 4
  store i32 4096, i32* %11, align 8
  %12 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %13 = load %struct.z_stream_s*, %struct.z_stream_s** %4, align 8
  %14 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %13, i32 0, i32 3
  store i8* %12, i8** %14, align 8
  %15 = load %struct.z_stream_s*, %struct.z_stream_s** %4, align 8
  %16 = call i32 @inflate(%struct.z_stream_s* %15, i32 0)
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp ne i32 %17, -2
  br i1 %18, label %19, label %26

19:                                               ; preds = %9
  %20 = load i32, i32* %6, align 4
  %21 = icmp ne i32 %20, -3
  br i1 %21, label %22, label %26

22:                                               ; preds = %19
  %23 = load i32, i32* %6, align 4
  %24 = icmp ne i32 %23, 2
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  br label %28

26:                                               ; preds = %22, %19, %9
  call void @__assert_fail(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 2559, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__PRETTY_FUNCTION__.recompress, i32 0, i32 0)) #5
  unreachable

27:                                               ; No predecessors!
  br label %28

28:                                               ; preds = %27, %25
  %29 = load i32, i32* %6, align 4
  %30 = icmp eq i32 %29, -4
  br i1 %30, label %31, label %33

31:                                               ; preds = %28
  %32 = load i32, i32* %6, align 4
  store i32 %32, i32* %3, align 4
  br label %70

33:                                               ; preds = %28
  %34 = load %struct.z_stream_s*, %struct.z_stream_s** %4, align 8
  %35 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %34, i32 0, i32 4
  %36 = load i32, i32* %35, align 8
  %37 = sub i32 4096, %36
  %38 = load %struct.z_stream_s*, %struct.z_stream_s** %5, align 8
  %39 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %38, i32 0, i32 1
  store i32 %37, i32* %39, align 8
  %40 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %41 = load %struct.z_stream_s*, %struct.z_stream_s** %5, align 8
  %42 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %41, i32 0, i32 0
  store i8* %40, i8** %42, align 8
  %43 = load %struct.z_stream_s*, %struct.z_stream_s** %4, align 8
  %44 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %43, i32 0, i32 4
  %45 = load i32, i32* %44, align 8
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %33
  store i32 4, i32* %7, align 4
  br label %48

48:                                               ; preds = %47, %33
  %49 = load %struct.z_stream_s*, %struct.z_stream_s** %5, align 8
  %50 = load i32, i32* %7, align 4
  %51 = call i32 @deflate(%struct.z_stream_s* %49, i32 %50)
  store i32 %51, i32* %6, align 4
  %52 = load i32, i32* %6, align 4
  %53 = icmp ne i32 %52, -2
  br i1 %53, label %54, label %55

54:                                               ; preds = %48
  br label %57

55:                                               ; preds = %48
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 2569, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__PRETTY_FUNCTION__.recompress, i32 0, i32 0)) #5
  unreachable

56:                                               ; No predecessors!
  br label %57

57:                                               ; preds = %56, %54
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %6, align 4
  %60 = icmp ne i32 %59, 1
  br i1 %60, label %61, label %66

61:                                               ; preds = %58
  %62 = load %struct.z_stream_s*, %struct.z_stream_s** %5, align 8
  %63 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %62, i32 0, i32 4
  %64 = load i32, i32* %63, align 8
  %65 = icmp ne i32 %64, 0
  br label %66

66:                                               ; preds = %61, %58
  %67 = phi i1 [ false, %58 ], [ %65, %61 ]
  br i1 %67, label %9, label %68

68:                                               ; preds = %66
  %69 = load i32, i32* %6, align 4
  store i32 %69, i32* %3, align 4
  br label %70

70:                                               ; preds = %68, %31
  %71 = load i32, i32* %3, align 4
  ret i32 %71
}

declare i32 @inflateReset(%struct.z_stream_s*) #2

declare i32 @inflateEnd(%struct.z_stream_s*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #2

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #1

declare i32 @deflate(%struct.z_stream_s*, i32) #2

declare i32 @inflate(%struct.z_stream_s*, i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
