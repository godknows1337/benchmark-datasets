; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41893.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_S = type { i64 }
%union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_REAL_S = type { i64 }
%struct.anon = type { i32, [4 x i8] }
%struct.anon.0 = type { i32, [4 x i8] }
%union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S = type { i64 }
%union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S = type { i64 }
%struct.anon.1 = type { i32, [4 x i8] }
%struct.anon.2 = type { i32, [4 x i8] }

@m_debug_code_code_cr_ic_invld_addr = common global %union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_S zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_CODE_set_CODE_CR_TRESET_ADDR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 1880489984 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_CODE_get_CODE_CR_TRESET_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1880489984 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_CODE_set_CODE_CR_IC_INVLD_ADDR(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_REAL_S, align 8
  %4 = alloca %union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_S, align 8
  store i64 %0, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  store i64 %5, i64* getelementptr inbounds (%union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_S, %union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_S* @m_debug_code_code_cr_ic_invld_addr, i32 0, i32 0), align 8
  %6 = load i64, i64* %2, align 8
  %7 = bitcast %union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_S* %4 to i64*
  store i64 %6, i64* %7, align 8
  %8 = bitcast %union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_S* %4 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = load i32, i32* %9, align 8
  %11 = and i32 %10, 1
  %12 = zext i32 %11 to i64
  %13 = bitcast %union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_REAL_S* %3 to %struct.anon.0*
  %14 = bitcast %struct.anon.0* %13 to i32*
  %15 = trunc i64 %12 to i32
  %16 = load i32, i32* %14, align 8
  %17 = and i32 %15, 1
  %18 = and i32 %16, -2
  %19 = or i32 %18, %17
  store i32 %19, i32* %14, align 8
  %20 = zext i32 %17 to i64
  %21 = bitcast %union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_REAL_S* %3 to i64*
  %22 = load i64, i64* %21, align 8
  store volatile i64 %22, i64* inttoptr (i64 1880489988 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_CODE_getm_CODE_CR_IC_INVLD_ADDR() #0 {
  %1 = load i64, i64* getelementptr inbounds (%union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_S, %union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_S* @m_debug_code_code_cr_ic_invld_addr, i32 0, i32 0), align 8
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_CODE_set_CODE_CR_IC_INVLD_ADDR_invalid_icache(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_REAL_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i64
  %6 = trunc i64 %5 to i32
  %7 = load i32, i32* bitcast (%union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_S* @m_debug_code_code_cr_ic_invld_addr to i32*), align 8
  %8 = and i32 %6, 1
  %9 = and i32 %7, -2
  %10 = or i32 %9, %8
  store i32 %10, i32* bitcast (%union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_S* @m_debug_code_code_cr_ic_invld_addr to i32*), align 8
  %11 = zext i32 %8 to i64
  %12 = load i32, i32* bitcast (%union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_S* @m_debug_code_code_cr_ic_invld_addr to i32*), align 8
  %13 = and i32 %12, 1
  %14 = zext i32 %13 to i64
  %15 = bitcast %union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_REAL_S* %3 to %struct.anon.0*
  %16 = bitcast %struct.anon.0* %15 to i32*
  %17 = trunc i64 %14 to i32
  %18 = load i32, i32* %16, align 8
  %19 = and i32 %17, 1
  %20 = and i32 %18, -2
  %21 = or i32 %20, %19
  store i32 %21, i32* %16, align 8
  %22 = zext i32 %19 to i64
  %23 = bitcast %union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_REAL_S* %3 to i64*
  %24 = load i64, i64* %23, align 8
  store volatile i64 %24, i64* inttoptr (i64 1880489988 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_getm_CODE_CR_IC_INVLD_ADDR_invalid_icache() #0 {
  %1 = load i32, i32* bitcast (%union.GH_DEBUG_CODE_CODE_CR_IC_INVLD_ADDR_S* @m_debug_code_code_cr_ic_invld_addr to i32*), align 8
  %2 = and i32 %1, 1
  %3 = zext i32 %2 to i64
  %4 = trunc i64 %3 to i8
  ret i8 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_CODE_set_CODE_CR_RESET_PC_ADDR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 1880489992 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_CODE_get_CODE_CR_RESET_PC_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1880489992 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S, align 8
  %3 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to i64*
  store i64 0, i64* %3, align 8
  %4 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 1
  %10 = zext i32 %9 to i64
  %11 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %12 = bitcast %struct.anon.2* %11 to i32*
  %13 = trunc i64 %10 to i32
  %14 = load i32, i32* %12, align 8
  %15 = and i32 %13, 1
  %16 = and i32 %14, -2
  %17 = or i32 %16, %15
  store i32 %17, i32* %12, align 8
  %18 = zext i32 %15 to i64
  %19 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %20 = bitcast %struct.anon.1* %19 to i32*
  %21 = load i32, i32* %20, align 8
  %22 = lshr i32 %21, 1
  %23 = and i32 %22, 1
  %24 = zext i32 %23 to i64
  %25 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %26 = bitcast %struct.anon.2* %25 to i32*
  %27 = trunc i64 %24 to i32
  %28 = load i32, i32* %26, align 8
  %29 = and i32 %27, 1
  %30 = shl i32 %29, 1
  %31 = and i32 %28, -3
  %32 = or i32 %31, %30
  store i32 %32, i32* %26, align 8
  %33 = zext i32 %29 to i64
  %34 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %35 = bitcast %struct.anon.1* %34 to i32*
  %36 = load i32, i32* %35, align 8
  %37 = lshr i32 %36, 2
  %38 = and i32 %37, 1
  %39 = zext i32 %38 to i64
  %40 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %41 = bitcast %struct.anon.2* %40 to i32*
  %42 = trunc i64 %39 to i32
  %43 = load i32, i32* %41, align 8
  %44 = and i32 %42, 1
  %45 = shl i32 %44, 2
  %46 = and i32 %43, -5
  %47 = or i32 %46, %45
  store i32 %47, i32* %41, align 8
  %48 = zext i32 %44 to i64
  %49 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %50 = bitcast %struct.anon.1* %49 to i32*
  %51 = load i32, i32* %50, align 8
  %52 = lshr i32 %51, 3
  %53 = and i32 %52, 1
  %54 = zext i32 %53 to i64
  %55 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %56 = bitcast %struct.anon.2* %55 to i32*
  %57 = trunc i64 %54 to i32
  %58 = load i32, i32* %56, align 8
  %59 = and i32 %57, 1
  %60 = shl i32 %59, 3
  %61 = and i32 %58, -9
  %62 = or i32 %61, %60
  store i32 %62, i32* %56, align 8
  %63 = zext i32 %59 to i64
  %64 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %65 = bitcast %struct.anon.1* %64 to i32*
  %66 = load i32, i32* %65, align 8
  %67 = lshr i32 %66, 4
  %68 = and i32 %67, 1
  %69 = zext i32 %68 to i64
  %70 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %71 = bitcast %struct.anon.2* %70 to i32*
  %72 = trunc i64 %69 to i32
  %73 = load i32, i32* %71, align 8
  %74 = and i32 %72, 1
  %75 = shl i32 %74, 4
  %76 = and i32 %73, -17
  %77 = or i32 %76, %75
  store i32 %77, i32* %71, align 8
  %78 = zext i32 %74 to i64
  %79 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %80 = bitcast %struct.anon.1* %79 to i32*
  %81 = load i32, i32* %80, align 8
  %82 = lshr i32 %81, 5
  %83 = and i32 %82, 1
  %84 = zext i32 %83 to i64
  %85 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %86 = bitcast %struct.anon.2* %85 to i32*
  %87 = trunc i64 %84 to i32
  %88 = load i32, i32* %86, align 8
  %89 = and i32 %87, 1
  %90 = shl i32 %89, 5
  %91 = and i32 %88, -33
  %92 = or i32 %91, %90
  store i32 %92, i32* %86, align 8
  %93 = zext i32 %89 to i64
  %94 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %95 = bitcast %struct.anon.1* %94 to i32*
  %96 = load i32, i32* %95, align 8
  %97 = lshr i32 %96, 8
  %98 = and i32 %97, 1
  %99 = zext i32 %98 to i64
  %100 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %101 = bitcast %struct.anon.2* %100 to i32*
  %102 = trunc i64 %99 to i32
  %103 = load i32, i32* %101, align 8
  %104 = and i32 %102, 1
  %105 = shl i32 %104, 8
  %106 = and i32 %103, -257
  %107 = or i32 %106, %105
  store i32 %107, i32* %101, align 8
  %108 = zext i32 %104 to i64
  %109 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %110 = bitcast %struct.anon.1* %109 to i32*
  %111 = load i32, i32* %110, align 8
  %112 = lshr i32 %111, 9
  %113 = and i32 %112, 1
  %114 = zext i32 %113 to i64
  %115 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %116 = bitcast %struct.anon.2* %115 to i32*
  %117 = trunc i64 %114 to i32
  %118 = load i32, i32* %116, align 8
  %119 = and i32 %117, 1
  %120 = shl i32 %119, 9
  %121 = and i32 %118, -513
  %122 = or i32 %121, %120
  store i32 %122, i32* %116, align 8
  %123 = zext i32 %119 to i64
  %124 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %125 = bitcast %struct.anon.1* %124 to i32*
  %126 = load i32, i32* %125, align 8
  %127 = lshr i32 %126, 10
  %128 = and i32 %127, 1
  %129 = zext i32 %128 to i64
  %130 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %131 = bitcast %struct.anon.2* %130 to i32*
  %132 = trunc i64 %129 to i32
  %133 = load i32, i32* %131, align 8
  %134 = and i32 %132, 1
  %135 = shl i32 %134, 10
  %136 = and i32 %133, -1025
  %137 = or i32 %136, %135
  store i32 %137, i32* %131, align 8
  %138 = zext i32 %134 to i64
  %139 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %140 = bitcast %struct.anon.1* %139 to i32*
  %141 = load i32, i32* %140, align 8
  %142 = lshr i32 %141, 11
  %143 = and i32 %142, 1
  %144 = zext i32 %143 to i64
  %145 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %146 = bitcast %struct.anon.2* %145 to i32*
  %147 = trunc i64 %144 to i32
  %148 = load i32, i32* %146, align 8
  %149 = and i32 %147, 1
  %150 = shl i32 %149, 11
  %151 = and i32 %148, -2049
  %152 = or i32 %151, %150
  store i32 %152, i32* %146, align 8
  %153 = zext i32 %149 to i64
  %154 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %155 = bitcast %struct.anon.1* %154 to i32*
  %156 = load i32, i32* %155, align 8
  %157 = lshr i32 %156, 12
  %158 = and i32 %157, 1
  %159 = zext i32 %158 to i64
  %160 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %161 = bitcast %struct.anon.2* %160 to i32*
  %162 = trunc i64 %159 to i32
  %163 = load i32, i32* %161, align 8
  %164 = and i32 %162, 1
  %165 = shl i32 %164, 12
  %166 = and i32 %163, -4097
  %167 = or i32 %166, %165
  store i32 %167, i32* %161, align 8
  %168 = zext i32 %164 to i64
  %169 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %170 = bitcast %struct.anon.1* %169 to i32*
  %171 = load i32, i32* %170, align 8
  %172 = lshr i32 %171, 13
  %173 = and i32 %172, 1
  %174 = zext i32 %173 to i64
  %175 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %176 = bitcast %struct.anon.2* %175 to i32*
  %177 = trunc i64 %174 to i32
  %178 = load i32, i32* %176, align 8
  %179 = and i32 %177, 1
  %180 = shl i32 %179, 13
  %181 = and i32 %178, -8193
  %182 = or i32 %181, %180
  store i32 %182, i32* %176, align 8
  %183 = zext i32 %179 to i64
  %184 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %185 = bitcast %struct.anon.1* %184 to i32*
  %186 = load i32, i32* %185, align 8
  %187 = lshr i32 %186, 16
  %188 = and i32 %187, 1
  %189 = zext i32 %188 to i64
  %190 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %191 = bitcast %struct.anon.2* %190 to i32*
  %192 = trunc i64 %189 to i32
  %193 = load i32, i32* %191, align 8
  %194 = and i32 %192, 1
  %195 = shl i32 %194, 16
  %196 = and i32 %193, -65537
  %197 = or i32 %196, %195
  store i32 %197, i32* %191, align 8
  %198 = zext i32 %194 to i64
  %199 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %200 = bitcast %struct.anon.1* %199 to i32*
  %201 = load i32, i32* %200, align 8
  %202 = lshr i32 %201, 17
  %203 = and i32 %202, 1
  %204 = zext i32 %203 to i64
  %205 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %206 = bitcast %struct.anon.2* %205 to i32*
  %207 = trunc i64 %204 to i32
  %208 = load i32, i32* %206, align 8
  %209 = and i32 %207, 1
  %210 = shl i32 %209, 17
  %211 = and i32 %208, -131073
  %212 = or i32 %211, %210
  store i32 %212, i32* %206, align 8
  %213 = zext i32 %209 to i64
  %214 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %215 = bitcast %struct.anon.1* %214 to i32*
  %216 = load i32, i32* %215, align 8
  %217 = lshr i32 %216, 18
  %218 = and i32 %217, 1
  %219 = zext i32 %218 to i64
  %220 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %221 = bitcast %struct.anon.2* %220 to i32*
  %222 = trunc i64 %219 to i32
  %223 = load i32, i32* %221, align 8
  %224 = and i32 %222, 1
  %225 = shl i32 %224, 18
  %226 = and i32 %223, -262145
  %227 = or i32 %226, %225
  store i32 %227, i32* %221, align 8
  %228 = zext i32 %224 to i64
  %229 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %230 = bitcast %struct.anon.1* %229 to i32*
  %231 = load i32, i32* %230, align 8
  %232 = lshr i32 %231, 19
  %233 = and i32 %232, 1
  %234 = zext i32 %233 to i64
  %235 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %236 = bitcast %struct.anon.2* %235 to i32*
  %237 = trunc i64 %234 to i32
  %238 = load i32, i32* %236, align 8
  %239 = and i32 %237, 1
  %240 = shl i32 %239, 19
  %241 = and i32 %238, -524289
  %242 = or i32 %241, %240
  store i32 %242, i32* %236, align 8
  %243 = zext i32 %239 to i64
  %244 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %245 = bitcast %struct.anon.1* %244 to i32*
  %246 = load i32, i32* %245, align 8
  %247 = lshr i32 %246, 20
  %248 = and i32 %247, 1
  %249 = zext i32 %248 to i64
  %250 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %251 = bitcast %struct.anon.2* %250 to i32*
  %252 = trunc i64 %249 to i32
  %253 = load i32, i32* %251, align 8
  %254 = and i32 %252, 1
  %255 = shl i32 %254, 20
  %256 = and i32 %253, -1048577
  %257 = or i32 %256, %255
  store i32 %257, i32* %251, align 8
  %258 = zext i32 %254 to i64
  %259 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %260 = bitcast %struct.anon.1* %259 to i32*
  %261 = load i32, i32* %260, align 8
  %262 = lshr i32 %261, 21
  %263 = and i32 %262, 1
  %264 = zext i32 %263 to i64
  %265 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %266 = bitcast %struct.anon.2* %265 to i32*
  %267 = trunc i64 %264 to i32
  %268 = load i32, i32* %266, align 8
  %269 = and i32 %267, 1
  %270 = shl i32 %269, 21
  %271 = and i32 %268, -2097153
  %272 = or i32 %271, %270
  store i32 %272, i32* %266, align 8
  %273 = zext i32 %269 to i64
  %274 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %275 = bitcast %struct.anon.1* %274 to i32*
  %276 = load i32, i32* %275, align 8
  %277 = lshr i32 %276, 24
  %278 = and i32 %277, 1
  %279 = zext i32 %278 to i64
  %280 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %281 = bitcast %struct.anon.2* %280 to i32*
  %282 = trunc i64 %279 to i32
  %283 = load i32, i32* %281, align 8
  %284 = and i32 %282, 1
  %285 = shl i32 %284, 24
  %286 = and i32 %283, -16777217
  %287 = or i32 %286, %285
  store i32 %287, i32* %281, align 8
  %288 = zext i32 %284 to i64
  %289 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %290 = bitcast %struct.anon.1* %289 to i32*
  %291 = load i32, i32* %290, align 8
  %292 = lshr i32 %291, 25
  %293 = and i32 %292, 1
  %294 = zext i32 %293 to i64
  %295 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %296 = bitcast %struct.anon.2* %295 to i32*
  %297 = trunc i64 %294 to i32
  %298 = load i32, i32* %296, align 8
  %299 = and i32 %297, 1
  %300 = shl i32 %299, 25
  %301 = and i32 %298, -33554433
  %302 = or i32 %301, %300
  store i32 %302, i32* %296, align 8
  %303 = zext i32 %299 to i64
  %304 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %305 = bitcast %struct.anon.1* %304 to i32*
  %306 = load i32, i32* %305, align 8
  %307 = lshr i32 %306, 26
  %308 = and i32 %307, 1
  %309 = zext i32 %308 to i64
  %310 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %311 = bitcast %struct.anon.2* %310 to i32*
  %312 = trunc i64 %309 to i32
  %313 = load i32, i32* %311, align 8
  %314 = and i32 %312, 1
  %315 = shl i32 %314, 26
  %316 = and i32 %313, -67108865
  %317 = or i32 %316, %315
  store i32 %317, i32* %311, align 8
  %318 = zext i32 %314 to i64
  %319 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %320 = bitcast %struct.anon.1* %319 to i32*
  %321 = load i32, i32* %320, align 8
  %322 = lshr i32 %321, 27
  %323 = and i32 %322, 1
  %324 = zext i32 %323 to i64
  %325 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %326 = bitcast %struct.anon.2* %325 to i32*
  %327 = trunc i64 %324 to i32
  %328 = load i32, i32* %326, align 8
  %329 = and i32 %327, 1
  %330 = shl i32 %329, 27
  %331 = and i32 %328, -134217729
  %332 = or i32 %331, %330
  store i32 %332, i32* %326, align 8
  %333 = zext i32 %329 to i64
  %334 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %335 = bitcast %struct.anon.1* %334 to i32*
  %336 = load i32, i32* %335, align 8
  %337 = lshr i32 %336, 28
  %338 = and i32 %337, 1
  %339 = zext i32 %338 to i64
  %340 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %341 = bitcast %struct.anon.2* %340 to i32*
  %342 = trunc i64 %339 to i32
  %343 = load i32, i32* %341, align 8
  %344 = and i32 %342, 1
  %345 = shl i32 %344, 28
  %346 = and i32 %343, -268435457
  %347 = or i32 %346, %345
  store i32 %347, i32* %341, align 8
  %348 = zext i32 %344 to i64
  %349 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %350 = bitcast %struct.anon.1* %349 to i32*
  %351 = load i32, i32* %350, align 8
  %352 = lshr i32 %351, 29
  %353 = and i32 %352, 1
  %354 = zext i32 %353 to i64
  %355 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to %struct.anon.2*
  %356 = bitcast %struct.anon.2* %355 to i32*
  %357 = trunc i64 %354 to i32
  %358 = load i32, i32* %356, align 8
  %359 = and i32 %357, 1
  %360 = shl i32 %359, 29
  %361 = and i32 %358, -536870913
  %362 = or i32 %361, %360
  store i32 %362, i32* %356, align 8
  %363 = zext i32 %359 to i64
  %364 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_S* %2 to i64*
  %365 = load i64, i64* %364, align 8
  ret i64 %365
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t0_run() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 1
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i8
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t0_restmr() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 1
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t0_dmab4() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 2
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t0_codeb4() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 3
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t0_sendb4() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 4
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t0_recb4() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 5
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t1_run() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 8
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t1_restmr() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 9
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t1_dmab4() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 10
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t1_codeb4() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 11
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t1_sendb4() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 12
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t1_recb4() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 13
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t2_run() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 16
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t2_restmr() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 17
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t2_dmab4() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 18
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t2_codeb4() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 19
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t2_sendb4() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 20
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t2_recb4() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 21
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t3_run() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 24
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t3_restmr() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 25
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t3_dmab4() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 26
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t3_codeb4() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 27
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t3_sendb4() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 28
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_CODE_get_CODE_CR_TS_ADDR_ts_t3_recb4() #0 {
  %1 = alloca %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880490000 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_CODE_CODE_CR_TS_ADDR_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 29
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_CODE_get_CODE_CR_PC_T0_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1880490016 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_CODE_get_CODE_CR_PC_T1_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1880490020 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_CODE_get_CODE_CR_PC_T2_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1880490024 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_CODE_get_CODE_CR_PC_T3_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1880490028 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_CODE_get_CODE_CR_STALL_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1880490040 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_CODE_get_CODE_CR_RF_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1880490496 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_CODE_set_CODE_CR_DC_ADDR(i16 zeroext %0, i64 %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i64, align 8
  store i16 %0, i16* %3, align 2
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load i16, i16* %3, align 2
  %7 = zext i16 %6 to i32
  %8 = mul nsw i32 %7, 4
  %9 = add nsw i32 1880506368, %8
  %10 = sext i32 %9 to i64
  %11 = inttoptr i64 %10 to i64*
  store volatile i64 %5, i64* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_CODE_get_CODE_CR_DC_ADDR(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i64, align 8
  store i16 %0, i16* %2, align 2
  %4 = load i16, i16* %2, align 2
  %5 = zext i16 %4 to i32
  %6 = mul nsw i32 %5, 4
  %7 = add nsw i32 1880506368, %6
  %8 = sext i32 %7 to i64
  %9 = inttoptr i64 %8 to i64*
  %10 = load volatile i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_CODE_init() #0 {
  %1 = alloca i32, align 4
  call void @GH_DEBUG_CODE_set_CODE_CR_TRESET_ADDR(i64 0)
  call void @GH_DEBUG_CODE_set_CODE_CR_IC_INVLD_ADDR(i64 0)
  call void @GH_DEBUG_CODE_set_CODE_CR_RESET_PC_ADDR(i64 0)
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %8, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 4096
  br i1 %4, label %5, label %11

5:                                                ; preds = %2
  %6 = load i32, i32* %1, align 4
  %7 = trunc i32 %6 to i16
  call void @GH_DEBUG_CODE_set_CODE_CR_DC_ADDR(i16 zeroext %7, i64 0)
  br label %8

8:                                                ; preds = %5
  %9 = load i32, i32* %1, align 4
  %10 = add nsw i32 %9, 1
  store i32 %10, i32* %1, align 4
  br label %2

11:                                               ; preds = %2
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
