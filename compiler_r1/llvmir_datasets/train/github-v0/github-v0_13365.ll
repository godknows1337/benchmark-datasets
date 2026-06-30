; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13365.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@work_m_00000000003373423332_1059438215_init.pe = internal global [1 x i8*] [i8* bitcast (void (i8*)* @Always_27_0 to i8*)], align 8
@.str = private unnamed_addr constant [39 x i8] c"work_m_00000000003373423332_1059438215\00", align 1
@.str.1 = private unnamed_addr constant [76 x i8] c"isim/testdeco_isim_beh.exe.sim/work/m_00000000003373423332_1059438215.didat\00", align 1
@ng0 = internal global i8* getelementptr inbounds ([119 x i8], [119 x i8]* @.str.2, i32 0, i32 0), align 8
@ng1 = internal global [2 x i32] [i32 2, i32 0], align 4
@ng14 = internal global [2 x i32] [i32 32, i32 0], align 4
@ng15 = internal global [2 x i32] [i32 33, i32 0], align 4
@ng16 = internal global [2 x i32] [i32 36, i32 0], align 4
@ng17 = internal global [2 x i32] [i32 39, i32 0], align 4
@ng19 = internal global [2 x i32] [i32 37, i32 0], align 4
@ng20 = internal global [2 x i32] [i32 42, i32 0], align 4
@ng22 = internal global [2 x i32] [i32 43, i32 0], align 4
@ng23 = internal global [2 x i32] [i32 34, i32 0], align 4
@ng24 = internal global [2 x i32] [i32 35, i32 0], align 4
@ng25 = internal global [2 x i32] [i32 38, i32 0], align 4
@ng2 = internal global [2 x i32] zeroinitializer, align 4
@ng9 = internal global [2 x i32] [i32 4, i32 0], align 4
@ng18 = internal global [2 x i32] [i32 3, i32 0], align 4
@ng26 = internal global [2 x i32] [i32 7, i32 0], align 4
@ng13 = internal global [2 x i32] [i32 6, i32 0], align 4
@ng3 = internal global [2 x i32] zeroinitializer, align 4
@ng4 = internal global [2 x i32] [i32 1, i32 0], align 4
@ng6 = internal global [2 x i32] [i32 8, i32 0], align 4
@ng7 = internal global [2 x i32] [i32 9, i32 0], align 4
@ng8 = internal global [2 x i32] [i32 12, i32 0], align 4
@ng10 = internal global [2 x i32] [i32 15, i32 0], align 4
@ng11 = internal global [2 x i32] [i32 13, i32 0], align 4
@ng12 = internal global [2 x i32] [i32 14, i32 0], align 4
@ng5 = internal global [2 x i32] [i32 1, i32 0], align 4
@ng21 = internal global [2 x i32] [i32 15, i32 15], align 4
@.str.2 = private unnamed_addr constant [119 x i8] c"C:/Users/aaquaran/Desktop/tito/Facu/Arquitectura de Computadoras/Tp Final/Trunk2/PracticoFinal_MIPS/MIPS/alu_control.v\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @work_m_00000000003373423332_1059438215_init() #0 {
  %1 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @xsi_register_didat to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.1, i32 0, i32 0))
  %2 = call i32 (i8**, ...) bitcast (i32 (...)* @xsi_register_executes to i32 (i8**, ...)*)(i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @work_m_00000000003373423332_1059438215_init.pe, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Always_27_0(i8* %0) #0 {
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
  %32 = alloca i32, align 4
  %33 = alloca i8*, align 8
  %34 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %35

35:                                               ; preds = %1
  %36 = load i8*, i8** %2, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 2528
  store i8* %37, i8** %4, align 8
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i8**
  %40 = load i8*, i8** %39, align 8
  store i8* %40, i8** %5, align 8
  %41 = load i8*, i8** %5, align 8
  %42 = icmp eq i8* %41, null
  br i1 %42, label %43, label %44

43:                                               ; preds = %35
  br label %47

44:                                               ; preds = %35
  br label %45

45:                                               ; preds = %44
  %46 = load i8*, i8** %5, align 8
  br label %62

47:                                               ; preds = %295, %43
  %48 = load i8*, i8** @ng0, align 8
  %49 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 27, i8* %48)
  %50 = load i8*, i8** %2, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 2848
  store i8* %51, i8** %5, align 8
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i32*
  store i32 1, i32* %53, align 4
  %54 = load i8*, i8** %2, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 2560
  store i8* %55, i8** %6, align 8
  %56 = load i8*, i8** %5, align 8
  %57 = load i8*, i8** %6, align 8
  %58 = bitcast i8* %57 to i8**
  store i8* %56, i8** %58, align 8
  %59 = load i8*, i8** %4, align 8
  %60 = bitcast i8* %59 to i8**
  store i8* blockaddress(@Always_27_0, %64), i8** %60, align 8
  br label %61

61:                                               ; preds = %47
  ret void

62:                                               ; preds = %45
  %63 = phi i8* [ %46, %45 ]
  indirectbr i8* %63, [label %64]

64:                                               ; preds = %62
  %65 = load i8*, i8** @ng0, align 8
  %66 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 28, i8* %65)
  br label %67

67:                                               ; preds = %64
  %68 = load i8*, i8** @ng0, align 8
  %69 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 29, i8* %68)
  %70 = load i8*, i8** %2, align 8
  %71 = getelementptr inbounds i8, i8* %70, i64 1208
  store i8* %71, i8** %7, align 8
  %72 = load i8*, i8** %7, align 8
  %73 = bitcast i8* %72 to i8**
  %74 = load i8*, i8** %73, align 8
  store i8* %74, i8** %8, align 8
  store i8* bitcast ([2 x i32]* @ng1 to i8*), i8** %7, align 8
  %75 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %75, i8 0, i64 8, i1 false)
  %76 = load i8*, i8** %8, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 4
  store i8* %77, i8** %9, align 8
  %78 = load i8*, i8** %7, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 4
  store i8* %79, i8** %10, align 8
  %80 = load i8*, i8** %8, align 8
  %81 = bitcast i8* %80 to i32*
  %82 = load i32, i32* %81, align 4
  store i32 %82, i32* %11, align 4
  %83 = load i8*, i8** %7, align 8
  %84 = bitcast i8* %83 to i32*
  %85 = load i32, i32* %84, align 4
  store i32 %85, i32* %12, align 4
  %86 = load i32, i32* %11, align 4
  %87 = load i32, i32* %12, align 4
  %88 = xor i32 %86, %87
  store i32 %88, i32* %13, align 4
  %89 = load i8*, i8** %9, align 8
  %90 = bitcast i8* %89 to i32*
  %91 = load i32, i32* %90, align 4
  store i32 %91, i32* %14, align 4
  %92 = load i8*, i8** %10, align 8
  %93 = bitcast i8* %92 to i32*
  %94 = load i32, i32* %93, align 4
  store i32 %94, i32* %15, align 4
  %95 = load i32, i32* %14, align 4
  %96 = load i32, i32* %15, align 4
  %97 = xor i32 %95, %96
  store i32 %97, i32* %16, align 4
  %98 = load i32, i32* %13, align 4
  %99 = load i32, i32* %16, align 4
  %100 = or i32 %98, %99
  store i32 %100, i32* %17, align 4
  %101 = load i8*, i8** %9, align 8
  %102 = bitcast i8* %101 to i32*
  %103 = load i32, i32* %102, align 4
  store i32 %103, i32* %18, align 4
  %104 = load i8*, i8** %10, align 8
  %105 = bitcast i8* %104 to i32*
  %106 = load i32, i32* %105, align 4
  store i32 %106, i32* %19, align 4
  %107 = load i32, i32* %18, align 4
  %108 = load i32, i32* %19, align 4
  %109 = or i32 %107, %108
  store i32 %109, i32* %20, align 4
  %110 = load i32, i32* %20, align 4
  %111 = xor i32 %110, -1
  store i32 %111, i32* %21, align 4
  %112 = load i32, i32* %17, align 4
  %113 = load i32, i32* %21, align 4
  %114 = and i32 %112, %113
  store i32 %114, i32* %22, align 4
  %115 = load i32, i32* %22, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %118

117:                                              ; preds = %67
  br label %296

118:                                              ; preds = %67
  br label %119

119:                                              ; preds = %118
  %120 = load i32, i32* %20, align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %123

122:                                              ; preds = %119
  br label %299

123:                                              ; preds = %119
  br label %124

124:                                              ; preds = %299, %296, %123
  %125 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %126 = getelementptr inbounds i8, i8* %125, i64 4
  store i8* %126, i8** %24, align 8
  %127 = load i8*, i8** %24, align 8
  %128 = bitcast i8* %127 to i32*
  %129 = load i32, i32* %128, align 4
  store i32 %129, i32* %25, align 4
  %130 = load i32, i32* %25, align 4
  %131 = xor i32 %130, -1
  store i32 %131, i32* %26, align 4
  %132 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %133 = bitcast i8* %132 to i32*
  %134 = load i32, i32* %133, align 1
  store i32 %134, i32* %27, align 4
  %135 = load i32, i32* %27, align 4
  %136 = load i32, i32* %26, align 4
  %137 = and i32 %135, %136
  store i32 %137, i32* %28, align 4
  %138 = load i32, i32* %28, align 4
  %139 = icmp ne i32 %138, 0
  %140 = zext i1 %139 to i32
  store i32 %140, i32* %29, align 4
  %141 = load i32, i32* %29, align 4
  %142 = icmp ugt i32 %141, 0
  br i1 %142, label %143, label %144

143:                                              ; preds = %124
  br label %306

144:                                              ; preds = %124
  br label %145

145:                                              ; preds = %144
  %146 = load i8*, i8** @ng0, align 8
  %147 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 45, i8* %146)
  br label %148

148:                                              ; preds = %145
  %149 = load i8*, i8** @ng0, align 8
  %150 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 46, i8* %149)
  %151 = load i8*, i8** %2, align 8
  %152 = getelementptr inbounds i8, i8* %151, i64 1048
  store i8* %152, i8** %5, align 8
  %153 = load i8*, i8** %5, align 8
  %154 = bitcast i8* %153 to i8**
  %155 = load i8*, i8** %154, align 8
  store i8* %155, i8** %6, align 8
  br label %156

156:                                              ; preds = %148
  store i8* bitcast ([2 x i32]* @ng14 to i8*), i8** %5, align 8
  %157 = load i8*, i8** %6, align 8
  %158 = load i8*, i8** %5, align 8
  %159 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %157, i32 6, i8* %158, i32 6)
  store i32 %159, i32* %32, align 4
  %160 = load i32, i32* %32, align 4
  %161 = icmp eq i32 %160, 1
  br i1 %161, label %162, label %163

162:                                              ; preds = %156
  br label %456

163:                                              ; preds = %156
  br label %164

164:                                              ; preds = %163
  store i8* bitcast ([2 x i32]* @ng15 to i8*), i8** %5, align 8
  %165 = load i8*, i8** %6, align 8
  %166 = load i8*, i8** %5, align 8
  %167 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %165, i32 6, i8* %166, i32 6)
  store i32 %167, i32* %32, align 4
  %168 = load i32, i32* %32, align 4
  %169 = icmp eq i32 %168, 1
  br i1 %169, label %170, label %171

170:                                              ; preds = %164
  br label %464

171:                                              ; preds = %164
  br label %172

172:                                              ; preds = %171
  store i8* bitcast ([2 x i32]* @ng16 to i8*), i8** %5, align 8
  %173 = load i8*, i8** %6, align 8
  %174 = load i8*, i8** %5, align 8
  %175 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %173, i32 6, i8* %174, i32 6)
  store i32 %175, i32* %32, align 4
  %176 = load i32, i32* %32, align 4
  %177 = icmp eq i32 %176, 1
  br i1 %177, label %178, label %179

178:                                              ; preds = %172
  br label %472

179:                                              ; preds = %172
  br label %180

180:                                              ; preds = %179
  store i8* bitcast ([2 x i32]* @ng17 to i8*), i8** %5, align 8
  %181 = load i8*, i8** %6, align 8
  %182 = load i8*, i8** %5, align 8
  %183 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %181, i32 6, i8* %182, i32 6)
  store i32 %183, i32* %32, align 4
  %184 = load i32, i32* %32, align 4
  %185 = icmp eq i32 %184, 1
  br i1 %185, label %186, label %187

186:                                              ; preds = %180
  br label %480

187:                                              ; preds = %180
  br label %188

188:                                              ; preds = %187
  store i8* bitcast ([2 x i32]* @ng19 to i8*), i8** %5, align 8
  %189 = load i8*, i8** %6, align 8
  %190 = load i8*, i8** %5, align 8
  %191 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %189, i32 6, i8* %190, i32 6)
  store i32 %191, i32* %32, align 4
  %192 = load i32, i32* %32, align 4
  %193 = icmp eq i32 %192, 1
  br i1 %193, label %194, label %195

194:                                              ; preds = %188
  br label %488

195:                                              ; preds = %188
  br label %196

196:                                              ; preds = %195
  store i8* bitcast ([2 x i32]* @ng20 to i8*), i8** %5, align 8
  %197 = load i8*, i8** %6, align 8
  %198 = load i8*, i8** %5, align 8
  %199 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %197, i32 6, i8* %198, i32 6)
  store i32 %199, i32* %32, align 4
  %200 = load i32, i32* %32, align 4
  %201 = icmp eq i32 %200, 1
  br i1 %201, label %202, label %203

202:                                              ; preds = %196
  br label %496

203:                                              ; preds = %196
  br label %204

204:                                              ; preds = %203
  store i8* bitcast ([2 x i32]* @ng22 to i8*), i8** %5, align 8
  %205 = load i8*, i8** %6, align 8
  %206 = load i8*, i8** %5, align 8
  %207 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %205, i32 6, i8* %206, i32 6)
  store i32 %207, i32* %32, align 4
  %208 = load i32, i32* %32, align 4
  %209 = icmp eq i32 %208, 1
  br i1 %209, label %210, label %211

210:                                              ; preds = %204
  br label %504

211:                                              ; preds = %204
  br label %212

212:                                              ; preds = %211
  store i8* bitcast ([2 x i32]* @ng23 to i8*), i8** %5, align 8
  %213 = load i8*, i8** %6, align 8
  %214 = load i8*, i8** %5, align 8
  %215 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %213, i32 6, i8* %214, i32 6)
  store i32 %215, i32* %32, align 4
  %216 = load i32, i32* %32, align 4
  %217 = icmp eq i32 %216, 1
  br i1 %217, label %218, label %219

218:                                              ; preds = %212
  br label %512

219:                                              ; preds = %212
  br label %220

220:                                              ; preds = %219
  store i8* bitcast ([2 x i32]* @ng24 to i8*), i8** %5, align 8
  %221 = load i8*, i8** %6, align 8
  %222 = load i8*, i8** %5, align 8
  %223 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %221, i32 6, i8* %222, i32 6)
  store i32 %223, i32* %32, align 4
  %224 = load i32, i32* %32, align 4
  %225 = icmp eq i32 %224, 1
  br i1 %225, label %226, label %227

226:                                              ; preds = %220
  br label %520

227:                                              ; preds = %220
  br label %228

228:                                              ; preds = %227
  store i8* bitcast ([2 x i32]* @ng25 to i8*), i8** %5, align 8
  %229 = load i8*, i8** %6, align 8
  %230 = load i8*, i8** %5, align 8
  %231 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %229, i32 6, i8* %230, i32 6)
  store i32 %231, i32* %32, align 4
  %232 = load i32, i32* %32, align 4
  %233 = icmp eq i32 %232, 1
  br i1 %233, label %234, label %235

234:                                              ; preds = %228
  br label %528

235:                                              ; preds = %228
  br label %236

236:                                              ; preds = %235
  store i8* bitcast ([2 x i32]* @ng2 to i8*), i8** %5, align 8
  %237 = load i8*, i8** %6, align 8
  %238 = load i8*, i8** %5, align 8
  %239 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %237, i32 6, i8* %238, i32 6)
  store i32 %239, i32* %32, align 4
  %240 = load i32, i32* %32, align 4
  %241 = icmp eq i32 %240, 1
  br i1 %241, label %242, label %243

242:                                              ; preds = %236
  br label %536

243:                                              ; preds = %236
  br label %244

244:                                              ; preds = %243
  store i8* bitcast ([2 x i32]* @ng9 to i8*), i8** %5, align 8
  %245 = load i8*, i8** %6, align 8
  %246 = load i8*, i8** %5, align 8
  %247 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %245, i32 6, i8* %246, i32 6)
  store i32 %247, i32* %32, align 4
  %248 = load i32, i32* %32, align 4
  %249 = icmp eq i32 %248, 1
  br i1 %249, label %250, label %251

250:                                              ; preds = %244
  br label %544

251:                                              ; preds = %244
  br label %252

252:                                              ; preds = %251
  store i8* bitcast ([2 x i32]* @ng18 to i8*), i8** %5, align 8
  %253 = load i8*, i8** %6, align 8
  %254 = load i8*, i8** %5, align 8
  %255 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %253, i32 6, i8* %254, i32 6)
  store i32 %255, i32* %32, align 4
  %256 = load i32, i32* %32, align 4
  %257 = icmp eq i32 %256, 1
  br i1 %257, label %258, label %259

258:                                              ; preds = %252
  br label %552

259:                                              ; preds = %252
  br label %260

260:                                              ; preds = %259
  store i8* bitcast ([2 x i32]* @ng26 to i8*), i8** %5, align 8
  %261 = load i8*, i8** %6, align 8
  %262 = load i8*, i8** %5, align 8
  %263 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %261, i32 6, i8* %262, i32 6)
  store i32 %263, i32* %32, align 4
  %264 = load i32, i32* %32, align 4
  %265 = icmp eq i32 %264, 1
  br i1 %265, label %266, label %267

266:                                              ; preds = %260
  br label %560

267:                                              ; preds = %260
  br label %268

268:                                              ; preds = %267
  store i8* bitcast ([2 x i32]* @ng1 to i8*), i8** %5, align 8
  %269 = load i8*, i8** %6, align 8
  %270 = load i8*, i8** %5, align 8
  %271 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %269, i32 6, i8* %270, i32 6)
  store i32 %271, i32* %32, align 4
  %272 = load i32, i32* %32, align 4
  %273 = icmp eq i32 %272, 1
  br i1 %273, label %274, label %275

274:                                              ; preds = %268
  br label %568

275:                                              ; preds = %268
  br label %276

276:                                              ; preds = %275
  store i8* bitcast ([2 x i32]* @ng13 to i8*), i8** %5, align 8
  %277 = load i8*, i8** %6, align 8
  %278 = load i8*, i8** %5, align 8
  %279 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %277, i32 6, i8* %278, i32 6)
  store i32 %279, i32* %32, align 4
  %280 = load i32, i32* %32, align 4
  %281 = icmp eq i32 %280, 1
  br i1 %281, label %282, label %283

282:                                              ; preds = %276
  br label %576

283:                                              ; preds = %276
  br label %284

284:                                              ; preds = %283
  br label %285

285:                                              ; preds = %284
  br label %286

286:                                              ; preds = %285
  %287 = load i8*, i8** @ng0, align 8
  %288 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 63, i8* %287)
  store i8* bitcast ([2 x i32]* @ng3 to i8*), i8** %5, align 8
  %289 = load i8*, i8** %2, align 8
  %290 = getelementptr inbounds i8, i8* %289, i64 1608
  store i8* %290, i8** %7, align 8
  %291 = load i8*, i8** %7, align 8
  %292 = load i8*, i8** %5, align 8
  %293 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %291, i8* %292, i32 0, i32 0, i32 4)
  br label %294

294:                                              ; preds = %576, %568, %560, %552, %544, %536, %528, %520, %512, %504, %496, %488, %480, %472, %464, %456, %286
  br label %295

295:                                              ; preds = %391, %294
  br label %47

296:                                              ; preds = %117
  %297 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %298 = bitcast i8* %297 to i32*
  store i32 1, i32* %298, align 1
  br label %124

299:                                              ; preds = %122
  %300 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %301 = getelementptr inbounds i8, i8* %300, i64 4
  store i8* %301, i8** %23, align 8
  %302 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %303 = bitcast i8* %302 to i32*
  store i32 1, i32* %303, align 1
  %304 = load i8*, i8** %23, align 8
  %305 = bitcast i8* %304 to i32*
  store i32 1, i32* %305, align 4
  br label %124

306:                                              ; preds = %143
  %307 = load i8*, i8** @ng0, align 8
  %308 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 30, i8* %307)
  br label %309

309:                                              ; preds = %306
  %310 = load i8*, i8** @ng0, align 8
  %311 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 31, i8* %310)
  %312 = load i8*, i8** %2, align 8
  %313 = getelementptr inbounds i8, i8* %312, i64 1208
  store i8* %313, i8** %30, align 8
  %314 = load i8*, i8** %30, align 8
  %315 = bitcast i8* %314 to i8**
  %316 = load i8*, i8** %315, align 8
  store i8* %316, i8** %31, align 8
  br label %317

317:                                              ; preds = %309
  store i8* bitcast ([2 x i32]* @ng2 to i8*), i8** %30, align 8
  %318 = load i8*, i8** %31, align 8
  %319 = load i8*, i8** %30, align 8
  %320 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %318, i32 4, i8* %319, i32 4)
  store i32 %320, i32* %32, align 4
  %321 = load i32, i32* %32, align 4
  %322 = icmp eq i32 %321, 1
  br i1 %322, label %323, label %324

323:                                              ; preds = %317
  br label %392

324:                                              ; preds = %317
  br label %325

325:                                              ; preds = %324
  store i8* bitcast ([2 x i32]* @ng4 to i8*), i8** %5, align 8
  %326 = load i8*, i8** %31, align 8
  %327 = load i8*, i8** %5, align 8
  %328 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %326, i32 4, i8* %327, i32 4)
  store i32 %328, i32* %32, align 4
  %329 = load i32, i32* %32, align 4
  %330 = icmp eq i32 %329, 1
  br i1 %330, label %331, label %332

331:                                              ; preds = %325
  br label %400

332:                                              ; preds = %325
  br label %333

333:                                              ; preds = %332
  store i8* bitcast ([2 x i32]* @ng6 to i8*), i8** %5, align 8
  %334 = load i8*, i8** %31, align 8
  %335 = load i8*, i8** %5, align 8
  %336 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %334, i32 4, i8* %335, i32 4)
  store i32 %336, i32* %32, align 4
  %337 = load i32, i32* %32, align 4
  %338 = icmp eq i32 %337, 1
  br i1 %338, label %339, label %340

339:                                              ; preds = %333
  br label %408

340:                                              ; preds = %333
  br label %341

341:                                              ; preds = %340
  store i8* bitcast ([2 x i32]* @ng7 to i8*), i8** %5, align 8
  %342 = load i8*, i8** %31, align 8
  %343 = load i8*, i8** %5, align 8
  %344 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %342, i32 4, i8* %343, i32 4)
  store i32 %344, i32* %32, align 4
  %345 = load i32, i32* %32, align 4
  %346 = icmp eq i32 %345, 1
  br i1 %346, label %347, label %348

347:                                              ; preds = %341
  br label %416

348:                                              ; preds = %341
  br label %349

349:                                              ; preds = %348
  store i8* bitcast ([2 x i32]* @ng8 to i8*), i8** %5, align 8
  %350 = load i8*, i8** %31, align 8
  %351 = load i8*, i8** %5, align 8
  %352 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %350, i32 4, i8* %351, i32 4)
  store i32 %352, i32* %32, align 4
  %353 = load i32, i32* %32, align 4
  %354 = icmp eq i32 %353, 1
  br i1 %354, label %355, label %356

355:                                              ; preds = %349
  br label %424

356:                                              ; preds = %349
  br label %357

357:                                              ; preds = %356
  store i8* bitcast ([2 x i32]* @ng10 to i8*), i8** %5, align 8
  %358 = load i8*, i8** %31, align 8
  %359 = load i8*, i8** %5, align 8
  %360 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %358, i32 4, i8* %359, i32 4)
  store i32 %360, i32* %32, align 4
  %361 = load i32, i32* %32, align 4
  %362 = icmp eq i32 %361, 1
  br i1 %362, label %363, label %364

363:                                              ; preds = %357
  br label %432

364:                                              ; preds = %357
  br label %365

365:                                              ; preds = %364
  store i8* bitcast ([2 x i32]* @ng11 to i8*), i8** %5, align 8
  %366 = load i8*, i8** %31, align 8
  %367 = load i8*, i8** %5, align 8
  %368 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %366, i32 4, i8* %367, i32 4)
  store i32 %368, i32* %32, align 4
  %369 = load i32, i32* %32, align 4
  %370 = icmp eq i32 %369, 1
  br i1 %370, label %371, label %372

371:                                              ; preds = %365
  br label %440

372:                                              ; preds = %365
  br label %373

373:                                              ; preds = %372
  store i8* bitcast ([2 x i32]* @ng12 to i8*), i8** %5, align 8
  %374 = load i8*, i8** %31, align 8
  %375 = load i8*, i8** %5, align 8
  %376 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %374, i32 4, i8* %375, i32 4)
  store i32 %376, i32* %32, align 4
  %377 = load i32, i32* %32, align 4
  %378 = icmp eq i32 %377, 1
  br i1 %378, label %379, label %380

379:                                              ; preds = %373
  br label %448

380:                                              ; preds = %373
  br label %381

381:                                              ; preds = %380
  br label %382

382:                                              ; preds = %381
  br label %383

383:                                              ; preds = %382
  %384 = load i8*, i8** @ng0, align 8
  %385 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 41, i8* %384)
  store i8* bitcast ([2 x i32]* @ng3 to i8*), i8** %5, align 8
  %386 = load i8*, i8** %2, align 8
  %387 = getelementptr inbounds i8, i8* %386, i64 1608
  store i8* %387, i8** %6, align 8
  %388 = load i8*, i8** %6, align 8
  %389 = load i8*, i8** %5, align 8
  %390 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %388, i8* %389, i32 0, i32 0, i32 4)
  br label %391

391:                                              ; preds = %448, %440, %432, %424, %416, %408, %400, %392, %383
  br label %295

392:                                              ; preds = %323
  %393 = load i8*, i8** @ng0, align 8
  %394 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 32, i8* %393)
  store i8* bitcast ([2 x i32]* @ng3 to i8*), i8** %33, align 8
  %395 = load i8*, i8** %2, align 8
  %396 = getelementptr inbounds i8, i8* %395, i64 1608
  store i8* %396, i8** %34, align 8
  %397 = load i8*, i8** %34, align 8
  %398 = load i8*, i8** %33, align 8
  %399 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %397, i8* %398, i32 0, i32 0, i32 4)
  br label %391

400:                                              ; preds = %331
  %401 = load i8*, i8** @ng0, align 8
  %402 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 33, i8* %401)
  store i8* bitcast ([2 x i32]* @ng5 to i8*), i8** %6, align 8
  %403 = load i8*, i8** %2, align 8
  %404 = getelementptr inbounds i8, i8* %403, i64 1608
  store i8* %404, i8** %7, align 8
  %405 = load i8*, i8** %7, align 8
  %406 = load i8*, i8** %6, align 8
  %407 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %405, i8* %406, i32 0, i32 0, i32 4)
  br label %391

408:                                              ; preds = %339
  %409 = load i8*, i8** @ng0, align 8
  %410 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 35, i8* %409)
  store i8* bitcast ([2 x i32]* @ng3 to i8*), i8** %6, align 8
  %411 = load i8*, i8** %2, align 8
  %412 = getelementptr inbounds i8, i8* %411, i64 1608
  store i8* %412, i8** %7, align 8
  %413 = load i8*, i8** %7, align 8
  %414 = load i8*, i8** %6, align 8
  %415 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %413, i8* %414, i32 0, i32 0, i32 4)
  br label %391

416:                                              ; preds = %347
  %417 = load i8*, i8** @ng0, align 8
  %418 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 36, i8* %417)
  store i8* bitcast ([2 x i32]* @ng3 to i8*), i8** %6, align 8
  %419 = load i8*, i8** %2, align 8
  %420 = getelementptr inbounds i8, i8* %419, i64 1608
  store i8* %420, i8** %7, align 8
  %421 = load i8*, i8** %7, align 8
  %422 = load i8*, i8** %6, align 8
  %423 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %421, i8* %422, i32 0, i32 0, i32 4)
  br label %391

424:                                              ; preds = %355
  %425 = load i8*, i8** @ng0, align 8
  %426 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 37, i8* %425)
  store i8* bitcast ([2 x i32]* @ng9 to i8*), i8** %6, align 8
  %427 = load i8*, i8** %2, align 8
  %428 = getelementptr inbounds i8, i8* %427, i64 1608
  store i8* %428, i8** %7, align 8
  %429 = load i8*, i8** %7, align 8
  %430 = load i8*, i8** %6, align 8
  %431 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %429, i8* %430, i32 0, i32 0, i32 4)
  br label %391

432:                                              ; preds = %363
  %433 = load i8*, i8** @ng0, align 8
  %434 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 38, i8* %433)
  store i8* bitcast ([2 x i32]* @ng3 to i8*), i8** %6, align 8
  %435 = load i8*, i8** %2, align 8
  %436 = getelementptr inbounds i8, i8* %435, i64 1608
  store i8* %436, i8** %7, align 8
  %437 = load i8*, i8** %7, align 8
  %438 = load i8*, i8** %6, align 8
  %439 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %437, i8* %438, i32 0, i32 0, i32 4)
  br label %391

440:                                              ; preds = %371
  %441 = load i8*, i8** @ng0, align 8
  %442 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 39, i8* %441)
  store i8* bitcast ([2 x i32]* @ng1 to i8*), i8** %6, align 8
  %443 = load i8*, i8** %2, align 8
  %444 = getelementptr inbounds i8, i8* %443, i64 1608
  store i8* %444, i8** %7, align 8
  %445 = load i8*, i8** %7, align 8
  %446 = load i8*, i8** %6, align 8
  %447 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %445, i8* %446, i32 0, i32 0, i32 4)
  br label %391

448:                                              ; preds = %379
  %449 = load i8*, i8** @ng0, align 8
  %450 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 40, i8* %449)
  store i8* bitcast ([2 x i32]* @ng13 to i8*), i8** %6, align 8
  %451 = load i8*, i8** %2, align 8
  %452 = getelementptr inbounds i8, i8* %451, i64 1608
  store i8* %452, i8** %7, align 8
  %453 = load i8*, i8** %7, align 8
  %454 = load i8*, i8** %6, align 8
  %455 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %453, i8* %454, i32 0, i32 0, i32 4)
  br label %391

456:                                              ; preds = %162
  %457 = load i8*, i8** @ng0, align 8
  %458 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 47, i8* %457)
  store i8* bitcast ([2 x i32]* @ng3 to i8*), i8** %7, align 8
  %459 = load i8*, i8** %2, align 8
  %460 = getelementptr inbounds i8, i8* %459, i64 1608
  store i8* %460, i8** %8, align 8
  %461 = load i8*, i8** %8, align 8
  %462 = load i8*, i8** %7, align 8
  %463 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %461, i8* %462, i32 0, i32 0, i32 4)
  br label %294

464:                                              ; preds = %170
  %465 = load i8*, i8** @ng0, align 8
  %466 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 48, i8* %465)
  store i8* bitcast ([2 x i32]* @ng3 to i8*), i8** %7, align 8
  %467 = load i8*, i8** %2, align 8
  %468 = getelementptr inbounds i8, i8* %467, i64 1608
  store i8* %468, i8** %8, align 8
  %469 = load i8*, i8** %8, align 8
  %470 = load i8*, i8** %7, align 8
  %471 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %469, i8* %470, i32 0, i32 0, i32 4)
  br label %294

472:                                              ; preds = %178
  %473 = load i8*, i8** @ng0, align 8
  %474 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 49, i8* %473)
  store i8* bitcast ([2 x i32]* @ng9 to i8*), i8** %7, align 8
  %475 = load i8*, i8** %2, align 8
  %476 = getelementptr inbounds i8, i8* %475, i64 1608
  store i8* %476, i8** %8, align 8
  %477 = load i8*, i8** %8, align 8
  %478 = load i8*, i8** %7, align 8
  %479 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %477, i8* %478, i32 0, i32 0, i32 4)
  br label %294

480:                                              ; preds = %186
  %481 = load i8*, i8** @ng0, align 8
  %482 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 50, i8* %481)
  store i8* bitcast ([2 x i32]* @ng18 to i8*), i8** %7, align 8
  %483 = load i8*, i8** %2, align 8
  %484 = getelementptr inbounds i8, i8* %483, i64 1608
  store i8* %484, i8** %8, align 8
  %485 = load i8*, i8** %8, align 8
  %486 = load i8*, i8** %7, align 8
  %487 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %485, i8* %486, i32 0, i32 0, i32 4)
  br label %294

488:                                              ; preds = %194
  %489 = load i8*, i8** @ng0, align 8
  %490 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 51, i8* %489)
  store i8* bitcast ([2 x i32]* @ng1 to i8*), i8** %7, align 8
  %491 = load i8*, i8** %2, align 8
  %492 = getelementptr inbounds i8, i8* %491, i64 1608
  store i8* %492, i8** %8, align 8
  %493 = load i8*, i8** %8, align 8
  %494 = load i8*, i8** %7, align 8
  %495 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %493, i8* %494, i32 0, i32 0, i32 4)
  br label %294

496:                                              ; preds = %202
  %497 = load i8*, i8** @ng0, align 8
  %498 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 52, i8* %497)
  store i8* bitcast ([2 x i32]* @ng21 to i8*), i8** %7, align 8
  %499 = load i8*, i8** %2, align 8
  %500 = getelementptr inbounds i8, i8* %499, i64 1608
  store i8* %500, i8** %8, align 8
  %501 = load i8*, i8** %8, align 8
  %502 = load i8*, i8** %7, align 8
  %503 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %501, i8* %502, i32 0, i32 0, i32 4)
  br label %294

504:                                              ; preds = %210
  %505 = load i8*, i8** @ng0, align 8
  %506 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 53, i8* %505)
  store i8* bitcast ([2 x i32]* @ng21 to i8*), i8** %7, align 8
  %507 = load i8*, i8** %2, align 8
  %508 = getelementptr inbounds i8, i8* %507, i64 1608
  store i8* %508, i8** %8, align 8
  %509 = load i8*, i8** %8, align 8
  %510 = load i8*, i8** %7, align 8
  %511 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %509, i8* %510, i32 0, i32 0, i32 4)
  br label %294

512:                                              ; preds = %218
  %513 = load i8*, i8** @ng0, align 8
  %514 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 54, i8* %513)
  store i8* bitcast ([2 x i32]* @ng4 to i8*), i8** %7, align 8
  %515 = load i8*, i8** %2, align 8
  %516 = getelementptr inbounds i8, i8* %515, i64 1608
  store i8* %516, i8** %8, align 8
  %517 = load i8*, i8** %8, align 8
  %518 = load i8*, i8** %7, align 8
  %519 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %517, i8* %518, i32 0, i32 0, i32 4)
  br label %294

520:                                              ; preds = %226
  %521 = load i8*, i8** @ng0, align 8
  %522 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 55, i8* %521)
  store i8* bitcast ([2 x i32]* @ng4 to i8*), i8** %7, align 8
  %523 = load i8*, i8** %2, align 8
  %524 = getelementptr inbounds i8, i8* %523, i64 1608
  store i8* %524, i8** %8, align 8
  %525 = load i8*, i8** %8, align 8
  %526 = load i8*, i8** %7, align 8
  %527 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %525, i8* %526, i32 0, i32 0, i32 4)
  br label %294

528:                                              ; preds = %234
  %529 = load i8*, i8** @ng0, align 8
  %530 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 56, i8* %529)
  store i8* bitcast ([2 x i32]* @ng13 to i8*), i8** %7, align 8
  %531 = load i8*, i8** %2, align 8
  %532 = getelementptr inbounds i8, i8* %531, i64 1608
  store i8* %532, i8** %8, align 8
  %533 = load i8*, i8** %8, align 8
  %534 = load i8*, i8** %7, align 8
  %535 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %533, i8* %534, i32 0, i32 0, i32 4)
  br label %294

536:                                              ; preds = %242
  %537 = load i8*, i8** @ng0, align 8
  %538 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 57, i8* %537)
  store i8* bitcast ([2 x i32]* @ng26 to i8*), i8** %7, align 8
  %539 = load i8*, i8** %2, align 8
  %540 = getelementptr inbounds i8, i8* %539, i64 1608
  store i8* %540, i8** %8, align 8
  %541 = load i8*, i8** %8, align 8
  %542 = load i8*, i8** %7, align 8
  %543 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %541, i8* %542, i32 0, i32 0, i32 4)
  br label %294

544:                                              ; preds = %250
  %545 = load i8*, i8** @ng0, align 8
  %546 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 58, i8* %545)
  store i8* bitcast ([2 x i32]* @ng26 to i8*), i8** %7, align 8
  %547 = load i8*, i8** %2, align 8
  %548 = getelementptr inbounds i8, i8* %547, i64 1608
  store i8* %548, i8** %8, align 8
  %549 = load i8*, i8** %8, align 8
  %550 = load i8*, i8** %7, align 8
  %551 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %549, i8* %550, i32 0, i32 0, i32 4)
  br label %294

552:                                              ; preds = %258
  %553 = load i8*, i8** @ng0, align 8
  %554 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 59, i8* %553)
  store i8* bitcast ([2 x i32]* @ng7 to i8*), i8** %7, align 8
  %555 = load i8*, i8** %2, align 8
  %556 = getelementptr inbounds i8, i8* %555, i64 1608
  store i8* %556, i8** %8, align 8
  %557 = load i8*, i8** %8, align 8
  %558 = load i8*, i8** %7, align 8
  %559 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %557, i8* %558, i32 0, i32 0, i32 4)
  br label %294

560:                                              ; preds = %266
  %561 = load i8*, i8** @ng0, align 8
  %562 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 60, i8* %561)
  store i8* bitcast ([2 x i32]* @ng7 to i8*), i8** %7, align 8
  %563 = load i8*, i8** %2, align 8
  %564 = getelementptr inbounds i8, i8* %563, i64 1608
  store i8* %564, i8** %8, align 8
  %565 = load i8*, i8** %8, align 8
  %566 = load i8*, i8** %7, align 8
  %567 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %565, i8* %566, i32 0, i32 0, i32 4)
  br label %294

568:                                              ; preds = %274
  %569 = load i8*, i8** @ng0, align 8
  %570 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 61, i8* %569)
  store i8* bitcast ([2 x i32]* @ng6 to i8*), i8** %7, align 8
  %571 = load i8*, i8** %2, align 8
  %572 = getelementptr inbounds i8, i8* %571, i64 1608
  store i8* %572, i8** %8, align 8
  %573 = load i8*, i8** %8, align 8
  %574 = load i8*, i8** %7, align 8
  %575 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %573, i8* %574, i32 0, i32 0, i32 4)
  br label %294

576:                                              ; preds = %282
  %577 = load i8*, i8** @ng0, align 8
  %578 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 62, i8* %577)
  store i8* bitcast ([2 x i32]* @ng6 to i8*), i8** %7, align 8
  %579 = load i8*, i8** %2, align 8
  %580 = getelementptr inbounds i8, i8* %579, i64 1608
  store i8* %580, i8** %8, align 8
  %581 = load i8*, i8** %8, align 8
  %582 = load i8*, i8** %7, align 8
  %583 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %581, i8* %582, i32 0, i32 0, i32 4)
  br label %294
}

declare i32 @xsi_register_didat(...) #1

declare i32 @xsi_register_executes(...) #1

declare i32 @xsi_set_current_line(...) #1

declare i32 @xsi_vlog_unsigned_case_compare(...) #1

declare i32 @xsi_vlogvar_assign_value(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
