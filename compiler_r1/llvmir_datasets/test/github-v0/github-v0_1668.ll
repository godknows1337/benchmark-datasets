; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1668.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@work_a_1111616105_0831356973_init.pe = internal global [2 x i8*] [i8* bitcast (void (i8*)* @work_a_1111616105_0831356973_p_0 to i8*), i8* bitcast (void (i8*)* @work_a_1111616105_0831356973_p_1 to i8*)], align 16
@.str = private unnamed_addr constant [29 x i8] c"work_a_1111616105_0831356973\00", align 1
@.str.1 = private unnamed_addr constant [67 x i8] c"isim/testbench_isim_beh.exe.sim/work/a_1111616105_0831356973.didat\00", align 1
@ng0 = internal global i8* getelementptr inbounds ([99 x i8], [99 x i8]* @.str.2, i32 0, i32 0), align 8
@IEEE_P_1242562249 = external global i8*, align 8
@.str.2 = private unnamed_addr constant [99 x i8] c"D:/Dropbox/Computer Science/CompArch_HW5/HW5/HW5/MIPS_CPU_FPGA_AND_SIM_V4/mips_building_blocks.vhd\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @work_a_1111616105_0831356973_init() #0 {
  %1 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @xsi_register_didat to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.1, i32 0, i32 0))
  %2 = call i32 (i8**, ...) bitcast (i32 (...)* @xsi_register_executes to i32 (i8**, ...)*)(i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @work_a_1111616105_0831356973_init.pe, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @work_a_1111616105_0831356973_p_0(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %25

25:                                               ; preds = %1
  %26 = load i8*, i8** @ng0, align 8
  %27 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 87, i8* %26)
  %28 = load i8*, i8** %2, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 992
  store i8* %29, i8** %4, align 8
  %30 = load i8*, i8** %4, align 8
  %31 = call i32 (i8*, ...) bitcast (i32 (...)* @xsi_signal_has_event to i32 (i8*, ...)*)(i8* %30)
  %32 = trunc i32 %31 to i8
  store i8 %32, i8* %5, align 1
  %33 = load i8, i8* %5, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp eq i32 %34, 1
  br i1 %35, label %36, label %37

36:                                               ; preds = %25
  br label %74

37:                                               ; preds = %25
  br label %38

38:                                               ; preds = %37
  store i8 0, i8* %3, align 1
  br label %39

39:                                               ; preds = %74, %38
  %40 = load i8, i8* %3, align 1
  %41 = zext i8 %40 to i32
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %39
  br label %52

44:                                               ; preds = %39
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %73, %45
  %47 = load i8*, i8** %2, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 4040
  store i8* %48, i8** %4, align 8
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store i32 1, i32* %50, align 4
  br label %51

51:                                               ; preds = %46
  ret void

52:                                               ; preds = %43
  %53 = load i8*, i8** @ng0, align 8
  %54 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 88, i8* %53)
  %55 = load i8*, i8** %2, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 1192
  store i8* %56, i8** %6, align 8
  %57 = load i8*, i8** %6, align 8
  %58 = bitcast i8* %57 to i8**
  %59 = load i8*, i8** %58, align 8
  store i8* %59, i8** %10, align 8
  %60 = load i8*, i8** %10, align 8
  %61 = load i8, i8* %60, align 1
  store i8 %61, i8* %11, align 1
  %62 = load i8, i8* %11, align 1
  %63 = zext i8 %62 to i32
  %64 = icmp eq i32 %63, 3
  %65 = zext i1 %64 to i32
  %66 = trunc i32 %65 to i8
  store i8 %66, i8* %12, align 1
  %67 = load i8, i8* %12, align 1
  %68 = zext i8 %67 to i32
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %52
  br label %88

71:                                               ; preds = %52
  br label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %88, %72
  br label %46

74:                                               ; preds = %36
  %75 = load i8*, i8** %2, align 8
  %76 = getelementptr inbounds i8, i8* %75, i64 1032
  store i8* %76, i8** %6, align 8
  %77 = load i8*, i8** %6, align 8
  %78 = bitcast i8* %77 to i8**
  %79 = load i8*, i8** %78, align 8
  store i8* %79, i8** %7, align 8
  %80 = load i8*, i8** %7, align 8
  %81 = load i8, i8* %80, align 1
  store i8 %81, i8* %8, align 1
  %82 = load i8, i8* %8, align 1
  %83 = zext i8 %82 to i32
  %84 = icmp eq i32 %83, 3
  %85 = zext i1 %84 to i32
  %86 = trunc i32 %85 to i8
  store i8 %86, i8* %9, align 1
  %87 = load i8, i8* %9, align 1
  store i8 %87, i8* %3, align 1
  br label %39

88:                                               ; preds = %70
  %89 = load i8*, i8** @ng0, align 8
  %90 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 88, i8* %89)
  %91 = load i8*, i8** %2, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 1832
  store i8* %92, i8** %6, align 8
  %93 = load i8*, i8** %6, align 8
  %94 = bitcast i8* %93 to i8**
  %95 = load i8*, i8** %94, align 8
  store i8* %95, i8** %13, align 8
  %96 = load i8*, i8** %2, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 1672
  store i8* %97, i8** %6, align 8
  %98 = load i8*, i8** %6, align 8
  %99 = bitcast i8* %98 to i8**
  %100 = load i8*, i8** %99, align 8
  store i8* %100, i8** %14, align 8
  %101 = load i8*, i8** %2, align 8
  %102 = getelementptr inbounds i8, i8* %101, i64 7316
  store i8* %102, i8** %6, align 8
  %103 = load i8*, i8** @IEEE_P_1242562249, align 8
  %104 = load i8*, i8** %14, align 8
  %105 = load i8*, i8** %6, align 8
  %106 = call i32 @ieee_p_1242562249_sub_1657552908_1035706684(i8* %103, i8* %104, i8* %105)
  store i32 %106, i32* %15, align 4
  %107 = load i32, i32* %15, align 4
  %108 = sub nsw i32 %107, 31
  store i32 %108, i32* %16, align 4
  %109 = load i32, i32* %16, align 4
  %110 = mul nsw i32 %109, -1
  store i32 %110, i32* %17, align 4
  %111 = load i32, i32* %17, align 4
  %112 = mul i32 32, %111
  store i32 %112, i32* %18, align 4
  %113 = load i32, i32* %18, align 4
  %114 = add i32 0, %113
  store i32 %114, i32* %19, align 4
  %115 = load i8*, i8** %2, align 8
  %116 = getelementptr inbounds i8, i8* %115, i64 4136
  store i8* %116, i8** %20, align 8
  %117 = load i8*, i8** %20, align 8
  %118 = getelementptr inbounds i8, i8* %117, i64 56
  store i8* %118, i8** %21, align 8
  %119 = load i8*, i8** %21, align 8
  %120 = bitcast i8* %119 to i8**
  %121 = load i8*, i8** %120, align 8
  store i8* %121, i8** %22, align 8
  %122 = load i8*, i8** %22, align 8
  %123 = getelementptr inbounds i8, i8* %122, i64 56
  store i8* %123, i8** %23, align 8
  %124 = load i8*, i8** %23, align 8
  %125 = bitcast i8* %124 to i8**
  %126 = load i8*, i8** %125, align 8
  store i8* %126, i8** %24, align 8
  %127 = load i8*, i8** %24, align 8
  %128 = load i8*, i8** %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %127, i8* align 1 %128, i64 32, i1 false)
  %129 = load i8*, i8** %20, align 8
  %130 = load i32, i32* %19, align 4
  %131 = call i32 (i8*, i32, i32, i64, ...) bitcast (i32 (...)* @xsi_driver_first_trans_delta to i32 (i8*, i32, i32, i64, ...)*)(i8* %129, i32 %130, i32 32, i64 0)
  br label %73
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @work_a_1111616105_0831356973_p_1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  br label %18

18:                                               ; preds = %1
  %19 = load i8*, i8** @ng0, align 8
  %20 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 93, i8* %19)
  %21 = load i8*, i8** %2, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 1352
  store i8* %22, i8** %3, align 8
  %23 = load i8*, i8** %3, align 8
  %24 = bitcast i8* %23 to i8**
  %25 = load i8*, i8** %24, align 8
  store i8* %25, i8** %4, align 8
  %26 = load i8*, i8** %2, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 7284
  store i8* %27, i8** %3, align 8
  %28 = load i8*, i8** @IEEE_P_1242562249, align 8
  %29 = load i8*, i8** %4, align 8
  %30 = load i8*, i8** %3, align 8
  %31 = call i32 @ieee_p_1242562249_sub_1657552908_1035706684(i8* %28, i8* %29, i8* %30)
  store i32 %31, i32* %5, align 4
  %32 = load i32, i32* %5, align 4
  %33 = icmp eq i32 %32, 0
  %34 = zext i1 %33 to i32
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %6, align 1
  %36 = load i8, i8* %6, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %18
  br label %168

40:                                               ; preds = %18
  br label %41

41:                                               ; preds = %40
  %42 = load i8*, i8** @ng0, align 8
  %43 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 94, i8* %42)
  %44 = load i8*, i8** %2, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 2312
  store i8* %45, i8** %3, align 8
  %46 = load i8*, i8** %3, align 8
  %47 = bitcast i8* %46 to i8**
  %48 = load i8*, i8** %47, align 8
  store i8* %48, i8** %4, align 8
  %49 = load i8*, i8** %2, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 1352
  store i8* %50, i8** %3, align 8
  %51 = load i8*, i8** %3, align 8
  %52 = bitcast i8* %51 to i8**
  %53 = load i8*, i8** %52, align 8
  store i8* %53, i8** %7, align 8
  %54 = load i8*, i8** %2, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 7284
  store i8* %55, i8** %3, align 8
  %56 = load i8*, i8** @IEEE_P_1242562249, align 8
  %57 = load i8*, i8** %7, align 8
  %58 = load i8*, i8** %3, align 8
  %59 = call i32 @ieee_p_1242562249_sub_1657552908_1035706684(i8* %56, i8* %57, i8* %58)
  store i32 %59, i32* %5, align 4
  %60 = load i32, i32* %5, align 4
  %61 = sub nsw i32 %60, 31
  store i32 %61, i32* %14, align 4
  %62 = load i32, i32* %14, align 4
  %63 = mul nsw i32 %62, -1
  store i32 %63, i32* %15, align 4
  %64 = load i32, i32* %5, align 4
  %65 = call i32 (i32, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vhdl_check_range_of_index to i32 (i32, i32, i32, i32, ...)*)(i32 31, i32 0, i32 -1, i32 %64)
  %66 = load i32, i32* %15, align 4
  %67 = mul i32 32, %66
  store i32 %67, i32* %16, align 4
  %68 = load i32, i32* %16, align 4
  %69 = add i32 0, %68
  store i32 %69, i32* %17, align 4
  %70 = load i8*, i8** %4, align 8
  %71 = load i32, i32* %17, align 4
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8* %70, i64 %72
  store i8* %73, i8** %8, align 8
  %74 = load i8*, i8** %2, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 4200
  store i8* %75, i8** %9, align 8
  %76 = load i8*, i8** %9, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 56
  store i8* %77, i8** %10, align 8
  %78 = load i8*, i8** %10, align 8
  %79 = bitcast i8* %78 to i8**
  %80 = load i8*, i8** %79, align 8
  store i8* %80, i8** %11, align 8
  %81 = load i8*, i8** %11, align 8
  %82 = getelementptr inbounds i8, i8* %81, i64 56
  store i8* %82, i8** %12, align 8
  %83 = load i8*, i8** %12, align 8
  %84 = bitcast i8* %83 to i8**
  %85 = load i8*, i8** %84, align 8
  store i8* %85, i8** %13, align 8
  %86 = load i8*, i8** %13, align 8
  %87 = load i8*, i8** %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %86, i8* align 1 %87, i64 32, i1 false)
  %88 = load i8*, i8** %9, align 8
  %89 = call i32 (i8*, ...) bitcast (i32 (...)* @xsi_driver_first_trans_fast_port to i32 (i8*, ...)*)(i8* %88)
  br label %90

90:                                               ; preds = %168, %41
  %91 = load i8*, i8** @ng0, align 8
  %92 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 96, i8* %91)
  %93 = load i8*, i8** %2, align 8
  %94 = getelementptr inbounds i8, i8* %93, i64 1512
  store i8* %94, i8** %3, align 8
  %95 = load i8*, i8** %3, align 8
  %96 = bitcast i8* %95 to i8**
  %97 = load i8*, i8** %96, align 8
  store i8* %97, i8** %4, align 8
  %98 = load i8*, i8** %2, align 8
  %99 = getelementptr inbounds i8, i8* %98, i64 7300
  store i8* %99, i8** %3, align 8
  %100 = load i8*, i8** @IEEE_P_1242562249, align 8
  %101 = load i8*, i8** %4, align 8
  %102 = load i8*, i8** %3, align 8
  %103 = call i32 @ieee_p_1242562249_sub_1657552908_1035706684(i8* %100, i8* %101, i8* %102)
  store i32 %103, i32* %5, align 4
  %104 = load i32, i32* %5, align 4
  %105 = icmp eq i32 %104, 0
  %106 = zext i1 %105 to i32
  %107 = trunc i32 %106 to i8
  store i8 %107, i8* %6, align 1
  %108 = load i8, i8* %6, align 1
  %109 = zext i8 %108 to i32
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %112

111:                                              ; preds = %90
  br label %189

112:                                              ; preds = %90
  br label %113

113:                                              ; preds = %112
  %114 = load i8*, i8** @ng0, align 8
  %115 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 97, i8* %114)
  %116 = load i8*, i8** %2, align 8
  %117 = getelementptr inbounds i8, i8* %116, i64 2312
  store i8* %117, i8** %3, align 8
  %118 = load i8*, i8** %3, align 8
  %119 = bitcast i8* %118 to i8**
  %120 = load i8*, i8** %119, align 8
  store i8* %120, i8** %4, align 8
  %121 = load i8*, i8** %2, align 8
  %122 = getelementptr inbounds i8, i8* %121, i64 1512
  store i8* %122, i8** %3, align 8
  %123 = load i8*, i8** %3, align 8
  %124 = bitcast i8* %123 to i8**
  %125 = load i8*, i8** %124, align 8
  store i8* %125, i8** %7, align 8
  %126 = load i8*, i8** %2, align 8
  %127 = getelementptr inbounds i8, i8* %126, i64 7300
  store i8* %127, i8** %3, align 8
  %128 = load i8*, i8** @IEEE_P_1242562249, align 8
  %129 = load i8*, i8** %7, align 8
  %130 = load i8*, i8** %3, align 8
  %131 = call i32 @ieee_p_1242562249_sub_1657552908_1035706684(i8* %128, i8* %129, i8* %130)
  store i32 %131, i32* %5, align 4
  %132 = load i32, i32* %5, align 4
  %133 = sub nsw i32 %132, 31
  store i32 %133, i32* %14, align 4
  %134 = load i32, i32* %14, align 4
  %135 = mul nsw i32 %134, -1
  store i32 %135, i32* %15, align 4
  %136 = load i32, i32* %5, align 4
  %137 = call i32 (i32, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vhdl_check_range_of_index to i32 (i32, i32, i32, i32, ...)*)(i32 31, i32 0, i32 -1, i32 %136)
  %138 = load i32, i32* %15, align 4
  %139 = mul i32 32, %138
  store i32 %139, i32* %16, align 4
  %140 = load i32, i32* %16, align 4
  %141 = add i32 0, %140
  store i32 %141, i32* %17, align 4
  %142 = load i8*, i8** %4, align 8
  %143 = load i32, i32* %17, align 4
  %144 = zext i32 %143 to i64
  %145 = getelementptr inbounds i8, i8* %142, i64 %144
  store i8* %145, i8** %8, align 8
  %146 = load i8*, i8** %2, align 8
  %147 = getelementptr inbounds i8, i8* %146, i64 4264
  store i8* %147, i8** %9, align 8
  %148 = load i8*, i8** %9, align 8
  %149 = getelementptr inbounds i8, i8* %148, i64 56
  store i8* %149, i8** %10, align 8
  %150 = load i8*, i8** %10, align 8
  %151 = bitcast i8* %150 to i8**
  %152 = load i8*, i8** %151, align 8
  store i8* %152, i8** %11, align 8
  %153 = load i8*, i8** %11, align 8
  %154 = getelementptr inbounds i8, i8* %153, i64 56
  store i8* %154, i8** %12, align 8
  %155 = load i8*, i8** %12, align 8
  %156 = bitcast i8* %155 to i8**
  %157 = load i8*, i8** %156, align 8
  store i8* %157, i8** %13, align 8
  %158 = load i8*, i8** %13, align 8
  %159 = load i8*, i8** %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %158, i8* align 1 %159, i64 32, i1 false)
  %160 = load i8*, i8** %9, align 8
  %161 = call i32 (i8*, ...) bitcast (i32 (...)* @xsi_driver_first_trans_fast_port to i32 (i8*, ...)*)(i8* %160)
  br label %162

162:                                              ; preds = %189, %113
  %163 = load i8*, i8** %2, align 8
  %164 = getelementptr inbounds i8, i8* %163, i64 4056
  store i8* %164, i8** %3, align 8
  %165 = load i8*, i8** %3, align 8
  %166 = bitcast i8* %165 to i32*
  store i32 1, i32* %166, align 4
  br label %167

167:                                              ; preds = %162
  ret void

168:                                              ; preds = %39
  %169 = load i8*, i8** @ng0, align 8
  %170 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 93, i8* %169)
  %171 = load i8*, i8** %2, align 8
  %172 = getelementptr inbounds i8, i8* %171, i64 8493
  store i8* %172, i8** %7, align 8
  %173 = load i8*, i8** %2, align 8
  %174 = getelementptr inbounds i8, i8* %173, i64 4200
  store i8* %174, i8** %9, align 8
  %175 = load i8*, i8** %9, align 8
  %176 = getelementptr inbounds i8, i8* %175, i64 56
  store i8* %176, i8** %10, align 8
  %177 = load i8*, i8** %10, align 8
  %178 = bitcast i8* %177 to i8**
  %179 = load i8*, i8** %178, align 8
  store i8* %179, i8** %11, align 8
  %180 = load i8*, i8** %11, align 8
  %181 = getelementptr inbounds i8, i8* %180, i64 56
  store i8* %181, i8** %12, align 8
  %182 = load i8*, i8** %12, align 8
  %183 = bitcast i8* %182 to i8**
  %184 = load i8*, i8** %183, align 8
  store i8* %184, i8** %13, align 8
  %185 = load i8*, i8** %13, align 8
  %186 = load i8*, i8** %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %185, i8* align 1 %186, i64 32, i1 false)
  %187 = load i8*, i8** %9, align 8
  %188 = call i32 (i8*, ...) bitcast (i32 (...)* @xsi_driver_first_trans_fast_port to i32 (i8*, ...)*)(i8* %187)
  br label %90

189:                                              ; preds = %111
  %190 = load i8*, i8** @ng0, align 8
  %191 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 96, i8* %190)
  %192 = load i8*, i8** %2, align 8
  %193 = getelementptr inbounds i8, i8* %192, i64 8525
  store i8* %193, i8** %7, align 8
  %194 = load i8*, i8** %2, align 8
  %195 = getelementptr inbounds i8, i8* %194, i64 4264
  store i8* %195, i8** %9, align 8
  %196 = load i8*, i8** %9, align 8
  %197 = getelementptr inbounds i8, i8* %196, i64 56
  store i8* %197, i8** %10, align 8
  %198 = load i8*, i8** %10, align 8
  %199 = bitcast i8* %198 to i8**
  %200 = load i8*, i8** %199, align 8
  store i8* %200, i8** %11, align 8
  %201 = load i8*, i8** %11, align 8
  %202 = getelementptr inbounds i8, i8* %201, i64 56
  store i8* %202, i8** %12, align 8
  %203 = load i8*, i8** %12, align 8
  %204 = bitcast i8* %203 to i8**
  %205 = load i8*, i8** %204, align 8
  store i8* %205, i8** %13, align 8
  %206 = load i8*, i8** %13, align 8
  %207 = load i8*, i8** %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %206, i8* align 1 %207, i64 32, i1 false)
  %208 = load i8*, i8** %9, align 8
  %209 = call i32 (i8*, ...) bitcast (i32 (...)* @xsi_driver_first_trans_fast_port to i32 (i8*, ...)*)(i8* %208)
  br label %162
}

declare i32 @xsi_register_didat(...) #1

declare i32 @xsi_register_executes(...) #1

declare i32 @xsi_set_current_line(...) #1

declare i32 @xsi_signal_has_event(...) #1

declare i32 @ieee_p_1242562249_sub_1657552908_1035706684(i8*, i8*, i8*) #1

declare i32 @xsi_driver_first_trans_delta(...) #1

declare i32 @xsi_vhdl_check_range_of_index(...) #1

declare i32 @xsi_driver_first_trans_fast_port(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
