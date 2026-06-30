; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50349.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S0 = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i64 addrspace(3)*, i64 addrspace(1)* }

@permutations = local_unnamed_addr addrspace(4) constant [10 x [27 x i32]] [[27 x i32] [i32 4, i32 16, i32 7, i32 3, i32 18, i32 10, i32 20, i32 1, i32 19, i32 11, i32 9, i32 14, i32 15, i32 0, i32 24, i32 5, i32 13, i32 22, i32 23, i32 25, i32 6, i32 26, i32 12, i32 17, i32 8, i32 2, i32 21], [27 x i32] [i32 18, i32 11, i32 9, i32 16, i32 10, i32 13, i32 15, i32 26, i32 7, i32 2, i32 23, i32 24, i32 25, i32 17, i32 22, i32 4, i32 6, i32 14, i32 20, i32 1, i32 19, i32 21, i32 0, i32 5, i32 8, i32 12, i32 3], [27 x i32] [i32 12, i32 3, i32 26, i32 5, i32 20, i32 14, i32 8, i32 15, i32 0, i32 24, i32 22, i32 2, i32 13, i32 10, i32 23, i32 16, i32 9, i32 25, i32 17, i32 19, i32 6, i32 18, i32 1, i32 21, i32 11, i32 7, i32 4], [27 x i32] [i32 1, i32 15, i32 18, i32 3, i32 11, i32 26, i32 12, i32 25, i32 16, i32 19, i32 5, i32 14, i32 23, i32 13, i32 20, i32 7, i32 8, i32 6, i32 9, i32 10, i32 24, i32 22, i32 21, i32 0, i32 17, i32 2, i32 4], [27 x i32] [i32 8, i32 23, i32 10, i32 11, i32 22, i32 4, i32 13, i32 5, i32 1, i32 3, i32 7, i32 19, i32 20, i32 0, i32 2, i32 17, i32 25, i32 24, i32 12, i32 26, i32 6, i32 15, i32 9, i32 21, i32 14, i32 16, i32 18], [27 x i32] [i32 25, i32 3, i32 22, i32 15, i32 26, i32 18, i32 1, i32 7, i32 9, i32 17, i32 21, i32 20, i32 2, i32 13, i32 24, i32 12, i32 16, i32 5, i32 6, i32 8, i32 10, i32 19, i32 0, i32 14, i32 23, i32 11, i32 4], [27 x i32] [i32 14, i32 19, i32 10, i32 16, i32 18, i32 22, i32 1, i32 0, i32 4, i32 9, i32 5, i32 13, i32 17, i32 24, i32 26, i32 7, i32 8, i32 6, i32 23, i32 20, i32 3, i32 21, i32 12, i32 15, i32 2, i32 25, i32 11], [27 x i32] [i32 5, i32 3, i32 7, i32 9, i32 4, i32 24, i32 21, i32 12, i32 16, i32 22, i32 8, i32 14, i32 13, i32 19, i32 0, i32 25, i32 6, i32 15, i32 11, i32 20, i32 18, i32 1, i32 2, i32 17, i32 26, i32 10, i32 23], [27 x i32] [i32 18, i32 22, i32 20, i32 16, i32 26, i32 0, i32 11, i32 21, i32 13, i32 25, i32 17, i32 1, i32 24, i32 23, i32 19, i32 6, i32 3, i32 2, i32 7, i32 14, i32 12, i32 15, i32 8, i32 10, i32 9, i32 4, i32 5], [27 x i32] [i32 14, i32 12, i32 24, i32 18, i32 6, i32 21, i32 17, i32 16, i32 1, i32 9, i32 19, i32 3, i32 11, i32 13, i32 7, i32 4, i32 8, i32 15, i32 25, i32 2, i32 0, i32 20, i32 22, i32 26, i32 5, i32 10, i32 23]], align 4
@entry.l_comm_values = internal unnamed_addr addrspace(3) global [27 x i64] undef, align 8

; Function Attrs: norecurse nounwind readonly
define i32 @func_1(%struct.S0* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S0, %struct.S0* %0, i64 0, i32 11
  %3 = load i64 addrspace(1)*, i64 addrspace(1)** %2, align 8, !tbaa !4
  %4 = getelementptr inbounds %struct.S0, %struct.S0* %0, i64 0, i32 9
  %5 = load i32, i32* %4, align 8, !tbaa !11
  %6 = zext i32 %5 to i64
  %7 = getelementptr inbounds i64, i64 addrspace(1)* %3, i64 %6
  %8 = load i64, i64 addrspace(1)* %7, align 8, !tbaa !12
  %9 = trunc i64 %8 to i32
  ret i32 %9
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1, i64 addrspace(1)* %2) local_unnamed_addr #1 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %4 = tail call i64 @get_local_id(i32 2) #3
  %5 = tail call i64 @get_local_size(i32 1) #3
  %6 = mul i64 %5, %4
  %7 = tail call i64 @get_local_id(i32 1) #3
  %8 = add i64 %6, %7
  %9 = tail call i64 @get_local_size(i32 0) #3
  %10 = mul i64 %8, %9
  %11 = tail call i64 @get_local_id(i32 0) #3
  %12 = add i64 %10, %11
  %13 = trunc i64 %12 to i32
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 0), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 1), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 2), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 3), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 4), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 5), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 6), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 7), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 8), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 9), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 10), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 11), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 12), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 13), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 14), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 15), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 16), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 17), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 18), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 19), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 20), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 21), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 22), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 23), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 24), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 25), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 26), align 8, !tbaa !12
  br label %16

16:                                               ; preds = %15, %3
  %17 = tail call i64 @get_global_id(i32 0) #3
  %18 = tail call i64 @get_global_id(i32 1) #3
  %19 = tail call i64 @get_global_id(i32 2) #3
  %20 = tail call i64 @get_local_id(i32 0) #3
  %21 = tail call i64 @get_local_id(i32 1) #3
  %22 = tail call i64 @get_local_id(i32 2) #3
  %23 = tail call i64 @get_group_id(i32 0) #3
  %24 = tail call i64 @get_group_id(i32 1) #3
  %25 = tail call i64 @get_group_id(i32 2) #3
  %26 = tail call i64 @get_group_id(i32 2) #3
  %27 = tail call i64 @get_num_groups(i32 1) #3
  %28 = tail call i64 @get_group_id(i32 1) #3
  %29 = tail call i64 @get_num_groups(i32 0) #3
  %30 = tail call i64 @get_group_id(i32 0) #3
  %31 = tail call i64 @get_local_id(i32 2) #3
  %32 = tail call i64 @get_local_size(i32 1) #3
  %33 = tail call i64 @get_local_id(i32 1) #3
  %34 = tail call i64 @get_local_size(i32 0) #3
  %35 = tail call i64 @get_local_id(i32 0) #3
  tail call void @barrier(i32 3) #3
  tail call void @barrier(i32 3) #3
  %36 = tail call i64 @get_local_id(i32 2) #3
  %37 = tail call i64 @get_local_size(i32 1) #3
  %38 = mul i64 %37, %36
  %39 = tail call i64 @get_local_id(i32 1) #3
  %40 = add i64 %38, %39
  %41 = tail call i64 @get_local_size(i32 0) #3
  %42 = mul i64 %40, %41
  %43 = tail call i64 @get_local_id(i32 0) #3
  %44 = add i64 %42, %43
  %45 = and i64 %44, 4294967295
  %46 = getelementptr inbounds [27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %45
  %47 = load i64, i64 addrspace(3)* %46, align 8, !tbaa !12
  %48 = add i64 %47, -1
  %49 = tail call i64 @get_group_id(i32 2) #3
  %50 = tail call i64 @get_num_groups(i32 1) #3
  %51 = mul i64 %50, %49
  %52 = tail call i64 @get_group_id(i32 1) #3
  %53 = add i64 %51, %52
  %54 = tail call i64 @get_num_groups(i32 0) #3
  %55 = mul i64 %53, %54
  %56 = tail call i64 @get_group_id(i32 0) #3
  %57 = add i64 %55, %56
  %58 = mul i64 %57, 27
  %59 = tail call i64 @get_local_id(i32 2) #3
  %60 = tail call i64 @get_local_size(i32 1) #3
  %61 = mul i64 %60, %59
  %62 = tail call i64 @get_local_id(i32 1) #3
  %63 = add i64 %61, %62
  %64 = tail call i64 @get_local_size(i32 0) #3
  %65 = mul i64 %63, %64
  %66 = tail call i64 @get_local_id(i32 0) #3
  %67 = add i64 %66, %58
  %68 = add i64 %67, %65
  %69 = and i64 %68, 4294967295
  %70 = getelementptr inbounds i64, i64 addrspace(1)* %2, i64 %69
  %71 = load i64, i64 addrspace(1)* %70, align 8, !tbaa !12
  %72 = add i64 %48, %71
  %73 = xor i64 %72, -1
  %74 = tail call i64 @get_global_id(i32 2) #3
  %75 = tail call i64 @get_global_size(i32 1) #3
  %76 = mul i64 %75, %74
  %77 = tail call i64 @get_global_id(i32 1) #3
  %78 = add i64 %76, %77
  %79 = tail call i64 @get_global_size(i32 0) #3
  %80 = mul i64 %78, %79
  %81 = tail call i64 @get_global_id(i32 0) #3
  %82 = add i64 %80, %81
  %83 = and i64 %82, 4294967295
  %84 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %83
  store i64 %73, i64 addrspace(1)* %84, align 8, !tbaa !12
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_num_groups(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #2

attributes #0 = { norecurse nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*, i64 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !10, i64 88}
!5 = !{!"S0", !6, i64 0, !6, i64 8, !6, i64 16, !6, i64 24, !6, i64 32, !6, i64 40, !6, i64 48, !6, i64 56, !6, i64 64, !9, i64 72, !10, i64 80, !10, i64 88}
!6 = !{!"long", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"int", !7, i64 0}
!10 = !{!"any pointer", !7, i64 0}
!11 = !{!5, !9, i64 72}
!12 = !{!6, !6, i64 0}
!13 = !{i32 1, i32 1, i32 1}
!14 = !{!"none", !"none", !"none"}
!15 = !{!"ulong*", !"int*", !"long*"}
!16 = !{!"", !"", !""}
