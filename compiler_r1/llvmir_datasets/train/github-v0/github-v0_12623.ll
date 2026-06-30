; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12623.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@work_a_2251915414_4148422116_init.pe = internal global [1 x i8*] [i8* bitcast (void (i8*)* @work_a_2251915414_4148422116_p_0 to i8*)], align 8
@.str = private unnamed_addr constant [29 x i8] c"work_a_2251915414_4148422116\00", align 1
@.str.1 = private unnamed_addr constant [67 x i8] c"isim/testbench_isim_beh.exe.sim/work/a_2251915414_4148422116.didat\00", align 1
@ng0 = internal global i8* getelementptr inbounds ([99 x i8], [99 x i8]* @.str.2, i32 0, i32 0), align 8
@IEEE_P_1242562249 = external global i8*, align 8
@.str.2 = private unnamed_addr constant [99 x i8] c"D:/Dropbox/Computer Science/CompArch_HW5/HW5/HW5/MIPS_CPU_FPGA_AND_SIM_V4/mips_building_blocks.vhd\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @work_a_2251915414_4148422116_init() #0 {
  %1 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @xsi_register_didat to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.1, i32 0, i32 0))
  %2 = call i32 (i8**, ...) bitcast (i32 (...)* @xsi_register_executes to i32 (i8**, ...)*)(i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @work_a_2251915414_4148422116_init.pe, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @work_a_2251915414_4148422116_p_0(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [16 x i8], align 16
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %16

16:                                               ; preds = %1
  %17 = load i8*, i8** @ng0, align 8
  %18 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 125, i8* %17)
  %19 = load i8*, i8** %2, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 1192
  store i8* %20, i8** %4, align 8
  %21 = load i8*, i8** %4, align 8
  %22 = bitcast i8* %21 to i8**
  %23 = load i8*, i8** %22, align 8
  store i8* %23, i8** %5, align 8
  %24 = load i8*, i8** %5, align 8
  %25 = load i8, i8* %24, align 1
  store i8 %25, i8* %6, align 1
  %26 = load i8, i8* %6, align 1
  %27 = zext i8 %26 to i32
  %28 = icmp eq i32 %27, 3
  %29 = zext i1 %28 to i32
  %30 = trunc i32 %29 to i8
  store i8 %30, i8* %7, align 1
  %31 = load i8, i8* %7, align 1
  %32 = zext i8 %31 to i32
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %16
  br label %61

35:                                               ; preds = %16
  br label %36

36:                                               ; preds = %35
  %37 = load i8*, i8** %2, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 992
  store i8* %38, i8** %4, align 8
  %39 = load i8*, i8** %4, align 8
  %40 = call i32 (i8*, ...) bitcast (i32 (...)* @xsi_signal_has_event to i32 (i8*, ...)*)(i8* %39)
  %41 = trunc i32 %40 to i8
  store i8 %41, i8* %7, align 1
  %42 = load i8, i8* %7, align 1
  %43 = zext i8 %42 to i32
  %44 = icmp eq i32 %43, 1
  br i1 %44, label %45, label %46

45:                                               ; preds = %36
  br label %107

46:                                               ; preds = %36
  br label %47

47:                                               ; preds = %46
  store i8 0, i8* %6, align 1
  br label %48

48:                                               ; preds = %107, %47
  %49 = load i8, i8* %6, align 1
  %50 = zext i8 %49 to i32
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %48
  br label %83

53:                                               ; preds = %48
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %83, %61, %54
  %56 = load i8*, i8** %2, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 3112
  store i8* %57, i8** %4, align 8
  %58 = load i8*, i8** %4, align 8
  %59 = bitcast i8* %58 to i32*
  store i32 1, i32* %59, align 4
  br label %60

60:                                               ; preds = %55
  ret void

61:                                               ; preds = %34
  %62 = load i8*, i8** @ng0, align 8
  %63 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 125, i8* %62)
  %64 = load i8*, i8** @IEEE_P_1242562249, align 8
  %65 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i32 0, i32 0
  %66 = call i8* @ieee_p_1242562249_sub_180853171_1035706684(i8* %64, i8* %65, i32 0, i32 32)
  store i8* %66, i8** %4, align 8
  %67 = load i8*, i8** %2, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 3192
  store i8* %68, i8** %8, align 8
  %69 = load i8*, i8** %8, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 56
  store i8* %70, i8** %9, align 8
  %71 = load i8*, i8** %9, align 8
  %72 = bitcast i8* %71 to i8**
  %73 = load i8*, i8** %72, align 8
  store i8* %73, i8** %10, align 8
  %74 = load i8*, i8** %10, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 56
  store i8* %75, i8** %11, align 8
  %76 = load i8*, i8** %11, align 8
  %77 = bitcast i8* %76 to i8**
  %78 = load i8*, i8** %77, align 8
  store i8* %78, i8** %12, align 8
  %79 = load i8*, i8** %12, align 8
  %80 = load i8*, i8** %4, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %79, i8* align 1 %80, i64 32, i1 false)
  %81 = load i8*, i8** %8, align 8
  %82 = call i32 (i8*, ...) bitcast (i32 (...)* @xsi_driver_first_trans_fast_port to i32 (i8*, ...)*)(i8* %81)
  br label %55

83:                                               ; preds = %52
  %84 = load i8*, i8** @ng0, align 8
  %85 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 127, i8* %84)
  %86 = load i8*, i8** %2, align 8
  %87 = getelementptr inbounds i8, i8* %86, i64 1352
  store i8* %87, i8** %5, align 8
  %88 = load i8*, i8** %5, align 8
  %89 = bitcast i8* %88 to i8**
  %90 = load i8*, i8** %89, align 8
  store i8* %90, i8** %9, align 8
  %91 = load i8*, i8** %2, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 3192
  store i8* %92, i8** %5, align 8
  %93 = load i8*, i8** %5, align 8
  %94 = getelementptr inbounds i8, i8* %93, i64 56
  store i8* %94, i8** %10, align 8
  %95 = load i8*, i8** %10, align 8
  %96 = bitcast i8* %95 to i8**
  %97 = load i8*, i8** %96, align 8
  store i8* %97, i8** %11, align 8
  %98 = load i8*, i8** %11, align 8
  %99 = getelementptr inbounds i8, i8* %98, i64 56
  store i8* %99, i8** %12, align 8
  %100 = load i8*, i8** %12, align 8
  %101 = bitcast i8* %100 to i8**
  %102 = load i8*, i8** %101, align 8
  store i8* %102, i8** %15, align 8
  %103 = load i8*, i8** %15, align 8
  %104 = load i8*, i8** %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %103, i8* align 1 %104, i64 32, i1 false)
  %105 = load i8*, i8** %5, align 8
  %106 = call i32 (i8*, ...) bitcast (i32 (...)* @xsi_driver_first_trans_fast_port to i32 (i8*, ...)*)(i8* %105)
  br label %55

107:                                              ; preds = %45
  %108 = load i8*, i8** %2, align 8
  %109 = getelementptr inbounds i8, i8* %108, i64 1032
  store i8* %109, i8** %5, align 8
  %110 = load i8*, i8** %5, align 8
  %111 = bitcast i8* %110 to i8**
  %112 = load i8*, i8** %111, align 8
  store i8* %112, i8** %8, align 8
  %113 = load i8*, i8** %8, align 8
  %114 = load i8, i8* %113, align 1
  store i8 %114, i8* %13, align 1
  %115 = load i8, i8* %13, align 1
  %116 = zext i8 %115 to i32
  %117 = icmp eq i32 %116, 3
  %118 = zext i1 %117 to i32
  %119 = trunc i32 %118 to i8
  store i8 %119, i8* %14, align 1
  %120 = load i8, i8* %14, align 1
  store i8 %120, i8* %6, align 1
  br label %48
}

declare i32 @xsi_register_didat(...) #1

declare i32 @xsi_register_executes(...) #1

declare i32 @xsi_set_current_line(...) #1

declare i32 @xsi_signal_has_event(...) #1

declare i8* @ieee_p_1242562249_sub_180853171_1035706684(i8*, i8*, i32, i32) #1

declare i32 @xsi_driver_first_trans_fast_port(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
