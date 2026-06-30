; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12631.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@work_a_2399776393_3708392848_init.pe = internal global [2 x i8*] [i8* bitcast (void (i8*)* @work_a_2399776393_3708392848_p_0 to i8*), i8* bitcast (void (i8*)* @work_a_2399776393_3708392848_p_1 to i8*)], align 16
@.str = private unnamed_addr constant [29 x i8] c"work_a_2399776393_3708392848\00", align 1
@.str.1 = private unnamed_addr constant [61 x i8] c"isim/top_isim_beh.exe.sim/work/a_2399776393_3708392848.didat\00", align 1
@ng0 = internal global i8* getelementptr inbounds ([91 x i8], [91 x i8]* @.str.2, i32 0, i32 0), align 8
@IEEE_P_2592010699 = external global i8*, align 8
@.str.2 = private unnamed_addr constant [91 x i8] c"//cs1/CS_Students/jcorrigan15/CS401/HW5 (2)/HW5/MIPS_CPU_FPGA_AND_SIM_V4/mips_datapath.vhd\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @work_a_2399776393_3708392848_init() #0 {
  %1 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @xsi_register_didat to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.1, i32 0, i32 0))
  %2 = call i32 (i8**, ...) bitcast (i32 (...)* @xsi_register_executes to i32 (i8**, ...)*)(i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @work_a_2399776393_3708392848_init.pe, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @work_a_2399776393_3708392848_p_0(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [16 x i8], align 16
  %4 = alloca [16 x i8], align 16
  %5 = alloca [16 x i8], align 16
  %6 = alloca [16 x i8], align 16
  %7 = alloca [16 x i8], align 16
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i8*, align 8
  %25 = alloca i32, align 4
  %26 = alloca i8*, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i8*, align 8
  %29 = alloca i8*, align 8
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i8, align 1
  %33 = alloca i8*, align 8
  %34 = alloca i8*, align 8
  %35 = alloca i8*, align 8
  %36 = alloca i8*, align 8
  %37 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %38

38:                                               ; preds = %1
  %39 = load i8*, i8** @ng0, align 8
  %40 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 75, i8* %39)
  br label %41

41:                                               ; preds = %38
  %42 = load i8*, i8** %2, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 4072
  store i8* %43, i8** %8, align 8
  %44 = load i8*, i8** %8, align 8
  %45 = bitcast i8* %44 to i8**
  %46 = load i8*, i8** %45, align 8
  store i8* %46, i8** %9, align 8
  store i32 0, i32* %10, align 4
  %47 = load i32, i32* %10, align 4
  %48 = mul i32 %47, 1
  store i32 %48, i32* %11, align 4
  %49 = load i32, i32* %11, align 4
  %50 = add i32 0, %49
  store i32 %50, i32* %12, align 4
  %51 = load i8*, i8** %9, align 8
  %52 = load i32, i32* %12, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %51, i64 %53
  store i8* %54, i8** %8, align 8
  %55 = load i8*, i8** %2, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 2792
  store i8* %56, i8** %13, align 8
  %57 = load i8*, i8** %13, align 8
  %58 = bitcast i8* %57 to i8**
  %59 = load i8*, i8** %58, align 8
  store i8* %59, i8** %14, align 8
  store i32 6, i32* %15, align 4
  %60 = load i32, i32* %15, align 4
  %61 = mul i32 %60, 1
  store i32 %61, i32* %16, align 4
  %62 = load i32, i32* %16, align 4
  %63 = add i32 0, %62
  store i32 %63, i32* %17, align 4
  %64 = load i8*, i8** %14, align 8
  %65 = load i32, i32* %17, align 4
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds i8, i8* %64, i64 %66
  store i8* %67, i8** %13, align 8
  %68 = load i8*, i8** @IEEE_P_2592010699, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 4024
  store i8* %69, i8** %19, align 8
  %70 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i32 0, i32 0
  %71 = getelementptr inbounds i8, i8* %70, i64 0
  store i8* %71, i8** %20, align 8
  %72 = load i8*, i8** %20, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 0
  store i8* %73, i8** %21, align 8
  %74 = load i8*, i8** %21, align 8
  %75 = bitcast i8* %74 to i32*
  store i32 31, i32* %75, align 4
  %76 = load i8*, i8** %20, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 4
  store i8* %77, i8** %21, align 8
  %78 = load i8*, i8** %21, align 8
  %79 = bitcast i8* %78 to i32*
  store i32 28, i32* %79, align 4
  %80 = load i8*, i8** %20, align 8
  %81 = getelementptr inbounds i8, i8* %80, i64 8
  store i8* %81, i8** %21, align 8
  %82 = load i8*, i8** %21, align 8
  %83 = bitcast i8* %82 to i32*
  store i32 -1, i32* %83, align 4
  store i32 -3, i32* %22, align 4
  %84 = load i32, i32* %22, align 4
  %85 = mul nsw i32 %84, -1
  store i32 %85, i32* %23, align 4
  %86 = load i32, i32* %23, align 4
  %87 = add i32 %86, 1
  store i32 %87, i32* %23, align 4
  %88 = load i8*, i8** %20, align 8
  %89 = getelementptr inbounds i8, i8* %88, i64 12
  store i8* %89, i8** %21, align 8
  %90 = load i32, i32* %23, align 4
  %91 = load i8*, i8** %21, align 8
  %92 = bitcast i8* %91 to i32*
  store i32 %90, i32* %92, align 4
  %93 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  %94 = getelementptr inbounds i8, i8* %93, i64 0
  store i8* %94, i8** %21, align 8
  %95 = load i8*, i8** %21, align 8
  %96 = getelementptr inbounds i8, i8* %95, i64 0
  store i8* %96, i8** %24, align 8
  %97 = load i8*, i8** %24, align 8
  %98 = bitcast i8* %97 to i32*
  store i32 25, i32* %98, align 4
  %99 = load i8*, i8** %21, align 8
  %100 = getelementptr inbounds i8, i8* %99, i64 4
  store i8* %100, i8** %24, align 8
  %101 = load i8*, i8** %24, align 8
  %102 = bitcast i8* %101 to i32*
  store i32 0, i32* %102, align 4
  %103 = load i8*, i8** %21, align 8
  %104 = getelementptr inbounds i8, i8* %103, i64 8
  store i8* %104, i8** %24, align 8
  %105 = load i8*, i8** %24, align 8
  %106 = bitcast i8* %105 to i32*
  store i32 -1, i32* %106, align 4
  store i32 -25, i32* %25, align 4
  %107 = load i32, i32* %25, align 4
  %108 = mul nsw i32 %107, -1
  store i32 %108, i32* %23, align 4
  %109 = load i32, i32* %23, align 4
  %110 = add i32 %109, 1
  store i32 %110, i32* %23, align 4
  %111 = load i8*, i8** %21, align 8
  %112 = getelementptr inbounds i8, i8* %111, i64 12
  store i8* %112, i8** %24, align 8
  %113 = load i32, i32* %23, align 4
  %114 = load i8*, i8** %24, align 8
  %115 = bitcast i8* %114 to i32*
  store i32 %113, i32* %115, align 4
  %116 = load i8*, i8** %18, align 8
  %117 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i32 0, i32 0
  %118 = load i8*, i8** %19, align 8
  %119 = load i8*, i8** %8, align 8
  %120 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i32 0, i32 0
  %121 = load i8*, i8** %13, align 8
  %122 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  %123 = call i32 (i8*, i8*, i8*, i32, i8*, i8*, i32, i8*, i8*, i32, ...) bitcast (i32 (...)* @xsi_base_array_concat to i32 (i8*, i8*, i8*, i32, i8*, i8*, i32, i8*, i8*, i32, ...)*)(i8* %116, i8* %117, i8* %118, i32 97, i8* %119, i8* %120, i32 97, i8* %121, i8* %122, i32 101)
  %124 = sext i32 %123 to i64
  %125 = inttoptr i64 %124 to i8*
  store i8* %125, i8** %18, align 8
  %126 = load i8*, i8** %2, align 8
  %127 = getelementptr inbounds i8, i8* %126, i64 14609
  store i8* %127, i8** %24, align 8
  %128 = load i8*, i8** @IEEE_P_2592010699, align 8
  %129 = getelementptr inbounds i8, i8* %128, i64 4024
  store i8* %129, i8** %27, align 8
  %130 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %131 = getelementptr inbounds i8, i8* %130, i64 0
  store i8* %131, i8** %28, align 8
  %132 = load i8*, i8** %28, align 8
  %133 = getelementptr inbounds i8, i8* %132, i64 0
  store i8* %133, i8** %29, align 8
  %134 = load i8*, i8** %29, align 8
  %135 = bitcast i8* %134 to i32*
  store i32 0, i32* %135, align 4
  %136 = load i8*, i8** %28, align 8
  %137 = getelementptr inbounds i8, i8* %136, i64 4
  store i8* %137, i8** %29, align 8
  %138 = load i8*, i8** %29, align 8
  %139 = bitcast i8* %138 to i32*
  store i32 1, i32* %139, align 4
  %140 = load i8*, i8** %28, align 8
  %141 = getelementptr inbounds i8, i8* %140, i64 8
  store i8* %141, i8** %29, align 8
  %142 = load i8*, i8** %29, align 8
  %143 = bitcast i8* %142 to i32*
  store i32 1, i32* %143, align 4
  store i32 1, i32* %30, align 4
  %144 = load i32, i32* %30, align 4
  %145 = mul nsw i32 %144, 1
  store i32 %145, i32* %23, align 4
  %146 = load i32, i32* %23, align 4
  %147 = add i32 %146, 1
  store i32 %147, i32* %23, align 4
  %148 = load i8*, i8** %28, align 8
  %149 = getelementptr inbounds i8, i8* %148, i64 12
  store i8* %149, i8** %29, align 8
  %150 = load i32, i32* %23, align 4
  %151 = load i8*, i8** %29, align 8
  %152 = bitcast i8* %151 to i32*
  store i32 %150, i32* %152, align 4
  %153 = load i8*, i8** %26, align 8
  %154 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i32 0, i32 0
  %155 = load i8*, i8** %27, align 8
  %156 = load i8*, i8** %18, align 8
  %157 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i32 0, i32 0
  %158 = load i8*, i8** %24, align 8
  %159 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %160 = call i32 (i8*, i8*, i8*, i32, i8*, i8*, i32, i8*, i8*, i32, ...) bitcast (i32 (...)* @xsi_base_array_concat to i32 (i8*, i8*, i8*, i32, i8*, i8*, i32, i8*, i8*, i32, ...)*)(i8* %153, i8* %154, i8* %155, i32 97, i8* %156, i8* %157, i32 97, i8* %158, i8* %159, i32 101)
  %161 = sext i32 %160 to i64
  %162 = inttoptr i64 %161 to i8*
  store i8* %162, i8** %26, align 8
  store i32 30, i32* %23, align 4
  %163 = load i32, i32* %23, align 4
  %164 = add i32 %163, 2
  store i32 %164, i32* %31, align 4
  %165 = load i32, i32* %31, align 4
  %166 = icmp ne i32 32, %165
  %167 = zext i1 %166 to i32
  %168 = trunc i32 %167 to i8
  store i8 %168, i8* %32, align 1
  %169 = load i8, i8* %32, align 1
  %170 = zext i8 %169 to i32
  %171 = icmp eq i32 %170, 1
  br i1 %171, label %172, label %173

172:                                              ; preds = %41
  br label %198

173:                                              ; preds = %41
  br label %174

174:                                              ; preds = %198, %173
  %175 = load i8*, i8** %2, align 8
  %176 = getelementptr inbounds i8, i8* %175, i64 7320
  store i8* %176, i8** %29, align 8
  %177 = load i8*, i8** %29, align 8
  %178 = getelementptr inbounds i8, i8* %177, i64 56
  store i8* %178, i8** %33, align 8
  %179 = load i8*, i8** %33, align 8
  %180 = bitcast i8* %179 to i8**
  %181 = load i8*, i8** %180, align 8
  store i8* %181, i8** %34, align 8
  %182 = load i8*, i8** %34, align 8
  %183 = getelementptr inbounds i8, i8* %182, i64 56
  store i8* %183, i8** %35, align 8
  %184 = load i8*, i8** %35, align 8
  %185 = bitcast i8* %184 to i8**
  %186 = load i8*, i8** %185, align 8
  store i8* %186, i8** %36, align 8
  %187 = load i8*, i8** %36, align 8
  %188 = load i8*, i8** %26, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %187, i8* align 1 %188, i64 32, i1 false)
  %189 = load i8*, i8** %29, align 8
  %190 = call i32 (i8*, ...) bitcast (i32 (...)* @xsi_driver_first_trans_fast to i32 (i8*, ...)*)(i8* %189)
  br label %191

191:                                              ; preds = %197, %174
  %192 = load i8*, i8** %2, align 8
  %193 = getelementptr inbounds i8, i8* %192, i64 7240
  store i8* %193, i8** %37, align 8
  %194 = load i8*, i8** %37, align 8
  %195 = bitcast i8* %194 to i32*
  store i32 1, i32* %195, align 4
  br label %196

196:                                              ; preds = %191
  ret void

197:                                              ; No predecessors!
  br label %191

198:                                              ; preds = %172
  %199 = load i32, i32* %31, align 4
  %200 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @xsi_size_not_matching to i32 (i32, i32, i32, ...)*)(i32 32, i32 %199, i32 0)
  br label %174
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @work_a_2399776393_3708392848_p_1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %9

9:                                                ; preds = %1
  %10 = load i8*, i8** @ng0, align 8
  %11 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 82, i8* %10)
  br label %12

12:                                               ; preds = %9
  %13 = load i8*, i8** %2, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 14611
  store i8* %14, i8** %3, align 8
  %15 = load i8*, i8** %2, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 7384
  store i8* %16, i8** %4, align 8
  %17 = load i8*, i8** %4, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 56
  store i8* %18, i8** %5, align 8
  %19 = load i8*, i8** %5, align 8
  %20 = bitcast i8* %19 to i8**
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %6, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 56
  store i8* %23, i8** %7, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = bitcast i8* %24 to i8**
  %26 = load i8*, i8** %25, align 8
  store i8* %26, i8** %8, align 8
  %27 = load i8*, i8** %8, align 8
  %28 = load i8*, i8** %3, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %27, i8* align 1 %28, i64 32, i1 false)
  %29 = load i8*, i8** %4, align 8
  %30 = call i32 (i8*, ...) bitcast (i32 (...)* @xsi_driver_first_trans_fast to i32 (i8*, ...)*)(i8* %29)
  br label %31

31:                                               ; preds = %33, %12
  br label %32

32:                                               ; preds = %31
  ret void

33:                                               ; No predecessors!
  br label %31
}

declare i32 @xsi_register_didat(...) #1

declare i32 @xsi_register_executes(...) #1

declare i32 @xsi_set_current_line(...) #1

declare i32 @xsi_base_array_concat(...) #1

declare i32 @xsi_driver_first_trans_fast(...) #1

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
