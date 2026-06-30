; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34804.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ec_group_st = type { %struct.ec_method_st*, %struct.ec_point_st*, %struct.bignum_st, %struct.bignum_st, i32, i32, i32, i8*, i64, %struct.ec_extra_data_st*, %struct.bignum_st, [6 x i32], %struct.bignum_st, %struct.bignum_st, i32, i8*, i8*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, %struct.bn_mont_ctx_st* }
%struct.ec_method_st = type { i32, i32, i32 (%struct.ec_group_st*)*, void (%struct.ec_group_st*)*, void (%struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_point_st*)*, void (%struct.ec_point_st*)*, void (%struct.ec_point_st*)*, i32 (%struct.ec_point_st*, %struct.ec_point_st*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, {}*, i64 (%struct.ec_group_st*, %struct.ec_point_st*, i32, i8*, i64, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, i8*, i64, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, i64, %struct.ec_point_st**, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i64, %struct.ec_point_st**, %struct.bignum_st**, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_ctx*)* }
%struct.ec_extra_data_st = type { %struct.ec_extra_data_st*, i8*, i8* (i8*)*, void (i8*)*, void (i8*)* }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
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
  br label %199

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
  %36 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %37 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %36)
  store %struct.bignum_st* %37, %struct.bignum_st** %14, align 8
  %38 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %39 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %38)
  store %struct.bignum_st* %39, %struct.bignum_st** %15, align 8
  %40 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %41 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %40)
  store %struct.bignum_st* %41, %struct.bignum_st** %16, align 8
  %42 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %43 = icmp eq %struct.bignum_st* %42, null
  br i1 %43, label %44, label %45

44:                                               ; preds = %28
  br label %191

45:                                               ; preds = %28
  %46 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %47 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %48 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %49 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %48, i32 0, i32 11
  %50 = getelementptr inbounds [6 x i32], [6 x i32]* %49, i32 0, i32 0
  %51 = call i32 @BN_GF2m_mod_arr(%struct.bignum_st* %46, %struct.bignum_st* %47, i32* %50)
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %54, label %53

53:                                               ; preds = %45
  br label %191

54:                                               ; preds = %45
  %55 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %56 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 8
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %71

59:                                               ; preds = %54
  %60 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %61 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %62 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %61, i32 0, i32 13
  %63 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %64 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %63, i32 0, i32 11
  %65 = getelementptr inbounds [6 x i32], [6 x i32]* %64, i32 0, i32 0
  %66 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %67 = call i32 @BN_GF2m_mod_sqrt_arr(%struct.bignum_st* %60, %struct.bignum_st* %62, i32* %65, %struct.bignum_ctx* %66)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %70, label %69

69:                                               ; preds = %59
  br label %191

70:                                               ; preds = %59
  br label %181

71:                                               ; preds = %54
  %72 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %73 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %72, i32 0, i32 0
  %74 = load %struct.ec_method_st*, %struct.ec_method_st** %73, align 8
  %75 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %74, i32 0, i32 34
  %76 = load i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)** %75, align 8
  %77 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %78 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %79 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %80 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %81 = call i32 %76(%struct.ec_group_st* %77, %struct.bignum_st* %78, %struct.bignum_st* %79, %struct.bignum_ctx* %80)
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %84, label %83

83:                                               ; preds = %71
  br label %191

84:                                               ; preds = %71
  %85 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %86 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %85, i32 0, i32 0
  %87 = load %struct.ec_method_st*, %struct.ec_method_st** %86, align 8
  %88 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %87, i32 0, i32 35
  %89 = load i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)** %88, align 8
  %90 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %91 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %92 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %93 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %92, i32 0, i32 13
  %94 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %95 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %96 = call i32 %89(%struct.ec_group_st* %90, %struct.bignum_st* %91, %struct.bignum_st* %93, %struct.bignum_st* %94, %struct.bignum_ctx* %95)
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %99, label %98

98:                                               ; preds = %84
  br label %191

99:                                               ; preds = %84
  %100 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %101 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %102 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %101, i32 0, i32 12
  %103 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %104 = call i32 @BN_GF2m_add(%struct.bignum_st* %100, %struct.bignum_st* %102, %struct.bignum_st* %103)
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %107, label %106

106:                                              ; preds = %99
  br label %191

107:                                              ; preds = %99
  %108 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %109 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %110 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %111 = call i32 @BN_GF2m_add(%struct.bignum_st* %108, %struct.bignum_st* %109, %struct.bignum_st* %110)
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %114, label %113

113:                                              ; preds = %107
  br label %191

114:                                              ; preds = %107
  %115 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %116 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %117 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %118 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %117, i32 0, i32 11
  %119 = getelementptr inbounds [6 x i32], [6 x i32]* %118, i32 0, i32 0
  %120 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %121 = call i32 @BN_GF2m_mod_solve_quad_arr(%struct.bignum_st* %115, %struct.bignum_st* %116, i32* %119, %struct.bignum_ctx* %120)
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %138, label %123

123:                                              ; preds = %114
  %124 = call i64 @ERR_peek_last_error()
  store i64 %124, i64* %19, align 8
  %125 = load i64, i64* %19, align 8
  %126 = lshr i64 %125, 24
  %127 = and i64 %126, 255
  %128 = trunc i64 %127 to i32
  %129 = icmp eq i32 %128, 3
  br i1 %129, label %130, label %136

130:                                              ; preds = %123
  %131 = load i64, i64* %19, align 8
  %132 = and i64 %131, 4095
  %133 = trunc i64 %132 to i32
  %134 = icmp eq i32 %133, 116
  br i1 %134, label %135, label %136

135:                                              ; preds = %130
  call void @ERR_clear_error()
  call void @ERR_put_error(i32 16, i32 164, i32 110, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7531)
  br label %137

136:                                              ; preds = %130, %123
  call void @ERR_put_error(i32 16, i32 164, i32 3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7534)
  br label %137

137:                                              ; preds = %136, %135
  br label %191

138:                                              ; preds = %114
  %139 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %140 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %139, i32 0, i32 1
  %141 = load i32, i32* %140, align 8
  %142 = icmp sgt i32 %141, 0
  br i1 %142, label %143, label %151

143:                                              ; preds = %138
  %144 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %145 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %144, i32 0, i32 0
  %146 = load i64*, i64** %145, align 8
  %147 = getelementptr inbounds i64, i64* %146, i64 0
  %148 = load i64, i64* %147, align 8
  %149 = and i64 %148, 1
  %150 = icmp ne i64 %149, 0
  br label %151

151:                                              ; preds = %143, %138
  %152 = phi i1 [ false, %138 ], [ %150, %143 ]
  %153 = zext i1 %152 to i64
  %154 = select i1 %152, i32 1, i32 0
  store i32 %154, i32* %18, align 4
  %155 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %156 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %155, i32 0, i32 0
  %157 = load %struct.ec_method_st*, %struct.ec_method_st** %156, align 8
  %158 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %157, i32 0, i32 33
  %159 = load i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)** %158, align 8
  %160 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %161 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %162 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %163 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %164 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %165 = call i32 %159(%struct.ec_group_st* %160, %struct.bignum_st* %161, %struct.bignum_st* %162, %struct.bignum_st* %163, %struct.bignum_ctx* %164)
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %168, label %167

167:                                              ; preds = %151
  br label %191

168:                                              ; preds = %151
  %169 = load i32, i32* %18, align 4
  %170 = load i32, i32* %10, align 4
  %171 = icmp ne i32 %169, %170
  br i1 %171, label %172, label %180

172:                                              ; preds = %168
  %173 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %174 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %175 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %176 = call i32 @BN_GF2m_add(%struct.bignum_st* %173, %struct.bignum_st* %174, %struct.bignum_st* %175)
  %177 = icmp ne i32 %176, 0
  br i1 %177, label %179, label %178

178:                                              ; preds = %172
  br label %191

179:                                              ; preds = %172
  br label %180

180:                                              ; preds = %179, %168
  br label %181

181:                                              ; preds = %180, %70
  %182 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %183 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %184 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %185 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %186 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %187 = call i32 @EC_POINT_set_affine_coordinates_GF2m(%struct.ec_group_st* %182, %struct.ec_point_st* %183, %struct.bignum_st* %184, %struct.bignum_st* %185, %struct.bignum_ctx* %186)
  %188 = icmp ne i32 %187, 0
  br i1 %188, label %190, label %189

189:                                              ; preds = %181
  br label %191

190:                                              ; preds = %181
  store i32 1, i32* %17, align 4
  br label %191

191:                                              ; preds = %190, %189, %178, %167, %137, %113, %106, %98, %83, %69, %53, %44
  %192 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %192)
  %193 = load %struct.bignum_ctx*, %struct.bignum_ctx** %12, align 8
  %194 = icmp ne %struct.bignum_ctx* %193, null
  br i1 %194, label %195, label %197

195:                                              ; preds = %191
  %196 = load %struct.bignum_ctx*, %struct.bignum_ctx** %12, align 8
  call void @BN_CTX_free(%struct.bignum_ctx* %196)
  br label %197

197:                                              ; preds = %195, %191
  %198 = load i32, i32* %17, align 4
  store i32 %198, i32* %6, align 4
  br label %199

199:                                              ; preds = %197, %26
  %200 = load i32, i32* %6, align 4
  ret i32 %200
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
  call void @ERR_put_error(i32 16, i32 161, i32 104, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7576)
  br label %241

32:                                               ; preds = %28, %25, %6
  %33 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %34 = load %struct.ec_point_st*, %struct.ec_point_st** %9, align 8
  %35 = call i32 @EC_POINT_is_at_infinity(%struct.ec_group_st* %33, %struct.ec_point_st* %34)
  %36 = icmp ne i32 %35, 0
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
  call void @ERR_put_error(i32 16, i32 161, i32 100, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7584)
  store i64 0, i64* %7, align 8
  br label %252

44:                                               ; preds = %40
  %45 = load i8*, i8** %11, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 0
  store i8 0, i8* %46, align 1
  br label %47

47:                                               ; preds = %44, %37
  store i64 1, i64* %7, align 8
  br label %252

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
  br i1 %66, label %67, label %229

67:                                               ; preds = %63
  %68 = load i64, i64* %12, align 8
  %69 = load i64, i64* %14, align 8
  %70 = icmp ult i64 %68, %69
  br i1 %70, label %71, label %72

71:                                               ; preds = %67
  call void @ERR_put_error(i32 16, i32 161, i32 100, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7601)
  br label %241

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
  br label %252

80:                                               ; preds = %75
  br label %81

81:                                               ; preds = %80, %72
  %82 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  call void @BN_CTX_start(%struct.bignum_ctx* %82)
  store i32 1, i32* %16, align 4
  %83 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  %84 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %83)
  store %struct.bignum_st* %84, %struct.bignum_st** %17, align 8
  %85 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  %86 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %85)
  store %struct.bignum_st* %86, %struct.bignum_st** %18, align 8
  %87 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  %88 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %87)
  store %struct.bignum_st* %88, %struct.bignum_st** %19, align 8
  %89 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %90 = icmp eq %struct.bignum_st* %89, null
  br i1 %90, label %91, label %92

91:                                               ; preds = %81
  br label %241

92:                                               ; preds = %81
  %93 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %94 = load %struct.ec_point_st*, %struct.ec_point_st** %9, align 8
  %95 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %96 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %97 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  %98 = call i32 @EC_POINT_get_affine_coordinates_GF2m(%struct.ec_group_st* %93, %struct.ec_point_st* %94, %struct.bignum_st* %95, %struct.bignum_st* %96, %struct.bignum_ctx* %97)
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %101, label %100

100:                                              ; preds = %92
  br label %241

101:                                              ; preds = %92
  %102 = load i32, i32* %10, align 4
  %103 = trunc i32 %102 to i8
  %104 = load i8*, i8** %11, align 8
  %105 = getelementptr inbounds i8, i8* %104, i64 0
  store i8 %103, i8* %105, align 1
  %106 = load i32, i32* %10, align 4
  %107 = icmp ne i32 %106, 4
  br i1 %107, label %108, label %146

108:                                              ; preds = %101
  %109 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %110 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %109, i32 0, i32 1
  %111 = load i32, i32* %110, align 8
  %112 = icmp eq i32 %111, 0
  br i1 %112, label %146, label %113

113:                                              ; preds = %108
  %114 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %115 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %114, i32 0, i32 0
  %116 = load %struct.ec_method_st*, %struct.ec_method_st** %115, align 8
  %117 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %116, i32 0, i32 35
  %118 = load i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)** %117, align 8
  %119 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %120 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %121 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %122 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %123 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  %124 = call i32 %118(%struct.ec_group_st* %119, %struct.bignum_st* %120, %struct.bignum_st* %121, %struct.bignum_st* %122, %struct.bignum_ctx* %123)
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %127, label %126

126:                                              ; preds = %113
  br label %241

127:                                              ; preds = %113
  %128 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %129 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %128, i32 0, i32 1
  %130 = load i32, i32* %129, align 8
  %131 = icmp sgt i32 %130, 0
  br i1 %131, label %132, label %145

132:                                              ; preds = %127
  %133 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %134 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %133, i32 0, i32 0
  %135 = load i64*, i64** %134, align 8
  %136 = getelementptr inbounds i64, i64* %135, i64 0
  %137 = load i64, i64* %136, align 8
  %138 = and i64 %137, 1
  %139 = icmp ne i64 %138, 0
  br i1 %139, label %140, label %145

140:                                              ; preds = %132
  %141 = load i8*, i8** %11, align 8
  %142 = getelementptr inbounds i8, i8* %141, i64 0
  %143 = load i8, i8* %142, align 1
  %144 = add i8 %143, 1
  store i8 %144, i8* %142, align 1
  br label %145

145:                                              ; preds = %140, %132, %127
  br label %146

146:                                              ; preds = %145, %108, %101
  store i64 1, i64* %21, align 8
  %147 = load i64, i64* %20, align 8
  %148 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %149 = call i32 @BN_num_bits(%struct.bignum_st* %148)
  %150 = add nsw i32 %149, 7
  %151 = sdiv i32 %150, 8
  %152 = sext i32 %151 to i64
  %153 = sub i64 %147, %152
  store i64 %153, i64* %22, align 8
  %154 = load i64, i64* %22, align 8
  %155 = load i64, i64* %20, align 8
  %156 = icmp ugt i64 %154, %155
  br i1 %156, label %157, label %158

157:                                              ; preds = %146
  call void @ERR_put_error(i32 16, i32 161, i32 68, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7634)
  br label %241

158:                                              ; preds = %146
  br label %159

159:                                              ; preds = %162, %158
  %160 = load i64, i64* %22, align 8
  %161 = icmp ugt i64 %160, 0
  br i1 %161, label %162, label %169

162:                                              ; preds = %159
  %163 = load i8*, i8** %11, align 8
  %164 = load i64, i64* %21, align 8
  %165 = add i64 %164, 1
  store i64 %165, i64* %21, align 8
  %166 = getelementptr inbounds i8, i8* %163, i64 %164
  store i8 0, i8* %166, align 1
  %167 = load i64, i64* %22, align 8
  %168 = add i64 %167, -1
  store i64 %168, i64* %22, align 8
  br label %159

169:                                              ; preds = %159
  %170 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %171 = load i8*, i8** %11, align 8
  %172 = load i64, i64* %21, align 8
  %173 = getelementptr inbounds i8, i8* %171, i64 %172
  %174 = call i32 @BN_bn2bin(%struct.bignum_st* %170, i8* %173)
  %175 = sext i32 %174 to i64
  store i64 %175, i64* %22, align 8
  %176 = load i64, i64* %22, align 8
  %177 = load i64, i64* %21, align 8
  %178 = add i64 %177, %176
  store i64 %178, i64* %21, align 8
  %179 = load i64, i64* %21, align 8
  %180 = load i64, i64* %20, align 8
  %181 = add i64 1, %180
  %182 = icmp ne i64 %179, %181
  br i1 %182, label %183, label %184

183:                                              ; preds = %169
  call void @ERR_put_error(i32 16, i32 161, i32 68, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7644)
  br label %241

184:                                              ; preds = %169
  %185 = load i32, i32* %10, align 4
  %186 = icmp eq i32 %185, 4
  br i1 %186, label %190, label %187

187:                                              ; preds = %184
  %188 = load i32, i32* %10, align 4
  %189 = icmp eq i32 %188, 6
  br i1 %189, label %190, label %223

190:                                              ; preds = %187, %184
  %191 = load i64, i64* %20, align 8
  %192 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %193 = call i32 @BN_num_bits(%struct.bignum_st* %192)
  %194 = add nsw i32 %193, 7
  %195 = sdiv i32 %194, 8
  %196 = sext i32 %195 to i64
  %197 = sub i64 %191, %196
  store i64 %197, i64* %22, align 8
  %198 = load i64, i64* %22, align 8
  %199 = load i64, i64* %20, align 8
  %200 = icmp ugt i64 %198, %199
  br i1 %200, label %201, label %202

201:                                              ; preds = %190
  call void @ERR_put_error(i32 16, i32 161, i32 68, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7652)
  br label %241

202:                                              ; preds = %190
  br label %203

203:                                              ; preds = %206, %202
  %204 = load i64, i64* %22, align 8
  %205 = icmp ugt i64 %204, 0
  br i1 %205, label %206, label %213

206:                                              ; preds = %203
  %207 = load i8*, i8** %11, align 8
  %208 = load i64, i64* %21, align 8
  %209 = add i64 %208, 1
  store i64 %209, i64* %21, align 8
  %210 = getelementptr inbounds i8, i8* %207, i64 %208
  store i8 0, i8* %210, align 1
  %211 = load i64, i64* %22, align 8
  %212 = add i64 %211, -1
  store i64 %212, i64* %22, align 8
  br label %203

213:                                              ; preds = %203
  %214 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %215 = load i8*, i8** %11, align 8
  %216 = load i64, i64* %21, align 8
  %217 = getelementptr inbounds i8, i8* %215, i64 %216
  %218 = call i32 @BN_bn2bin(%struct.bignum_st* %214, i8* %217)
  %219 = sext i32 %218 to i64
  store i64 %219, i64* %22, align 8
  %220 = load i64, i64* %22, align 8
  %221 = load i64, i64* %21, align 8
  %222 = add i64 %221, %220
  store i64 %222, i64* %21, align 8
  br label %223

223:                                              ; preds = %213, %187
  %224 = load i64, i64* %21, align 8
  %225 = load i64, i64* %14, align 8
  %226 = icmp ne i64 %224, %225
  br i1 %226, label %227, label %228

227:                                              ; preds = %223
  call void @ERR_put_error(i32 16, i32 161, i32 68, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7664)
  br label %241

228:                                              ; preds = %223
  br label %229

229:                                              ; preds = %228, %63
  %230 = load i32, i32* %16, align 4
  %231 = icmp ne i32 %230, 0
  br i1 %231, label %232, label %234

232:                                              ; preds = %229
  %233 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %233)
  br label %234

234:                                              ; preds = %232, %229
  %235 = load %struct.bignum_ctx*, %struct.bignum_ctx** %15, align 8
  %236 = icmp ne %struct.bignum_ctx* %235, null
  br i1 %236, label %237, label %239

237:                                              ; preds = %234
  %238 = load %struct.bignum_ctx*, %struct.bignum_ctx** %15, align 8
  call void @BN_CTX_free(%struct.bignum_ctx* %238)
  br label %239

239:                                              ; preds = %237, %234
  %240 = load i64, i64* %14, align 8
  store i64 %240, i64* %7, align 8
  br label %252

241:                                              ; preds = %227, %201, %183, %157, %126, %100, %91, %71, %31
  %242 = load i32, i32* %16, align 4
  %243 = icmp ne i32 %242, 0
  br i1 %243, label %244, label %246

244:                                              ; preds = %241
  %245 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %245)
  br label %246

246:                                              ; preds = %244, %241
  %247 = load %struct.bignum_ctx*, %struct.bignum_ctx** %15, align 8
  %248 = icmp ne %struct.bignum_ctx* %247, null
  br i1 %248, label %249, label %251

249:                                              ; preds = %246
  %250 = load %struct.bignum_ctx*, %struct.bignum_ctx** %15, align 8
  call void @BN_CTX_free(%struct.bignum_ctx* %250)
  br label %251

251:                                              ; preds = %249, %246
  store i64 0, i64* %7, align 8
  br label %252

252:                                              ; preds = %251, %239, %79, %47, %43
  %253 = load i64, i64* %7, align 8
  ret i64 %253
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
  call void @ERR_put_error(i32 16, i32 160, i32 100, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7699)
  store i32 0, i32* %6, align 4
  br label %217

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
  call void @ERR_put_error(i32 16, i32 160, i32 102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7708)
  store i32 0, i32* %6, align 4
  br label %217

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
  call void @ERR_put_error(i32 16, i32 160, i32 102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7712)
  store i32 0, i32* %6, align 4
  br label %217

55:                                               ; preds = %51, %48
  %56 = load i32, i32* %12, align 4
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %66

58:                                               ; preds = %55
  %59 = load i64, i64* %10, align 8
  %60 = icmp ne i64 %59, 1
  br i1 %60, label %61, label %62

61:                                               ; preds = %58
  call void @ERR_put_error(i32 16, i32 160, i32 102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7718)
  store i32 0, i32* %6, align 4
  br label %217

62:                                               ; preds = %58
  %63 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %64 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %65 = call i32 @EC_POINT_set_to_infinity(%struct.ec_group_st* %63, %struct.ec_point_st* %64)
  store i32 %65, i32* %6, align 4
  br label %217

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
  call void @ERR_put_error(i32 16, i32 160, i32 102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7731)
  store i32 0, i32* %6, align 4
  br label %217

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
  br label %217

95:                                               ; preds = %90
  br label %96

96:                                               ; preds = %95, %87
  %97 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  call void @BN_CTX_start(%struct.bignum_ctx* %97)
  %98 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %99 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %98)
  store %struct.bignum_st* %99, %struct.bignum_st** %15, align 8
  %100 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %101 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %100)
  store %struct.bignum_st* %101, %struct.bignum_st** %16, align 8
  %102 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %103 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %102)
  store %struct.bignum_st* %103, %struct.bignum_st** %17, align 8
  %104 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %105 = icmp eq %struct.bignum_st* %104, null
  br i1 %105, label %106, label %107

106:                                              ; preds = %96
  br label %209

107:                                              ; preds = %96
  %108 = load i8*, i8** %9, align 8
  %109 = getelementptr inbounds i8, i8* %108, i64 1
  %110 = load i64, i64* %18, align 8
  %111 = trunc i64 %110 to i32
  %112 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %113 = call %struct.bignum_st* @BN_bin2bn(i8* %109, i32 %111, %struct.bignum_st* %112)
  %114 = icmp ne %struct.bignum_st* %113, null
  br i1 %114, label %116, label %115

115:                                              ; preds = %107
  br label %209

116:                                              ; preds = %107
  %117 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %118 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %119 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %118, i32 0, i32 10
  %120 = call i32 @BN_ucmp(%struct.bignum_st* %117, %struct.bignum_st* %119)
  %121 = icmp sge i32 %120, 0
  br i1 %121, label %122, label %123

122:                                              ; preds = %116
  call void @ERR_put_error(i32 16, i32 160, i32 102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7751)
  br label %209

123:                                              ; preds = %116
  %124 = load i32, i32* %12, align 4
  %125 = icmp eq i32 %124, 2
  br i1 %125, label %126, label %136

126:                                              ; preds = %123
  %127 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %128 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %129 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %130 = load i32, i32* %13, align 4
  %131 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %132 = call i32 @EC_POINT_set_compressed_coordinates_GF2m(%struct.ec_group_st* %127, %struct.ec_point_st* %128, %struct.bignum_st* %129, i32 %130, %struct.bignum_ctx* %131)
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %135, label %134

134:                                              ; preds = %126
  br label %209

135:                                              ; preds = %126
  br label %201

136:                                              ; preds = %123
  %137 = load i8*, i8** %9, align 8
  %138 = getelementptr inbounds i8, i8* %137, i64 1
  %139 = load i64, i64* %18, align 8
  %140 = getelementptr inbounds i8, i8* %138, i64 %139
  %141 = load i64, i64* %18, align 8
  %142 = trunc i64 %141 to i32
  %143 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %144 = call %struct.bignum_st* @BN_bin2bn(i8* %140, i32 %142, %struct.bignum_st* %143)
  %145 = icmp ne %struct.bignum_st* %144, null
  br i1 %145, label %147, label %146

146:                                              ; preds = %136
  br label %209

147:                                              ; preds = %136
  %148 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %149 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %150 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %149, i32 0, i32 10
  %151 = call i32 @BN_ucmp(%struct.bignum_st* %148, %struct.bignum_st* %150)
  %152 = icmp sge i32 %151, 0
  br i1 %152, label %153, label %154

153:                                              ; preds = %147
  call void @ERR_put_error(i32 16, i32 160, i32 102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7763)
  br label %209

154:                                              ; preds = %147
  %155 = load i32, i32* %12, align 4
  %156 = icmp eq i32 %155, 6
  br i1 %156, label %157, label %191

157:                                              ; preds = %154
  %158 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %159 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %158, i32 0, i32 0
  %160 = load %struct.ec_method_st*, %struct.ec_method_st** %159, align 8
  %161 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %160, i32 0, i32 35
  %162 = load i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)** %161, align 8
  %163 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %164 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %165 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %166 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %167 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %168 = call i32 %162(%struct.ec_group_st* %163, %struct.bignum_st* %164, %struct.bignum_st* %165, %struct.bignum_st* %166, %struct.bignum_ctx* %167)
  %169 = icmp ne i32 %168, 0
  br i1 %169, label %171, label %170

170:                                              ; preds = %157
  br label %209

171:                                              ; preds = %157
  %172 = load i32, i32* %13, align 4
  %173 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %174 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %173, i32 0, i32 1
  %175 = load i32, i32* %174, align 8
  %176 = icmp sgt i32 %175, 0
  br i1 %176, label %177, label %185

177:                                              ; preds = %171
  %178 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %179 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %178, i32 0, i32 0
  %180 = load i64*, i64** %179, align 8
  %181 = getelementptr inbounds i64, i64* %180, i64 0
  %182 = load i64, i64* %181, align 8
  %183 = and i64 %182, 1
  %184 = icmp ne i64 %183, 0
  br label %185

185:                                              ; preds = %177, %171
  %186 = phi i1 [ false, %171 ], [ %184, %177 ]
  %187 = zext i1 %186 to i32
  %188 = icmp ne i32 %172, %187
  br i1 %188, label %189, label %190

189:                                              ; preds = %185
  call void @ERR_put_error(i32 16, i32 160, i32 102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7770)
  br label %209

190:                                              ; preds = %185
  br label %191

191:                                              ; preds = %190, %154
  %192 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %193 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %194 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %195 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %196 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %197 = call i32 @EC_POINT_set_affine_coordinates_GF2m(%struct.ec_group_st* %192, %struct.ec_point_st* %193, %struct.bignum_st* %194, %struct.bignum_st* %195, %struct.bignum_ctx* %196)
  %198 = icmp ne i32 %197, 0
  br i1 %198, label %200, label %199

199:                                              ; preds = %191
  br label %209

200:                                              ; preds = %191
  br label %201

201:                                              ; preds = %200, %135
  %202 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %203 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %204 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %205 = call i32 @EC_POINT_is_on_curve(%struct.ec_group_st* %202, %struct.ec_point_st* %203, %struct.bignum_ctx* %204)
  %206 = icmp sle i32 %205, 0
  br i1 %206, label %207, label %208

207:                                              ; preds = %201
  call void @ERR_put_error(i32 16, i32 160, i32 107, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7781)
  br label %209

208:                                              ; preds = %201
  store i32 1, i32* %20, align 4
  br label %209

209:                                              ; preds = %208, %207, %199, %189, %170, %153, %146, %134, %122, %115, %106
  %210 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %210)
  %211 = load %struct.bignum_ctx*, %struct.bignum_ctx** %14, align 8
  %212 = icmp ne %struct.bignum_ctx* %211, null
  br i1 %212, label %213, label %215

213:                                              ; preds = %209
  %214 = load %struct.bignum_ctx*, %struct.bignum_ctx** %14, align 8
  call void @BN_CTX_free(%struct.bignum_ctx* %214)
  br label %215

215:                                              ; preds = %213, %209
  %216 = load i32, i32* %20, align 4
  store i32 %216, i32* %6, align 4
  br label %217

217:                                              ; preds = %215, %94, %86, %62, %61, %54, %44, %23
  %218 = load i32, i32* %6, align 4
  ret i32 %218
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
