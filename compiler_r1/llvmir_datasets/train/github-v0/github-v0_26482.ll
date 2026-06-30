; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26482.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@work_m_00000000003663742272_4274534429_init.pe = internal global [1 x i8*] [i8* bitcast (void (i8*)* @Always_27_0 to i8*)], align 8
@.str = private unnamed_addr constant [39 x i8] c"work_m_00000000003663742272_4274534429\00", align 1
@.str.1 = private unnamed_addr constant [72 x i8] c"isim/test_isim_beh.exe.sim/work/m_00000000003663742272_4274534429.didat\00", align 1
@ng0 = internal global i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), align 8
@ng1 = internal global [2 x i32] [i32 2, i32 0], align 4
@ng2 = internal global [2 x i32] [i32 3, i32 0], align 4
@ng3 = internal global [2 x i32] zeroinitializer, align 4
@.str.2 = private unnamed_addr constant [31 x i8] c"E:/projects/ISE/cpu/PCBranch.v\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @work_m_00000000003663742272_4274534429_init() #0 {
  %1 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @xsi_register_didat to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.1, i32 0, i32 0))
  %2 = call i32 (i8**, ...) bitcast (i32 (...)* @xsi_register_executes to i32 (i8**, ...)*)(i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @work_m_00000000003663742272_4274534429_init.pe, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Always_27_0(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [8 x i8], align 1
  %4 = alloca [8 x i8], align 1
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i8*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i8*, align 8
  %32 = alloca i8*, align 8
  %33 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %34

34:                                               ; preds = %1
  %35 = load i8*, i8** %2, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 2688
  store i8* %36, i8** %5, align 8
  %37 = load i8*, i8** %5, align 8
  %38 = bitcast i8* %37 to i8**
  %39 = load i8*, i8** %38, align 8
  store i8* %39, i8** %6, align 8
  %40 = load i8*, i8** %6, align 8
  %41 = icmp eq i8* %40, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %34
  br label %46

43:                                               ; preds = %34
  br label %44

44:                                               ; preds = %43
  %45 = load i8*, i8** %6, align 8
  br label %61

46:                                               ; preds = %237, %42
  %47 = load i8*, i8** @ng0, align 8
  %48 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 27, i8* %47)
  %49 = load i8*, i8** %2, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 3008
  store i8* %50, i8** %6, align 8
  %51 = load i8*, i8** %6, align 8
  %52 = bitcast i8* %51 to i32*
  store i32 1, i32* %52, align 4
  %53 = load i8*, i8** %2, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 2720
  store i8* %54, i8** %7, align 8
  %55 = load i8*, i8** %6, align 8
  %56 = load i8*, i8** %7, align 8
  %57 = bitcast i8* %56 to i8**
  store i8* %55, i8** %57, align 8
  %58 = load i8*, i8** %5, align 8
  %59 = bitcast i8* %58 to i8**
  store i8* blockaddress(@Always_27_0, %63), i8** %59, align 8
  br label %60

60:                                               ; preds = %46
  ret void

61:                                               ; preds = %44
  %62 = phi i8* [ %45, %44 ]
  indirectbr i8* %62, [label %63]

63:                                               ; preds = %61
  %64 = load i8*, i8** @ng0, align 8
  %65 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 28, i8* %64)
  br label %66

66:                                               ; preds = %63
  %67 = load i8*, i8** @ng0, align 8
  %68 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 29, i8* %67)
  %69 = load i8*, i8** %2, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 1368
  store i8* %70, i8** %8, align 8
  %71 = load i8*, i8** %8, align 8
  %72 = bitcast i8* %71 to i8**
  %73 = load i8*, i8** %72, align 8
  store i8* %73, i8** %9, align 8
  store i8* bitcast ([2 x i32]* @ng1 to i8*), i8** %8, align 8
  %74 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %74, i8 0, i64 8, i1 false)
  %75 = load i8*, i8** %9, align 8
  %76 = getelementptr inbounds i8, i8* %75, i64 4
  store i8* %76, i8** %10, align 8
  %77 = load i8*, i8** %8, align 8
  %78 = getelementptr inbounds i8, i8* %77, i64 4
  store i8* %78, i8** %11, align 8
  %79 = load i8*, i8** %9, align 8
  %80 = bitcast i8* %79 to i32*
  %81 = load i32, i32* %80, align 4
  store i32 %81, i32* %12, align 4
  %82 = load i8*, i8** %8, align 8
  %83 = bitcast i8* %82 to i32*
  %84 = load i32, i32* %83, align 4
  store i32 %84, i32* %13, align 4
  %85 = load i32, i32* %12, align 4
  %86 = load i32, i32* %13, align 4
  %87 = xor i32 %85, %86
  store i32 %87, i32* %14, align 4
  %88 = load i8*, i8** %10, align 8
  %89 = bitcast i8* %88 to i32*
  %90 = load i32, i32* %89, align 4
  store i32 %90, i32* %15, align 4
  %91 = load i8*, i8** %11, align 8
  %92 = bitcast i8* %91 to i32*
  %93 = load i32, i32* %92, align 4
  store i32 %93, i32* %16, align 4
  %94 = load i32, i32* %15, align 4
  %95 = load i32, i32* %16, align 4
  %96 = xor i32 %94, %95
  store i32 %96, i32* %17, align 4
  %97 = load i32, i32* %14, align 4
  %98 = load i32, i32* %17, align 4
  %99 = or i32 %97, %98
  store i32 %99, i32* %18, align 4
  %100 = load i8*, i8** %10, align 8
  %101 = bitcast i8* %100 to i32*
  %102 = load i32, i32* %101, align 4
  store i32 %102, i32* %19, align 4
  %103 = load i8*, i8** %11, align 8
  %104 = bitcast i8* %103 to i32*
  %105 = load i32, i32* %104, align 4
  store i32 %105, i32* %20, align 4
  %106 = load i32, i32* %19, align 4
  %107 = load i32, i32* %20, align 4
  %108 = or i32 %106, %107
  store i32 %108, i32* %21, align 4
  %109 = load i32, i32* %21, align 4
  %110 = xor i32 %109, -1
  store i32 %110, i32* %22, align 4
  %111 = load i32, i32* %18, align 4
  %112 = load i32, i32* %22, align 4
  %113 = and i32 %111, %112
  store i32 %113, i32* %23, align 4
  %114 = load i32, i32* %23, align 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %66
  br label %126

117:                                              ; preds = %66
  br label %118

118:                                              ; preds = %117
  %119 = load i32, i32* %21, align 4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %122

121:                                              ; preds = %118
  br label %238

122:                                              ; preds = %118
  br label %123

123:                                              ; preds = %122
  %124 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %125 = bitcast i8* %124 to i32*
  store i32 1, i32* %125, align 1
  br label %126

126:                                              ; preds = %238, %123, %116
  %127 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %128 = getelementptr inbounds i8, i8* %127, i64 4
  store i8* %128, i8** %25, align 8
  %129 = load i8*, i8** %25, align 8
  %130 = bitcast i8* %129 to i32*
  %131 = load i32, i32* %130, align 4
  store i32 %131, i32* %26, align 4
  %132 = load i32, i32* %26, align 4
  %133 = xor i32 %132, -1
  store i32 %133, i32* %27, align 4
  %134 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %135 = bitcast i8* %134 to i32*
  %136 = load i32, i32* %135, align 1
  store i32 %136, i32* %28, align 4
  %137 = load i32, i32* %28, align 4
  %138 = load i32, i32* %27, align 4
  %139 = and i32 %137, %138
  store i32 %139, i32* %29, align 4
  %140 = load i32, i32* %29, align 4
  %141 = icmp ne i32 %140, 0
  %142 = zext i1 %141 to i32
  store i32 %142, i32* %30, align 4
  %143 = load i32, i32* %30, align 4
  %144 = icmp ugt i32 %143, 0
  br i1 %144, label %145, label %146

145:                                              ; preds = %126
  br label %245

146:                                              ; preds = %126
  br label %147

147:                                              ; preds = %146
  %148 = load i8*, i8** @ng0, align 8
  %149 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 31, i8* %148)
  %150 = load i8*, i8** %2, align 8
  %151 = getelementptr inbounds i8, i8* %150, i64 1368
  store i8* %151, i8** %6, align 8
  %152 = load i8*, i8** %6, align 8
  %153 = bitcast i8* %152 to i8**
  %154 = load i8*, i8** %153, align 8
  store i8* %154, i8** %7, align 8
  store i8* bitcast ([2 x i32]* @ng2 to i8*), i8** %6, align 8
  %155 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %155, i8 0, i64 8, i1 false)
  %156 = load i8*, i8** %7, align 8
  %157 = getelementptr inbounds i8, i8* %156, i64 4
  store i8* %157, i8** %8, align 8
  %158 = load i8*, i8** %6, align 8
  %159 = getelementptr inbounds i8, i8* %158, i64 4
  store i8* %159, i8** %9, align 8
  %160 = load i8*, i8** %7, align 8
  %161 = bitcast i8* %160 to i32*
  %162 = load i32, i32* %161, align 4
  store i32 %162, i32* %12, align 4
  %163 = load i8*, i8** %6, align 8
  %164 = bitcast i8* %163 to i32*
  %165 = load i32, i32* %164, align 4
  store i32 %165, i32* %13, align 4
  %166 = load i32, i32* %12, align 4
  %167 = load i32, i32* %13, align 4
  %168 = xor i32 %166, %167
  store i32 %168, i32* %14, align 4
  %169 = load i8*, i8** %8, align 8
  %170 = bitcast i8* %169 to i32*
  %171 = load i32, i32* %170, align 4
  store i32 %171, i32* %15, align 4
  %172 = load i8*, i8** %9, align 8
  %173 = bitcast i8* %172 to i32*
  %174 = load i32, i32* %173, align 4
  store i32 %174, i32* %16, align 4
  %175 = load i32, i32* %15, align 4
  %176 = load i32, i32* %16, align 4
  %177 = xor i32 %175, %176
  store i32 %177, i32* %17, align 4
  %178 = load i32, i32* %14, align 4
  %179 = load i32, i32* %17, align 4
  %180 = or i32 %178, %179
  store i32 %180, i32* %18, align 4
  %181 = load i8*, i8** %8, align 8
  %182 = bitcast i8* %181 to i32*
  %183 = load i32, i32* %182, align 4
  store i32 %183, i32* %19, align 4
  %184 = load i8*, i8** %9, align 8
  %185 = bitcast i8* %184 to i32*
  %186 = load i32, i32* %185, align 4
  store i32 %186, i32* %20, align 4
  %187 = load i32, i32* %19, align 4
  %188 = load i32, i32* %20, align 4
  %189 = or i32 %187, %188
  store i32 %189, i32* %21, align 4
  %190 = load i32, i32* %21, align 4
  %191 = xor i32 %190, -1
  store i32 %191, i32* %22, align 4
  %192 = load i32, i32* %18, align 4
  %193 = load i32, i32* %22, align 4
  %194 = and i32 %192, %193
  store i32 %194, i32* %23, align 4
  %195 = load i32, i32* %23, align 4
  %196 = icmp ne i32 %195, 0
  br i1 %196, label %197, label %198

197:                                              ; preds = %147
  br label %207

198:                                              ; preds = %147
  br label %199

199:                                              ; preds = %198
  %200 = load i32, i32* %21, align 4
  %201 = icmp ne i32 %200, 0
  br i1 %201, label %202, label %203

202:                                              ; preds = %199
  br label %268

203:                                              ; preds = %199
  br label %204

204:                                              ; preds = %203
  %205 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %206 = bitcast i8* %205 to i32*
  store i32 1, i32* %206, align 1
  br label %207

207:                                              ; preds = %268, %204, %197
  %208 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %209 = getelementptr inbounds i8, i8* %208, i64 4
  store i8* %209, i8** %11, align 8
  %210 = load i8*, i8** %11, align 8
  %211 = bitcast i8* %210 to i32*
  %212 = load i32, i32* %211, align 4
  store i32 %212, i32* %26, align 4
  %213 = load i32, i32* %26, align 4
  %214 = xor i32 %213, -1
  store i32 %214, i32* %27, align 4
  %215 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %216 = bitcast i8* %215 to i32*
  %217 = load i32, i32* %216, align 1
  store i32 %217, i32* %28, align 4
  %218 = load i32, i32* %28, align 4
  %219 = load i32, i32* %27, align 4
  %220 = and i32 %218, %219
  store i32 %220, i32* %29, align 4
  %221 = load i32, i32* %29, align 4
  %222 = icmp ne i32 %221, 0
  %223 = zext i1 %222 to i32
  store i32 %223, i32* %30, align 4
  %224 = load i32, i32* %30, align 4
  %225 = icmp ugt i32 %224, 0
  br i1 %225, label %226, label %227

226:                                              ; preds = %207
  br label %275

227:                                              ; preds = %207
  br label %228

228:                                              ; preds = %227
  %229 = load i8*, i8** @ng0, align 8
  %230 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 33, i8* %229)
  store i8* bitcast ([2 x i32]* @ng3 to i8*), i8** %6, align 8
  %231 = load i8*, i8** %2, align 8
  %232 = getelementptr inbounds i8, i8* %231, i64 1768
  store i8* %232, i8** %7, align 8
  %233 = load i8*, i8** %7, align 8
  %234 = load i8*, i8** %6, align 8
  %235 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %233, i8* %234, i32 0, i32 0, i32 6)
  br label %236

236:                                              ; preds = %275, %228
  br label %237

237:                                              ; preds = %245, %236
  br label %46

238:                                              ; preds = %121
  %239 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %240 = getelementptr inbounds i8, i8* %239, i64 4
  store i8* %240, i8** %24, align 8
  %241 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %242 = bitcast i8* %241 to i32*
  store i32 1, i32* %242, align 1
  %243 = load i8*, i8** %24, align 8
  %244 = bitcast i8* %243 to i32*
  store i32 1, i32* %244, align 4
  br label %126

245:                                              ; preds = %145
  %246 = load i8*, i8** @ng0, align 8
  %247 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 30, i8* %246)
  %248 = load i8*, i8** %2, align 8
  %249 = getelementptr inbounds i8, i8* %248, i64 1208
  store i8* %249, i8** %31, align 8
  %250 = load i8*, i8** %31, align 8
  %251 = bitcast i8* %250 to i8**
  %252 = load i8*, i8** %251, align 8
  store i8* %252, i8** %32, align 8
  %253 = load i8*, i8** %2, align 8
  %254 = getelementptr inbounds i8, i8* %253, i64 1048
  store i8* %254, i8** %31, align 8
  %255 = load i8*, i8** %31, align 8
  %256 = bitcast i8* %255 to i8**
  %257 = load i8*, i8** %256, align 8
  store i8* %257, i8** %33, align 8
  %258 = getelementptr inbounds [8 x i8], [8 x i8]* %4, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %258, i8 0, i64 8, i1 false)
  %259 = getelementptr inbounds [8 x i8], [8 x i8]* %4, i32 0, i32 0
  %260 = load i8*, i8** %32, align 8
  %261 = load i8*, i8** %33, align 8
  %262 = call i32 (i8*, i32, i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_add to i32 (i8*, i32, i8*, i32, i8*, i32, ...)*)(i8* %259, i32 6, i8* %260, i32 6, i8* %261, i32 6)
  %263 = load i8*, i8** %2, align 8
  %264 = getelementptr inbounds i8, i8* %263, i64 1768
  store i8* %264, i8** %31, align 8
  %265 = load i8*, i8** %31, align 8
  %266 = getelementptr inbounds [8 x i8], [8 x i8]* %4, i32 0, i32 0
  %267 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %265, i8* %266, i32 0, i32 0, i32 6)
  br label %237

268:                                              ; preds = %202
  %269 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %270 = getelementptr inbounds i8, i8* %269, i64 4
  store i8* %270, i8** %10, align 8
  %271 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %272 = bitcast i8* %271 to i32*
  store i32 1, i32* %272, align 1
  %273 = load i8*, i8** %10, align 8
  %274 = bitcast i8* %273 to i32*
  store i32 1, i32* %274, align 4
  br label %207

275:                                              ; preds = %226
  %276 = load i8*, i8** @ng0, align 8
  %277 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 32, i8* %276)
  %278 = load i8*, i8** %2, align 8
  %279 = getelementptr inbounds i8, i8* %278, i64 1048
  store i8* %279, i8** %24, align 8
  %280 = load i8*, i8** %24, align 8
  %281 = bitcast i8* %280 to i8**
  %282 = load i8*, i8** %281, align 8
  store i8* %282, i8** %25, align 8
  %283 = load i8*, i8** %2, align 8
  %284 = getelementptr inbounds i8, i8* %283, i64 1768
  store i8* %284, i8** %24, align 8
  %285 = load i8*, i8** %24, align 8
  %286 = load i8*, i8** %25, align 8
  %287 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %285, i8* %286, i32 0, i32 0, i32 6)
  br label %236
}

declare i32 @xsi_register_didat(...) #1

declare i32 @xsi_register_executes(...) #1

declare i32 @xsi_set_current_line(...) #1

declare i32 @xsi_vlogvar_assign_value(...) #1

declare i32 @xsi_vlog_unsigned_add(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
