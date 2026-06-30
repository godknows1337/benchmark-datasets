; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/314.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/socket_factory_posix.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_socket_factory = type { %struct.grpc_socket_factory_vtable*, %struct.gpr_refcount }
%struct.gpr_refcount = type { i64 }
%struct.grpc_socket_factory_vtable = type { i32 (%struct.grpc_socket_factory*, i32, i32, i32)*, i32 (%struct.grpc_socket_factory*, i32, %struct.grpc_resolved_address*)*, i32 (%struct.grpc_socket_factory*, %struct.grpc_socket_factory*)*, void (%struct.grpc_socket_factory*)* }
%struct.grpc_resolved_address = type { [128 x i8], i64 }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }

@.str = private unnamed_addr constant [20 x i8] c"grpc.socket_factory\00", align 1
@_ZL25socket_factory_arg_vtable = internal constant %struct.grpc_arg_pointer_vtable { i8* (i8*)* @_ZL23socket_factory_arg_copyPv, void (i8*)* @_ZL26socket_factory_arg_destroyPv, i32 (i8*, i8*)* @_ZL18socket_factory_cmpPvS_ }, align 8

; Function Attrs: ssp uwtable
define void @_Z24grpc_socket_factory_initP19grpc_socket_factoryPK26grpc_socket_factory_vtable(%struct.grpc_socket_factory* %0, %struct.grpc_socket_factory_vtable* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_socket_factory, %struct.grpc_socket_factory* %0, i64 0, i32 0
  store %struct.grpc_socket_factory_vtable* %1, %struct.grpc_socket_factory_vtable** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_socket_factory, %struct.grpc_socket_factory* %0, i64 0, i32 1
  tail call void @gpr_ref_init(%struct.gpr_refcount* %4, i32 1)
  ret void
}

declare void @gpr_ref_init(%struct.gpr_refcount*, i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @_Z26grpc_socket_factory_socketP19grpc_socket_factoryiii(%struct.grpc_socket_factory* %0, i32 %1, i32 %2, i32 %3) local_unnamed_addr #0 {
  %5 = getelementptr inbounds %struct.grpc_socket_factory, %struct.grpc_socket_factory* %0, i64 0, i32 0
  %6 = load %struct.grpc_socket_factory_vtable*, %struct.grpc_socket_factory_vtable** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.grpc_socket_factory_vtable, %struct.grpc_socket_factory_vtable* %6, i64 0, i32 0
  %8 = load i32 (%struct.grpc_socket_factory*, i32, i32, i32)*, i32 (%struct.grpc_socket_factory*, i32, i32, i32)** %7, align 8, !tbaa !9
  %9 = tail call i32 %8(%struct.grpc_socket_factory* %0, i32 %1, i32 %2, i32 %3)
  ret i32 %9
}

; Function Attrs: ssp uwtable
define i32 @_Z24grpc_socket_factory_bindP19grpc_socket_factoryiPK21grpc_resolved_address(%struct.grpc_socket_factory* %0, i32 %1, %struct.grpc_resolved_address* %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.grpc_socket_factory, %struct.grpc_socket_factory* %0, i64 0, i32 0
  %5 = load %struct.grpc_socket_factory_vtable*, %struct.grpc_socket_factory_vtable** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.grpc_socket_factory_vtable, %struct.grpc_socket_factory_vtable* %5, i64 0, i32 1
  %7 = load i32 (%struct.grpc_socket_factory*, i32, %struct.grpc_resolved_address*)*, i32 (%struct.grpc_socket_factory*, i32, %struct.grpc_resolved_address*)** %6, align 8, !tbaa !11
  %8 = tail call i32 %7(%struct.grpc_socket_factory* %0, i32 %1, %struct.grpc_resolved_address* %2)
  ret i32 %8
}

; Function Attrs: ssp uwtable
define i32 @_Z27grpc_socket_factory_compareP19grpc_socket_factoryS0_(%struct.grpc_socket_factory* %0, %struct.grpc_socket_factory* %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.grpc_socket_factory* %0, %1
  br i1 %3, label %18, label %4

4:                                                ; preds = %2
  %5 = getelementptr inbounds %struct.grpc_socket_factory, %struct.grpc_socket_factory* %0, i64 0, i32 0
  %6 = load %struct.grpc_socket_factory_vtable*, %struct.grpc_socket_factory_vtable** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.grpc_socket_factory, %struct.grpc_socket_factory* %1, i64 0, i32 0
  %8 = load %struct.grpc_socket_factory_vtable*, %struct.grpc_socket_factory_vtable** %7, align 8, !tbaa !2
  %9 = icmp ult %struct.grpc_socket_factory_vtable* %6, %8
  %10 = icmp ugt %struct.grpc_socket_factory_vtable* %6, %8
  %11 = zext i1 %10 to i32
  %12 = select i1 %9, i32 -1, i32 %11
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %18

14:                                               ; preds = %4
  %15 = getelementptr inbounds %struct.grpc_socket_factory_vtable, %struct.grpc_socket_factory_vtable* %6, i64 0, i32 2
  %16 = load i32 (%struct.grpc_socket_factory*, %struct.grpc_socket_factory*)*, i32 (%struct.grpc_socket_factory*, %struct.grpc_socket_factory*)** %15, align 8, !tbaa !12
  %17 = tail call i32 %16(%struct.grpc_socket_factory* nonnull %0, %struct.grpc_socket_factory* nonnull %1)
  br label %18

18:                                               ; preds = %14, %4, %2
  %19 = phi i32 [ 0, %2 ], [ %17, %14 ], [ %12, %4 ]
  ret i32 %19
}

; Function Attrs: ssp uwtable
define %struct.grpc_socket_factory* @_Z23grpc_socket_factory_refP19grpc_socket_factory(%struct.grpc_socket_factory* returned %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_socket_factory, %struct.grpc_socket_factory* %0, i64 0, i32 1
  tail call void @gpr_ref(%struct.gpr_refcount* %2)
  ret %struct.grpc_socket_factory* %0
}

declare void @gpr_ref(%struct.gpr_refcount*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z25grpc_socket_factory_unrefP19grpc_socket_factory(%struct.grpc_socket_factory* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_socket_factory, %struct.grpc_socket_factory* %0, i64 0, i32 1
  %3 = tail call i32 @gpr_unref(%struct.gpr_refcount* %2)
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %10, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.grpc_socket_factory, %struct.grpc_socket_factory* %0, i64 0, i32 0
  %7 = load %struct.grpc_socket_factory_vtable*, %struct.grpc_socket_factory_vtable** %6, align 8, !tbaa !2
  %8 = getelementptr inbounds %struct.grpc_socket_factory_vtable, %struct.grpc_socket_factory_vtable* %7, i64 0, i32 3
  %9 = load void (%struct.grpc_socket_factory*)*, void (%struct.grpc_socket_factory*)** %8, align 8, !tbaa !13
  tail call void %9(%struct.grpc_socket_factory* %0)
  br label %10

10:                                               ; preds = %5, %1
  ret void
}

declare i32 @gpr_unref(%struct.gpr_refcount*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z26grpc_socket_factory_to_argP19grpc_socket_factory(%struct.grpc_arg* noalias sret %0, %struct.grpc_socket_factory* %1) local_unnamed_addr #0 {
  %3 = bitcast %struct.grpc_socket_factory* %1 to i8*
  tail call void @_Z31grpc_channel_arg_pointer_createPcPvPK23grpc_arg_pointer_vtable(%struct.grpc_arg* sret %0, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i64 0, i64 0), i8* %3, %struct.grpc_arg_pointer_vtable* nonnull @_ZL25socket_factory_arg_vtable)
  ret void
}

declare void @_Z31grpc_channel_arg_pointer_createPcPvPK23grpc_arg_pointer_vtable(%struct.grpc_arg* sret, i8*, i8*, %struct.grpc_arg_pointer_vtable*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal i8* @_ZL23socket_factory_arg_copyPv(i8* returned %0) #0 {
  %2 = getelementptr inbounds i8, i8* %0, i64 8
  %3 = bitcast i8* %2 to %struct.gpr_refcount*
  tail call void @gpr_ref(%struct.gpr_refcount* %3)
  ret i8* %0
}

; Function Attrs: ssp uwtable
define internal void @_ZL26socket_factory_arg_destroyPv(i8* %0) #0 {
  %2 = getelementptr inbounds i8, i8* %0, i64 8
  %3 = bitcast i8* %2 to %struct.gpr_refcount*
  %4 = tail call i32 @gpr_unref(%struct.gpr_refcount* %3)
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %12, label %6

6:                                                ; preds = %1
  %7 = bitcast i8* %0 to %struct.grpc_socket_factory*
  %8 = bitcast i8* %0 to %struct.grpc_socket_factory_vtable**
  %9 = load %struct.grpc_socket_factory_vtable*, %struct.grpc_socket_factory_vtable** %8, align 8, !tbaa !2
  %10 = getelementptr inbounds %struct.grpc_socket_factory_vtable, %struct.grpc_socket_factory_vtable* %9, i64 0, i32 3
  %11 = load void (%struct.grpc_socket_factory*)*, void (%struct.grpc_socket_factory*)** %10, align 8, !tbaa !13
  tail call void %11(%struct.grpc_socket_factory* %7)
  br label %12

12:                                               ; preds = %6, %1
  ret void
}

; Function Attrs: ssp uwtable
define internal i32 @_ZL18socket_factory_cmpPvS_(i8* %0, i8* %1) #0 {
  %3 = bitcast i8* %0 to %struct.grpc_socket_factory*
  %4 = bitcast i8* %1 to %struct.grpc_socket_factory*
  %5 = icmp eq i8* %0, %1
  br i1 %5, label %20, label %6

6:                                                ; preds = %2
  %7 = bitcast i8* %0 to %struct.grpc_socket_factory_vtable**
  %8 = load %struct.grpc_socket_factory_vtable*, %struct.grpc_socket_factory_vtable** %7, align 8, !tbaa !2
  %9 = bitcast i8* %1 to %struct.grpc_socket_factory_vtable**
  %10 = load %struct.grpc_socket_factory_vtable*, %struct.grpc_socket_factory_vtable** %9, align 8, !tbaa !2
  %11 = icmp ult %struct.grpc_socket_factory_vtable* %8, %10
  %12 = icmp ugt %struct.grpc_socket_factory_vtable* %8, %10
  %13 = zext i1 %12 to i32
  %14 = select i1 %11, i32 -1, i32 %13
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %20

16:                                               ; preds = %6
  %17 = getelementptr inbounds %struct.grpc_socket_factory_vtable, %struct.grpc_socket_factory_vtable* %8, i64 0, i32 2
  %18 = load i32 (%struct.grpc_socket_factory*, %struct.grpc_socket_factory*)*, i32 (%struct.grpc_socket_factory*, %struct.grpc_socket_factory*)** %17, align 8, !tbaa !12
  %19 = tail call i32 %18(%struct.grpc_socket_factory* nonnull %3, %struct.grpc_socket_factory* nonnull %4)
  br label %20

20:                                               ; preds = %16, %6, %2
  %21 = phi i32 [ 0, %2 ], [ %19, %16 ], [ %14, %6 ]
  ret i32 %21
}

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS19grpc_socket_factory", !4, i64 0, !7, i64 8}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"_ZTS12gpr_refcount", !8, i64 0}
!8 = !{!"long", !5, i64 0}
!9 = !{!10, !4, i64 0}
!10 = !{!"_ZTS26grpc_socket_factory_vtable", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24}
!11 = !{!10, !4, i64 8}
!12 = !{!10, !4, i64 16}
!13 = !{!10, !4, i64 24}
