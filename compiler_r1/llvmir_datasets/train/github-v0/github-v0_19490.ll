; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19490.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ec_group_st = type { %struct.ec_method_st*, %struct.ec_point_st*, %struct.bignum_st, %struct.bignum_st, i32, i32, i32, i8*, i64, %struct.ec_extra_data_st*, %struct.bignum_st, [6 x i32], %struct.bignum_st, %struct.bignum_st, i32, i8*, i8*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)* }
%struct.ec_method_st = type { i32, i32, i32 (%struct.ec_group_st*)*, void (%struct.ec_group_st*)*, void (%struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_point_st*)*, void (%struct.ec_point_st*)*, void (%struct.ec_point_st*)*, i32 (%struct.ec_point_st*, %struct.ec_point_st*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, {}*, i64 (%struct.ec_group_st*, %struct.ec_point_st*, i32, i8*, i64, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, i8*, i64, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, i64, %struct.ec_point_st**, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i64, %struct.ec_point_st**, %struct.bignum_st**, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_ctx*)* }
%struct.ec_extra_data_st = type { %struct.ec_extra_data_st*, i8*, i8* (i8*)*, void (i8*)*, void (i8*)* }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.ec_point_st = type { %struct.ec_method_st*, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, i32 }
%struct.bignum_ctx = type opaque

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ec_GF2m_simple_set_compressed_coordinates(%struct.ec_group_st* %0, %struct.ec_point_st* %1, %struct.bignum_st* %2, i32 %3, %struct.bignum_ctx* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.ec_group_st*, align 8
  %8 = alloca %struct.ec_point_st*, align 8
  %9 = alloca %struct.bignum_st*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.bignum_ctx*, align 8
  %12 = alloca %struct.bignum_ctx*, align 8
  %13 = alloca %struct.bignum_st*, align 8
  %14 = alloca %struct.bignum_st*, align 8
  %15 = alloca %struct.bignum_st*, align 8
  %16 = alloca %struct.bignum_st*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  store %struct.ec_group_st* %0, %struct.ec_group_st** %7, align 8
  store %struct.ec_point_st* %1, %struct.ec_point_st** %8, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %9, align 8
  store i32 %3, i32* %10, align 4
  store %struct.bignum_ctx* %4, %struct.bignum_ctx** %11, align 8
  store %struct.bignum_ctx* null, %struct.bignum_ctx** %12, align 8
  store i32 0, i32* %17, align 4
  call void @ERR_clear_error()
  %20 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %21 = icmp eq %struct.bignum_ctx* %20, null
  br i1 %21, label %22, label %28

22:                                               ; preds = %5
  %23 = call %struct.bignum_ctx* @BN_CTX_new()
  store %struct.bignum_ctx* %23, %struct.bignum_ctx** %12, align 8
  store %struct.bignum_ctx* %23, %struct.bignum_ctx** %11, align 8
  %24 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %25 = icmp eq %struct.bignum_ctx* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %22
  store i32 0, i32* %6, align 4
  br label %203

27:                                               ; preds = %22
  br label %28

28:                                               ; preds = %27, %5
  %29 = load i32, i32* %10, align 4
  %30 = icmp ne i32 %29, 0
  %31 = zext i1 %30 to i64
  %32 = select i1 %30, i32 1, i32 0
  store i32 %32, i32* %10, align 4
  %33 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  call void @BN_CTX_start(%struct.bignum_ctx* %33)
  %34 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %35 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %34)
  store %struct.bignum_st* %35, %struct.bignum_st** %13, align 8
  %36 = icmp eq %struct.bignum_st* %35, null
  br i1 %36, label %37, label %38

37:                                               ; preds = %28
  br label %199

38:                                               ; preds = %28
  %39 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %40 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %39)
  store %struct.bignum_st* %40, %struct.bignum_st** %14, align 8
  %41 = icmp eq %struct.bignum_st* %40, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  br label %199

43:                                               ; preds = %38
  %44 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %45 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %44)
  store %struct.bignum_st* %45, %struct.bignum_st** %15, align 8
  %46 = icmp eq %struct.bignum_st* %45, null
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  br label %199

48:                                               ; preds = %43
  %49 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %50 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %49)
  store %struct.bignum_st* %50, %struct.bignum_st** %16, align 8
  %51 = icmp eq %struct.bignum_st* %50, null
  br i1 %51, label %52, label %53

52:                                               ; preds = %48
  br label %199

53:                                               ; preds = %48
  %54 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %55 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %56 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %57 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %56, i32 0, i32 11
  %58 = getelementptr inbounds [6 x i32], [6 x i32]* %57, i32 0, i32 0
  %59 = call i32 @BN_GF2m_mod_arr(%struct.bignum_st* %54, %struct.bignum_st* %55, i32* %58)
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %62, label %61

61:                                               ; preds = %53
  br label %199

62:                                               ; preds = %53
  %63 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %64 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %63, i32 0, i32 1
  %65 = load i32, i32* %64, align 8
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %79

67:                                               ; preds = %62
  %68 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %69 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %70 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %69, i32 0, i32 13
  %71 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %72 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %71, i32 0, i32 11
  %73 = getelementptr inbounds [6 x i32], [6 x i32]* %72, i32 0, i32 0
  %74 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %75 = call i32 @BN_GF2m_mod_sqrt_arr(%struct.bignum_st* %68, %struct.bignum_st* %70, i32* %73, %struct.bignum_ctx* %74)
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %78, label %77

77:                                               ; preds = %67
  br label %199

78:                                               ; preds = %67
  br label %189

79:                                               ; preds = %62
  %80 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %81 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %80, i32 0, i32 0
  %82 = load %struct.ec_method_st*, %struct.ec_method_st** %81, align 8
  %83 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %82, i32 0, i32 34
  %84 = load i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)** %83, align 8
  %85 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %86 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %87 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %88 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %89 = call i32 %84(%struct.ec_group_st* %85, %struct.bignum_st* %86, %struct.bignum_st* %87, %struct.bignum_ctx* %88)
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %92, label %91

91:                                               ; preds = %79
  br label %199

92:                                               ; preds = %79
  %93 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %94 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %93, i32 0, i32 0
  %95 = load %struct.ec_method_st*, %struct.ec_method_st** %94, align 8
  %96 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %95, i32 0, i32 35
  %97 = load i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)** %96, align 8
  %98 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %99 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %100 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %101 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %100, i32 0, i32 13
  %102 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %103 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %104 = call i32 %97(%struct.ec_group_st* %98, %struct.bignum_st* %99, %struct.bignum_st* %101, %struct.bignum_st* %102, %struct.bignum_ctx* %103)
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %107, label %106

106:                                              ; preds = %92
  br label %199

107:                                              ; preds = %92
  %108 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %109 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %110 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %109, i32 0, i32 12
  %111 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %112 = call i32 @BN_GF2m_add(%struct.bignum_st* %108, %struct.bignum_st* %110, %struct.bignum_st* %111)
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %115, label %114

114:                                              ; preds = %107
  br label %199

115:                                              ; preds = %107
  %116 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %117 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %118 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %119 = call i32 @BN_GF2m_add(%struct.bignum_st* %116, %struct.bignum_st* %117, %struct.bignum_st* %118)
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %122, label %121

121:                                              ; preds = %115
  br label %199

122:                                              ; preds = %115
  %123 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %124 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %125 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %126 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %125, i32 0, i32 11
  %127 = getelementptr inbounds [6 x i32], [6 x i32]* %126, i32 0, i32 0
  %128 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %129 = call i32 @BN_GF2m_mod_solve_quad_arr(%struct.bignum_st* %123, %struct.bignum_st* %124, i32* %127, %struct.bignum_ctx* %128)
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %146, label %131

131:                                              ; preds = %122
  %132 = call i64 @ERR_peek_last_error()
  store i64 %132, i64* %19, align 8
  %133 = load i64, i64* %19, align 8
  %134 = lshr i64 %133, 24
  %135 = and i64 %134, 255
  %136 = trunc i64 %135 to i32
  %137 = icmp eq i32 %136, 3
  br i1 %137, label %138, label %144

138:                                              ; preds = %131
  %139 = load i64, i64* %19, align 8
  %140 = and i64 %139, 4095
  %141 = trunc i64 %140 to i32
  %142 = icmp eq i32 %141, 116
  br i1 %142, label %143, label %144

143:                                              ; preds = %138
  call void @ERR_clear_error()
  call void @ERR_put_error(i32 16, i32 164, i32 110, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13391)
  br label %145

144:                                              ; preds = %138, %131
  call void @ERR_put_error(i32 16, i32 164, i32 3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13393)
  br label %145

145:                                              ; preds = %144, %143
  br label %199

146:                                              ; preds = %122
  %147 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %148 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %147, i32 0, i32 1
  %149 = load i32, i32* %148, align 8
  %150 = icmp sgt i32 %149, 0
  br i1 %150, label %151, label %159

151:                                              ; preds = %146
  %152 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %153 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %152, i32 0, i32 0
  %154 = load i64*, i64** %153, align 8
  %155 = getelementptr inbounds i64, i64* %154, i64 0
  %156 = load i64, i64* %155, align 8
  %157 = and i64 %156, 1
  %158 = icmp ne i64 %157, 0
  br label %159

159:                                              ; preds = %151, %146
  %160 = phi i1 [ false, %146 ], [ %158, %151 ]
  %161 = zext i1 %160 to i64
  %162 = select i1 %160, i32 1, i32 0
  store i32 %162, i32* %18, align 4
  %163 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %164 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %163, i32 0, i32 0
  %165 = load %struct.ec_method_st*, %struct.ec_method_st** %164, align 8
  %166 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %165, i32 0, i32 33
  %167 = load i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)** %166, align 8
  %168 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %169 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %170 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %171 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %172 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %173 = call i32 %167(%struct.ec_group_st* %168, %struct.bignum_st* %169, %struct.bignum_st* %170, %struct.bignum_st* %171, %struct.bignum_ctx* %172)
  %174 = icmp ne i32 %173, 0
  br i1 %174, label %176, label %175

175:                                              ; preds = %159
  br label %199

176:                                              ; preds = %159
  %177 = load i32, i32* %18, align 4
  %178 = load i32, i32* %10, align 4
  %179 = icmp ne i32 %177, %178
  br i1 %179, label %180, label %188

180:                                              ; preds = %176
  %181 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %182 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %183 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %184 = call i32 @BN_GF2m_add(%struct.bignum_st* %181, %struct.bignum_st* %182, %struct.bignum_st* %183)
  %185 = icmp ne i32 %184, 0
  br i1 %185, label %187, label %186

186:                                              ; preds = %180
  br label %199

187:                                              ; preds = %180
  br label %188

188:                                              ; preds = %187, %176
  br label %189

189:                                              ; preds = %188, %78
  %190 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %191 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %192 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %193 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %194 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %195 = call i32 @EC_POINT_set_affine_coordinates_GF2m(%struct.ec_group_st* %190, %struct.ec_point_st* %191, %struct.bignum_st* %192, %struct.bignum_st* %193, %struct.bignum_ctx* %194)
  %196 = icmp ne i32 %195, 0
  br i1 %196, label %198, label %197

197:                                              ; preds = %189
  br label %199

198:                                              ; preds = %189
  store i32 1, i32* %17, align 4
  br label %199

199:                                              ; preds = %198, %197, %186, %175, %145, %121, %114, %106, %91, %77, %61, %52, %47, %42, %37
  %200 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %200)
  %201 = load %struct.bignum_ctx*, %struct.bignum_ctx** %12, align 8
  call void @BN_CTX_free(%struct.bignum_ctx* %201)
  %202 = load i32, i32* %17, align 4
  store i32 %202, i32* %6, align 4
  br label %203

203:                                              ; preds = %199, %26
  %204 = load i32, i32* %6, align 4
  ret i32 %204
}

declare void @ERR_clear_error() #1

declare %struct.bignum_ctx* @BN_CTX_new() #1

declare void @BN_CTX_start(%struct.bignum_ctx*) #1

declare %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx*) #1

declare i32 @BN_GF2m_mod_arr(%struct.bignum_st*, %struct.bignum_st*, i32*) #1

declare i32 @BN_GF2m_mod_sqrt_arr(%struct.bignum_st*, %struct.bignum_st*, i32*, %struct.bignum_ctx*) #1

declare i32 @BN_GF2m_add(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*) #1

declare i32 @BN_GF2m_mod_solve_quad_arr(%struct.bignum_st*, %struct.bignum_st*, i32*, %struct.bignum_ctx*) #1

declare i64 @ERR_peek_last_error() #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare i32 @EC_POINT_set_affine_coordinates_GF2m(%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

declare void @BN_CTX_end(%struct.bignum_ctx*) #1

declare void @BN_CTX_free(%struct.bignum_ctx*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ec_GF2m_simple_point2oct(%struct.ec_group_st* %0, %struct.ec_point_st* %1, i32 %2, i8* %3, i64 %4, %struct.bignum_ctx* %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.ec_group_st*, align 8
  %9 = alloca %struct.ec_point_st*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.bignum_ctx*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.bignum_ctx*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.bignum_st*, align 8
  %18 = alloca %struct.bignum_st*, align 8
  %19 = alloca %struct.bignum_st*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  store %struct.ec_group_st* %0, %struct.ec_group_st** %8, align 8
  store %struct.ec_point_st* %1, %struct.ec_point_st** %9, align 8
  store i32 %2, i32* %10, align 4
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store %struct.bignum_ctx* %5, %struct.bignum_ctx** %13, align 8
  store %struct.bignum_ctx* null, %struct.bignum_ctx** %15, align 8
  store i32 0, i32* %16, align 4
  %23 = load i32, i32* %10, align 4
  %24 = icmp ne i32 %23, 2
  br i1 %24, label %25, label %32

25:                                               ; preds = %6
  %26 = load i32, i32* %10, align 4
  %27 = icmp ne i32 %26, 4
  br i1 %27, label %28, label %32

28:                                               ; preds = %25
  %29 = load i32, i32* %10, align 4
  %30 = icmp ne i32 %29, 6
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  call void @ERR_put_error(i32 16, i32 161, i32 104, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13435)
  br label %242

32:                                               ; preds = %28, %25, %6
  %33 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %34 = load %struct.ec_point_st*, %struct.ec_point_st** %9, align 8
  %35 = call i32 @EC_POINT_is_at_infinity(%struct.ec_group_st* %33, %struct.ec_point_st* %34)
  %36 = icmp sgt i32 %35, 0
  br i1 %36, label %37, label %48

37:                                               ; preds = %32
  %38 = load i8*, i8** %11, align 8
  %39 = icmp ne i8* %38, null
  br i1 %39, label %40, label %47

40:                                               ; preds = %37
  %41 = load i64, i64* %12, align 8
  %42 = icmp ult i64 %41, 1
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  call void @ERR_put_error(i32 16, i32 161, i32 100, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13442)
  store i64 0, i64* %7, align 8
  br label %249

44:                                               ; preds = %40
  %45 = load i8*, i8** %11, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 0
  store i8 0, i8* %46, align 1
  br label %47

47:                                               ; preds = %44, %37
  store i64 1, i64* %7, align 8
  br label %249

48:                                               ; preds = %32
  %49 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %50 = call i32 @EC_GROUP_get_degree(%struct.ec_group_st* %49)
  %51 = add nsw i32 %50, 7
  %52 = sdiv i32 %51, 8
  %53 = sext i32 %52 to i64
  store i64 %53, i64* %20, align 8
  %54 = load i32, i32* %10, align 4
  %55 = icmp eq i32 %54, 2
  br i1 %55, label %56, label %59

56:                                               ; preds = %48
  %57 = load i64, i64* %20, align 8
  %58 = add i64 1, %57
  br label %63

59:                                               ; preds = %48
  %60 = load i64, i64* %20, align 8
  %61 = mul i64 2, %60
  %62 = add i64 1, %61
  br label %63

63:                                               ; preds = %59, %56
  %64 = phi i64 [ %58, %56 ], [ %62, %59 ]
  store i64 %64, i64* %14, align 8
  %65 = load i8*, i8** %11, align 8
  %66 = icmp ne i8* %65, null
  br i1 %66, label %67, label %234

67:                                               ; preds = %63
  %68 = load i64, i64* %12, align 8
  %69 = load i64, i64* %14, align 8
  %70 = icmp ult i64 %68, %69
  br i1 %70, label %71, label %72

71:                                               ; preds = %67
  call void @ERR_put_error(i32 16, i32 161, i32 100, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13457)
  br label %242

72:                                               ; preds = %67
  %73 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  %74 = icmp eq %struct.bignum_ctx* %73, null
  br i1 %74, label %75, label %81

75:                                               ; preds = %72
  %76 = call %struct.bignum_ctx* @BN_CTX_new()
  store %struct.bignum_ctx* %76, %struct.bignum_ctx** %15, align 8
  store %struct.bignum_ctx* %76, %struct.bignum_ctx** %13, align 8
  %77 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  %78 = icmp eq %struct.bignum_ctx* %77, null
  br i1 %78, label %79, label %80

79:                                               ; preds = %75
  store i64 0, i64* %7, align 8
  br label %249

80:                                               ; preds = %75
  br label %81

81:                                               ; preds = %80, %72
  %82 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  call void @BN_CTX_start(%struct.bignum_ctx* %82)
  store i32 1, i32* %16, align 4
  %83 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  %84 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %83)
  store %struct.bignum_st* %84, %struct.bignum_st** %17, align 8
  %85 = icmp eq %struct.bignum_st* %84, null
  br i1 %85, label %86, label %87

86:                                               ; preds = %81
  br label %242

87:                                               ; preds = %81
  %88 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  %89 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %88)
  store %struct.bignum_st* %89, %struct.bignum_st** %18, align 8
  %90 = icmp eq %struct.bignum_st* %89, null
  br i1 %90, label %91, label %92

91:                                               ; preds = %87
  br label %242

92:                                               ; preds = %87
  %93 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  %94 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %93)
  store %struct.bignum_st* %94, %struct.bignum_st** %19, align 8
  %95 = icmp eq %struct.bignum_st* %94, null
  br i1 %95, label %96, label %97

96:                                               ; preds = %92
  br label %242

97:                                               ; preds = %92
  %98 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %99 = load %struct.ec_point_st*, %struct.ec_point_st** %9, align 8
  %100 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %101 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %102 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  %103 = call i32 @EC_POINT_get_affine_coordinates_GF2m(%struct.ec_group_st* %98, %struct.ec_point_st* %99, %struct.bignum_st* %100, %struct.bignum_st* %101, %struct.bignum_ctx* %102)
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %106, label %105

105:                                              ; preds = %97
  br label %242

106:                                              ; preds = %97
  %107 = load i32, i32* %10, align 4
  %108 = trunc i32 %107 to i8
  %109 = load i8*, i8** %11, align 8
  %110 = getelementptr inbounds i8, i8* %109, i64 0
  store i8 %108, i8* %110, align 1
  %111 = load i32, i32* %10, align 4
  %112 = icmp ne i32 %111, 4
  br i1 %112, label %113, label %151

113:                                              ; preds = %106
  %114 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %115 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %114, i32 0, i32 1
  %116 = load i32, i32* %115, align 8
  %117 = icmp eq i32 %116, 0
  br i1 %117, label %151, label %118

118:                                              ; preds = %113
  %119 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %120 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %119, i32 0, i32 0
  %121 = load %struct.ec_method_st*, %struct.ec_method_st** %120, align 8
  %122 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %121, i32 0, i32 35
  %123 = load i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)** %122, align 8
  %124 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %125 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %126 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %127 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %128 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  %129 = call i32 %123(%struct.ec_group_st* %124, %struct.bignum_st* %125, %struct.bignum_st* %126, %struct.bignum_st* %127, %struct.bignum_ctx* %128)
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %132, label %131

131:                                              ; preds = %118
  br label %242

132:                                              ; preds = %118
  %133 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %134 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %133, i32 0, i32 1
  %135 = load i32, i32* %134, align 8
  %136 = icmp sgt i32 %135, 0
  br i1 %136, label %137, label %150

137:                                              ; preds = %132
  %138 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %139 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %138, i32 0, i32 0
  %140 = load i64*, i64** %139, align 8
  %141 = getelementptr inbounds i64, i64* %140, i64 0
  %142 = load i64, i64* %141, align 8
  %143 = and i64 %142, 1
  %144 = icmp ne i64 %143, 0
  br i1 %144, label %145, label %150

145:                                              ; preds = %137
  %146 = load i8*, i8** %11, align 8
  %147 = getelementptr inbounds i8, i8* %146, i64 0
  %148 = load i8, i8* %147, align 1
  %149 = add i8 %148, 1
  store i8 %149, i8* %147, align 1
  br label %150

150:                                              ; preds = %145, %137, %132
  br label %151

151:                                              ; preds = %150, %113, %106
  store i64 1, i64* %21, align 8
  %152 = load i64, i64* %20, align 8
  %153 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %154 = call i32 @BN_num_bits(%struct.bignum_st* %153)
  %155 = add nsw i32 %154, 7
  %156 = sdiv i32 %155, 8
  %157 = sext i32 %156 to i64
  %158 = sub i64 %152, %157
  store i64 %158, i64* %22, align 8
  %159 = load i64, i64* %22, align 8
  %160 = load i64, i64* %20, align 8
  %161 = icmp ugt i64 %159, %160
  br i1 %161, label %162, label %163

162:                                              ; preds = %151
  call void @ERR_put_error(i32 16, i32 161, i32 68, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13488)
  br label %242

163:                                              ; preds = %151
  br label %164

164:                                              ; preds = %167, %163
  %165 = load i64, i64* %22, align 8
  %166 = icmp ugt i64 %165, 0
  br i1 %166, label %167, label %174

167:                                              ; preds = %164
  %168 = load i8*, i8** %11, align 8
  %169 = load i64, i64* %21, align 8
  %170 = add i64 %169, 1
  store i64 %170, i64* %21, align 8
  %171 = getelementptr inbounds i8, i8* %168, i64 %169
  store i8 0, i8* %171, align 1
  %172 = load i64, i64* %22, align 8
  %173 = add i64 %172, -1
  store i64 %173, i64* %22, align 8
  br label %164

174:                                              ; preds = %164
  %175 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %176 = load i8*, i8** %11, align 8
  %177 = load i64, i64* %21, align 8
  %178 = getelementptr inbounds i8, i8* %176, i64 %177
  %179 = call i32 @BN_bn2bin(%struct.bignum_st* %175, i8* %178)
  %180 = sext i32 %179 to i64
  store i64 %180, i64* %22, align 8
  %181 = load i64, i64* %22, align 8
  %182 = load i64, i64* %21, align 8
  %183 = add i64 %182, %181
  store i64 %183, i64* %21, align 8
  %184 = load i64, i64* %21, align 8
  %185 = load i64, i64* %20, align 8
  %186 = add i64 1, %185
  %187 = icmp ne i64 %184, %186
  br i1 %187, label %188, label %189

188:                                              ; preds = %174
  call void @ERR_put_error(i32 16, i32 161, i32 68, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13498)
  br label %242

189:                                              ; preds = %174
  %190 = load i32, i32* %10, align 4
  %191 = icmp eq i32 %190, 4
  br i1 %191, label %195, label %192

192:                                              ; preds = %189
  %193 = load i32, i32* %10, align 4
  %194 = icmp eq i32 %193, 6
  br i1 %194, label %195, label %228

195:                                              ; preds = %192, %189
  %196 = load i64, i64* %20, align 8
  %197 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %198 = call i32 @BN_num_bits(%struct.bignum_st* %197)
  %199 = add nsw i32 %198, 7
  %200 = sdiv i32 %199, 8
  %201 = sext i32 %200 to i64
  %202 = sub i64 %196, %201
  store i64 %202, i64* %22, align 8
  %203 = load i64, i64* %22, align 8
  %204 = load i64, i64* %20, align 8
  %205 = icmp ugt i64 %203, %204
  br i1 %205, label %206, label %207

206:                                              ; preds = %195
  call void @ERR_put_error(i32 16, i32 161, i32 68, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13505)
  br label %242

207:                                              ; preds = %195
  br label %208

208:                                              ; preds = %211, %207
  %209 = load i64, i64* %22, align 8
  %210 = icmp ugt i64 %209, 0
  br i1 %210, label %211, label %218

211:                                              ; preds = %208
  %212 = load i8*, i8** %11, align 8
  %213 = load i64, i64* %21, align 8
  %214 = add i64 %213, 1
  store i64 %214, i64* %21, align 8
  %215 = getelementptr inbounds i8, i8* %212, i64 %213
  store i8 0, i8* %215, align 1
  %216 = load i64, i64* %22, align 8
  %217 = add i64 %216, -1
  store i64 %217, i64* %22, align 8
  br label %208

218:                                              ; preds = %208
  %219 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %220 = load i8*, i8** %11, align 8
  %221 = load i64, i64* %21, align 8
  %222 = getelementptr inbounds i8, i8* %220, i64 %221
  %223 = call i32 @BN_bn2bin(%struct.bignum_st* %219, i8* %222)
  %224 = sext i32 %223 to i64
  store i64 %224, i64* %22, align 8
  %225 = load i64, i64* %22, align 8
  %226 = load i64, i64* %21, align 8
  %227 = add i64 %226, %225
  store i64 %227, i64* %21, align 8
  br label %228

228:                                              ; preds = %218, %192
  %229 = load i64, i64* %21, align 8
  %230 = load i64, i64* %14, align 8
  %231 = icmp ne i64 %229, %230
  br i1 %231, label %232, label %233

232:                                              ; preds = %228
  call void @ERR_put_error(i32 16, i32 161, i32 68, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13516)
  br label %242

233:                                              ; preds = %228
  br label %234

234:                                              ; preds = %233, %63
  %235 = load i32, i32* %16, align 4
  %236 = icmp ne i32 %235, 0
  br i1 %236, label %237, label %239

237:                                              ; preds = %234
  %238 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %238)
  br label %239

239:                                              ; preds = %237, %234
  %240 = load %struct.bignum_ctx*, %struct.bignum_ctx** %15, align 8
  call void @BN_CTX_free(%struct.bignum_ctx* %240)
  %241 = load i64, i64* %14, align 8
  store i64 %241, i64* %7, align 8
  br label %249

242:                                              ; preds = %232, %206, %188, %162, %131, %105, %96, %91, %86, %71, %31
  %243 = load i32, i32* %16, align 4
  %244 = icmp ne i32 %243, 0
  br i1 %244, label %245, label %247

245:                                              ; preds = %242
  %246 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %246)
  br label %247

247:                                              ; preds = %245, %242
  %248 = load %struct.bignum_ctx*, %struct.bignum_ctx** %15, align 8
  call void @BN_CTX_free(%struct.bignum_ctx* %248)
  store i64 0, i64* %7, align 8
  br label %249

249:                                              ; preds = %247, %239, %79, %47, %43
  %250 = load i64, i64* %7, align 8
  ret i64 %250
}

declare i32 @EC_POINT_is_at_infinity(%struct.ec_group_st*, %struct.ec_point_st*) #1

declare i32 @EC_GROUP_get_degree(%struct.ec_group_st*) #1

declare i32 @EC_POINT_get_affine_coordinates_GF2m(%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

declare i32 @BN_num_bits(%struct.bignum_st*) #1

declare i32 @BN_bn2bin(%struct.bignum_st*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ec_GF2m_simple_oct2point(%struct.ec_group_st* %0, %struct.ec_point_st* %1, i8* %2, i64 %3, %struct.bignum_ctx* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.ec_group_st*, align 8
  %8 = alloca %struct.ec_point_st*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.bignum_ctx*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.bignum_ctx*, align 8
  %15 = alloca %struct.bignum_st*, align 8
  %16 = alloca %struct.bignum_st*, align 8
  %17 = alloca %struct.bignum_st*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  store %struct.ec_group_st* %0, %struct.ec_group_st** %7, align 8
  store %struct.ec_point_st* %1, %struct.ec_point_st** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store %struct.bignum_ctx* %4, %struct.bignum_ctx** %11, align 8
  store %struct.bignum_ctx* null, %struct.bignum_ctx** %14, align 8
  store i32 0, i32* %20, align 4
  %21 = load i64, i64* %10, align 8
  %22 = icmp eq i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %5
  call void @ERR_put_error(i32 16, i32 160, i32 100, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13548)
  store i32 0, i32* %6, align 4
  br label %218

24:                                               ; preds = %5
  %25 = load i8*, i8** %9, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 0
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  store i32 %28, i32* %12, align 4
  %29 = load i32, i32* %12, align 4
  %30 = and i32 %29, 1
  store i32 %30, i32* %13, align 4
  %31 = load i32, i32* %12, align 4
  %32 = and i32 %31, -2
  store i32 %32, i32* %12, align 4
  %33 = load i32, i32* %12, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %45

35:                                               ; preds = %24
  %36 = load i32, i32* %12, align 4
  %37 = icmp ne i32 %36, 2
  br i1 %37, label %38, label %45

38:                                               ; preds = %35
  %39 = load i32, i32* %12, align 4
  %40 = icmp ne i32 %39, 4
  br i1 %40, label %41, label %45

41:                                               ; preds = %38
  %42 = load i32, i32* %12, align 4
  %43 = icmp ne i32 %42, 6
  br i1 %43, label %44, label %45

44:                                               ; preds = %41
  call void @ERR_put_error(i32 16, i32 160, i32 102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13557)
  store i32 0, i32* %6, align 4
  br label %218

45:                                               ; preds = %41, %38, %35, %24
  %46 = load i32, i32* %12, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %51, label %48

48:                                               ; preds = %45
  %49 = load i32, i32* %12, align 4
  %50 = icmp eq i32 %49, 4
  br i1 %50, label %51, label %55

51:                                               ; preds = %48, %45
  %52 = load i32, i32* %13, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %51
  call void @ERR_put_error(i32 16, i32 160, i32 102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13561)
  store i32 0, i32* %6, align 4
  br label %218

55:                                               ; preds = %51, %48
  %56 = load i32, i32* %12, align 4
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %66

58:                                               ; preds = %55
  %59 = load i64, i64* %10, align 8
  %60 = icmp ne i64 %59, 1
  br i1 %60, label %61, label %62

61:                                               ; preds = %58
  call void @ERR_put_error(i32 16, i32 160, i32 102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13566)
  store i32 0, i32* %6, align 4
  br label %218

62:                                               ; preds = %58
  %63 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %64 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %65 = call i32 @EC_POINT_set_to_infinity(%struct.ec_group_st* %63, %struct.ec_point_st* %64)
  store i32 %65, i32* %6, align 4
  br label %218

66:                                               ; preds = %55
  %67 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %68 = call i32 @EC_GROUP_get_degree(%struct.ec_group_st* %67)
  %69 = add nsw i32 %68, 7
  %70 = sdiv i32 %69, 8
  %71 = sext i32 %70 to i64
  store i64 %71, i64* %18, align 8
  %72 = load i32, i32* %12, align 4
  %73 = icmp eq i32 %72, 2
  br i1 %73, label %74, label %77

74:                                               ; preds = %66
  %75 = load i64, i64* %18, align 8
  %76 = add i64 1, %75
  br label %81

77:                                               ; preds = %66
  %78 = load i64, i64* %18, align 8
  %79 = mul i64 2, %78
  %80 = add i64 1, %79
  br label %81

81:                                               ; preds = %77, %74
  %82 = phi i64 [ %76, %74 ], [ %80, %77 ]
  store i64 %82, i64* %19, align 8
  %83 = load i64, i64* %10, align 8
  %84 = load i64, i64* %19, align 8
  %85 = icmp ne i64 %83, %84
  br i1 %85, label %86, label %87

86:                                               ; preds = %81
  call void @ERR_put_error(i32 16, i32 160, i32 102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13576)
  store i32 0, i32* %6, align 4
  br label %218

87:                                               ; preds = %81
  %88 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %89 = icmp eq %struct.bignum_ctx* %88, null
  br i1 %89, label %90, label %96

90:                                               ; preds = %87
  %91 = call %struct.bignum_ctx* @BN_CTX_new()
  store %struct.bignum_ctx* %91, %struct.bignum_ctx** %14, align 8
  store %struct.bignum_ctx* %91, %struct.bignum_ctx** %11, align 8
  %92 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %93 = icmp eq %struct.bignum_ctx* %92, null
  br i1 %93, label %94, label %95

94:                                               ; preds = %90
  store i32 0, i32* %6, align 4
  br label %218

95:                                               ; preds = %90
  br label %96

96:                                               ; preds = %95, %87
  %97 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  call void @BN_CTX_start(%struct.bignum_ctx* %97)
  %98 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %99 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %98)
  store %struct.bignum_st* %99, %struct.bignum_st** %15, align 8
  %100 = icmp eq %struct.bignum_st* %99, null
  br i1 %100, label %101, label %102

101:                                              ; preds = %96
  br label %214

102:                                              ; preds = %96
  %103 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %104 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %103)
  store %struct.bignum_st* %104, %struct.bignum_st** %16, align 8
  %105 = icmp eq %struct.bignum_st* %104, null
  br i1 %105, label %106, label %107

106:                                              ; preds = %102
  br label %214

107:                                              ; preds = %102
  %108 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %109 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %108)
  store %struct.bignum_st* %109, %struct.bignum_st** %17, align 8
  %110 = icmp eq %struct.bignum_st* %109, null
  br i1 %110, label %111, label %112

111:                                              ; preds = %107
  br label %214

112:                                              ; preds = %107
  %113 = load i8*, i8** %9, align 8
  %114 = getelementptr inbounds i8, i8* %113, i64 1
  %115 = load i64, i64* %18, align 8
  %116 = trunc i64 %115 to i32
  %117 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %118 = call %struct.bignum_st* @BN_bin2bn(i8* %114, i32 %116, %struct.bignum_st* %117)
  %119 = icmp ne %struct.bignum_st* %118, null
  br i1 %119, label %121, label %120

120:                                              ; preds = %112
  br label %214

121:                                              ; preds = %112
  %122 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %123 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %124 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %123, i32 0, i32 10
  %125 = call i32 @BN_ucmp(%struct.bignum_st* %122, %struct.bignum_st* %124)
  %126 = icmp sge i32 %125, 0
  br i1 %126, label %127, label %128

127:                                              ; preds = %121
  call void @ERR_put_error(i32 16, i32 160, i32 102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13595)
  br label %214

128:                                              ; preds = %121
  %129 = load i32, i32* %12, align 4
  %130 = icmp eq i32 %129, 2
  br i1 %130, label %131, label %141

131:                                              ; preds = %128
  %132 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %133 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %134 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %135 = load i32, i32* %13, align 4
  %136 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %137 = call i32 @EC_POINT_set_compressed_coordinates_GF2m(%struct.ec_group_st* %132, %struct.ec_point_st* %133, %struct.bignum_st* %134, i32 %135, %struct.bignum_ctx* %136)
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %140, label %139

139:                                              ; preds = %131
  br label %214

140:                                              ; preds = %131
  br label %206

141:                                              ; preds = %128
  %142 = load i8*, i8** %9, align 8
  %143 = getelementptr inbounds i8, i8* %142, i64 1
  %144 = load i64, i64* %18, align 8
  %145 = getelementptr inbounds i8, i8* %143, i64 %144
  %146 = load i64, i64* %18, align 8
  %147 = trunc i64 %146 to i32
  %148 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %149 = call %struct.bignum_st* @BN_bin2bn(i8* %145, i32 %147, %struct.bignum_st* %148)
  %150 = icmp ne %struct.bignum_st* %149, null
  br i1 %150, label %152, label %151

151:                                              ; preds = %141
  br label %214

152:                                              ; preds = %141
  %153 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %154 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %155 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %154, i32 0, i32 10
  %156 = call i32 @BN_ucmp(%struct.bignum_st* %153, %struct.bignum_st* %155)
  %157 = icmp sge i32 %156, 0
  br i1 %157, label %158, label %159

158:                                              ; preds = %152
  call void @ERR_put_error(i32 16, i32 160, i32 102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13605)
  br label %214

159:                                              ; preds = %152
  %160 = load i32, i32* %12, align 4
  %161 = icmp eq i32 %160, 6
  br i1 %161, label %162, label %196

162:                                              ; preds = %159
  %163 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %164 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %163, i32 0, i32 0
  %165 = load %struct.ec_method_st*, %struct.ec_method_st** %164, align 8
  %166 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %165, i32 0, i32 35
  %167 = load i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)** %166, align 8
  %168 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %169 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %170 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %171 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %172 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %173 = call i32 %167(%struct.ec_group_st* %168, %struct.bignum_st* %169, %struct.bignum_st* %170, %struct.bignum_st* %171, %struct.bignum_ctx* %172)
  %174 = icmp ne i32 %173, 0
  br i1 %174, label %176, label %175

175:                                              ; preds = %162
  br label %214

176:                                              ; preds = %162
  %177 = load i32, i32* %13, align 4
  %178 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %179 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %178, i32 0, i32 1
  %180 = load i32, i32* %179, align 8
  %181 = icmp sgt i32 %180, 0
  br i1 %181, label %182, label %190

182:                                              ; preds = %176
  %183 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %184 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %183, i32 0, i32 0
  %185 = load i64*, i64** %184, align 8
  %186 = getelementptr inbounds i64, i64* %185, i64 0
  %187 = load i64, i64* %186, align 8
  %188 = and i64 %187, 1
  %189 = icmp ne i64 %188, 0
  br label %190

190:                                              ; preds = %182, %176
  %191 = phi i1 [ false, %176 ], [ %189, %182 ]
  %192 = zext i1 %191 to i32
  %193 = icmp ne i32 %177, %192
  br i1 %193, label %194, label %195

194:                                              ; preds = %190
  call void @ERR_put_error(i32 16, i32 160, i32 102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13612)
  br label %214

195:                                              ; preds = %190
  br label %196

196:                                              ; preds = %195, %159
  %197 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %198 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %199 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %200 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %201 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %202 = call i32 @EC_POINT_set_affine_coordinates_GF2m(%struct.ec_group_st* %197, %struct.ec_point_st* %198, %struct.bignum_st* %199, %struct.bignum_st* %200, %struct.bignum_ctx* %201)
  %203 = icmp ne i32 %202, 0
  br i1 %203, label %205, label %204

204:                                              ; preds = %196
  br label %214

205:                                              ; preds = %196
  br label %206

206:                                              ; preds = %205, %140
  %207 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %208 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %209 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %210 = call i32 @EC_POINT_is_on_curve(%struct.ec_group_st* %207, %struct.ec_point_st* %208, %struct.bignum_ctx* %209)
  %211 = icmp sle i32 %210, 0
  br i1 %211, label %212, label %213

212:                                              ; preds = %206
  call void @ERR_put_error(i32 16, i32 160, i32 107, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13622)
  br label %214

213:                                              ; preds = %206
  store i32 1, i32* %20, align 4
  br label %214

214:                                              ; preds = %213, %212, %204, %194, %175, %158, %151, %139, %127, %120, %111, %106, %101
  %215 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %215)
  %216 = load %struct.bignum_ctx*, %struct.bignum_ctx** %14, align 8
  call void @BN_CTX_free(%struct.bignum_ctx* %216)
  %217 = load i32, i32* %20, align 4
  store i32 %217, i32* %6, align 4
  br label %218

218:                                              ; preds = %214, %94, %86, %62, %61, %54, %44, %23
  %219 = load i32, i32* %6, align 4
  ret i32 %219
}

declare i32 @EC_POINT_set_to_infinity(%struct.ec_group_st*, %struct.ec_point_st*) #1

declare %struct.bignum_st* @BN_bin2bn(i8*, i32, %struct.bignum_st*) #1

declare i32 @BN_ucmp(%struct.bignum_st*, %struct.bignum_st*) #1

declare i32 @EC_POINT_set_compressed_coordinates_GF2m(%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i32, %struct.bignum_ctx*) #1

declare i32 @EC_POINT_is_on_curve(%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_ctx*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
