; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44561.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tg_state_t = type { float, float, float, float, float, float, float, i64, i64, float, float, i64 }
%struct.cs_phase_t = type { float, float }

@OMEGA_IDLE = external constant float, align 4
@tgs = common global %struct.tg_state_t zeroinitializer, align 8
@PHASES = external constant [0 x %struct.cs_phase_t], align 4
@N_PRIMARY = external constant i64, align 8
@N_PHASES = external constant i64, align 8
@DIST_PRIMARY = external constant float, align 4
@OFFSET_SECONDARY = external constant float, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 (...) @hal_init()
  call void (...) @hal_tg_setup()
  call void @init_tg()
  call void (...) @hal_tg_run()
  ret i32 0
}

declare i32 @hal_init(...) #1

declare void @hal_tg_setup(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @init_tg() #0 {
  %1 = load float, float* @OMEGA_IDLE, align 4
  store float %1, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 0), align 8
  store float 0.000000e+00, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 1), align 4
  store float 0.000000e+00, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 2), align 8
  store float 0.000000e+00, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 3), align 4
  store float 0.000000e+00, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 4), align 8
  store float 0.000000e+00, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 5), align 4
  store i64 0, i64* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 7), align 8
  store float 0.000000e+00, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 6), align 8
  store i64 0, i64* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 8), align 8
  store float 0.000000e+00, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 9), align 8
  store float 0.000000e+00, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 10), align 4
  store i64 0, i64* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 11), align 8
  ret void
}

declare void @hal_tg_run(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @handle_primary(i1 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = zext i1 %0 to i8
  store i8 %3, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = trunc i8 %4 to i1
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  call void @hal_tg_advance_primary_time(i16 zeroext 100, i32 2)
  br label %8

7:                                                ; preds = %1
  call void @perform_primary_calculations()
  br label %8

8:                                                ; preds = %7, %6
  ret void
}

declare void @hal_tg_advance_primary_time(i16 zeroext, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @perform_primary_calculations() #0 {
  %1 = alloca float, align 4
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca i16, align 2
  %12 = load i64, i64* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 8), align 8
  %13 = getelementptr inbounds [0 x %struct.cs_phase_t], [0 x %struct.cs_phase_t]* @PHASES, i64 0, i64 %12
  %14 = getelementptr inbounds %struct.cs_phase_t, %struct.cs_phase_t* %13, i32 0, i32 1
  %15 = load float, float* %14, align 4
  store float %15, float* %1, align 4
  %16 = load i64, i64* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 7), align 8
  %17 = load i64, i64* @N_PRIMARY, align 8
  %18 = icmp eq i64 %16, %17
  br i1 %18, label %19, label %25

19:                                               ; preds = %0
  %20 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 2), align 8
  %21 = load float, float* %1, align 4
  %22 = fmul float %20, %21
  %23 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 0), align 8
  %24 = fadd float %23, %22
  store float %24, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 0), align 8
  store float 0.000000e+00, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 3), align 4
  store float 0.000000e+00, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 1), align 4
  store float 0.000000e+00, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 5), align 4
  store float 0.000000e+00, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 2), align 8
  store i64 0, i64* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 7), align 8
  store float 0.000000e+00, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 6), align 8
  br label %25

25:                                               ; preds = %19, %0
  %26 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 9), align 8
  %27 = load i64, i64* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 8), align 8
  %28 = getelementptr inbounds [0 x %struct.cs_phase_t], [0 x %struct.cs_phase_t]* @PHASES, i64 0, i64 %27
  %29 = getelementptr inbounds %struct.cs_phase_t, %struct.cs_phase_t* %28, i32 0, i32 0
  %30 = load float, float* %29, align 4
  %31 = fcmp ogt float %26, %30
  br i1 %31, label %32, label %57

32:                                               ; preds = %25
  %33 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 9), align 8
  %34 = load i64, i64* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 8), align 8
  %35 = getelementptr inbounds [0 x %struct.cs_phase_t], [0 x %struct.cs_phase_t]* @PHASES, i64 0, i64 %34
  %36 = getelementptr inbounds %struct.cs_phase_t, %struct.cs_phase_t* %35, i32 0, i32 0
  %37 = load float, float* %36, align 4
  %38 = fsub float %33, %37
  %39 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 10), align 4
  %40 = fadd float %39, %38
  store float %40, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 10), align 4
  %41 = load i64, i64* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 11), align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 11), align 8
  %43 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 2), align 8
  %44 = load float, float* %1, align 4
  %45 = fmul float %43, %44
  %46 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 0), align 8
  %47 = fadd float %46, %45
  store float %47, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 0), align 8
  store float 0.000000e+00, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 5), align 4
  %48 = load i64, i64* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 8), align 8
  %49 = add i64 %48, 1
  store i64 %49, i64* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 8), align 8
  %50 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 3), align 4
  store float %50, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 6), align 8
  %51 = load i64, i64* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 8), align 8
  %52 = load i64, i64* @N_PHASES, align 8
  %53 = icmp uge i64 %51, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %32
  call void (...) @hal_tg_notify_finished()
  br label %167

55:                                               ; preds = %32
  store float 0.000000e+00, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 9), align 8
  store float 0.000000e+00, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 2), align 8
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56, %25
  %58 = load i64, i64* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 8), align 8
  %59 = getelementptr inbounds [0 x %struct.cs_phase_t], [0 x %struct.cs_phase_t]* @PHASES, i64 0, i64 %58
  %60 = getelementptr inbounds %struct.cs_phase_t, %struct.cs_phase_t* %59, i32 0, i32 1
  %61 = load float, float* %60, align 4
  store float %61, float* %1, align 4
  %62 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 3), align 4
  store float %62, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 4), align 8
  %63 = load float, float* @DIST_PRIMARY, align 4
  %64 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 5), align 4
  %65 = fadd float %64, %63
  store float %65, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 5), align 4
  %66 = load i64, i64* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 7), align 8
  %67 = add i64 %66, 1
  store i64 %67, i64* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 7), align 8
  store float 0.000000e+00, float* %2, align 4
  %68 = load float, float* %1, align 4
  %69 = fcmp oeq float %68, 0.000000e+00
  br i1 %69, label %70, label %74

70:                                               ; preds = %57
  %71 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 5), align 4
  %72 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 0), align 8
  %73 = fdiv float %71, %72
  store float %73, float* %2, align 4
  br label %95

74:                                               ; preds = %57
  %75 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 0), align 8
  %76 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 0), align 8
  %77 = fmul float %75, %76
  %78 = load float, float* %1, align 4
  %79 = fmul float 2.000000e+00, %78
  %80 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 5), align 4
  %81 = fsub float -0.000000e+00, %80
  %82 = fmul float %79, %81
  %83 = fsub float %77, %82
  store float %83, float* %3, align 4
  %84 = load float, float* %3, align 4
  %85 = fcmp olt float %84, 0.000000e+00
  br i1 %85, label %86, label %87

86:                                               ; preds = %74
  call void (...) @hal_abort() #4
  unreachable

87:                                               ; preds = %74
  %88 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 0), align 8
  %89 = fsub float -0.000000e+00, %88
  %90 = load float, float* %3, align 4
  %91 = call float @sqrtf(float %90) #5
  %92 = fadd float %89, %91
  %93 = load float, float* %1, align 4
  %94 = fdiv float %92, %93
  store float %94, float* %2, align 4
  br label %95

95:                                               ; preds = %87, %70
  %96 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 6), align 8
  %97 = load float, float* %2, align 4
  %98 = fadd float %96, %97
  store float %98, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 3), align 4
  %99 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 3), align 4
  %100 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 4), align 8
  %101 = fsub float %99, %100
  store float %101, float* %4, align 4
  %102 = load float, float* %4, align 4
  %103 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 9), align 8
  %104 = fadd float %103, %102
  store float %104, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 9), align 8
  %105 = load float, float* %4, align 4
  %106 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 2), align 8
  %107 = fadd float %106, %105
  store float %107, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 2), align 8
  %108 = call zeroext i16 (...) @hal_tg_get_primary_time()
  store i16 %108, i16* %5, align 2
  %109 = load float, float* %4, align 4
  %110 = fmul float %109, 1.250000e+06
  %111 = fsub float %110, 1.000000e+02
  %112 = fptoui float %111 to i16
  store i16 %112, i16* %6, align 2
  %113 = load i16, i16* %6, align 2
  call void @hal_tg_advance_primary_time(i16 zeroext %113, i32 1)
  %114 = load i64, i64* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 7), align 8
  %115 = icmp eq i64 %114, 2
  br i1 %115, label %116, label %167

116:                                              ; preds = %95
  %117 = load float, float* %1, align 4
  %118 = fcmp oeq float %117, 0.000000e+00
  br i1 %118, label %119, label %127

119:                                              ; preds = %116
  %120 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 5), align 4
  %121 = load float, float* @DIST_PRIMARY, align 4
  %122 = fadd float %120, %121
  %123 = load float, float* @OFFSET_SECONDARY, align 4
  %124 = fadd float %122, %123
  %125 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 0), align 8
  %126 = fdiv float %124, %125
  store float %126, float* %7, align 4
  br label %152

127:                                              ; preds = %116
  %128 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 0), align 8
  %129 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 0), align 8
  %130 = fmul float %128, %129
  %131 = load float, float* %1, align 4
  %132 = fmul float 2.000000e+00, %131
  %133 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 5), align 4
  %134 = fsub float -0.000000e+00, %133
  %135 = load float, float* @DIST_PRIMARY, align 4
  %136 = fsub float %134, %135
  %137 = load float, float* @OFFSET_SECONDARY, align 4
  %138 = fsub float %136, %137
  %139 = fmul float %132, %138
  %140 = fsub float %130, %139
  store float %140, float* %8, align 4
  %141 = load float, float* %8, align 4
  %142 = fcmp olt float %141, 0.000000e+00
  br i1 %142, label %143, label %144

143:                                              ; preds = %127
  call void (...) @hal_abort() #4
  unreachable

144:                                              ; preds = %127
  %145 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 0), align 8
  %146 = fsub float -0.000000e+00, %145
  %147 = load float, float* %8, align 4
  %148 = call float @sqrtf(float %147) #5
  %149 = fadd float %146, %148
  %150 = load float, float* %1, align 4
  %151 = fdiv float %149, %150
  store float %151, float* %7, align 4
  br label %152

152:                                              ; preds = %144, %119
  %153 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 6), align 8
  %154 = load float, float* %7, align 4
  %155 = fadd float %153, %154
  store float %155, float* %9, align 4
  %156 = load float, float* %9, align 4
  %157 = load float, float* getelementptr inbounds (%struct.tg_state_t, %struct.tg_state_t* @tgs, i32 0, i32 4), align 8
  %158 = fsub float %156, %157
  store float %158, float* %10, align 4
  %159 = load float, float* %10, align 4
  %160 = fmul float %159, 1.250000e+06
  %161 = load i16, i16* %5, align 2
  %162 = zext i16 %161 to i32
  %163 = sitofp i32 %162 to float
  %164 = fadd float %160, %163
  %165 = fptoui float %164 to i16
  store i16 %165, i16* %11, align 2
  %166 = load i16, i16* %11, align 2
  call void @hal_tg_set_secondary_time(i16 zeroext %166, i32 1)
  br label %167

167:                                              ; preds = %152, %95, %54
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @handle_secondary(i1 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = zext i1 %0 to i8
  store i8 %3, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = trunc i8 %4 to i1
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  call void @hal_tg_advance_secondary_time(i16 zeroext 100, i32 2)
  br label %8

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7, %6
  ret void
}

declare void @hal_tg_advance_secondary_time(i16 zeroext, i32) #1

declare void @hal_tg_notify_finished(...) #1

; Function Attrs: noreturn
declare void @hal_abort(...) #2

; Function Attrs: nounwind
declare float @sqrtf(float) #3

declare zeroext i16 @hal_tg_get_primary_time(...) #1

declare void @hal_tg_set_secondary_time(i16 zeroext, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
