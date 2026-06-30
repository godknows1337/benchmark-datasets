; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22132.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.cdb2_hndl = type opaque

@.str = private unnamed_addr constant [12 x i8] c"CDB2_CONFIG\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [33 x i8] c"Error opening a handle: %d: %s.\0A\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"select 1\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"Error running query: %d: %s.\0A\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"progress: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [28 x i8] c"Error next record: %d: %s.\0A\00", align 1
@.str.7 = private unnamed_addr constant [33 x i8] c"Without SSL session cache: %lu.\0A\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"SSL_SESSION_CACHE\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.10 = private unnamed_addr constant [33 x i8] c"With SSL session cache:    %lu.\0A\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"delta1/delta2 == inf\0A\00", align 1
@.str.12 = private unnamed_addr constant [26 x i8] c"delta1/delta2 == %2.2f%%\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.cdb2_hndl*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.cdb2_hndl* null, %struct.cdb2_hndl** %6, align 8
  %15 = call i8* @getenv(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0)) #5
  store i8* %15, i8** %10, align 8
  %16 = load i32, i32* %4, align 4
  %17 = icmp slt i32 %16, 2
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  call void @exit(i32 1) #6
  unreachable

19:                                               ; preds = %2
  %20 = load i32, i32* %4, align 4
  %21 = icmp sgt i32 %20, 2
  br i1 %21, label %22, label %26

22:                                               ; preds = %19
  %23 = load i8**, i8*** %5, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i64 2
  %25 = load i8*, i8** %24, align 8
  store i8* %25, i8** %14, align 8
  br label %27

26:                                               ; preds = %19
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8** %14, align 8
  br label %27

27:                                               ; preds = %26, %22
  %28 = load i32, i32* %4, align 4
  %29 = icmp sgt i32 %28, 3
  br i1 %29, label %30, label %35

30:                                               ; preds = %27
  %31 = load i8**, i8*** %5, align 8
  %32 = getelementptr inbounds i8*, i8** %31, i64 3
  %33 = load i8*, i8** %32, align 8
  %34 = call i32 @atoi(i8* %33) #7
  store i32 %34, i32* %9, align 4
  br label %36

35:                                               ; preds = %27
  store i32 2000, i32* %9, align 4
  br label %36

36:                                               ; preds = %35, %30
  %37 = load i8*, i8** %10, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %39, label %41

39:                                               ; preds = %36
  %40 = load i8*, i8** %10, align 8
  call void @cdb2_set_comdb2db_config(i8* %40)
  br label %41

41:                                               ; preds = %39, %36
  %42 = load i8**, i8*** %5, align 8
  %43 = getelementptr inbounds i8*, i8** %42, i64 1
  %44 = load i8*, i8** %43, align 8
  %45 = load i8*, i8** %14, align 8
  %46 = call i32 @cdb2_open(%struct.cdb2_hndl** %6, i8* %44, i8* %45, i32 0)
  store i32 %46, i32* %7, align 4
  %47 = load i32, i32* %7, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %55

49:                                               ; preds = %41
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = load i32, i32* %7, align 4
  %52 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %53 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %52)
  %54 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i32 %51, i8* %53)
  call void @exit(i32 1) #6
  unreachable

55:                                               ; preds = %41
  %56 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %57 = call i32 @cdb2_run_statement(%struct.cdb2_hndl* %56, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  store i32 %57, i32* %7, align 4
  %58 = load i32, i32* %7, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %66

60:                                               ; preds = %55
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %62 = load i32, i32* %7, align 4
  %63 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %64 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %63)
  %65 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i32 %62, i8* %64)
  call void @exit(i32 1) #6
  unreachable

66:                                               ; preds = %55
  br label %67

67:                                               ; preds = %71, %66
  %68 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %69 = call i32 @cdb2_next_record(%struct.cdb2_hndl* %68)
  %70 = icmp ne i32 %69, 1
  br i1 %70, label %71, label %72

71:                                               ; preds = %67
  br label %67

72:                                               ; preds = %67
  %73 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %74 = call i32 @cdb2_close(%struct.cdb2_hndl* %73)
  store i32 0, i32* %8, align 4
  %75 = call i64 @time(i64* null) #5
  store i64 %75, i64* %11, align 8
  br label %76

76:                                               ; preds = %260, %72
  %77 = load i32, i32* %8, align 4
  %78 = load i32, i32* %9, align 4
  %79 = icmp slt i32 %77, %78
  br i1 %79, label %80, label %263

80:                                               ; preds = %76
  %81 = load i32, i32* %8, align 4
  %82 = icmp sgt i32 %81, 0
  br i1 %82, label %83, label %91

83:                                               ; preds = %80
  %84 = load i32, i32* %8, align 4
  %85 = srem i32 %84, 100
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %91

87:                                               ; preds = %83
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %89 = load i32, i32* %8, align 4
  %90 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %88, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i32 %89)
  br label %91

91:                                               ; preds = %87, %83, %80
  %92 = load i8**, i8*** %5, align 8
  %93 = getelementptr inbounds i8*, i8** %92, i64 1
  %94 = load i8*, i8** %93, align 8
  %95 = load i8*, i8** %14, align 8
  %96 = call i32 @cdb2_open(%struct.cdb2_hndl** %6, i8* %94, i8* %95, i32 0)
  store i32 %96, i32* %7, align 4
  %97 = load i32, i32* %7, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %105

99:                                               ; preds = %91
  %100 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %101 = load i32, i32* %7, align 4
  %102 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %103 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %102)
  %104 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %100, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i32 %101, i8* %103)
  call void @exit(i32 1) #6
  unreachable

105:                                              ; preds = %91
  %106 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %107 = call i32 @cdb2_run_statement(%struct.cdb2_hndl* %106, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  store i32 %107, i32* %7, align 4
  %108 = load i32, i32* %7, align 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %116

110:                                              ; preds = %105
  %111 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %112 = load i32, i32* %7, align 4
  %113 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %114 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %113)
  %115 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %111, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i32 %112, i8* %114)
  call void @exit(i32 1) #6
  unreachable

116:                                              ; preds = %105
  br label %117

117:                                              ; preds = %121, %116
  %118 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %119 = call i32 @cdb2_next_record(%struct.cdb2_hndl* %118)
  store i32 %119, i32* %7, align 4
  %120 = icmp eq i32 %119, 0
  br i1 %120, label %121, label %122

121:                                              ; preds = %117
  br label %117

122:                                              ; preds = %117
  %123 = load i32, i32* %7, align 4
  %124 = icmp ne i32 %123, 1
  br i1 %124, label %125, label %131

125:                                              ; preds = %122
  %126 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %127 = load i32, i32* %7, align 4
  %128 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %129 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %128)
  %130 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %126, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0), i32 %127, i8* %129)
  call void @exit(i32 1) #6
  unreachable

131:                                              ; preds = %122
  %132 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %133 = call i32 @cdb2_close(%struct.cdb2_hndl* %132)
  %134 = load i8**, i8*** %5, align 8
  %135 = getelementptr inbounds i8*, i8** %134, i64 1
  %136 = load i8*, i8** %135, align 8
  %137 = load i8*, i8** %14, align 8
  %138 = call i32 @cdb2_open(%struct.cdb2_hndl** %6, i8* %136, i8* %137, i32 0)
  store i32 %138, i32* %7, align 4
  %139 = load i32, i32* %7, align 4
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %141, label %147

141:                                              ; preds = %131
  %142 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %143 = load i32, i32* %7, align 4
  %144 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %145 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %144)
  %146 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %142, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i32 %143, i8* %145)
  call void @exit(i32 1) #6
  unreachable

147:                                              ; preds = %131
  %148 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %149 = call i32 @cdb2_run_statement(%struct.cdb2_hndl* %148, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  store i32 %149, i32* %7, align 4
  %150 = load i32, i32* %7, align 4
  %151 = icmp ne i32 %150, 0
  br i1 %151, label %152, label %158

152:                                              ; preds = %147
  %153 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %154 = load i32, i32* %7, align 4
  %155 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %156 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %155)
  %157 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %153, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i32 %154, i8* %156)
  call void @exit(i32 1) #6
  unreachable

158:                                              ; preds = %147
  br label %159

159:                                              ; preds = %163, %158
  %160 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %161 = call i32 @cdb2_next_record(%struct.cdb2_hndl* %160)
  store i32 %161, i32* %7, align 4
  %162 = icmp eq i32 %161, 0
  br i1 %162, label %163, label %164

163:                                              ; preds = %159
  br label %159

164:                                              ; preds = %159
  %165 = load i32, i32* %7, align 4
  %166 = icmp ne i32 %165, 1
  br i1 %166, label %167, label %173

167:                                              ; preds = %164
  %168 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %169 = load i32, i32* %7, align 4
  %170 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %171 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %170)
  %172 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %168, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0), i32 %169, i8* %171)
  call void @exit(i32 1) #6
  unreachable

173:                                              ; preds = %164
  %174 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %175 = call i32 @cdb2_close(%struct.cdb2_hndl* %174)
  %176 = load i8**, i8*** %5, align 8
  %177 = getelementptr inbounds i8*, i8** %176, i64 1
  %178 = load i8*, i8** %177, align 8
  %179 = load i8*, i8** %14, align 8
  %180 = call i32 @cdb2_open(%struct.cdb2_hndl** %6, i8* %178, i8* %179, i32 0)
  store i32 %180, i32* %7, align 4
  %181 = load i32, i32* %7, align 4
  %182 = icmp ne i32 %181, 0
  br i1 %182, label %183, label %189

183:                                              ; preds = %173
  %184 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %185 = load i32, i32* %7, align 4
  %186 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %187 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %186)
  %188 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %184, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i32 %185, i8* %187)
  call void @exit(i32 1) #6
  unreachable

189:                                              ; preds = %173
  %190 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %191 = call i32 @cdb2_run_statement(%struct.cdb2_hndl* %190, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  store i32 %191, i32* %7, align 4
  %192 = load i32, i32* %7, align 4
  %193 = icmp ne i32 %192, 0
  br i1 %193, label %194, label %200

194:                                              ; preds = %189
  %195 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %196 = load i32, i32* %7, align 4
  %197 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %198 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %197)
  %199 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %195, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i32 %196, i8* %198)
  call void @exit(i32 1) #6
  unreachable

200:                                              ; preds = %189
  br label %201

201:                                              ; preds = %205, %200
  %202 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %203 = call i32 @cdb2_next_record(%struct.cdb2_hndl* %202)
  store i32 %203, i32* %7, align 4
  %204 = icmp eq i32 %203, 0
  br i1 %204, label %205, label %206

205:                                              ; preds = %201
  br label %201

206:                                              ; preds = %201
  %207 = load i32, i32* %7, align 4
  %208 = icmp ne i32 %207, 1
  br i1 %208, label %209, label %215

209:                                              ; preds = %206
  %210 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %211 = load i32, i32* %7, align 4
  %212 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %213 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %212)
  %214 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %210, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0), i32 %211, i8* %213)
  call void @exit(i32 1) #6
  unreachable

215:                                              ; preds = %206
  %216 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %217 = call i32 @cdb2_close(%struct.cdb2_hndl* %216)
  %218 = load i8**, i8*** %5, align 8
  %219 = getelementptr inbounds i8*, i8** %218, i64 1
  %220 = load i8*, i8** %219, align 8
  %221 = load i8*, i8** %14, align 8
  %222 = call i32 @cdb2_open(%struct.cdb2_hndl** %6, i8* %220, i8* %221, i32 0)
  store i32 %222, i32* %7, align 4
  %223 = load i32, i32* %7, align 4
  %224 = icmp ne i32 %223, 0
  br i1 %224, label %225, label %231

225:                                              ; preds = %215
  %226 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %227 = load i32, i32* %7, align 4
  %228 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %229 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %228)
  %230 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %226, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i32 %227, i8* %229)
  call void @exit(i32 1) #6
  unreachable

231:                                              ; preds = %215
  %232 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %233 = call i32 @cdb2_run_statement(%struct.cdb2_hndl* %232, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  store i32 %233, i32* %7, align 4
  %234 = load i32, i32* %7, align 4
  %235 = icmp ne i32 %234, 0
  br i1 %235, label %236, label %242

236:                                              ; preds = %231
  %237 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %238 = load i32, i32* %7, align 4
  %239 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %240 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %239)
  %241 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %237, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i32 %238, i8* %240)
  call void @exit(i32 1) #6
  unreachable

242:                                              ; preds = %231
  br label %243

243:                                              ; preds = %247, %242
  %244 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %245 = call i32 @cdb2_next_record(%struct.cdb2_hndl* %244)
  store i32 %245, i32* %7, align 4
  %246 = icmp eq i32 %245, 0
  br i1 %246, label %247, label %248

247:                                              ; preds = %243
  br label %243

248:                                              ; preds = %243
  %249 = load i32, i32* %7, align 4
  %250 = icmp ne i32 %249, 1
  br i1 %250, label %251, label %257

251:                                              ; preds = %248
  %252 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %253 = load i32, i32* %7, align 4
  %254 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %255 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %254)
  %256 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %252, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0), i32 %253, i8* %255)
  call void @exit(i32 1) #6
  unreachable

257:                                              ; preds = %248
  %258 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %259 = call i32 @cdb2_close(%struct.cdb2_hndl* %258)
  br label %260

260:                                              ; preds = %257
  %261 = load i32, i32* %8, align 4
  %262 = add nsw i32 %261, 4
  store i32 %262, i32* %8, align 4
  br label %76

263:                                              ; preds = %76
  %264 = call i64 @time(i64* null) #5
  %265 = load i64, i64* %11, align 8
  %266 = sub i64 %264, %265
  store i64 %266, i64* %12, align 8
  %267 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %268 = load i64, i64* %12, align 8
  %269 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %267, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0), i64 %268)
  %270 = call i32 @setenv(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0), i32 1) #5
  store i32 0, i32* %8, align 4
  %271 = call i64 @time(i64* null) #5
  store i64 %271, i64* %11, align 8
  br label %272

272:                                              ; preds = %456, %263
  %273 = load i32, i32* %8, align 4
  %274 = load i32, i32* %9, align 4
  %275 = icmp slt i32 %273, %274
  br i1 %275, label %276, label %459

276:                                              ; preds = %272
  %277 = load i32, i32* %8, align 4
  %278 = icmp sgt i32 %277, 0
  br i1 %278, label %279, label %287

279:                                              ; preds = %276
  %280 = load i32, i32* %8, align 4
  %281 = srem i32 %280, 100
  %282 = icmp eq i32 %281, 0
  br i1 %282, label %283, label %287

283:                                              ; preds = %279
  %284 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %285 = load i32, i32* %8, align 4
  %286 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %284, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i32 %285)
  br label %287

287:                                              ; preds = %283, %279, %276
  %288 = load i8**, i8*** %5, align 8
  %289 = getelementptr inbounds i8*, i8** %288, i64 1
  %290 = load i8*, i8** %289, align 8
  %291 = load i8*, i8** %14, align 8
  %292 = call i32 @cdb2_open(%struct.cdb2_hndl** %6, i8* %290, i8* %291, i32 64)
  store i32 %292, i32* %7, align 4
  %293 = load i32, i32* %7, align 4
  %294 = icmp ne i32 %293, 0
  br i1 %294, label %295, label %301

295:                                              ; preds = %287
  %296 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %297 = load i32, i32* %7, align 4
  %298 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %299 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %298)
  %300 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %296, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i32 %297, i8* %299)
  call void @exit(i32 1) #6
  unreachable

301:                                              ; preds = %287
  %302 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %303 = call i32 @cdb2_run_statement(%struct.cdb2_hndl* %302, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  store i32 %303, i32* %7, align 4
  %304 = load i32, i32* %7, align 4
  %305 = icmp ne i32 %304, 0
  br i1 %305, label %306, label %312

306:                                              ; preds = %301
  %307 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %308 = load i32, i32* %7, align 4
  %309 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %310 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %309)
  %311 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %307, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i32 %308, i8* %310)
  call void @exit(i32 1) #6
  unreachable

312:                                              ; preds = %301
  br label %313

313:                                              ; preds = %317, %312
  %314 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %315 = call i32 @cdb2_next_record(%struct.cdb2_hndl* %314)
  store i32 %315, i32* %7, align 4
  %316 = icmp eq i32 %315, 0
  br i1 %316, label %317, label %318

317:                                              ; preds = %313
  br label %313

318:                                              ; preds = %313
  %319 = load i32, i32* %7, align 4
  %320 = icmp ne i32 %319, 1
  br i1 %320, label %321, label %327

321:                                              ; preds = %318
  %322 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %323 = load i32, i32* %7, align 4
  %324 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %325 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %324)
  %326 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %322, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0), i32 %323, i8* %325)
  call void @exit(i32 1) #6
  unreachable

327:                                              ; preds = %318
  %328 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %329 = call i32 @cdb2_close(%struct.cdb2_hndl* %328)
  %330 = load i8**, i8*** %5, align 8
  %331 = getelementptr inbounds i8*, i8** %330, i64 1
  %332 = load i8*, i8** %331, align 8
  %333 = load i8*, i8** %14, align 8
  %334 = call i32 @cdb2_open(%struct.cdb2_hndl** %6, i8* %332, i8* %333, i32 64)
  store i32 %334, i32* %7, align 4
  %335 = load i32, i32* %7, align 4
  %336 = icmp ne i32 %335, 0
  br i1 %336, label %337, label %343

337:                                              ; preds = %327
  %338 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %339 = load i32, i32* %7, align 4
  %340 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %341 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %340)
  %342 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %338, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i32 %339, i8* %341)
  call void @exit(i32 1) #6
  unreachable

343:                                              ; preds = %327
  %344 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %345 = call i32 @cdb2_run_statement(%struct.cdb2_hndl* %344, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  store i32 %345, i32* %7, align 4
  %346 = load i32, i32* %7, align 4
  %347 = icmp ne i32 %346, 0
  br i1 %347, label %348, label %354

348:                                              ; preds = %343
  %349 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %350 = load i32, i32* %7, align 4
  %351 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %352 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %351)
  %353 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %349, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i32 %350, i8* %352)
  call void @exit(i32 1) #6
  unreachable

354:                                              ; preds = %343
  br label %355

355:                                              ; preds = %359, %354
  %356 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %357 = call i32 @cdb2_next_record(%struct.cdb2_hndl* %356)
  store i32 %357, i32* %7, align 4
  %358 = icmp eq i32 %357, 0
  br i1 %358, label %359, label %360

359:                                              ; preds = %355
  br label %355

360:                                              ; preds = %355
  %361 = load i32, i32* %7, align 4
  %362 = icmp ne i32 %361, 1
  br i1 %362, label %363, label %369

363:                                              ; preds = %360
  %364 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %365 = load i32, i32* %7, align 4
  %366 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %367 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %366)
  %368 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %364, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0), i32 %365, i8* %367)
  call void @exit(i32 1) #6
  unreachable

369:                                              ; preds = %360
  %370 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %371 = call i32 @cdb2_close(%struct.cdb2_hndl* %370)
  %372 = load i8**, i8*** %5, align 8
  %373 = getelementptr inbounds i8*, i8** %372, i64 1
  %374 = load i8*, i8** %373, align 8
  %375 = load i8*, i8** %14, align 8
  %376 = call i32 @cdb2_open(%struct.cdb2_hndl** %6, i8* %374, i8* %375, i32 64)
  store i32 %376, i32* %7, align 4
  %377 = load i32, i32* %7, align 4
  %378 = icmp ne i32 %377, 0
  br i1 %378, label %379, label %385

379:                                              ; preds = %369
  %380 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %381 = load i32, i32* %7, align 4
  %382 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %383 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %382)
  %384 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %380, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i32 %381, i8* %383)
  call void @exit(i32 1) #6
  unreachable

385:                                              ; preds = %369
  %386 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %387 = call i32 @cdb2_run_statement(%struct.cdb2_hndl* %386, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  store i32 %387, i32* %7, align 4
  %388 = load i32, i32* %7, align 4
  %389 = icmp ne i32 %388, 0
  br i1 %389, label %390, label %396

390:                                              ; preds = %385
  %391 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %392 = load i32, i32* %7, align 4
  %393 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %394 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %393)
  %395 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %391, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i32 %392, i8* %394)
  call void @exit(i32 1) #6
  unreachable

396:                                              ; preds = %385
  br label %397

397:                                              ; preds = %401, %396
  %398 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %399 = call i32 @cdb2_next_record(%struct.cdb2_hndl* %398)
  store i32 %399, i32* %7, align 4
  %400 = icmp eq i32 %399, 0
  br i1 %400, label %401, label %402

401:                                              ; preds = %397
  br label %397

402:                                              ; preds = %397
  %403 = load i32, i32* %7, align 4
  %404 = icmp ne i32 %403, 1
  br i1 %404, label %405, label %411

405:                                              ; preds = %402
  %406 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %407 = load i32, i32* %7, align 4
  %408 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %409 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %408)
  %410 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %406, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0), i32 %407, i8* %409)
  call void @exit(i32 1) #6
  unreachable

411:                                              ; preds = %402
  %412 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %413 = call i32 @cdb2_close(%struct.cdb2_hndl* %412)
  %414 = load i8**, i8*** %5, align 8
  %415 = getelementptr inbounds i8*, i8** %414, i64 1
  %416 = load i8*, i8** %415, align 8
  %417 = load i8*, i8** %14, align 8
  %418 = call i32 @cdb2_open(%struct.cdb2_hndl** %6, i8* %416, i8* %417, i32 64)
  store i32 %418, i32* %7, align 4
  %419 = load i32, i32* %7, align 4
  %420 = icmp ne i32 %419, 0
  br i1 %420, label %421, label %427

421:                                              ; preds = %411
  %422 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %423 = load i32, i32* %7, align 4
  %424 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %425 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %424)
  %426 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %422, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i32 %423, i8* %425)
  call void @exit(i32 1) #6
  unreachable

427:                                              ; preds = %411
  %428 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %429 = call i32 @cdb2_run_statement(%struct.cdb2_hndl* %428, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  store i32 %429, i32* %7, align 4
  %430 = load i32, i32* %7, align 4
  %431 = icmp ne i32 %430, 0
  br i1 %431, label %432, label %438

432:                                              ; preds = %427
  %433 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %434 = load i32, i32* %7, align 4
  %435 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %436 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %435)
  %437 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %433, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i32 %434, i8* %436)
  call void @exit(i32 1) #6
  unreachable

438:                                              ; preds = %427
  br label %439

439:                                              ; preds = %443, %438
  %440 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %441 = call i32 @cdb2_next_record(%struct.cdb2_hndl* %440)
  store i32 %441, i32* %7, align 4
  %442 = icmp eq i32 %441, 0
  br i1 %442, label %443, label %444

443:                                              ; preds = %439
  br label %439

444:                                              ; preds = %439
  %445 = load i32, i32* %7, align 4
  %446 = icmp ne i32 %445, 1
  br i1 %446, label %447, label %453

447:                                              ; preds = %444
  %448 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %449 = load i32, i32* %7, align 4
  %450 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %451 = call i8* @cdb2_errstr(%struct.cdb2_hndl* %450)
  %452 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %448, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0), i32 %449, i8* %451)
  call void @exit(i32 1) #6
  unreachable

453:                                              ; preds = %444
  %454 = load %struct.cdb2_hndl*, %struct.cdb2_hndl** %6, align 8
  %455 = call i32 @cdb2_close(%struct.cdb2_hndl* %454)
  br label %456

456:                                              ; preds = %453
  %457 = load i32, i32* %8, align 4
  %458 = add nsw i32 %457, 4
  store i32 %458, i32* %8, align 4
  br label %272

459:                                              ; preds = %272
  %460 = call i64 @time(i64* null) #5
  %461 = load i64, i64* %11, align 8
  %462 = sub i64 %460, %461
  store i64 %462, i64* %13, align 8
  %463 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %464 = load i64, i64* %13, align 8
  %465 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %463, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i32 0, i32 0), i64 %464)
  %466 = load i64, i64* %13, align 8
  %467 = icmp eq i64 %466, 0
  br i1 %467, label %468, label %471

468:                                              ; preds = %459
  %469 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %470 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %469, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0))
  br label %480

471:                                              ; preds = %459
  %472 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %473 = load i64, i64* %12, align 8
  %474 = uitofp i64 %473 to double
  %475 = fmul double %474, 1.000000e+02
  %476 = load i64, i64* %13, align 8
  %477 = uitofp i64 %476 to double
  %478 = fdiv double %475, %477
  %479 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %472, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.12, i32 0, i32 0), double %478)
  br label %480

480:                                              ; preds = %471, %468
  %481 = load i64, i64* %13, align 8
  %482 = load i64, i64* %12, align 8
  %483 = icmp ugt i64 %481, %482
  %484 = zext i1 %483 to i32
  ret i32 %484
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

declare void @cdb2_set_comdb2db_config(i8*) #4

declare i32 @cdb2_open(%struct.cdb2_hndl**, i8*, i8*, i32) #4

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #4

declare i8* @cdb2_errstr(%struct.cdb2_hndl*) #4

declare i32 @cdb2_run_statement(%struct.cdb2_hndl*, i8*) #4

declare i32 @cdb2_next_record(%struct.cdb2_hndl*) #4

declare i32 @cdb2_close(%struct.cdb2_hndl*) #4

; Function Attrs: nounwind
declare i64 @time(i64*) #1

; Function Attrs: nounwind
declare i32 @setenv(i8*, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
