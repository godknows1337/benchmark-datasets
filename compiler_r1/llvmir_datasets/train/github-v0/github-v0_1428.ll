; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1428.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@work_m_00000000003660358889_0426247469_init.pe = internal global [1 x i8*] [i8* bitcast (void (i8*)* @Always_28_0 to i8*)], align 8
@.str = private unnamed_addr constant [39 x i8] c"work_m_00000000003660358889_0426247469\00", align 1
@.str.1 = private unnamed_addr constant [108 x i8] c"isim/Multiple_CPU_TOP_Multiple_CPU_TOP_sch_tb_isim_beh.exe.sim/work/m_00000000003660358889_0426247469.didat\00", align 1
@ng0 = internal global i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), align 8
@ng1 = internal global [2 x i32] zeroinitializer, align 4
@ng2 = internal global [2 x i32] [i32 1, i32 0], align 4
@.str.2 = private unnamed_addr constant [38 x i8] c"C:/Users/asus/Desktop/ADD/MUX2T1_32.v\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @work_m_00000000003660358889_0426247469_init() #0 {
  %1 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @xsi_register_didat to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([108 x i8], [108 x i8]* @.str.1, i32 0, i32 0))
  %2 = call i32 (i8**, ...) bitcast (i32 (...)* @xsi_register_executes to i32 (i8**, ...)*)(i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @work_m_00000000003660358889_0426247469_init.pe, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Always_28_0(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [8 x i8], align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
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
  %23 = alloca i8*, align 8
  %24 = alloca i8*, align 8
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i8*, align 8
  %31 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %32

32:                                               ; preds = %1
  %33 = load i8*, i8** %2, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 2688
  store i8* %34, i8** %4, align 8
  %35 = load i8*, i8** %4, align 8
  %36 = bitcast i8* %35 to i8**
  %37 = load i8*, i8** %36, align 8
  store i8* %37, i8** %5, align 8
  %38 = load i8*, i8** %5, align 8
  %39 = icmp eq i8* %38, null
  br i1 %39, label %40, label %41

40:                                               ; preds = %32
  br label %44

41:                                               ; preds = %32
  br label %42

42:                                               ; preds = %41
  %43 = load i8*, i8** %5, align 8
  br label %59

44:                                               ; preds = %225, %40
  %45 = load i8*, i8** @ng0, align 8
  %46 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 28, i8* %45)
  %47 = load i8*, i8** %2, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 3008
  store i8* %48, i8** %5, align 8
  %49 = load i8*, i8** %5, align 8
  %50 = bitcast i8* %49 to i32*
  store i32 1, i32* %50, align 4
  %51 = load i8*, i8** %2, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 2720
  store i8* %52, i8** %6, align 8
  %53 = load i8*, i8** %5, align 8
  %54 = load i8*, i8** %6, align 8
  %55 = bitcast i8* %54 to i8**
  store i8* %53, i8** %55, align 8
  %56 = load i8*, i8** %4, align 8
  %57 = bitcast i8* %56 to i8**
  store i8* blockaddress(@Always_28_0, %61), i8** %57, align 8
  br label %58

58:                                               ; preds = %44
  ret void

59:                                               ; preds = %42
  %60 = phi i8* [ %43, %42 ]
  indirectbr i8* %60, [label %61]

61:                                               ; preds = %59
  %62 = load i8*, i8** @ng0, align 8
  %63 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 29, i8* %62)
  %64 = load i8*, i8** %2, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 1368
  store i8* %65, i8** %7, align 8
  %66 = load i8*, i8** %7, align 8
  %67 = bitcast i8* %66 to i8**
  %68 = load i8*, i8** %67, align 8
  store i8* %68, i8** %8, align 8
  store i8* bitcast ([2 x i32]* @ng1 to i8*), i8** %7, align 8
  %69 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %69, i8 0, i64 8, i1 false)
  %70 = load i8*, i8** %8, align 8
  %71 = getelementptr inbounds i8, i8* %70, i64 4
  store i8* %71, i8** %9, align 8
  %72 = load i8*, i8** %7, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 4
  store i8* %73, i8** %10, align 8
  %74 = load i8*, i8** %8, align 8
  %75 = bitcast i8* %74 to i32*
  %76 = load i32, i32* %75, align 4
  store i32 %76, i32* %11, align 4
  %77 = load i8*, i8** %7, align 8
  %78 = bitcast i8* %77 to i32*
  %79 = load i32, i32* %78, align 4
  store i32 %79, i32* %12, align 4
  %80 = load i32, i32* %11, align 4
  %81 = load i32, i32* %12, align 4
  %82 = xor i32 %80, %81
  store i32 %82, i32* %13, align 4
  %83 = load i8*, i8** %9, align 8
  %84 = bitcast i8* %83 to i32*
  %85 = load i32, i32* %84, align 4
  store i32 %85, i32* %14, align 4
  %86 = load i8*, i8** %10, align 8
  %87 = bitcast i8* %86 to i32*
  %88 = load i32, i32* %87, align 4
  store i32 %88, i32* %15, align 4
  %89 = load i32, i32* %14, align 4
  %90 = load i32, i32* %15, align 4
  %91 = xor i32 %89, %90
  store i32 %91, i32* %16, align 4
  %92 = load i32, i32* %13, align 4
  %93 = load i32, i32* %16, align 4
  %94 = or i32 %92, %93
  store i32 %94, i32* %17, align 4
  %95 = load i8*, i8** %9, align 8
  %96 = bitcast i8* %95 to i32*
  %97 = load i32, i32* %96, align 4
  store i32 %97, i32* %18, align 4
  %98 = load i8*, i8** %10, align 8
  %99 = bitcast i8* %98 to i32*
  %100 = load i32, i32* %99, align 4
  store i32 %100, i32* %19, align 4
  %101 = load i32, i32* %18, align 4
  %102 = load i32, i32* %19, align 4
  %103 = or i32 %101, %102
  store i32 %103, i32* %20, align 4
  %104 = load i32, i32* %20, align 4
  %105 = xor i32 %104, -1
  store i32 %105, i32* %21, align 4
  %106 = load i32, i32* %17, align 4
  %107 = load i32, i32* %21, align 4
  %108 = and i32 %106, %107
  store i32 %108, i32* %22, align 4
  %109 = load i32, i32* %22, align 4
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %112

111:                                              ; preds = %61
  br label %121

112:                                              ; preds = %61
  br label %113

113:                                              ; preds = %112
  %114 = load i32, i32* %20, align 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %113
  br label %226

117:                                              ; preds = %113
  br label %118

118:                                              ; preds = %117
  %119 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %120 = bitcast i8* %119 to i32*
  store i32 1, i32* %120, align 1
  br label %121

121:                                              ; preds = %226, %118, %111
  %122 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %123 = getelementptr inbounds i8, i8* %122, i64 4
  store i8* %123, i8** %24, align 8
  %124 = load i8*, i8** %24, align 8
  %125 = bitcast i8* %124 to i32*
  %126 = load i32, i32* %125, align 4
  store i32 %126, i32* %25, align 4
  %127 = load i32, i32* %25, align 4
  %128 = xor i32 %127, -1
  store i32 %128, i32* %26, align 4
  %129 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %130 = bitcast i8* %129 to i32*
  %131 = load i32, i32* %130, align 1
  store i32 %131, i32* %27, align 4
  %132 = load i32, i32* %27, align 4
  %133 = load i32, i32* %26, align 4
  %134 = and i32 %132, %133
  store i32 %134, i32* %28, align 4
  %135 = load i32, i32* %28, align 4
  %136 = icmp ne i32 %135, 0
  %137 = zext i1 %136 to i32
  store i32 %137, i32* %29, align 4
  %138 = load i32, i32* %29, align 4
  %139 = icmp ugt i32 %138, 0
  br i1 %139, label %140, label %141

140:                                              ; preds = %121
  br label %233

141:                                              ; preds = %121
  br label %142

142:                                              ; preds = %141
  %143 = load i8*, i8** @ng0, align 8
  %144 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 31, i8* %143)
  %145 = load i8*, i8** %2, align 8
  %146 = getelementptr inbounds i8, i8* %145, i64 1368
  store i8* %146, i8** %5, align 8
  %147 = load i8*, i8** %5, align 8
  %148 = bitcast i8* %147 to i8**
  %149 = load i8*, i8** %148, align 8
  store i8* %149, i8** %6, align 8
  store i8* bitcast ([2 x i32]* @ng2 to i8*), i8** %5, align 8
  %150 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %150, i8 0, i64 8, i1 false)
  %151 = load i8*, i8** %6, align 8
  %152 = getelementptr inbounds i8, i8* %151, i64 4
  store i8* %152, i8** %7, align 8
  %153 = load i8*, i8** %5, align 8
  %154 = getelementptr inbounds i8, i8* %153, i64 4
  store i8* %154, i8** %8, align 8
  %155 = load i8*, i8** %6, align 8
  %156 = bitcast i8* %155 to i32*
  %157 = load i32, i32* %156, align 4
  store i32 %157, i32* %11, align 4
  %158 = load i8*, i8** %5, align 8
  %159 = bitcast i8* %158 to i32*
  %160 = load i32, i32* %159, align 4
  store i32 %160, i32* %12, align 4
  %161 = load i32, i32* %11, align 4
  %162 = load i32, i32* %12, align 4
  %163 = xor i32 %161, %162
  store i32 %163, i32* %13, align 4
  %164 = load i8*, i8** %7, align 8
  %165 = bitcast i8* %164 to i32*
  %166 = load i32, i32* %165, align 4
  store i32 %166, i32* %14, align 4
  %167 = load i8*, i8** %8, align 8
  %168 = bitcast i8* %167 to i32*
  %169 = load i32, i32* %168, align 4
  store i32 %169, i32* %15, align 4
  %170 = load i32, i32* %14, align 4
  %171 = load i32, i32* %15, align 4
  %172 = xor i32 %170, %171
  store i32 %172, i32* %16, align 4
  %173 = load i32, i32* %13, align 4
  %174 = load i32, i32* %16, align 4
  %175 = or i32 %173, %174
  store i32 %175, i32* %17, align 4
  %176 = load i8*, i8** %7, align 8
  %177 = bitcast i8* %176 to i32*
  %178 = load i32, i32* %177, align 4
  store i32 %178, i32* %18, align 4
  %179 = load i8*, i8** %8, align 8
  %180 = bitcast i8* %179 to i32*
  %181 = load i32, i32* %180, align 4
  store i32 %181, i32* %19, align 4
  %182 = load i32, i32* %18, align 4
  %183 = load i32, i32* %19, align 4
  %184 = or i32 %182, %183
  store i32 %184, i32* %20, align 4
  %185 = load i32, i32* %20, align 4
  %186 = xor i32 %185, -1
  store i32 %186, i32* %21, align 4
  %187 = load i32, i32* %17, align 4
  %188 = load i32, i32* %21, align 4
  %189 = and i32 %187, %188
  store i32 %189, i32* %22, align 4
  %190 = load i32, i32* %22, align 4
  %191 = icmp ne i32 %190, 0
  br i1 %191, label %192, label %193

192:                                              ; preds = %142
  br label %202

193:                                              ; preds = %142
  br label %194

194:                                              ; preds = %193
  %195 = load i32, i32* %20, align 4
  %196 = icmp ne i32 %195, 0
  br i1 %196, label %197, label %198

197:                                              ; preds = %194
  br label %249

198:                                              ; preds = %194
  br label %199

199:                                              ; preds = %198
  %200 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %201 = bitcast i8* %200 to i32*
  store i32 1, i32* %201, align 1
  br label %202

202:                                              ; preds = %249, %199, %192
  %203 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %204 = getelementptr inbounds i8, i8* %203, i64 4
  store i8* %204, i8** %10, align 8
  %205 = load i8*, i8** %10, align 8
  %206 = bitcast i8* %205 to i32*
  %207 = load i32, i32* %206, align 4
  store i32 %207, i32* %25, align 4
  %208 = load i32, i32* %25, align 4
  %209 = xor i32 %208, -1
  store i32 %209, i32* %26, align 4
  %210 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %211 = bitcast i8* %210 to i32*
  %212 = load i32, i32* %211, align 1
  store i32 %212, i32* %27, align 4
  %213 = load i32, i32* %27, align 4
  %214 = load i32, i32* %26, align 4
  %215 = and i32 %213, %214
  store i32 %215, i32* %28, align 4
  %216 = load i32, i32* %28, align 4
  %217 = icmp ne i32 %216, 0
  %218 = zext i1 %217 to i32
  store i32 %218, i32* %29, align 4
  %219 = load i32, i32* %29, align 4
  %220 = icmp ugt i32 %219, 0
  br i1 %220, label %221, label %222

221:                                              ; preds = %202
  br label %256

222:                                              ; preds = %202
  br label %223

223:                                              ; preds = %222
  br label %224

224:                                              ; preds = %259, %223
  br label %225

225:                                              ; preds = %236, %224
  br label %44

226:                                              ; preds = %116
  %227 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %228 = getelementptr inbounds i8, i8* %227, i64 4
  store i8* %228, i8** %23, align 8
  %229 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %230 = bitcast i8* %229 to i32*
  store i32 1, i32* %230, align 1
  %231 = load i8*, i8** %23, align 8
  %232 = bitcast i8* %231 to i32*
  store i32 1, i32* %232, align 4
  br label %121

233:                                              ; preds = %140
  %234 = load i8*, i8** @ng0, align 8
  %235 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 29, i8* %234)
  br label %236

236:                                              ; preds = %233
  %237 = load i8*, i8** @ng0, align 8
  %238 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 30, i8* %237)
  %239 = load i8*, i8** %2, align 8
  %240 = getelementptr inbounds i8, i8* %239, i64 1048
  store i8* %240, i8** %30, align 8
  %241 = load i8*, i8** %30, align 8
  %242 = bitcast i8* %241 to i8**
  %243 = load i8*, i8** %242, align 8
  store i8* %243, i8** %31, align 8
  %244 = load i8*, i8** %2, align 8
  %245 = getelementptr inbounds i8, i8* %244, i64 1768
  store i8* %245, i8** %30, align 8
  %246 = load i8*, i8** %30, align 8
  %247 = load i8*, i8** %31, align 8
  %248 = call i32 (i8*, i8*, i32, i32, i32, i64, ...) bitcast (i32 (...)* @xsi_vlogvar_wait_assign_value to i32 (i8*, i8*, i32, i32, i32, i64, ...)*)(i8* %246, i8* %247, i32 0, i32 0, i32 32, i64 0)
  br label %225

249:                                              ; preds = %197
  %250 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %251 = getelementptr inbounds i8, i8* %250, i64 4
  store i8* %251, i8** %9, align 8
  %252 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %253 = bitcast i8* %252 to i32*
  store i32 1, i32* %253, align 1
  %254 = load i8*, i8** %9, align 8
  %255 = bitcast i8* %254 to i32*
  store i32 1, i32* %255, align 4
  br label %202

256:                                              ; preds = %221
  %257 = load i8*, i8** @ng0, align 8
  %258 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 31, i8* %257)
  br label %259

259:                                              ; preds = %256
  %260 = load i8*, i8** @ng0, align 8
  %261 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 32, i8* %260)
  %262 = load i8*, i8** %2, align 8
  %263 = getelementptr inbounds i8, i8* %262, i64 1208
  store i8* %263, i8** %23, align 8
  %264 = load i8*, i8** %23, align 8
  %265 = bitcast i8* %264 to i8**
  %266 = load i8*, i8** %265, align 8
  store i8* %266, i8** %24, align 8
  %267 = load i8*, i8** %2, align 8
  %268 = getelementptr inbounds i8, i8* %267, i64 1768
  store i8* %268, i8** %23, align 8
  %269 = load i8*, i8** %23, align 8
  %270 = load i8*, i8** %24, align 8
  %271 = call i32 (i8*, i8*, i32, i32, i32, i64, ...) bitcast (i32 (...)* @xsi_vlogvar_wait_assign_value to i32 (i8*, i8*, i32, i32, i32, i64, ...)*)(i8* %269, i8* %270, i32 0, i32 0, i32 32, i64 0)
  br label %224
}

declare i32 @xsi_register_didat(...) #1

declare i32 @xsi_register_executes(...) #1

declare i32 @xsi_set_current_line(...) #1

declare i32 @xsi_vlogvar_wait_assign_value(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
