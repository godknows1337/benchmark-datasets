; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34275.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@work_m_00000000002357316035_2223562869_init.pe = internal global [2 x i8*] [i8* bitcast (void (i8*)* @Initial_6_0 to i8*), i8* bitcast (void (i8*)* @Always_7_1 to i8*)], align 16
@.str = private unnamed_addr constant [39 x i8] c"work_m_00000000002357316035_2223562869\00", align 1
@.str.1 = private unnamed_addr constant [110 x i8] c"isim/top_for_multy_CPU_top_for_multy_CPU_sch_tb_isim_beh.exe.sim/work/m_00000000002357316035_2223562869.didat\00", align 1
@ng0 = internal global i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.2, i32 0, i32 0), align 8
@ng1 = internal global [2 x i32] zeroinitializer, align 4
@.str.2 = private unnamed_addr constant [50 x i8] c"C:/Users/asus/Desktop/multy_CPU/multy_CPU/pcreg.v\00", align 1
@ng2 = internal global [2 x i32] [i32 1, i32 0], align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @work_m_00000000002357316035_2223562869_init() #0 {
  %1 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @xsi_register_didat to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.1, i32 0, i32 0))
  %2 = call i32 (i8**, ...) bitcast (i32 (...)* @xsi_register_executes to i32 (i8**, ...)*)(i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @work_m_00000000002357316035_2223562869_init.pe, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Initial_6_0(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load i8*, i8** @ng0, align 8
  %7 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 6, i8* %6)
  store i8* bitcast ([2 x i32]* @ng1 to i8*), i8** %3, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 1768
  store i8* %9, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %10, i8* %11, i32 0, i32 0, i32 32)
  br label %13

13:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Always_7_1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [8 x i8], align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i8*, align 8
  %24 = alloca i8*, align 8
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i8*, align 8
  %31 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %32

32:                                               ; preds = %1
  %33 = load i8*, i8** %2, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 2936
  store i8* %34, i8** %4, align 8
  %35 = load i8*, i8** %4, align 8
  %36 = bitcast i8* %35 to i8**
  %37 = load i8*, i8** %36, align 8
  store i8* %37, i8** %5, align 8
  %38 = load i8*, i8** %5, align 8
  %39 = icmp eq i8* %38, null
  br i1 %39, label %40, label %41

40:                                               ; preds = %32
  br label %44

41:                                               ; preds = %32
  br label %42

42:                                               ; preds = %41
  %43 = load i8*, i8** %5, align 8
  br label %59

44:                                               ; preds = %146, %40
  %45 = load i8*, i8** @ng0, align 8
  %46 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 7, i8* %45)
  %47 = load i8*, i8** %2, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 3256
  store i8* %48, i8** %5, align 8
  %49 = load i8*, i8** %5, align 8
  %50 = bitcast i8* %49 to i32*
  store i32 1, i32* %50, align 4
  %51 = load i8*, i8** %2, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 2968
  store i8* %52, i8** %6, align 8
  %53 = load i8*, i8** %5, align 8
  %54 = load i8*, i8** %6, align 8
  %55 = bitcast i8* %54 to i8**
  store i8* %53, i8** %55, align 8
  %56 = load i8*, i8** %4, align 8
  %57 = bitcast i8* %56 to i8**
  store i8* blockaddress(@Always_7_1, %61), i8** %57, align 8
  br label %58

58:                                               ; preds = %44
  ret void

59:                                               ; preds = %42
  %60 = phi i8* [ %43, %42 ]
  indirectbr i8* %60, [label %61]

61:                                               ; preds = %59
  %62 = load i8*, i8** @ng0, align 8
  %63 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 7, i8* %62)
  br label %64

64:                                               ; preds = %61
  %65 = load i8*, i8** @ng0, align 8
  %66 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 8, i8* %65)
  %67 = load i8*, i8** %2, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 1208
  store i8* %68, i8** %7, align 8
  %69 = load i8*, i8** %7, align 8
  %70 = bitcast i8* %69 to i8**
  %71 = load i8*, i8** %70, align 8
  store i8* %71, i8** %8, align 8
  store i8* bitcast ([2 x i32]* @ng2 to i8*), i8** %7, align 8
  %72 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %72, i8 0, i64 8, i1 false)
  %73 = load i8*, i8** %8, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 4
  store i8* %74, i8** %9, align 8
  %75 = load i8*, i8** %7, align 8
  %76 = getelementptr inbounds i8, i8* %75, i64 4
  store i8* %76, i8** %10, align 8
  %77 = load i8*, i8** %8, align 8
  %78 = bitcast i8* %77 to i32*
  %79 = load i32, i32* %78, align 4
  store i32 %79, i32* %11, align 4
  %80 = load i8*, i8** %7, align 8
  %81 = bitcast i8* %80 to i32*
  %82 = load i32, i32* %81, align 4
  store i32 %82, i32* %12, align 4
  %83 = load i32, i32* %11, align 4
  %84 = load i32, i32* %12, align 4
  %85 = xor i32 %83, %84
  store i32 %85, i32* %13, align 4
  %86 = load i8*, i8** %9, align 8
  %87 = bitcast i8* %86 to i32*
  %88 = load i32, i32* %87, align 4
  store i32 %88, i32* %14, align 4
  %89 = load i8*, i8** %10, align 8
  %90 = bitcast i8* %89 to i32*
  %91 = load i32, i32* %90, align 4
  store i32 %91, i32* %15, align 4
  %92 = load i32, i32* %14, align 4
  %93 = load i32, i32* %15, align 4
  %94 = xor i32 %92, %93
  store i32 %94, i32* %16, align 4
  %95 = load i32, i32* %13, align 4
  %96 = load i32, i32* %16, align 4
  %97 = or i32 %95, %96
  store i32 %97, i32* %17, align 4
  %98 = load i8*, i8** %9, align 8
  %99 = bitcast i8* %98 to i32*
  %100 = load i32, i32* %99, align 4
  store i32 %100, i32* %18, align 4
  %101 = load i8*, i8** %10, align 8
  %102 = bitcast i8* %101 to i32*
  %103 = load i32, i32* %102, align 4
  store i32 %103, i32* %19, align 4
  %104 = load i32, i32* %18, align 4
  %105 = load i32, i32* %19, align 4
  %106 = or i32 %104, %105
  store i32 %106, i32* %20, align 4
  %107 = load i32, i32* %20, align 4
  %108 = xor i32 %107, -1
  store i32 %108, i32* %21, align 4
  %109 = load i32, i32* %17, align 4
  %110 = load i32, i32* %21, align 4
  %111 = and i32 %109, %110
  store i32 %111, i32* %22, align 4
  %112 = load i32, i32* %22, align 4
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %115

114:                                              ; preds = %64
  br label %124

115:                                              ; preds = %64
  br label %116

116:                                              ; preds = %115
  %117 = load i32, i32* %20, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %120

119:                                              ; preds = %116
  br label %147

120:                                              ; preds = %116
  br label %121

121:                                              ; preds = %120
  %122 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %123 = bitcast i8* %122 to i32*
  store i32 1, i32* %123, align 1
  br label %124

124:                                              ; preds = %147, %121, %114
  %125 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %126 = getelementptr inbounds i8, i8* %125, i64 4
  store i8* %126, i8** %24, align 8
  %127 = load i8*, i8** %24, align 8
  %128 = bitcast i8* %127 to i32*
  %129 = load i32, i32* %128, align 4
  store i32 %129, i32* %25, align 4
  %130 = load i32, i32* %25, align 4
  %131 = xor i32 %130, -1
  store i32 %131, i32* %26, align 4
  %132 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %133 = bitcast i8* %132 to i32*
  %134 = load i32, i32* %133, align 1
  store i32 %134, i32* %27, align 4
  %135 = load i32, i32* %27, align 4
  %136 = load i32, i32* %26, align 4
  %137 = and i32 %135, %136
  store i32 %137, i32* %28, align 4
  %138 = load i32, i32* %28, align 4
  %139 = icmp ne i32 %138, 0
  %140 = zext i1 %139 to i32
  store i32 %140, i32* %29, align 4
  %141 = load i32, i32* %29, align 4
  %142 = icmp ugt i32 %141, 0
  br i1 %142, label %143, label %144

143:                                              ; preds = %124
  br label %154

144:                                              ; preds = %124
  br label %145

145:                                              ; preds = %144
  br label %146

146:                                              ; preds = %157, %145
  br label %44

147:                                              ; preds = %119
  %148 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %149 = getelementptr inbounds i8, i8* %148, i64 4
  store i8* %149, i8** %23, align 8
  %150 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %151 = bitcast i8* %150 to i32*
  store i32 1, i32* %151, align 1
  %152 = load i8*, i8** %23, align 8
  %153 = bitcast i8* %152 to i32*
  store i32 1, i32* %153, align 4
  br label %124

154:                                              ; preds = %143
  %155 = load i8*, i8** @ng0, align 8
  %156 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 8, i8* %155)
  br label %157

157:                                              ; preds = %154
  %158 = load i8*, i8** @ng0, align 8
  %159 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 9, i8* %158)
  %160 = load i8*, i8** %2, align 8
  %161 = getelementptr inbounds i8, i8* %160, i64 1368
  store i8* %161, i8** %30, align 8
  %162 = load i8*, i8** %30, align 8
  %163 = bitcast i8* %162 to i8**
  %164 = load i8*, i8** %163, align 8
  store i8* %164, i8** %31, align 8
  %165 = load i8*, i8** %2, align 8
  %166 = getelementptr inbounds i8, i8* %165, i64 1768
  store i8* %166, i8** %30, align 8
  %167 = load i8*, i8** %30, align 8
  %168 = load i8*, i8** %31, align 8
  %169 = call i32 (i8*, i8*, i32, i32, i32, i64, ...) bitcast (i32 (...)* @xsi_vlogvar_wait_assign_value to i32 (i8*, i8*, i32, i32, i32, i64, ...)*)(i8* %167, i8* %168, i32 0, i32 0, i32 32, i64 0)
  br label %146
}

declare i32 @xsi_register_didat(...) #1

declare i32 @xsi_register_executes(...) #1

declare i32 @xsi_set_current_line(...) #1

declare i32 @xsi_vlogvar_assign_value(...) #1

declare i32 @xsi_vlogvar_wait_assign_value(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
