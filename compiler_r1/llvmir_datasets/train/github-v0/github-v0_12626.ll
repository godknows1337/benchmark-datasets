; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12626.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@work_a_2046343074_0831356973_init.pe = internal global [1 x i8*] [i8* bitcast (void (i8*)* @work_a_2046343074_0831356973_p_0 to i8*)], align 8
@.str = private unnamed_addr constant [29 x i8] c"work_a_2046343074_0831356973\00", align 1
@.str.1 = private unnamed_addr constant [67 x i8] c"isim/testbench_isim_beh.exe.sim/work/a_2046343074_0831356973.didat\00", align 1
@ng0 = internal global i8* getelementptr inbounds ([99 x i8], [99 x i8]* @.str.2, i32 0, i32 0), align 8
@.str.2 = private unnamed_addr constant [99 x i8] c"D:/Dropbox/Computer Science/CompArch_HW5/HW5/HW5/MIPS_CPU_FPGA_AND_SIM_V4/mips_building_blocks.vhd\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @work_a_2046343074_0831356973_init() #0 {
  %1 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @xsi_register_didat to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.1, i32 0, i32 0))
  %2 = call i32 (i8**, ...) bitcast (i32 (...)* @xsi_register_executes to i32 (i8**, ...)*)(i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @work_a_2046343074_0831356973_init.pe, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @work_a_2046343074_0831356973_p_0(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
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
  %21 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 134, i8* %20)
  %22 = load i8*, i8** %2, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 1352
  store i8* %23, i8** %3, align 8
  %24 = load i8*, i8** %3, align 8
  %25 = bitcast i8* %24 to i8**
  %26 = load i8*, i8** %25, align 8
  store i8* %26, i8** %4, align 8
  %27 = load i8*, i8** %4, align 8
  %28 = load i8, i8* %27, align 1
  store i8 %28, i8* %5, align 1
  %29 = load i8, i8* %5, align 1
  %30 = zext i8 %29 to i32
  %31 = icmp eq i32 %30, 2
  %32 = zext i1 %31 to i32
  %33 = trunc i32 %32 to i8
  store i8 %33, i8* %6, align 1
  %34 = load i8, i8* %6, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %19
  br label %68

38:                                               ; preds = %19
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  %41 = load i8*, i8** %2, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 1192
  store i8* %42, i8** %12, align 8
  %43 = load i8*, i8** %12, align 8
  %44 = bitcast i8* %43 to i8**
  %45 = load i8*, i8** %44, align 8
  store i8* %45, i8** %13, align 8
  %46 = load i8*, i8** %2, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 3192
  store i8* %47, i8** %12, align 8
  %48 = load i8*, i8** %12, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 56
  store i8* %49, i8** %14, align 8
  %50 = load i8*, i8** %14, align 8
  %51 = bitcast i8* %50 to i8**
  %52 = load i8*, i8** %51, align 8
  store i8* %52, i8** %15, align 8
  %53 = load i8*, i8** %15, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 56
  store i8* %54, i8** %16, align 8
  %55 = load i8*, i8** %16, align 8
  %56 = bitcast i8* %55 to i8**
  %57 = load i8*, i8** %56, align 8
  store i8* %57, i8** %17, align 8
  %58 = load i8*, i8** %17, align 8
  %59 = load i8*, i8** %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 32, i1 false)
  %60 = load i8*, i8** %12, align 8
  %61 = call i32 (i8*, ...) bitcast (i32 (...)* @xsi_driver_first_trans_fast_port to i32 (i8*, ...)*)(i8* %60)
  br label %62

62:                                               ; preds = %90, %68, %40
  %63 = load i8*, i8** %2, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 3112
  store i8* %64, i8** %18, align 8
  %65 = load i8*, i8** %18, align 8
  %66 = bitcast i8* %65 to i32*
  store i32 1, i32* %66, align 4
  br label %67

67:                                               ; preds = %62
  ret void

68:                                               ; preds = %37
  %69 = load i8*, i8** %2, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 1032
  store i8* %70, i8** %3, align 8
  %71 = load i8*, i8** %3, align 8
  %72 = bitcast i8* %71 to i8**
  %73 = load i8*, i8** %72, align 8
  store i8* %73, i8** %7, align 8
  %74 = load i8*, i8** %2, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 3192
  store i8* %75, i8** %3, align 8
  %76 = load i8*, i8** %3, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 56
  store i8* %77, i8** %8, align 8
  %78 = load i8*, i8** %8, align 8
  %79 = bitcast i8* %78 to i8**
  %80 = load i8*, i8** %79, align 8
  store i8* %80, i8** %9, align 8
  %81 = load i8*, i8** %9, align 8
  %82 = getelementptr inbounds i8, i8* %81, i64 56
  store i8* %82, i8** %10, align 8
  %83 = load i8*, i8** %10, align 8
  %84 = bitcast i8* %83 to i8**
  %85 = load i8*, i8** %84, align 8
  store i8* %85, i8** %11, align 8
  %86 = load i8*, i8** %11, align 8
  %87 = load i8*, i8** %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %86, i8* align 1 %87, i64 32, i1 false)
  %88 = load i8*, i8** %3, align 8
  %89 = call i32 (i8*, ...) bitcast (i32 (...)* @xsi_driver_first_trans_fast_port to i32 (i8*, ...)*)(i8* %88)
  br label %62

90:                                               ; No predecessors!
  br label %62
}

declare i32 @xsi_register_didat(...) #1

declare i32 @xsi_register_executes(...) #1

declare i32 @xsi_set_current_line(...) #1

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
