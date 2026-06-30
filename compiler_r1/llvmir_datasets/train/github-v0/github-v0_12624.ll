; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12624.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@work_a_1153420228_0831356973_init.pe = internal global [1 x i8*] [i8* bitcast (void (i8*)* @work_a_1153420228_0831356973_p_0 to i8*)], align 8
@.str = private unnamed_addr constant [29 x i8] c"work_a_1153420228_0831356973\00", align 1
@.str.1 = private unnamed_addr constant [67 x i8] c"isim/testbench_isim_beh.exe.sim/work/a_1153420228_0831356973.didat\00", align 1
@ng0 = internal global i8* getelementptr inbounds ([99 x i8], [99 x i8]* @.str.2, i32 0, i32 0), align 8
@IEEE_P_3620187407 = external global i8*, align 8
@.str.2 = private unnamed_addr constant [99 x i8] c"D:/Dropbox/Computer Science/CompArch_HW5/HW5/HW5/MIPS_CPU_FPGA_AND_SIM_V4/mips_building_blocks.vhd\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @work_a_1153420228_0831356973_init() #0 {
  %1 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @xsi_register_didat to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.1, i32 0, i32 0))
  %2 = call i32 (i8**, ...) bitcast (i32 (...)* @xsi_register_executes to i32 (i8**, ...)*)(i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @work_a_1153420228_0831356973_init.pe, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @work_a_1153420228_0831356973_p_0(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [16 x i8], align 16
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %19

19:                                               ; preds = %1
  %20 = load i8*, i8** @ng0, align 8
  %21 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 104, i8* %20)
  br label %22

22:                                               ; preds = %19
  %23 = load i8*, i8** %2, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 1032
  store i8* %24, i8** %4, align 8
  %25 = load i8*, i8** %4, align 8
  %26 = bitcast i8* %25 to i8**
  %27 = load i8*, i8** %26, align 8
  store i8* %27, i8** %5, align 8
  %28 = load i8*, i8** %2, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 4800
  store i8* %29, i8** %4, align 8
  %30 = load i8*, i8** %2, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 1192
  store i8* %31, i8** %6, align 8
  %32 = load i8*, i8** %6, align 8
  %33 = bitcast i8* %32 to i8**
  %34 = load i8*, i8** %33, align 8
  store i8* %34, i8** %7, align 8
  %35 = load i8*, i8** %2, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 4816
  store i8* %36, i8** %6, align 8
  %37 = load i8*, i8** @IEEE_P_3620187407, align 8
  %38 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i32 0, i32 0
  %39 = load i8*, i8** %5, align 8
  %40 = load i8*, i8** %4, align 8
  %41 = load i8*, i8** %7, align 8
  %42 = load i8*, i8** %6, align 8
  %43 = call i8* @ieee_p_3620187407_sub_767668596_3965413181(i8* %37, i8* %38, i8* %39, i8* %40, i8* %41, i8* %42)
  store i8* %43, i8** %8, align 8
  %44 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i32 0, i32 0
  %45 = getelementptr inbounds i8, i8* %44, i64 12
  store i8* %45, i8** %9, align 8
  %46 = load i8*, i8** %9, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  store i32 %48, i32* %10, align 4
  %49 = load i32, i32* %10, align 4
  %50 = mul i32 1, %49
  store i32 %50, i32* %11, align 4
  %51 = load i32, i32* %11, align 4
  %52 = icmp ne i32 32, %51
  %53 = zext i1 %52 to i32
  %54 = trunc i32 %53 to i8
  store i8 %54, i8* %12, align 1
  %55 = load i8, i8* %12, align 1
  %56 = zext i8 %55 to i32
  %57 = icmp eq i32 %56, 1
  br i1 %57, label %58, label %59

58:                                               ; preds = %22
  br label %84

59:                                               ; preds = %22
  br label %60

60:                                               ; preds = %84, %59
  %61 = load i8*, i8** %2, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 2912
  store i8* %62, i8** %13, align 8
  %63 = load i8*, i8** %13, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 56
  store i8* %64, i8** %14, align 8
  %65 = load i8*, i8** %14, align 8
  %66 = bitcast i8* %65 to i8**
  %67 = load i8*, i8** %66, align 8
  store i8* %67, i8** %15, align 8
  %68 = load i8*, i8** %15, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 56
  store i8* %69, i8** %16, align 8
  %70 = load i8*, i8** %16, align 8
  %71 = bitcast i8* %70 to i8**
  %72 = load i8*, i8** %71, align 8
  store i8* %72, i8** %17, align 8
  %73 = load i8*, i8** %17, align 8
  %74 = load i8*, i8** %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %73, i8* align 1 %74, i64 32, i1 false)
  %75 = load i8*, i8** %13, align 8
  %76 = call i32 (i8*, ...) bitcast (i32 (...)* @xsi_driver_first_trans_fast_port to i32 (i8*, ...)*)(i8* %75)
  br label %77

77:                                               ; preds = %83, %60
  %78 = load i8*, i8** %2, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 2832
  store i8* %79, i8** %18, align 8
  %80 = load i8*, i8** %18, align 8
  %81 = bitcast i8* %80 to i32*
  store i32 1, i32* %81, align 4
  br label %82

82:                                               ; preds = %77
  ret void

83:                                               ; No predecessors!
  br label %77

84:                                               ; preds = %58
  %85 = load i32, i32* %11, align 4
  %86 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @xsi_size_not_matching to i32 (i32, i32, i32, ...)*)(i32 32, i32 %85, i32 0)
  br label %60
}

declare i32 @xsi_register_didat(...) #1

declare i32 @xsi_register_executes(...) #1

declare i32 @xsi_set_current_line(...) #1

declare i8* @ieee_p_3620187407_sub_767668596_3965413181(i8*, i8*, i8*, i8*, i8*, i8*) #1

declare i32 @xsi_driver_first_trans_fast_port(...) #1

declare i32 @xsi_size_not_matching(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
