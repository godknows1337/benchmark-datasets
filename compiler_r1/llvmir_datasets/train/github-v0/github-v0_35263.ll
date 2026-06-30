; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35263.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ptl_md_t = type { i8*, i64, i32, i32, i32 }
%union.ptl_process_t = type { %struct.anon }
%struct.anon = type { i32, i32 }
%struct.ptl_event_t = type { i8*, i8*, i64, i64, i64, i64, i64, %union.ptl_process_t, i32, i32, i8, i8, i8, i8, i8 }
%struct.timespec = type { i64, i64 }

@rank = external global i32, align 4
@world_size = external global i32, align 4
@.str = private unnamed_addr constant [57 x i8] c"(PtlEQAlloc( ni, nmsgs + 1, &md.eq_handle )) == (PTL_OK)\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.test_one_wayME = private unnamed_addr constant [69 x i8] c"void test_one_wayME(int, int *, ptl_handle_ni_t, int, int, int, int)\00", align 1
@send_buf = external global i8*, align 8
@.str.2 = private unnamed_addr constant [45 x i8] c"(PtlMDBind(ni, &md, &md_handle)) == (PTL_OK)\00", align 1
@.str.3 = private unnamed_addr constant [88 x i8] c"(PtlPut(md_handle, offset, nbytes, 0, dest, (1), k, offset, ((void*)0), 0)) == (PTL_OK)\00", align 1
@.str.4 = private unnamed_addr constant [46 x i8] c"(PtlEQWait(md.eq_handle, &event)) == (PTL_OK)\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"(event.type) == (9)\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"(PtlEQFree( md.eq_handle )) == (PTL_OK)\00", align 1
@.str.7 = private unnamed_addr constant [38 x i8] c"(PtlMDRelease(md_handle)) == (PTL_OK)\00", align 1
@.str.8 = private unnamed_addr constant [52 x i8] c"(PtlEQAlloc(ni, 2 * nmsgs, &eq_handle)) == (PTL_OK)\00", align 1
@.str.9 = private unnamed_addr constant [58 x i8] c"(PtlPTAlloc( ni, 0, eq_handle, (1), &index )) == (PTL_OK)\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"(index) == ((1))\00", align 1
@recv_buf = external global i8*, align 8
@.str.11 = private unnamed_addr constant [86 x i8] c"(libtest_CreateMEUseOnce(ni, index, recv_buf, nbytes, nmsgs, me_handles)) == (PTL_OK)\00", align 1
@.str.12 = private unnamed_addr constant [43 x i8] c"(PtlEQWait(eq_handle, &event)) == (PTL_OK)\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"(event.type) == (2)\00", align 1
@.str.14 = private unnamed_addr constant [37 x i8] c"(PtlEQFree( eq_handle )) == (PTL_OK)\00", align 1
@.str.15 = private unnamed_addr constant [37 x i8] c"(PtlPTFree( ni, index )) == (PTL_OK)\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"single direction\00", align 1
@machine_output = external global i32, align 4
@.str.17 = private unnamed_addr constant [6 x i8] c"%.2f \00", align 1
@.str.18 = private unnamed_addr constant [12 x i8] c"%20s: %.2f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_one_wayME(i32 %0, i32* %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.ptl_md_t, align 8
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca %union.ptl_process_t, align 4
  %23 = alloca %struct.ptl_event_t, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i8*, align 8
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca %struct.ptl_event_t, align 8
  store i32 %0, i32* %8, align 4
  store i32* %1, i32** %9, align 8
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  store double 0.000000e+00, double* %16, align 8
  call void @libtest_Barrier()
  %30 = load i32, i32* @rank, align 4
  %31 = load i32, i32* @world_size, align 4
  %32 = sdiv i32 %31, 2
  %33 = icmp slt i32 %30, %32
  br i1 %33, label %34, label %155

34:                                               ; preds = %7
  %35 = load i32, i32* %10, align 4
  %36 = load i32, i32* %12, align 4
  %37 = add nsw i32 %36, 1
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %19, i32 0, i32 3
  %40 = call i32 @PtlEQAlloc(i32 %35, i64 %38, i32* %39)
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %34
  br label %45

43:                                               ; preds = %34
  call void @__assert_fail(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3723, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.test_one_wayME, i32 0, i32 0)) #5
  unreachable

44:                                               ; No predecessors!
  br label %45

45:                                               ; preds = %44, %42
  %46 = load i8*, i8** @send_buf, align 8
  %47 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %19, i32 0, i32 0
  store i8* %46, i8** %47, align 8
  %48 = load i32, i32* %11, align 4
  %49 = load i32, i32* %12, align 4
  %50 = mul nsw i32 %48, %49
  %51 = load i32, i32* %13, align 4
  %52 = mul nsw i32 %50, %51
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %19, i32 0, i32 1
  store i64 %53, i64* %54, align 8
  %55 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %19, i32 0, i32 2
  store i32 16, i32* %55, align 8
  %56 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %19, i32 0, i32 4
  store i32 1610612735, i32* %56, align 8
  %57 = load i32, i32* %10, align 4
  %58 = call i32 @PtlMDBind(i32 %57, %struct.ptl_md_t* %19, i32* %18)
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %45
  br label %63

61:                                               ; preds = %45
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3730, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.test_one_wayME, i32 0, i32 0)) #5
  unreachable

62:                                               ; No predecessors!
  br label %63

63:                                               ; preds = %62, %60
  store i32 0, i32* %17, align 4
  br label %64

64:                                               ; preds = %136, %63
  %65 = load i32, i32* %17, align 4
  %66 = load i32, i32* %14, align 4
  %67 = icmp slt i32 %65, %66
  br i1 %67, label %68, label %139

68:                                               ; preds = %64
  %69 = load i32, i32* %8, align 4
  %70 = load i32*, i32** %9, align 8
  call void @cache_invalidate(i32 %69, i32* %70)
  call void @libtest_Barrier()
  %71 = call double @timer()
  store double %71, double* %15, align 8
  store i32 0, i32* %20, align 4
  br label %72

72:                                               ; preds = %102, %68
  %73 = load i32, i32* %20, align 4
  %74 = load i32, i32* %12, align 4
  %75 = icmp slt i32 %73, %74
  br i1 %75, label %76, label %105

76:                                               ; preds = %72
  %77 = load i32, i32* %13, align 4
  %78 = load i32, i32* %20, align 4
  %79 = mul nsw i32 %77, %78
  %80 = sext i32 %79 to i64
  store i64 %80, i64* %21, align 8
  %81 = load i32, i32* @rank, align 4
  %82 = load i32, i32* @world_size, align 4
  %83 = sdiv i32 %82, 2
  %84 = add nsw i32 %81, %83
  %85 = bitcast %union.ptl_process_t* %22 to i32*
  store i32 %84, i32* %85, align 4
  %86 = load i32, i32* %18, align 4
  %87 = load i64, i64* %21, align 8
  %88 = load i32, i32* %13, align 4
  %89 = sext i32 %88 to i64
  %90 = load i32, i32* %20, align 4
  %91 = sext i32 %90 to i64
  %92 = load i64, i64* %21, align 8
  %93 = getelementptr inbounds %union.ptl_process_t, %union.ptl_process_t* %22, i32 0, i32 0
  %94 = bitcast %struct.anon* %93 to i64*
  %95 = load i64, i64* %94, align 4
  %96 = call i32 @PtlPut(i32 %86, i64 %87, i64 %89, i8 zeroext 0, i64 %95, i32 1, i64 %91, i64 %92, i8* null, i64 0)
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %98, label %99

98:                                               ; preds = %76
  br label %101

99:                                               ; preds = %76
  call void @__assert_fail(i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3744, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.test_one_wayME, i32 0, i32 0)) #5
  unreachable

100:                                              ; No predecessors!
  br label %101

101:                                              ; preds = %100, %98
  br label %102

102:                                              ; preds = %101
  %103 = load i32, i32* %20, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %20, align 4
  br label %72

105:                                              ; preds = %72
  store i32 0, i32* %20, align 4
  br label %106

106:                                              ; preds = %127, %105
  %107 = load i32, i32* %20, align 4
  %108 = load i32, i32* %12, align 4
  %109 = icmp slt i32 %107, %108
  br i1 %109, label %110, label %130

110:                                              ; preds = %106
  %111 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %19, i32 0, i32 3
  %112 = load i32, i32* %111, align 4
  %113 = call i32 @PtlEQWait(i32 %112, %struct.ptl_event_t* %23)
  %114 = icmp eq i32 %113, 0
  br i1 %114, label %115, label %116

115:                                              ; preds = %110
  br label %118

116:                                              ; preds = %110
  call void @__assert_fail(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3749, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.test_one_wayME, i32 0, i32 0)) #5
  unreachable

117:                                              ; No predecessors!
  br label %118

118:                                              ; preds = %117, %115
  %119 = getelementptr inbounds %struct.ptl_event_t, %struct.ptl_event_t* %23, i32 0, i32 10
  %120 = load i8, i8* %119, align 8
  %121 = zext i8 %120 to i32
  %122 = icmp eq i32 %121, 9
  br i1 %122, label %123, label %124

123:                                              ; preds = %118
  br label %126

124:                                              ; preds = %118
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3750, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.test_one_wayME, i32 0, i32 0)) #5
  unreachable

125:                                              ; No predecessors!
  br label %126

126:                                              ; preds = %125, %123
  br label %127

127:                                              ; preds = %126
  %128 = load i32, i32* %20, align 4
  %129 = add nsw i32 %128, 1
  store i32 %129, i32* %20, align 4
  br label %106

130:                                              ; preds = %106
  %131 = call double @timer()
  %132 = load double, double* %15, align 8
  %133 = fsub double %131, %132
  %134 = load double, double* %16, align 8
  %135 = fadd double %134, %133
  store double %135, double* %16, align 8
  br label %136

136:                                              ; preds = %130
  %137 = load i32, i32* %17, align 4
  %138 = add nsw i32 %137, 1
  store i32 %138, i32* %17, align 4
  br label %64

139:                                              ; preds = %64
  %140 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %19, i32 0, i32 3
  %141 = load i32, i32* %140, align 4
  %142 = call i32 @PtlEQFree(i32 %141)
  %143 = icmp eq i32 %142, 0
  br i1 %143, label %144, label %145

144:                                              ; preds = %139
  br label %147

145:                                              ; preds = %139
  call void @__assert_fail(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3756, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.test_one_wayME, i32 0, i32 0)) #5
  unreachable

146:                                              ; No predecessors!
  br label %147

147:                                              ; preds = %146, %144
  %148 = load i32, i32* %18, align 4
  %149 = call i32 @PtlMDRelease(i32 %148)
  %150 = icmp eq i32 %149, 0
  br i1 %150, label %151, label %152

151:                                              ; preds = %147
  br label %154

152:                                              ; preds = %147
  call void @__assert_fail(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3757, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.test_one_wayME, i32 0, i32 0)) #5
  unreachable

153:                                              ; No predecessors!
  br label %154

154:                                              ; preds = %153, %151
  br label %254

155:                                              ; preds = %7
  %156 = load i32, i32* %12, align 4
  %157 = zext i32 %156 to i64
  %158 = call i8* @llvm.stacksave()
  store i8* %158, i8** %26, align 8
  %159 = alloca i32, i64 %157, align 16
  %160 = load i32, i32* %10, align 4
  %161 = load i32, i32* %12, align 4
  %162 = mul nsw i32 2, %161
  %163 = sext i32 %162 to i64
  %164 = call i32 @PtlEQAlloc(i32 %160, i64 %163, i32* %27)
  %165 = icmp eq i32 %164, 0
  br i1 %165, label %166, label %167

166:                                              ; preds = %155
  br label %169

167:                                              ; preds = %155
  call void @__assert_fail(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3765, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.test_one_wayME, i32 0, i32 0)) #5
  unreachable

168:                                              ; No predecessors!
  br label %169

169:                                              ; preds = %168, %166
  %170 = load i32, i32* %10, align 4
  %171 = load i32, i32* %27, align 4
  %172 = call i32 @PtlPTAlloc(i32 %170, i32 0, i32 %171, i32 1, i32* %25)
  %173 = icmp eq i32 %172, 0
  br i1 %173, label %174, label %175

174:                                              ; preds = %169
  br label %177

175:                                              ; preds = %169
  call void @__assert_fail(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3768, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.test_one_wayME, i32 0, i32 0)) #5
  unreachable

176:                                              ; No predecessors!
  br label %177

177:                                              ; preds = %176, %174
  %178 = load i32, i32* %25, align 4
  %179 = icmp eq i32 %178, 1
  br i1 %179, label %180, label %181

180:                                              ; preds = %177
  br label %183

181:                                              ; preds = %177
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3769, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.test_one_wayME, i32 0, i32 0)) #5
  unreachable

182:                                              ; No predecessors!
  br label %183

183:                                              ; preds = %182, %180
  store i32 0, i32* %24, align 4
  br label %184

184:                                              ; preds = %234, %183
  %185 = load i32, i32* %24, align 4
  %186 = load i32, i32* %14, align 4
  %187 = icmp slt i32 %185, %186
  br i1 %187, label %188, label %237

188:                                              ; preds = %184
  %189 = load i32, i32* %8, align 4
  %190 = load i32*, i32** %9, align 8
  call void @cache_invalidate(i32 %189, i32* %190)
  %191 = load i32, i32* %10, align 4
  %192 = load i32, i32* %25, align 4
  %193 = load i8*, i8** @recv_buf, align 8
  %194 = load i32, i32* %13, align 4
  %195 = sext i32 %194 to i64
  %196 = load i32, i32* %12, align 4
  %197 = sext i32 %196 to i64
  %198 = call i32 @libtest_CreateMEUseOnce(i32 %191, i32 %192, i8* %193, i64 %195, i64 %197, i32* %159)
  %199 = icmp eq i32 %198, 0
  br i1 %199, label %200, label %201

200:                                              ; preds = %188
  br label %203

201:                                              ; preds = %188
  call void @__assert_fail(i8* getelementptr inbounds ([86 x i8], [86 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3777, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.test_one_wayME, i32 0, i32 0)) #5
  unreachable

202:                                              ; No predecessors!
  br label %203

203:                                              ; preds = %202, %200
  call void @libtest_Barrier()
  %204 = call double @timer()
  store double %204, double* %15, align 8
  store i32 0, i32* %28, align 4
  br label %205

205:                                              ; preds = %225, %203
  %206 = load i32, i32* %28, align 4
  %207 = load i32, i32* %12, align 4
  %208 = icmp slt i32 %206, %207
  br i1 %208, label %209, label %228

209:                                              ; preds = %205
  %210 = load i32, i32* %27, align 4
  %211 = call i32 @PtlEQWait(i32 %210, %struct.ptl_event_t* %29)
  %212 = icmp eq i32 %211, 0
  br i1 %212, label %213, label %214

213:                                              ; preds = %209
  br label %216

214:                                              ; preds = %209
  call void @__assert_fail(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3784, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.test_one_wayME, i32 0, i32 0)) #5
  unreachable

215:                                              ; No predecessors!
  br label %216

216:                                              ; preds = %215, %213
  %217 = getelementptr inbounds %struct.ptl_event_t, %struct.ptl_event_t* %29, i32 0, i32 10
  %218 = load i8, i8* %217, align 8
  %219 = zext i8 %218 to i32
  %220 = icmp eq i32 %219, 2
  br i1 %220, label %221, label %222

221:                                              ; preds = %216
  br label %224

222:                                              ; preds = %216
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3785, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.test_one_wayME, i32 0, i32 0)) #5
  unreachable

223:                                              ; No predecessors!
  br label %224

224:                                              ; preds = %223, %221
  br label %225

225:                                              ; preds = %224
  %226 = load i32, i32* %28, align 4
  %227 = add nsw i32 %226, 1
  store i32 %227, i32* %28, align 4
  br label %205

228:                                              ; preds = %205
  %229 = call double @timer()
  %230 = load double, double* %15, align 8
  %231 = fsub double %229, %230
  %232 = load double, double* %16, align 8
  %233 = fadd double %232, %231
  store double %233, double* %16, align 8
  br label %234

234:                                              ; preds = %228
  %235 = load i32, i32* %24, align 4
  %236 = add nsw i32 %235, 1
  store i32 %236, i32* %24, align 4
  br label %184

237:                                              ; preds = %184
  %238 = load i32, i32* %27, align 4
  %239 = call i32 @PtlEQFree(i32 %238)
  %240 = icmp eq i32 %239, 0
  br i1 %240, label %241, label %242

241:                                              ; preds = %237
  br label %244

242:                                              ; preds = %237
  call void @__assert_fail(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3791, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.test_one_wayME, i32 0, i32 0)) #5
  unreachable

243:                                              ; No predecessors!
  br label %244

244:                                              ; preds = %243, %241
  %245 = load i32, i32* %10, align 4
  %246 = load i32, i32* %25, align 4
  %247 = call i32 @PtlPTFree(i32 %245, i32 %246)
  %248 = icmp eq i32 %247, 0
  br i1 %248, label %249, label %250

249:                                              ; preds = %244
  br label %252

250:                                              ; preds = %244
  call void @__assert_fail(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3792, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.test_one_wayME, i32 0, i32 0)) #5
  unreachable

251:                                              ; No predecessors!
  br label %252

252:                                              ; preds = %251, %249
  %253 = load i8*, i8** %26, align 8
  call void @llvm.stackrestore(i8* %253)
  br label %254

254:                                              ; preds = %252, %154
  %255 = load double, double* %16, align 8
  %256 = call double @libtest_AllreduceDouble(double %255, i8 zeroext 2)
  store double %256, double* %15, align 8
  %257 = load i32, i32* %14, align 4
  %258 = load i32, i32* %12, align 4
  %259 = mul nsw i32 %257, %258
  %260 = sitofp i32 %259 to double
  %261 = load double, double* %15, align 8
  %262 = load i32, i32* @world_size, align 4
  %263 = sitofp i32 %262 to double
  %264 = fdiv double %261, %263
  %265 = fdiv double %260, %264
  call void @display_result(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0), double %265)
  call void @libtest_Barrier()
  ret void
}

declare void @libtest_Barrier() #1

declare i32 @PtlEQAlloc(i32, i64, i32*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @PtlMDBind(i32, %struct.ptl_md_t*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cache_invalidate(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %30

8:                                                ; preds = %2
  %9 = load i32*, i32** %4, align 8
  %10 = getelementptr inbounds i32, i32* %9, i64 0
  store i32 1, i32* %10, align 4
  store i32 1, i32* %5, align 4
  br label %11

11:                                               ; preds = %26, %8
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* %3, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %29

15:                                               ; preds = %11
  %16 = load i32*, i32** %4, align 8
  %17 = load i32, i32* %5, align 4
  %18 = sub nsw i32 %17, 1
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32* %16, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = load i32*, i32** %4, align 8
  %23 = load i32, i32* %5, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32* %22, i64 %24
  store i32 %21, i32* %25, align 4
  br label %26

26:                                               ; preds = %15
  %27 = load i32, i32* %5, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %5, align 4
  br label %11

29:                                               ; preds = %11
  br label %30

30:                                               ; preds = %29, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @timer() #0 {
  %1 = alloca %struct.timespec, align 8
  %2 = call i32 @clock_gettime(i32 0, %struct.timespec* %1) #3
  %3 = getelementptr inbounds %struct.timespec, %struct.timespec* %1, i32 0, i32 0
  %4 = load i64, i64* %3, align 8
  %5 = sitofp i64 %4 to double
  %6 = getelementptr inbounds %struct.timespec, %struct.timespec* %1, i32 0, i32 1
  %7 = load i64, i64* %6, align 8
  %8 = sitofp i64 %7 to double
  %9 = fdiv double %8, 1.000000e+09
  %10 = fadd double %5, %9
  ret double %10
}

declare i32 @PtlPut(i32, i64, i64, i8 zeroext, i64, i32, i64, i64, i8*, i64) #1

declare i32 @PtlEQWait(i32, %struct.ptl_event_t*) #1

declare i32 @PtlEQFree(i32) #1

declare i32 @PtlMDRelease(i32) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare i32 @PtlPTAlloc(i32, i32, i32, i32, i32*) #1

declare i32 @libtest_CreateMEUseOnce(i32, i32, i8*, i64, i64, i32*) #1

declare i32 @PtlPTFree(i32, i32) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

declare double @libtest_AllreduceDouble(double, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @display_result(i8* %0, double %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca double, align 8
  store i8* %0, i8** %3, align 8
  store double %1, double* %4, align 8
  %5 = load i32, i32* @rank, align 4
  %6 = icmp eq i32 0, %5
  br i1 %6, label %7, label %18

7:                                                ; preds = %2
  %8 = load i32, i32* @machine_output, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %7
  %11 = load double, double* %4, align 8
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), double %11)
  br label %17

13:                                               ; preds = %7
  %14 = load i8*, i8** %3, align 8
  %15 = load double, double* %4, align 8
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0), i8* %14, double %15)
  br label %17

17:                                               ; preds = %13, %10
  br label %18

18:                                               ; preds = %17, %2
  ret void
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #4

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
