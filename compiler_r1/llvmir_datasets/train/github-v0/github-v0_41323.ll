; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41323.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.engine_st = type opaque
%struct.crypto_threadid_st = type { i8*, i64 }

@.str = private unnamed_addr constant [9 x i8] c"test_id0\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"First test item\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"test_id1\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"Second test item\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"test_id2\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"Third test item\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"test_id3\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"Fourth test item\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"Couldn't set up test ENGINE structures\0A\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"\0Aenginetest beginning\0A\0A\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"Add failed!\0A\00", align 1
@.str.11 = private unnamed_addr constant [16 x i8] c"Remove failed!\0A\00", align 1
@.str.12 = private unnamed_addr constant [38 x i8] c"Add *should* have failed but didn't!\0A\00", align 1
@.str.13 = private unnamed_addr constant [27 x i8] c"Add that should fail did.\0A\00", align 1
@.str.14 = private unnamed_addr constant [41 x i8] c"Remove *should* have failed but didn't!\0A\00", align 1
@.str.15 = private unnamed_addr constant [30 x i8] c"Remove that should fail did.\0A\00", align 1
@.str.16 = private unnamed_addr constant [57 x i8] c"Remove failed!i - probably no hardware support present.\0A\00", align 1
@.str.17 = private unnamed_addr constant [43 x i8] c"Couldn't add and remove to an empty list!\0A\00", align 1
@.str.18 = private unnamed_addr constant [50 x i8] c"Successfully added and removed to an empty list!\0A\00", align 1
@.str.19 = private unnamed_addr constant [39 x i8] c"About to beef up the engine-type list\0A\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"id%i\00", align 1
@.str.21 = private unnamed_addr constant [20 x i8] c"Fake engine type %i\00", align 1
@.str.22 = private unnamed_addr constant [45 x i8] c"Couldn't create block of ENGINE structures.\0A\00", align 1
@.str.23 = private unnamed_addr constant [32 x i8] c"\0AAdding stopped at %i, (%s,%s)\0A\00", align 1
@.str.24 = private unnamed_addr constant [2 x i8] c".\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.25 = private unnamed_addr constant [38 x i8] c"\0AAbout to empty the engine-type list\0A\00", align 1
@.str.26 = private unnamed_addr constant [17 x i8] c"\0ARemove failed!\0A\00", align 1
@.str.27 = private unnamed_addr constant [26 x i8] c"\0ATests completed happily\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.28 = private unnamed_addr constant [32 x i8] c"listing available engine types\0A\00", align 1
@.str.29 = private unnamed_addr constant [35 x i8] c"engine %i, id = \22%s\22, name = \22%s\22\0A\00", align 1
@.str.30 = private unnamed_addr constant [13 x i8] c"end of list\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [512 x %struct.engine_st*], align 16
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.engine_st*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.engine_st*, align 8
  %13 = alloca %struct.engine_st*, align 8
  %14 = alloca %struct.engine_st*, align 8
  %15 = alloca %struct.engine_st*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %11, align 4
  store %struct.engine_st* null, %struct.engine_st** %12, align 8
  store %struct.engine_st* null, %struct.engine_st** %13, align 8
  store %struct.engine_st* null, %struct.engine_st** %14, align 8
  store %struct.engine_st* null, %struct.engine_st** %15, align 8
  call void @ERR_load_crypto_strings()
  %16 = getelementptr inbounds [512 x %struct.engine_st*], [512 x %struct.engine_st*]* %6, i32 0, i32 0
  %17 = bitcast %struct.engine_st** %16 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %17, i8 0, i64 4096, i1 false)
  %18 = call %struct.engine_st* @ENGINE_new()
  store %struct.engine_st* %18, %struct.engine_st** %12, align 8
  %19 = icmp eq %struct.engine_st* %18, null
  br i1 %19, label %61, label %20

20:                                               ; preds = %2
  %21 = load %struct.engine_st*, %struct.engine_st** %12, align 8
  %22 = call i32 @ENGINE_set_id(%struct.engine_st* %21, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %61

24:                                               ; preds = %20
  %25 = load %struct.engine_st*, %struct.engine_st** %12, align 8
  %26 = call i32 @ENGINE_set_name(%struct.engine_st* %25, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0))
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %61

28:                                               ; preds = %24
  %29 = call %struct.engine_st* @ENGINE_new()
  store %struct.engine_st* %29, %struct.engine_st** %13, align 8
  %30 = icmp eq %struct.engine_st* %29, null
  br i1 %30, label %61, label %31

31:                                               ; preds = %28
  %32 = load %struct.engine_st*, %struct.engine_st** %13, align 8
  %33 = call i32 @ENGINE_set_id(%struct.engine_st* %32, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %61

35:                                               ; preds = %31
  %36 = load %struct.engine_st*, %struct.engine_st** %13, align 8
  %37 = call i32 @ENGINE_set_name(%struct.engine_st* %36, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0))
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %61

39:                                               ; preds = %35
  %40 = call %struct.engine_st* @ENGINE_new()
  store %struct.engine_st* %40, %struct.engine_st** %14, align 8
  %41 = icmp eq %struct.engine_st* %40, null
  br i1 %41, label %61, label %42

42:                                               ; preds = %39
  %43 = load %struct.engine_st*, %struct.engine_st** %14, align 8
  %44 = call i32 @ENGINE_set_id(%struct.engine_st* %43, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %61

46:                                               ; preds = %42
  %47 = load %struct.engine_st*, %struct.engine_st** %14, align 8
  %48 = call i32 @ENGINE_set_name(%struct.engine_st* %47, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0))
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %61

50:                                               ; preds = %46
  %51 = call %struct.engine_st* @ENGINE_new()
  store %struct.engine_st* %51, %struct.engine_st** %15, align 8
  %52 = icmp eq %struct.engine_st* %51, null
  br i1 %52, label %61, label %53

53:                                               ; preds = %50
  %54 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %55 = call i32 @ENGINE_set_id(%struct.engine_st* %54, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0))
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %61

57:                                               ; preds = %53
  %58 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %59 = call i32 @ENGINE_set_name(%struct.engine_st* %58, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0))
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %63, label %61

61:                                               ; preds = %57, %53, %50, %46, %42, %39, %35, %31, %28, %24, %20, %2
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0))
  br label %279

63:                                               ; preds = %57
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0))
  call void @display_engine_list()
  %65 = load %struct.engine_st*, %struct.engine_st** %12, align 8
  %66 = call i32 @ENGINE_add(%struct.engine_st* %65)
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %63
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0))
  br label %279

70:                                               ; preds = %63
  call void @display_engine_list()
  %71 = call %struct.engine_st* @ENGINE_get_first()
  store %struct.engine_st* %71, %struct.engine_st** %9, align 8
  %72 = load %struct.engine_st*, %struct.engine_st** %9, align 8
  %73 = call i32 @ENGINE_remove(%struct.engine_st* %72)
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %77, label %75

75:                                               ; preds = %70
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0))
  br label %279

77:                                               ; preds = %70
  %78 = load %struct.engine_st*, %struct.engine_st** %9, align 8
  %79 = icmp ne %struct.engine_st* %78, null
  br i1 %79, label %80, label %83

80:                                               ; preds = %77
  %81 = load %struct.engine_st*, %struct.engine_st** %9, align 8
  %82 = call i32 @ENGINE_free(%struct.engine_st* %81)
  br label %83

83:                                               ; preds = %80, %77
  call void @display_engine_list()
  %84 = load %struct.engine_st*, %struct.engine_st** %14, align 8
  %85 = call i32 @ENGINE_add(%struct.engine_st* %84)
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %91

87:                                               ; preds = %83
  %88 = load %struct.engine_st*, %struct.engine_st** %13, align 8
  %89 = call i32 @ENGINE_add(%struct.engine_st* %88)
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %93, label %91

91:                                               ; preds = %87, %83
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0))
  br label %279

93:                                               ; preds = %87
  call void @display_engine_list()
  %94 = load %struct.engine_st*, %struct.engine_st** %13, align 8
  %95 = call i32 @ENGINE_remove(%struct.engine_st* %94)
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %99, label %97

97:                                               ; preds = %93
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0))
  br label %279

99:                                               ; preds = %93
  call void @display_engine_list()
  %100 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %101 = call i32 @ENGINE_add(%struct.engine_st* %100)
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %105, label %103

103:                                              ; preds = %99
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0))
  br label %279

105:                                              ; preds = %99
  call void @display_engine_list()
  %106 = load %struct.engine_st*, %struct.engine_st** %14, align 8
  %107 = call i32 @ENGINE_add(%struct.engine_st* %106)
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %111

109:                                              ; preds = %105
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.12, i32 0, i32 0))
  br label %279

111:                                              ; preds = %105
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.13, i32 0, i32 0))
  br label %113

113:                                              ; preds = %111
  call void @ERR_clear_error()
  %114 = load %struct.engine_st*, %struct.engine_st** %13, align 8
  %115 = call i32 @ENGINE_remove(%struct.engine_st* %114)
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %119

117:                                              ; preds = %113
  %118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.14, i32 0, i32 0))
  br label %279

119:                                              ; preds = %113
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.15, i32 0, i32 0))
  br label %121

121:                                              ; preds = %119
  call void @ERR_clear_error()
  %122 = load %struct.engine_st*, %struct.engine_st** %14, align 8
  %123 = call i32 @ENGINE_remove(%struct.engine_st* %122)
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %127, label %125

125:                                              ; preds = %121
  %126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0))
  br label %279

127:                                              ; preds = %121
  call void @display_engine_list()
  %128 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %129 = call i32 @ENGINE_remove(%struct.engine_st* %128)
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %133, label %131

131:                                              ; preds = %127
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0))
  br label %279

133:                                              ; preds = %127
  call void @display_engine_list()
  %134 = call %struct.engine_st* @ENGINE_get_first()
  store %struct.engine_st* %134, %struct.engine_st** %9, align 8
  %135 = load %struct.engine_st*, %struct.engine_st** %9, align 8
  %136 = icmp ne %struct.engine_st* %135, null
  br i1 %136, label %137, label %144

137:                                              ; preds = %133
  %138 = load %struct.engine_st*, %struct.engine_st** %9, align 8
  %139 = call i32 @ENGINE_remove(%struct.engine_st* %138)
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %143, label %141

141:                                              ; preds = %137
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.16, i32 0, i32 0))
  br label %143

143:                                              ; preds = %141, %137
  br label %144

144:                                              ; preds = %143, %133
  %145 = load %struct.engine_st*, %struct.engine_st** %9, align 8
  %146 = icmp ne %struct.engine_st* %145, null
  br i1 %146, label %147, label %150

147:                                              ; preds = %144
  %148 = load %struct.engine_st*, %struct.engine_st** %9, align 8
  %149 = call i32 @ENGINE_free(%struct.engine_st* %148)
  br label %150

150:                                              ; preds = %147, %144
  call void @display_engine_list()
  %151 = load %struct.engine_st*, %struct.engine_st** %12, align 8
  %152 = call i32 @ENGINE_add(%struct.engine_st* %151)
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %158

154:                                              ; preds = %150
  %155 = load %struct.engine_st*, %struct.engine_st** %12, align 8
  %156 = call i32 @ENGINE_remove(%struct.engine_st* %155)
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %160, label %158

158:                                              ; preds = %154, %150
  %159 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0))
  br label %279

160:                                              ; preds = %154
  %161 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.18, i32 0, i32 0))
  br label %162

162:                                              ; preds = %160
  %163 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.19, i32 0, i32 0))
  store i32 0, i32* %10, align 4
  br label %164

164:                                              ; preds = %208, %162
  %165 = load i32, i32* %10, align 4
  %166 = icmp slt i32 %165, 512
  br i1 %166, label %167, label %211

167:                                              ; preds = %164
  %168 = load i32, i32* %10, align 4
  %169 = call i32 (i8**, i8*, i32, ...) bitcast (i32 (...)* @asprintf to i32 (i8**, i8*, i32, ...)*)(i8** %7, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i32 %168)
  %170 = icmp eq i32 %169, -1
  br i1 %170, label %171, label %172

171:                                              ; preds = %167
  br label %279

172:                                              ; preds = %167
  %173 = load i32, i32* %10, align 4
  %174 = call i32 (i8**, i8*, i32, ...) bitcast (i32 (...)* @asprintf to i32 (i8**, i8*, i32, ...)*)(i8** %8, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.21, i32 0, i32 0), i32 %173)
  %175 = icmp eq i32 %174, -1
  br i1 %175, label %176, label %177

176:                                              ; preds = %172
  br label %279

177:                                              ; preds = %172
  %178 = call %struct.engine_st* @ENGINE_new()
  %179 = load i32, i32* %10, align 4
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds [512 x %struct.engine_st*], [512 x %struct.engine_st*]* %6, i64 0, i64 %180
  store %struct.engine_st* %178, %struct.engine_st** %181, align 8
  %182 = icmp eq %struct.engine_st* %178, null
  br i1 %182, label %205, label %183

183:                                              ; preds = %177
  %184 = load i8*, i8** %7, align 8
  %185 = icmp ne i8* %184, null
  br i1 %185, label %186, label %205

186:                                              ; preds = %183
  %187 = load i32, i32* %10, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds [512 x %struct.engine_st*], [512 x %struct.engine_st*]* %6, i64 0, i64 %188
  %190 = load %struct.engine_st*, %struct.engine_st** %189, align 8
  %191 = load i8*, i8** %7, align 8
  %192 = call i32 @ENGINE_set_id(%struct.engine_st* %190, i8* %191)
  %193 = icmp ne i32 %192, 0
  br i1 %193, label %194, label %205

194:                                              ; preds = %186
  %195 = load i8*, i8** %8, align 8
  %196 = icmp ne i8* %195, null
  br i1 %196, label %197, label %205

197:                                              ; preds = %194
  %198 = load i32, i32* %10, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds [512 x %struct.engine_st*], [512 x %struct.engine_st*]* %6, i64 0, i64 %199
  %201 = load %struct.engine_st*, %struct.engine_st** %200, align 8
  %202 = load i8*, i8** %8, align 8
  %203 = call i32 @ENGINE_set_name(%struct.engine_st* %201, i8* %202)
  %204 = icmp ne i32 %203, 0
  br i1 %204, label %207, label %205

205:                                              ; preds = %197, %194, %186, %183, %177
  %206 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.22, i32 0, i32 0))
  br label %279

207:                                              ; preds = %197
  br label %208

208:                                              ; preds = %207
  %209 = load i32, i32* %10, align 4
  %210 = add nsw i32 %209, 1
  store i32 %210, i32* %10, align 4
  br label %164

211:                                              ; preds = %164
  store i32 0, i32* %10, align 4
  br label %212

212:                                              ; preds = %239, %211
  %213 = load i32, i32* %10, align 4
  %214 = icmp slt i32 %213, 512
  br i1 %214, label %215, label %242

215:                                              ; preds = %212
  %216 = load i32, i32* %10, align 4
  %217 = sext i32 %216 to i64
  %218 = getelementptr inbounds [512 x %struct.engine_st*], [512 x %struct.engine_st*]* %6, i64 0, i64 %217
  %219 = load %struct.engine_st*, %struct.engine_st** %218, align 8
  %220 = call i32 @ENGINE_add(%struct.engine_st* %219)
  %221 = icmp ne i32 %220, 0
  br i1 %221, label %235, label %222

222:                                              ; preds = %215
  %223 = load i32, i32* %10, align 4
  %224 = load i32, i32* %10, align 4
  %225 = sext i32 %224 to i64
  %226 = getelementptr inbounds [512 x %struct.engine_st*], [512 x %struct.engine_st*]* %6, i64 0, i64 %225
  %227 = load %struct.engine_st*, %struct.engine_st** %226, align 8
  %228 = call i8* @ENGINE_get_id(%struct.engine_st* %227)
  %229 = load i32, i32* %10, align 4
  %230 = sext i32 %229 to i64
  %231 = getelementptr inbounds [512 x %struct.engine_st*], [512 x %struct.engine_st*]* %6, i64 0, i64 %230
  %232 = load %struct.engine_st*, %struct.engine_st** %231, align 8
  %233 = call i8* @ENGINE_get_name(%struct.engine_st* %232)
  %234 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.23, i32 0, i32 0), i32 %223, i8* %228, i8* %233)
  br label %242

235:                                              ; preds = %215
  %236 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.24, i32 0, i32 0))
  %237 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %238 = call i32 @fflush(%struct._IO_FILE* %237)
  br label %239

239:                                              ; preds = %235
  %240 = load i32, i32* %10, align 4
  %241 = add nsw i32 %240, 1
  store i32 %241, i32* %10, align 4
  br label %212

242:                                              ; preds = %222, %212
  %243 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.25, i32 0, i32 0))
  br label %244

244:                                              ; preds = %253, %242
  %245 = call %struct.engine_st* @ENGINE_get_first()
  store %struct.engine_st* %245, %struct.engine_st** %9, align 8
  %246 = icmp ne %struct.engine_st* %245, null
  br i1 %246, label %247, label %259

247:                                              ; preds = %244
  %248 = load %struct.engine_st*, %struct.engine_st** %9, align 8
  %249 = call i32 @ENGINE_remove(%struct.engine_st* %248)
  %250 = icmp ne i32 %249, 0
  br i1 %250, label %253, label %251

251:                                              ; preds = %247
  %252 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.26, i32 0, i32 0))
  br label %279

253:                                              ; preds = %247
  %254 = load %struct.engine_st*, %struct.engine_st** %9, align 8
  %255 = call i32 @ENGINE_free(%struct.engine_st* %254)
  %256 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.24, i32 0, i32 0))
  %257 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %258 = call i32 @fflush(%struct._IO_FILE* %257)
  br label %244

259:                                              ; preds = %244
  store i32 0, i32* %10, align 4
  br label %260

260:                                              ; preds = %274, %259
  %261 = load i32, i32* %10, align 4
  %262 = icmp slt i32 %261, 512
  br i1 %262, label %263, label %277

263:                                              ; preds = %260
  %264 = load i32, i32* %10, align 4
  %265 = sext i32 %264 to i64
  %266 = getelementptr inbounds [512 x %struct.engine_st*], [512 x %struct.engine_st*]* %6, i64 0, i64 %265
  %267 = load %struct.engine_st*, %struct.engine_st** %266, align 8
  %268 = call i8* @ENGINE_get_id(%struct.engine_st* %267)
  call void @free(i8* %268) #4
  %269 = load i32, i32* %10, align 4
  %270 = sext i32 %269 to i64
  %271 = getelementptr inbounds [512 x %struct.engine_st*], [512 x %struct.engine_st*]* %6, i64 0, i64 %270
  %272 = load %struct.engine_st*, %struct.engine_st** %271, align 8
  %273 = call i8* @ENGINE_get_name(%struct.engine_st* %272)
  call void @free(i8* %273) #4
  br label %274

274:                                              ; preds = %263
  %275 = load i32, i32* %10, align 4
  %276 = add nsw i32 %275, 1
  store i32 %276, i32* %10, align 4
  br label %260

277:                                              ; preds = %260
  %278 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.27, i32 0, i32 0))
  store i32 0, i32* %11, align 4
  br label %279

279:                                              ; preds = %277, %251, %205, %176, %171, %158, %131, %125, %117, %109, %103, %97, %91, %75, %68, %61
  %280 = load i32, i32* %11, align 4
  %281 = icmp ne i32 %280, 0
  br i1 %281, label %282, label %284

282:                                              ; preds = %279
  %283 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ERR_print_errors_fp(%struct._IO_FILE* %283)
  br label %284

284:                                              ; preds = %282, %279
  %285 = load %struct.engine_st*, %struct.engine_st** %12, align 8
  %286 = icmp ne %struct.engine_st* %285, null
  br i1 %286, label %287, label %290

287:                                              ; preds = %284
  %288 = load %struct.engine_st*, %struct.engine_st** %12, align 8
  %289 = call i32 @ENGINE_free(%struct.engine_st* %288)
  br label %290

290:                                              ; preds = %287, %284
  %291 = load %struct.engine_st*, %struct.engine_st** %13, align 8
  %292 = icmp ne %struct.engine_st* %291, null
  br i1 %292, label %293, label %296

293:                                              ; preds = %290
  %294 = load %struct.engine_st*, %struct.engine_st** %13, align 8
  %295 = call i32 @ENGINE_free(%struct.engine_st* %294)
  br label %296

296:                                              ; preds = %293, %290
  %297 = load %struct.engine_st*, %struct.engine_st** %14, align 8
  %298 = icmp ne %struct.engine_st* %297, null
  br i1 %298, label %299, label %302

299:                                              ; preds = %296
  %300 = load %struct.engine_st*, %struct.engine_st** %14, align 8
  %301 = call i32 @ENGINE_free(%struct.engine_st* %300)
  br label %302

302:                                              ; preds = %299, %296
  %303 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %304 = icmp ne %struct.engine_st* %303, null
  br i1 %304, label %305, label %308

305:                                              ; preds = %302
  %306 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %307 = call i32 @ENGINE_free(%struct.engine_st* %306)
  br label %308

308:                                              ; preds = %305, %302
  store i32 0, i32* %10, align 4
  br label %309

309:                                              ; preds = %325, %308
  %310 = load i32, i32* %10, align 4
  %311 = icmp slt i32 %310, 512
  br i1 %311, label %312, label %328

312:                                              ; preds = %309
  %313 = load i32, i32* %10, align 4
  %314 = sext i32 %313 to i64
  %315 = getelementptr inbounds [512 x %struct.engine_st*], [512 x %struct.engine_st*]* %6, i64 0, i64 %314
  %316 = load %struct.engine_st*, %struct.engine_st** %315, align 8
  %317 = icmp ne %struct.engine_st* %316, null
  br i1 %317, label %318, label %324

318:                                              ; preds = %312
  %319 = load i32, i32* %10, align 4
  %320 = sext i32 %319 to i64
  %321 = getelementptr inbounds [512 x %struct.engine_st*], [512 x %struct.engine_st*]* %6, i64 0, i64 %320
  %322 = load %struct.engine_st*, %struct.engine_st** %321, align 8
  %323 = call i32 @ENGINE_free(%struct.engine_st* %322)
  br label %324

324:                                              ; preds = %318, %312
  br label %325

325:                                              ; preds = %324
  %326 = load i32, i32* %10, align 4
  %327 = add nsw i32 %326, 1
  store i32 %327, i32* %10, align 4
  br label %309

328:                                              ; preds = %309
  call void @ENGINE_cleanup()
  call void @CRYPTO_cleanup_all_ex_data()
  call void @ERR_free_strings()
  call void @ERR_remove_thread_state(%struct.crypto_threadid_st* null)
  %329 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @CRYPTO_mem_leaks_fp(%struct._IO_FILE* %329)
  %330 = load i32, i32* %11, align 4
  ret i32 %330
}

declare void @ERR_load_crypto_strings() #1

declare %struct.engine_st* @ENGINE_new() #1

declare i32 @ENGINE_set_id(%struct.engine_st*, i8*) #1

declare i32 @ENGINE_set_name(%struct.engine_st*, i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @display_engine_list() #0 {
  %1 = alloca %struct.engine_st*, align 8
  %2 = alloca i32, align 4
  %3 = call %struct.engine_st* @ENGINE_get_first()
  store %struct.engine_st* %3, %struct.engine_st** %1, align 8
  store i32 0, i32* %2, align 4
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0))
  br label %5

5:                                                ; preds = %8, %0
  %6 = load %struct.engine_st*, %struct.engine_st** %1, align 8
  %7 = icmp ne %struct.engine_st* %6, null
  br i1 %7, label %8, label %18

8:                                                ; preds = %5
  %9 = load i32, i32* %2, align 4
  %10 = add nsw i32 %9, 1
  store i32 %10, i32* %2, align 4
  %11 = load %struct.engine_st*, %struct.engine_st** %1, align 8
  %12 = call i8* @ENGINE_get_id(%struct.engine_st* %11)
  %13 = load %struct.engine_st*, %struct.engine_st** %1, align 8
  %14 = call i8* @ENGINE_get_name(%struct.engine_st* %13)
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.29, i32 0, i32 0), i32 %9, i8* %12, i8* %14)
  %16 = load %struct.engine_st*, %struct.engine_st** %1, align 8
  %17 = call %struct.engine_st* @ENGINE_get_next(%struct.engine_st* %16)
  store %struct.engine_st* %17, %struct.engine_st** %1, align 8
  br label %5

18:                                               ; preds = %5
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.30, i32 0, i32 0))
  %20 = load %struct.engine_st*, %struct.engine_st** %1, align 8
  %21 = call i32 @ENGINE_free(%struct.engine_st* %20)
  ret void
}

declare i32 @ENGINE_add(%struct.engine_st*) #1

declare %struct.engine_st* @ENGINE_get_first() #1

declare i32 @ENGINE_remove(%struct.engine_st*) #1

declare i32 @ENGINE_free(%struct.engine_st*) #1

declare void @ERR_clear_error() #1

declare i32 @asprintf(...) #1

declare i8* @ENGINE_get_id(%struct.engine_st*) #1

declare i8* @ENGINE_get_name(%struct.engine_st*) #1

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare void @ERR_print_errors_fp(%struct._IO_FILE*) #1

declare void @ENGINE_cleanup() #1

declare void @CRYPTO_cleanup_all_ex_data() #1

declare void @ERR_free_strings() #1

declare void @ERR_remove_thread_state(%struct.crypto_threadid_st*) #1

declare void @CRYPTO_mem_leaks_fp(%struct._IO_FILE*) #1

declare %struct.engine_st* @ENGINE_get_next(%struct.engine_st*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
