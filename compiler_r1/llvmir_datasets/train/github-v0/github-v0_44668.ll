; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44668.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@work_m_00000000003731745856_0840902600_init.pe = internal global [3 x i8*] [i8* bitcast (void (i8*)* @Initial_22_0 to i8*), i8* bitcast (void (i8*)* @Always_26_1 to i8*), i8* bitcast (void (i8*)* @Always_30_2 to i8*)], align 16
@.str = private unnamed_addr constant [39 x i8] c"work_m_00000000003731745856_0840902600\00", align 1
@.str.1 = private unnamed_addr constant [110 x i8] c"isim/top_for_multy_CPU_top_for_multy_CPU_sch_tb_isim_beh.exe.sim/work/m_00000000003731745856_0840902600.didat\00", align 1
@ng0 = internal global i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.2, i32 0, i32 0), align 8
@ng1 = internal global [2 x i32] zeroinitializer, align 4
@.str.2 = private unnamed_addr constant [61 x i8] c"C:/Users/asus/Desktop/multy_CPU/multy_CPU/test_for_mul_CPU.v\00", align 1
@ng2 = internal global [2 x i32] [i32 1, i32 0], align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @work_m_00000000003731745856_0840902600_init() #0 {
  %1 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @xsi_register_didat to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.1, i32 0, i32 0))
  %2 = call i32 (i8**, ...) bitcast (i32 (...)* @xsi_register_executes to i32 (i8**, ...)*)(i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @work_m_00000000003731745856_0840902600_init.pe, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Initial_22_0(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load i8*, i8** @ng0, align 8
  %7 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 22, i8* %6)
  br label %8

8:                                                ; preds = %5
  %9 = load i8*, i8** @ng0, align 8
  %10 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 23, i8* %9)
  store i8* bitcast ([2 x i32]* @ng1 to i8*), i8** %3, align 8
  %11 = load i8*, i8** %2, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 1288
  store i8* %12, i8** %4, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = load i8*, i8** %3, align 8
  %15 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %13, i8* %14, i32 0, i32 0, i32 1)
  %16 = load i8*, i8** @ng0, align 8
  %17 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 24, i8* %16)
  store i8* bitcast ([2 x i32]* @ng1 to i8*), i8** %3, align 8
  %18 = load i8*, i8** %2, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 1448
  store i8* %19, i8** %4, align 8
  %20 = load i8*, i8** %4, align 8
  %21 = load i8*, i8** %3, align 8
  %22 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %20, i8* %21, i32 0, i32 0, i32 5)
  br label %23

23:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Always_26_1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [8 x i8], align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %10

10:                                               ; preds = %1
  %11 = load i8*, i8** %2, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 2616
  store i8* %12, i8** %4, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = bitcast i8* %13 to i8**
  %15 = load i8*, i8** %14, align 8
  store i8* %15, i8** %5, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %10
  br label %22

19:                                               ; preds = %10
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %5, align 8
  br label %35

22:                                               ; preds = %37, %18
  %23 = load i8*, i8** @ng0, align 8
  %24 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 26, i8* %23)
  br label %25

25:                                               ; preds = %22
  %26 = load i8*, i8** @ng0, align 8
  %27 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 27, i8* %26)
  %28 = load i8*, i8** %2, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 2424
  store i8* %29, i8** %5, align 8
  %30 = load i8*, i8** %5, align 8
  %31 = call i32 (i8*, i64, ...) bitcast (i32 (...)* @xsi_process_wait to i32 (i8*, i64, ...)*)(i8* %30, i64 10000)
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i8**
  store i8* blockaddress(@Always_26_1, %37), i8** %33, align 8
  br label %34

34:                                               ; preds = %25
  ret void

35:                                               ; preds = %20
  %36 = phi i8* [ %21, %20 ]
  indirectbr i8* %36, [label %37]

37:                                               ; preds = %35
  %38 = load i8*, i8** @ng0, align 8
  %39 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 28, i8* %38)
  %40 = load i8*, i8** %2, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 1448
  store i8* %41, i8** %5, align 8
  %42 = load i8*, i8** %5, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 56
  store i8* %43, i8** %6, align 8
  %44 = load i8*, i8** %6, align 8
  %45 = bitcast i8* %44 to i8**
  %46 = load i8*, i8** %45, align 8
  store i8* %46, i8** %7, align 8
  store i8* bitcast ([2 x i32]* @ng2 to i8*), i8** %8, align 8
  %47 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %47, i8 0, i64 8, i1 false)
  %48 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %49 = load i8*, i8** %7, align 8
  %50 = load i8*, i8** %8, align 8
  %51 = call i32 (i8*, i32, i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_add to i32 (i8*, i32, i8*, i32, i8*, i32, ...)*)(i8* %48, i32 32, i8* %49, i32 5, i8* %50, i32 32)
  %52 = load i8*, i8** %2, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 1448
  store i8* %53, i8** %9, align 8
  %54 = load i8*, i8** %9, align 8
  %55 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %56 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %54, i8* %55, i32 0, i32 0, i32 5)
  br label %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Always_30_2(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [8 x i8], align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %26

26:                                               ; preds = %1
  %27 = load i8*, i8** %2, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 2864
  store i8* %28, i8** %4, align 8
  %29 = load i8*, i8** %4, align 8
  %30 = bitcast i8* %29 to i8**
  %31 = load i8*, i8** %30, align 8
  store i8* %31, i8** %5, align 8
  %32 = load i8*, i8** %5, align 8
  %33 = icmp eq i8* %32, null
  br i1 %33, label %34, label %35

34:                                               ; preds = %26
  br label %38

35:                                               ; preds = %26
  br label %36

36:                                               ; preds = %35
  %37 = load i8*, i8** %5, align 8
  br label %51

38:                                               ; preds = %118, %34
  %39 = load i8*, i8** @ng0, align 8
  %40 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 30, i8* %39)
  br label %41

41:                                               ; preds = %38
  %42 = load i8*, i8** @ng0, align 8
  %43 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 31, i8* %42)
  %44 = load i8*, i8** %2, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 2672
  store i8* %45, i8** %5, align 8
  %46 = load i8*, i8** %5, align 8
  %47 = call i32 (i8*, i64, ...) bitcast (i32 (...)* @xsi_process_wait to i32 (i8*, i64, ...)*)(i8* %46, i64 100000)
  %48 = load i8*, i8** %4, align 8
  %49 = bitcast i8* %48 to i8**
  store i8* blockaddress(@Always_30_2, %53), i8** %49, align 8
  br label %50

50:                                               ; preds = %41
  ret void

51:                                               ; preds = %36
  %52 = phi i8* [ %37, %36 ]
  indirectbr i8* %52, [label %53]

53:                                               ; preds = %51
  %54 = load i8*, i8** @ng0, align 8
  %55 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 32, i8* %54)
  %56 = load i8*, i8** %2, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 1288
  store i8* %57, i8** %5, align 8
  %58 = load i8*, i8** %5, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 56
  store i8* %59, i8** %6, align 8
  %60 = load i8*, i8** %6, align 8
  %61 = bitcast i8* %60 to i8**
  %62 = load i8*, i8** %61, align 8
  store i8* %62, i8** %7, align 8
  %63 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %63, i8 0, i64 8, i1 false)
  %64 = load i8*, i8** %7, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 4
  store i8* %65, i8** %8, align 8
  %66 = load i8*, i8** %8, align 8
  %67 = bitcast i8* %66 to i32*
  %68 = load i32, i32* %67, align 4
  store i32 %68, i32* %9, align 4
  %69 = load i32, i32* %9, align 4
  %70 = xor i32 %69, -1
  store i32 %70, i32* %10, align 4
  %71 = load i8*, i8** %7, align 8
  %72 = bitcast i8* %71 to i32*
  %73 = load i32, i32* %72, align 4
  store i32 %73, i32* %11, align 4
  %74 = load i32, i32* %11, align 4
  %75 = load i32, i32* %10, align 4
  %76 = and i32 %74, %75
  store i32 %76, i32* %12, align 4
  %77 = load i32, i32* %12, align 4
  %78 = and i32 %77, 1
  store i32 %78, i32* %13, align 4
  %79 = load i32, i32* %13, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %53
  br label %97

82:                                               ; preds = %53
  br label %83

83:                                               ; preds = %82
  %84 = load i8*, i8** %8, align 8
  %85 = bitcast i8* %84 to i32*
  %86 = load i32, i32* %85, align 4
  %87 = icmp eq i32 %86, 0
  br i1 %87, label %88, label %89

88:                                               ; preds = %83
  br label %138

89:                                               ; preds = %83
  br label %90

90:                                               ; preds = %89
  %91 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %92 = getelementptr inbounds i8, i8* %91, i64 4
  store i8* %92, i8** %14, align 8
  %93 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %94 = bitcast i8* %93 to i32*
  store i32 1, i32* %94, align 1
  %95 = load i8*, i8** %14, align 8
  %96 = bitcast i8* %95 to i32*
  store i32 1, i32* %96, align 4
  br label %97

97:                                               ; preds = %138, %90, %81
  %98 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %99 = getelementptr inbounds i8, i8* %98, i64 4
  store i8* %99, i8** %15, align 8
  %100 = load i8*, i8** %7, align 8
  %101 = getelementptr inbounds i8, i8* %100, i64 4
  store i8* %101, i8** %16, align 8
  %102 = load i8*, i8** %7, align 8
  %103 = bitcast i8* %102 to i32*
  %104 = load i32, i32* %103, align 4
  store i32 %104, i32* %17, align 4
  %105 = load i32, i32* %17, align 4
  %106 = xor i32 %105, -1
  store i32 %106, i32* %18, align 4
  %107 = load i32, i32* %18, align 4
  %108 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %109 = bitcast i8* %108 to i32*
  store i32 %107, i32* %109, align 1
  %110 = load i8*, i8** %15, align 8
  %111 = bitcast i8* %110 to i32*
  store i32 0, i32* %111, align 4
  %112 = load i8*, i8** %16, align 8
  %113 = bitcast i8* %112 to i32*
  %114 = load i32, i32* %113, align 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %97
  br label %141

117:                                              ; preds = %97
  br label %118

118:                                              ; preds = %141, %117
  %119 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %120 = bitcast i8* %119 to i32*
  %121 = load i32, i32* %120, align 1
  store i32 %121, i32* %23, align 4
  %122 = load i32, i32* %23, align 4
  %123 = and i32 %122, 1
  %124 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %125 = bitcast i8* %124 to i32*
  store i32 %123, i32* %125, align 1
  %126 = load i8*, i8** %15, align 8
  %127 = bitcast i8* %126 to i32*
  %128 = load i32, i32* %127, align 4
  store i32 %128, i32* %24, align 4
  %129 = load i32, i32* %24, align 4
  %130 = and i32 %129, 1
  %131 = load i8*, i8** %15, align 8
  %132 = bitcast i8* %131 to i32*
  store i32 %130, i32* %132, align 4
  %133 = load i8*, i8** %2, align 8
  %134 = getelementptr inbounds i8, i8* %133, i64 1288
  store i8* %134, i8** %25, align 8
  %135 = load i8*, i8** %25, align 8
  %136 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %137 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %135, i8* %136, i32 0, i32 0, i32 1)
  br label %38

138:                                              ; preds = %88
  %139 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %140 = bitcast i8* %139 to i32*
  store i32 1, i32* %140, align 1
  br label %97

141:                                              ; preds = %116
  %142 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %143 = bitcast i8* %142 to i32*
  %144 = load i32, i32* %143, align 1
  store i32 %144, i32* %19, align 4
  %145 = load i8*, i8** %16, align 8
  %146 = bitcast i8* %145 to i32*
  %147 = load i32, i32* %146, align 4
  store i32 %147, i32* %20, align 4
  %148 = load i32, i32* %19, align 4
  %149 = load i32, i32* %20, align 4
  %150 = or i32 %148, %149
  %151 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %152 = bitcast i8* %151 to i32*
  store i32 %150, i32* %152, align 1
  %153 = load i8*, i8** %15, align 8
  %154 = bitcast i8* %153 to i32*
  %155 = load i32, i32* %154, align 4
  store i32 %155, i32* %21, align 4
  %156 = load i8*, i8** %16, align 8
  %157 = bitcast i8* %156 to i32*
  %158 = load i32, i32* %157, align 4
  store i32 %158, i32* %22, align 4
  %159 = load i32, i32* %21, align 4
  %160 = load i32, i32* %22, align 4
  %161 = or i32 %159, %160
  %162 = load i8*, i8** %15, align 8
  %163 = bitcast i8* %162 to i32*
  store i32 %161, i32* %163, align 4
  br label %118
}

declare i32 @xsi_register_didat(...) #1

declare i32 @xsi_register_executes(...) #1

declare i32 @xsi_set_current_line(...) #1

declare i32 @xsi_vlogvar_assign_value(...) #1

declare i32 @xsi_process_wait(...) #1

declare i32 @xsi_vlog_unsigned_add(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
