; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34276.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [39 x i8] c"work_m_00000000003601192966_3291023089\00", align 1
@.str.1 = private unnamed_addr constant [108 x i8] c"isim/Multiple_CPU_TOP_Multiple_CPU_TOP_sch_tb_isim_beh.exe.sim/work/m_00000000003601192966_3291023089.didat\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @work_m_00000000003601192966_3291023089_init() #0 {
  %1 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @xsi_register_didat to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([108 x i8], [108 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

declare i32 @xsi_register_didat(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
