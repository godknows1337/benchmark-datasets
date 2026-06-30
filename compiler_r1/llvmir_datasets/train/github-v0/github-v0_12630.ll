; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12630.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@work_a_1218917173_0831356973_init.pe = internal global [1 x i8*] [i8* bitcast (void (i8*)* @work_a_1218917173_0831356973_p_0 to i8*)], align 8
@.str = private unnamed_addr constant [29 x i8] c"work_a_1218917173_0831356973\00", align 1
@.str.1 = private unnamed_addr constant [67 x i8] c"isim/testbench_isim_beh.exe.sim/work/a_1218917173_0831356973.didat\00", align 1
@ng0 = internal global i8* getelementptr inbounds ([99 x i8], [99 x i8]* @.str.2, i32 0, i32 0), align 8
@IEEE_P_2592010699 = external global i8*, align 8
@.str.2 = private unnamed_addr constant [99 x i8] c"D:/Dropbox/Computer Science/CompArch_HW5/HW5/HW5/MIPS_CPU_FPGA_AND_SIM_V4/mips_building_blocks.vhd\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @work_a_1218917173_0831356973_init() #0 {
  %1 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @xsi_register_didat to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.1, i32 0, i32 0))
  %2 = call i32 (i8**, ...) bitcast (i32 (...)* @xsi_register_executes to i32 (i8**, ...)*)(i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @work_a_1218917173_0831356973_init.pe, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @work_a_1218917173_0831356973_p_0(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [16 x i8], align 16
  %4 = alloca [16 x i8], align 16
  %5 = alloca [16 x i8], align 16
  %6 = alloca [16 x i8], align 16
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i8, align 1
  %24 = alloca i8*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i8*, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i8*, align 8
  %29 = alloca i8*, align 8
  %30 = alloca i8*, align 8
  %31 = alloca i8*, align 8
  %32 = alloca i8*, align 8
  %33 = alloca i8*, align 8
  %34 = alloca i8*, align 8
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i8, align 1
  %38 = alloca i8*, align 8
  %39 = alloca i8*, align 8
  %40 = alloca i8*, align 8
  %41 = alloca i8*, align 8
  %42 = alloca i8*, align 8
  %43 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %44

44:                                               ; preds = %1
  %45 = load i8*, i8** @ng0, align 8
  %46 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 114, i8* %45)
  %47 = load i8*, i8** %2, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 1032
  store i8* %48, i8** %7, align 8
  %49 = load i8*, i8** %7, align 8
  %50 = bitcast i8* %49 to i8**
  %51 = load i8*, i8** %50, align 8
  store i8* %51, i8** %8, align 8
  store i32 0, i32* %9, align 4
  %52 = load i32, i32* %9, align 4
  %53 = mul nsw i32 %52, -1
  store i32 %53, i32* %10, align 4
  %54 = load i32, i32* %10, align 4
  %55 = mul i32 1, %54
  store i32 %55, i32* %11, align 4
  %56 = load i32, i32* %11, align 4
  %57 = add i32 0, %56
  store i32 %57, i32* %12, align 4
  %58 = load i8*, i8** %8, align 8
  %59 = load i32, i32* %12, align 4
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds i8, i8* %58, i64 %60
  store i8* %61, i8** %7, align 8
  %62 = load i8*, i8** %7, align 8
  %63 = load i8, i8* %62, align 1
  store i8 %63, i8* %13, align 1
  %64 = load i8, i8* %13, align 1
  %65 = zext i8 %64 to i32
  %66 = icmp eq i32 %65, 2
  %67 = zext i1 %66 to i32
  %68 = trunc i32 %67 to i8
  store i8 %68, i8* %14, align 1
  %69 = load i8, i8* %14, align 1
  %70 = zext i8 %69 to i32
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %44
  br label %152

73:                                               ; preds = %44
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74
  %76 = load i8*, i8** %2, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 4576
  store i8* %77, i8** %29, align 8
  %78 = load i8*, i8** %2, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 1032
  store i8* %79, i8** %30, align 8
  %80 = load i8*, i8** %30, align 8
  %81 = bitcast i8* %80 to i8**
  %82 = load i8*, i8** %81, align 8
  store i8* %82, i8** %31, align 8
  %83 = load i8*, i8** @IEEE_P_2592010699, align 8
  %84 = getelementptr inbounds i8, i8* %83, i64 4024
  store i8* %84, i8** %32, align 8
  %85 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i32 0, i32 0
  %86 = getelementptr inbounds i8, i8* %85, i64 0
  store i8* %86, i8** %33, align 8
  %87 = load i8*, i8** %33, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 0
  store i8* %88, i8** %34, align 8
  %89 = load i8*, i8** %34, align 8
  %90 = bitcast i8* %89 to i32*
  store i32 0, i32* %90, align 4
  %91 = load i8*, i8** %33, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 4
  store i8* %92, i8** %34, align 8
  %93 = load i8*, i8** %34, align 8
  %94 = bitcast i8* %93 to i32*
  store i32 15, i32* %94, align 4
  %95 = load i8*, i8** %33, align 8
  %96 = getelementptr inbounds i8, i8* %95, i64 8
  store i8* %96, i8** %34, align 8
  %97 = load i8*, i8** %34, align 8
  %98 = bitcast i8* %97 to i32*
  store i32 1, i32* %98, align 4
  store i32 15, i32* %35, align 4
  %99 = load i32, i32* %35, align 4
  %100 = mul nsw i32 %99, 1
  store i32 %100, i32* %36, align 4
  %101 = load i32, i32* %36, align 4
  %102 = add i32 %101, 1
  store i32 %102, i32* %36, align 4
  %103 = load i8*, i8** %33, align 8
  %104 = getelementptr inbounds i8, i8* %103, i64 12
  store i8* %104, i8** %34, align 8
  %105 = load i32, i32* %36, align 4
  %106 = load i8*, i8** %34, align 8
  %107 = bitcast i8* %106 to i32*
  store i32 %105, i32* %107, align 4
  %108 = load i8*, i8** %2, align 8
  %109 = getelementptr inbounds i8, i8* %108, i64 4504
  store i8* %109, i8** %34, align 8
  %110 = load i8*, i8** %30, align 8
  %111 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  %112 = load i8*, i8** %32, align 8
  %113 = load i8*, i8** %29, align 8
  %114 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i32 0, i32 0
  %115 = load i8*, i8** %31, align 8
  %116 = load i8*, i8** %34, align 8
  %117 = call i32 (i8*, i8*, i8*, i32, i8*, i8*, i32, i8*, i8*, i32, ...) bitcast (i32 (...)* @xsi_base_array_concat to i32 (i8*, i8*, i8*, i32, i8*, i8*, i32, i8*, i8*, i32, ...)*)(i8* %110, i8* %111, i8* %112, i32 97, i8* %113, i8* %114, i32 97, i8* %115, i8* %116, i32 101)
  %118 = sext i32 %117 to i64
  %119 = inttoptr i64 %118 to i8*
  store i8* %119, i8** %30, align 8
  store i32 32, i32* %36, align 4
  %120 = load i32, i32* %36, align 4
  %121 = icmp ne i32 32, %120
  %122 = zext i1 %121 to i32
  %123 = trunc i32 %122 to i8
  store i8 %123, i8* %37, align 1
  %124 = load i8, i8* %37, align 1
  %125 = zext i8 %124 to i32
  %126 = icmp eq i32 %125, 1
  br i1 %126, label %127, label %128

127:                                              ; preds = %75
  br label %227

128:                                              ; preds = %75
  br label %129

129:                                              ; preds = %227, %128
  %130 = load i8*, i8** %2, align 8
  %131 = getelementptr inbounds i8, i8* %130, i64 2752
  store i8* %131, i8** %38, align 8
  %132 = load i8*, i8** %38, align 8
  %133 = getelementptr inbounds i8, i8* %132, i64 56
  store i8* %133, i8** %39, align 8
  %134 = load i8*, i8** %39, align 8
  %135 = bitcast i8* %134 to i8**
  %136 = load i8*, i8** %135, align 8
  store i8* %136, i8** %40, align 8
  %137 = load i8*, i8** %40, align 8
  %138 = getelementptr inbounds i8, i8* %137, i64 56
  store i8* %138, i8** %41, align 8
  %139 = load i8*, i8** %41, align 8
  %140 = bitcast i8* %139 to i8**
  %141 = load i8*, i8** %140, align 8
  store i8* %141, i8** %42, align 8
  %142 = load i8*, i8** %42, align 8
  %143 = load i8*, i8** %30, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %142, i8* align 1 %143, i64 32, i1 false)
  %144 = load i8*, i8** %38, align 8
  %145 = call i32 (i8*, ...) bitcast (i32 (...)* @xsi_driver_first_trans_fast_port to i32 (i8*, ...)*)(i8* %144)
  br label %146

146:                                              ; preds = %226, %206, %129
  %147 = load i8*, i8** %2, align 8
  %148 = getelementptr inbounds i8, i8* %147, i64 2672
  store i8* %148, i8** %43, align 8
  %149 = load i8*, i8** %43, align 8
  %150 = bitcast i8* %149 to i32*
  store i32 1, i32* %150, align 4
  br label %151

151:                                              ; preds = %146
  ret void

152:                                              ; preds = %72
  %153 = load i8*, i8** %2, align 8
  %154 = getelementptr inbounds i8, i8* %153, i64 4560
  store i8* %154, i8** %15, align 8
  %155 = load i8*, i8** %2, align 8
  %156 = getelementptr inbounds i8, i8* %155, i64 1032
  store i8* %156, i8** %16, align 8
  %157 = load i8*, i8** %16, align 8
  %158 = bitcast i8* %157 to i8**
  %159 = load i8*, i8** %158, align 8
  store i8* %159, i8** %17, align 8
  %160 = load i8*, i8** @IEEE_P_2592010699, align 8
  %161 = getelementptr inbounds i8, i8* %160, i64 4024
  store i8* %161, i8** %18, align 8
  %162 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i32 0, i32 0
  %163 = getelementptr inbounds i8, i8* %162, i64 0
  store i8* %163, i8** %19, align 8
  %164 = load i8*, i8** %19, align 8
  %165 = getelementptr inbounds i8, i8* %164, i64 0
  store i8* %165, i8** %20, align 8
  %166 = load i8*, i8** %20, align 8
  %167 = bitcast i8* %166 to i32*
  store i32 0, i32* %167, align 4
  %168 = load i8*, i8** %19, align 8
  %169 = getelementptr inbounds i8, i8* %168, i64 4
  store i8* %169, i8** %20, align 8
  %170 = load i8*, i8** %20, align 8
  %171 = bitcast i8* %170 to i32*
  store i32 15, i32* %171, align 4
  %172 = load i8*, i8** %19, align 8
  %173 = getelementptr inbounds i8, i8* %172, i64 8
  store i8* %173, i8** %20, align 8
  %174 = load i8*, i8** %20, align 8
  %175 = bitcast i8* %174 to i32*
  store i32 1, i32* %175, align 4
  store i32 15, i32* %21, align 4
  %176 = load i32, i32* %21, align 4
  %177 = mul nsw i32 %176, 1
  store i32 %177, i32* %22, align 4
  %178 = load i32, i32* %22, align 4
  %179 = add i32 %178, 1
  store i32 %179, i32* %22, align 4
  %180 = load i8*, i8** %19, align 8
  %181 = getelementptr inbounds i8, i8* %180, i64 12
  store i8* %181, i8** %20, align 8
  %182 = load i32, i32* %22, align 4
  %183 = load i8*, i8** %20, align 8
  %184 = bitcast i8* %183 to i32*
  store i32 %182, i32* %184, align 4
  %185 = load i8*, i8** %2, align 8
  %186 = getelementptr inbounds i8, i8* %185, i64 4504
  store i8* %186, i8** %20, align 8
  %187 = load i8*, i8** %16, align 8
  %188 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i32 0, i32 0
  %189 = load i8*, i8** %18, align 8
  %190 = load i8*, i8** %15, align 8
  %191 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i32 0, i32 0
  %192 = load i8*, i8** %17, align 8
  %193 = load i8*, i8** %20, align 8
  %194 = call i32 (i8*, i8*, i8*, i32, i8*, i8*, i32, i8*, i8*, i32, ...) bitcast (i32 (...)* @xsi_base_array_concat to i32 (i8*, i8*, i8*, i32, i8*, i8*, i32, i8*, i8*, i32, ...)*)(i8* %187, i8* %188, i8* %189, i32 97, i8* %190, i8* %191, i32 97, i8* %192, i8* %193, i32 101)
  %195 = sext i32 %194 to i64
  %196 = inttoptr i64 %195 to i8*
  store i8* %196, i8** %16, align 8
  store i32 32, i32* %22, align 4
  %197 = load i32, i32* %22, align 4
  %198 = icmp ne i32 32, %197
  %199 = zext i1 %198 to i32
  %200 = trunc i32 %199 to i8
  store i8 %200, i8* %23, align 1
  %201 = load i8, i8* %23, align 1
  %202 = zext i8 %201 to i32
  %203 = icmp eq i32 %202, 1
  br i1 %203, label %204, label %205

204:                                              ; preds = %152
  br label %223

205:                                              ; preds = %152
  br label %206

206:                                              ; preds = %223, %205
  %207 = load i8*, i8** %2, align 8
  %208 = getelementptr inbounds i8, i8* %207, i64 2752
  store i8* %208, i8** %24, align 8
  %209 = load i8*, i8** %24, align 8
  %210 = getelementptr inbounds i8, i8* %209, i64 56
  store i8* %210, i8** %25, align 8
  %211 = load i8*, i8** %25, align 8
  %212 = bitcast i8* %211 to i8**
  %213 = load i8*, i8** %212, align 8
  store i8* %213, i8** %26, align 8
  %214 = load i8*, i8** %26, align 8
  %215 = getelementptr inbounds i8, i8* %214, i64 56
  store i8* %215, i8** %27, align 8
  %216 = load i8*, i8** %27, align 8
  %217 = bitcast i8* %216 to i8**
  %218 = load i8*, i8** %217, align 8
  store i8* %218, i8** %28, align 8
  %219 = load i8*, i8** %28, align 8
  %220 = load i8*, i8** %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %219, i8* align 1 %220, i64 32, i1 false)
  %221 = load i8*, i8** %24, align 8
  %222 = call i32 (i8*, ...) bitcast (i32 (...)* @xsi_driver_first_trans_fast_port to i32 (i8*, ...)*)(i8* %221)
  br label %146

223:                                              ; preds = %204
  %224 = load i32, i32* %22, align 4
  %225 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @xsi_size_not_matching to i32 (i32, i32, i32, ...)*)(i32 32, i32 %224, i32 0)
  br label %206

226:                                              ; No predecessors!
  br label %146

227:                                              ; preds = %127
  %228 = load i32, i32* %36, align 4
  %229 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @xsi_size_not_matching to i32 (i32, i32, i32, ...)*)(i32 32, i32 %228, i32 0)
  br label %129
}

declare i32 @xsi_register_didat(...) #1

declare i32 @xsi_register_executes(...) #1

declare i32 @xsi_set_current_line(...) #1

declare i32 @xsi_base_array_concat(...) #1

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
