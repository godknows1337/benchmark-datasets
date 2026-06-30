; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32408.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define void @test_target_builtin(i32 addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #0 {
  %3 = tail call i32 @__builtin_amdgcn_s_memrealtime() #2
  %4 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_mov_dpp to i32 (i32, i32, i32, i32, i32)*)(i32 %1, i32 0, i32 0, i32 0, i32 0) #2
  store i32 %4, i32 addrspace(1)* %0, align 4, !tbaa !3
  ret void
}

; Function Attrs: convergent
declare i32 @__builtin_amdgcn_s_memrealtime() local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @__builtin_amdgcn_mov_dpp() local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @test_s_sleep(i32 %0) local_unnamed_addr #0 {
  %2 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_s_sleep to i32 (i32)*)(i32 %0) #2
  ret void
}

; Function Attrs: convergent
declare i32 @__builtin_amdgcn_s_sleep() local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @test_s_waitcnt(i32 %0) local_unnamed_addr #0 {
  %2 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_s_waitcnt to i32 (i32)*)(i32 %0) #2
  ret void
}

; Function Attrs: convergent
declare i32 @__builtin_amdgcn_s_waitcnt() local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @test_s_sendmsg(i32 %0) local_unnamed_addr #0 {
  %2 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_s_sendmsg to i32 (i32, i32)*)(i32 %0, i32 1) #2
  ret void
}

; Function Attrs: convergent
declare i32 @__builtin_amdgcn_s_sendmsg() local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @test_s_sendmsg_var(i32 %0, i32 %1) local_unnamed_addr #0 {
  %3 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_s_sendmsg to i32 (i32, i32)*)(i32 %0, i32 %1) #2
  ret void
}

; Function Attrs: convergent nounwind
define void @test_s_sendmsghalt(i32 %0) local_unnamed_addr #0 {
  %2 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_s_sendmsghalt to i32 (i32, i32)*)(i32 %0, i32 1) #2
  ret void
}

; Function Attrs: convergent
declare i32 @__builtin_amdgcn_s_sendmsghalt() local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @test_s_sendmsghalt_var(i32 %0, i32 %1) local_unnamed_addr #0 {
  %3 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_s_sendmsghalt to i32 (i32, i32)*)(i32 %0, i32 %1) #2
  ret void
}

; Function Attrs: convergent nounwind
define void @test_s_incperflevel(i32 %0) local_unnamed_addr #0 {
  %2 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_s_incperflevel to i32 (i32)*)(i32 %0) #2
  ret void
}

; Function Attrs: convergent
declare i32 @__builtin_amdgcn_s_incperflevel() local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @test_s_decperflevel(i32 %0) local_unnamed_addr #0 {
  %2 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_s_decperflevel to i32 (i32)*)(i32 %0) #2
  ret void
}

; Function Attrs: convergent
declare i32 @__builtin_amdgcn_s_decperflevel() local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @test_sicmp_i32(i64 addrspace(1)* nocapture %0, i32 %1, i32 %2, i32 %3) local_unnamed_addr #0 {
  %5 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_sicmp to i32 (i32, i32, i32)*)(i32 %1, i32 %2, i32 %3) #2
  %6 = sext i32 %5 to i64
  store i64 %6, i64 addrspace(1)* %0, align 8, !tbaa !7
  ret void
}

; Function Attrs: convergent
declare i32 @__builtin_amdgcn_sicmp() local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @test_uicmp_i32(i64 addrspace(1)* nocapture %0, i32 %1, i32 %2, i32 %3) local_unnamed_addr #0 {
  %5 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_uicmp to i32 (i32, i32, i32)*)(i32 %1, i32 %2, i32 %3) #2
  %6 = sext i32 %5 to i64
  store i64 %6, i64 addrspace(1)* %0, align 8, !tbaa !7
  ret void
}

; Function Attrs: convergent
declare i32 @__builtin_amdgcn_uicmp() local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @test_sicmp_i64(i64 addrspace(1)* nocapture %0, i64 %1, i64 %2, i32 %3) local_unnamed_addr #0 {
  %5 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_sicmpl to i32 (i64, i64, i32)*)(i64 %1, i64 %2, i32 %3) #2
  %6 = sext i32 %5 to i64
  store i64 %6, i64 addrspace(1)* %0, align 8, !tbaa !7
  ret void
}

; Function Attrs: convergent
declare i32 @__builtin_amdgcn_sicmpl() local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @test_uicmp_i64(i64 addrspace(1)* nocapture %0, i64 %1, i64 %2, i32 %3) local_unnamed_addr #0 {
  %5 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_uicmpl to i32 (i64, i64, i32)*)(i64 %1, i64 %2, i32 %3) #2
  %6 = sext i32 %5 to i64
  store i64 %6, i64 addrspace(1)* %0, align 8, !tbaa !7
  ret void
}

; Function Attrs: convergent
declare i32 @__builtin_amdgcn_uicmpl() local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @test_fcmp_f32(i64 addrspace(1)* nocapture %0, float %1, float %2, i32 %3) local_unnamed_addr #0 {
  %5 = fpext float %1 to double
  %6 = fpext float %2 to double
  %7 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_fcmpf to i32 (double, double, i32)*)(double %5, double %6, i32 %3) #2
  %8 = sext i32 %7 to i64
  store i64 %8, i64 addrspace(1)* %0, align 8, !tbaa !7
  ret void
}

; Function Attrs: convergent
declare i32 @__builtin_amdgcn_fcmpf() local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @test_fcmp_f64(i64 addrspace(1)* nocapture %0, double %1, double %2, i32 %3) local_unnamed_addr #0 {
  %5 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_fcmp to i32 (double, double, i32)*)(double %1, double %2, i32 %3) #2
  %6 = sext i32 %5 to i64
  store i64 %6, i64 addrspace(1)* %0, align 8, !tbaa !7
  ret void
}

; Function Attrs: convergent
declare i32 @__builtin_amdgcn_fcmp() local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @test_ds_swizzle(i32 addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 {
  %4 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_ds_swizzle to i32 (i32, i32)*)(i32 %1, i32 %2) #2
  store i32 %4, i32 addrspace(1)* %0, align 4, !tbaa !3
  ret void
}

; Function Attrs: convergent
declare i32 @__builtin_amdgcn_ds_swizzle() local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @test_s_getreg(i32 addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #0 {
  %3 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_s_getreg to i32 (i32)*)(i32 %1) #2
  store i32 %3, i32 addrspace(1)* %0, align 4, !tbaa !3
  ret void
}

; Function Attrs: convergent
declare i32 @__builtin_amdgcn_s_getreg() local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @test_mov_dpp2(i32 addrspace(1)* nocapture %0, i32 %1, i32 %2, i32 %3, i32 %4, i1 zeroext %5) local_unnamed_addr #0 {
  %7 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_mov_dpp to i32 (i32, i32, i32, i32, i32)*)(i32 %1, i32 %2, i32 0, i32 0, i32 0) #2
  store i32 %7, i32 addrspace(1)* %0, align 4, !tbaa !3
  %8 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_mov_dpp to i32 (i32, i32, i32, i32, i32)*)(i32 %1, i32 0, i32 %3, i32 0, i32 0) #2
  store i32 %8, i32 addrspace(1)* %0, align 4, !tbaa !3
  %9 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_mov_dpp to i32 (i32, i32, i32, i32, i32)*)(i32 %1, i32 0, i32 0, i32 %4, i32 0) #2
  store i32 %9, i32 addrspace(1)* %0, align 4, !tbaa !3
  %10 = zext i1 %5 to i32
  %11 = tail call i32 bitcast (i32 ()* @__builtin_amdgcn_mov_dpp to i32 (i32, i32, i32, i32, i32)*)(i32 %1, i32 0, i32 0, i32 0, i32 %10) #2
  store i32 %11, i32 addrspace(1)* %0, align 4, !tbaa !3
  ret void
}

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{!4, !4, i64 0}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!8, !8, i64 0}
!8 = !{!"long", !5, i64 0}
