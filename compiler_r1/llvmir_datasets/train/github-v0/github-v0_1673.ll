; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1673.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@work_a_3720894149_0831356973_init.pe = internal global [1 x i8*] [i8* bitcast (void (i8*)* @work_a_3720894149_0831356973_p_0 to i8*)], align 8
@.str = private unnamed_addr constant [29 x i8] c"work_a_3720894149_0831356973\00", align 1
@.str.1 = private unnamed_addr constant [61 x i8] c"isim/top_isim_beh.exe.sim/work/a_3720894149_0831356973.didat\00", align 1
@ng0 = internal global i8* getelementptr inbounds ([86 x i8], [86 x i8]* @.str.2, i32 0, i32 0), align 8
@IEEE_P_1242562249 = external global i8*, align 8
@.str.2 = private unnamed_addr constant [86 x i8] c"//cs1/CS_Students/jcorrigan15/CS401/HW5 (2)/HW5/MIPS_CPU_FPGA_AND_SIM_V4/mips_mem.vhd\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @work_a_3720894149_0831356973_init() #0 {
  %1 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @xsi_register_didat to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.1, i32 0, i32 0))
  %2 = call i32 (i8**, ...) bitcast (i32 (...)* @xsi_register_executes to i32 (i8**, ...)*)(i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @work_a_3720894149_0831356973_init.pe, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @work_a_3720894149_0831356973_p_0(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [16 x i8], align 16
  %4 = alloca i8, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %29

29:                                               ; preds = %1
  %30 = load i8*, i8** @ng0, align 8
  %31 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 23, i8* %30)
  %32 = load i8*, i8** %2, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 992
  store i8* %33, i8** %5, align 8
  %34 = load i8*, i8** %5, align 8
  %35 = call i32 (i8*, ...) bitcast (i32 (...)* @xsi_signal_has_event to i32 (i8*, ...)*)(i8* %34)
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* %6, align 1
  %37 = load i8, i8* %6, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp eq i32 %38, 1
  br i1 %39, label %40, label %41

40:                                               ; preds = %29
  br label %155

41:                                               ; preds = %29
  br label %42

42:                                               ; preds = %41
  store i8 0, i8* %4, align 1
  br label %43

43:                                               ; preds = %155, %42
  %44 = load i8, i8* %4, align 1
  %45 = zext i8 %44 to i32
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  br label %133

48:                                               ; preds = %43
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %154, %49
  %51 = load i8*, i8** @ng0, align 8
  %52 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 27, i8* %51)
  %53 = load i8*, i8** %2, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 1968
  store i8* %54, i8** %5, align 8
  %55 = load i8*, i8** %5, align 8
  %56 = bitcast i8* %55 to i8**
  %57 = load i8*, i8** %56, align 8
  store i8* %57, i8** %7, align 8
  %58 = load i8*, i8** %2, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 1352
  store i8* %59, i8** %5, align 8
  %60 = load i8*, i8** %5, align 8
  %61 = bitcast i8* %60 to i8**
  %62 = load i8*, i8** %61, align 8
  store i8* %62, i8** %8, align 8
  store i32 24, i32* %17, align 4
  %63 = load i32, i32* %17, align 4
  %64 = mul i32 %63, 1
  store i32 %64, i32* %18, align 4
  %65 = load i32, i32* %18, align 4
  %66 = add i32 0, %65
  store i32 %66, i32* %19, align 4
  %67 = load i8*, i8** %8, align 8
  %68 = load i32, i32* %19, align 4
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds i8, i8* %67, i64 %69
  store i8* %70, i8** %5, align 8
  %71 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i32 0, i32 0
  %72 = getelementptr inbounds i8, i8* %71, i64 0
  store i8* %72, i8** %11, align 8
  %73 = load i8*, i8** %11, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 0
  store i8* %74, i8** %14, align 8
  %75 = load i8*, i8** %14, align 8
  %76 = bitcast i8* %75 to i32*
  store i32 7, i32* %76, align 4
  %77 = load i8*, i8** %11, align 8
  %78 = getelementptr inbounds i8, i8* %77, i64 4
  store i8* %78, i8** %14, align 8
  %79 = load i8*, i8** %14, align 8
  %80 = bitcast i8* %79 to i32*
  store i32 2, i32* %80, align 4
  %81 = load i8*, i8** %11, align 8
  %82 = getelementptr inbounds i8, i8* %81, i64 8
  store i8* %82, i8** %14, align 8
  %83 = load i8*, i8** %14, align 8
  %84 = bitcast i8* %83 to i32*
  store i32 -1, i32* %84, align 4
  store i32 -5, i32* %22, align 4
  %85 = load i32, i32* %22, align 4
  %86 = mul nsw i32 %85, -1
  store i32 %86, i32* %23, align 4
  %87 = load i32, i32* %23, align 4
  %88 = add i32 %87, 1
  store i32 %88, i32* %23, align 4
  %89 = load i8*, i8** %11, align 8
  %90 = getelementptr inbounds i8, i8* %89, i64 12
  store i8* %90, i8** %14, align 8
  %91 = load i32, i32* %23, align 4
  %92 = load i8*, i8** %14, align 8
  %93 = bitcast i8* %92 to i32*
  store i32 %91, i32* %93, align 4
  %94 = load i8*, i8** @IEEE_P_1242562249, align 8
  %95 = load i8*, i8** %5, align 8
  %96 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i32 0, i32 0
  %97 = call i32 @ieee_p_1242562249_sub_1657552908_1035706684(i8* %94, i8* %95, i8* %96)
  store i32 %97, i32* %24, align 4
  %98 = load i32, i32* %24, align 4
  %99 = sub nsw i32 %98, 63
  store i32 %99, i32* %25, align 4
  %100 = load i32, i32* %25, align 4
  %101 = mul nsw i32 %100, -1
  store i32 %101, i32* %23, align 4
  %102 = load i32, i32* %24, align 4
  %103 = call i32 (i32, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vhdl_check_range_of_index to i32 (i32, i32, i32, i32, ...)*)(i32 63, i32 0, i32 -1, i32 %102)
  %104 = load i32, i32* %23, align 4
  %105 = mul i32 32, %104
  store i32 %105, i32* %26, align 4
  %106 = load i32, i32* %26, align 4
  %107 = add i32 0, %106
  store i32 %107, i32* %27, align 4
  %108 = load i8*, i8** %7, align 8
  %109 = load i32, i32* %27, align 4
  %110 = zext i32 %109 to i64
  %111 = getelementptr inbounds i8, i8* %108, i64 %110
  store i8* %111, i8** %14, align 8
  %112 = load i8*, i8** %2, align 8
  %113 = getelementptr inbounds i8, i8* %112, i64 3352
  store i8* %113, i8** %15, align 8
  %114 = load i8*, i8** %15, align 8
  %115 = getelementptr inbounds i8, i8* %114, i64 56
  store i8* %115, i8** %16, align 8
  %116 = load i8*, i8** %16, align 8
  %117 = bitcast i8* %116 to i8**
  %118 = load i8*, i8** %117, align 8
  store i8* %118, i8** %20, align 8
  %119 = load i8*, i8** %20, align 8
  %120 = getelementptr inbounds i8, i8* %119, i64 56
  store i8* %120, i8** %21, align 8
  %121 = load i8*, i8** %21, align 8
  %122 = bitcast i8* %121 to i8**
  %123 = load i8*, i8** %122, align 8
  store i8* %123, i8** %28, align 8
  %124 = load i8*, i8** %28, align 8
  %125 = load i8*, i8** %14, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %124, i8* align 1 %125, i64 32, i1 false)
  %126 = load i8*, i8** %15, align 8
  %127 = call i32 (i8*, ...) bitcast (i32 (...)* @xsi_driver_first_trans_fast_port to i32 (i8*, ...)*)(i8* %126)
  %128 = load i8*, i8** %2, align 8
  %129 = getelementptr inbounds i8, i8* %128, i64 3272
  store i8* %129, i8** %5, align 8
  %130 = load i8*, i8** %5, align 8
  %131 = bitcast i8* %130 to i32*
  store i32 1, i32* %131, align 4
  br label %132

132:                                              ; preds = %50
  ret void

133:                                              ; preds = %47
  %134 = load i8*, i8** @ng0, align 8
  %135 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 24, i8* %134)
  %136 = load i8*, i8** %2, align 8
  %137 = getelementptr inbounds i8, i8* %136, i64 1192
  store i8* %137, i8** %7, align 8
  %138 = load i8*, i8** %7, align 8
  %139 = bitcast i8* %138 to i8**
  %140 = load i8*, i8** %139, align 8
  store i8* %140, i8** %11, align 8
  %141 = load i8*, i8** %11, align 8
  %142 = load i8, i8* %141, align 1
  store i8 %142, i8* %12, align 1
  %143 = load i8, i8* %12, align 1
  %144 = zext i8 %143 to i32
  %145 = icmp eq i32 %144, 3
  %146 = zext i1 %145 to i32
  %147 = trunc i32 %146 to i8
  store i8 %147, i8* %13, align 1
  %148 = load i8, i8* %13, align 1
  %149 = zext i8 %148 to i32
  %150 = icmp ne i32 %149, 0
  br i1 %150, label %151, label %152

151:                                              ; preds = %133
  br label %169

152:                                              ; preds = %133
  br label %153

153:                                              ; preds = %152
  br label %154

154:                                              ; preds = %169, %153
  br label %50

155:                                              ; preds = %40
  %156 = load i8*, i8** %2, align 8
  %157 = getelementptr inbounds i8, i8* %156, i64 1032
  store i8* %157, i8** %7, align 8
  %158 = load i8*, i8** %7, align 8
  %159 = bitcast i8* %158 to i8**
  %160 = load i8*, i8** %159, align 8
  store i8* %160, i8** %8, align 8
  %161 = load i8*, i8** %8, align 8
  %162 = load i8, i8* %161, align 1
  store i8 %162, i8* %9, align 1
  %163 = load i8, i8* %9, align 1
  %164 = zext i8 %163 to i32
  %165 = icmp eq i32 %164, 3
  %166 = zext i1 %165 to i32
  %167 = trunc i32 %166 to i8
  store i8 %167, i8* %10, align 1
  %168 = load i8, i8* %10, align 1
  store i8 %168, i8* %4, align 1
  br label %43

169:                                              ; preds = %151
  %170 = load i8*, i8** @ng0, align 8
  %171 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 24, i8* %170)
  %172 = load i8*, i8** %2, align 8
  %173 = getelementptr inbounds i8, i8* %172, i64 1512
  store i8* %173, i8** %7, align 8
  %174 = load i8*, i8** %7, align 8
  %175 = bitcast i8* %174 to i8**
  %176 = load i8*, i8** %175, align 8
  store i8* %176, i8** %14, align 8
  %177 = load i8*, i8** %2, align 8
  %178 = getelementptr inbounds i8, i8* %177, i64 1968
  store i8* %178, i8** %7, align 8
  %179 = load i8*, i8** %7, align 8
  %180 = bitcast i8* %179 to i8**
  %181 = load i8*, i8** %180, align 8
  store i8* %181, i8** %15, align 8
  %182 = load i8*, i8** %2, align 8
  %183 = getelementptr inbounds i8, i8* %182, i64 1352
  store i8* %183, i8** %7, align 8
  %184 = load i8*, i8** %7, align 8
  %185 = bitcast i8* %184 to i8**
  %186 = load i8*, i8** %185, align 8
  store i8* %186, i8** %16, align 8
  store i32 24, i32* %17, align 4
  %187 = load i32, i32* %17, align 4
  %188 = mul i32 %187, 1
  store i32 %188, i32* %18, align 4
  %189 = load i32, i32* %18, align 4
  %190 = add i32 0, %189
  store i32 %190, i32* %19, align 4
  %191 = load i8*, i8** %16, align 8
  %192 = load i32, i32* %19, align 4
  %193 = zext i32 %192 to i64
  %194 = getelementptr inbounds i8, i8* %191, i64 %193
  store i8* %194, i8** %7, align 8
  %195 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i32 0, i32 0
  %196 = getelementptr inbounds i8, i8* %195, i64 0
  store i8* %196, i8** %20, align 8
  %197 = load i8*, i8** %20, align 8
  %198 = getelementptr inbounds i8, i8* %197, i64 0
  store i8* %198, i8** %21, align 8
  %199 = load i8*, i8** %21, align 8
  %200 = bitcast i8* %199 to i32*
  store i32 7, i32* %200, align 4
  %201 = load i8*, i8** %20, align 8
  %202 = getelementptr inbounds i8, i8* %201, i64 4
  store i8* %202, i8** %21, align 8
  %203 = load i8*, i8** %21, align 8
  %204 = bitcast i8* %203 to i32*
  store i32 2, i32* %204, align 4
  %205 = load i8*, i8** %20, align 8
  %206 = getelementptr inbounds i8, i8* %205, i64 8
  store i8* %206, i8** %21, align 8
  %207 = load i8*, i8** %21, align 8
  %208 = bitcast i8* %207 to i32*
  store i32 -1, i32* %208, align 4
  store i32 -5, i32* %22, align 4
  %209 = load i32, i32* %22, align 4
  %210 = mul nsw i32 %209, -1
  store i32 %210, i32* %23, align 4
  %211 = load i32, i32* %23, align 4
  %212 = add i32 %211, 1
  store i32 %212, i32* %23, align 4
  %213 = load i8*, i8** %20, align 8
  %214 = getelementptr inbounds i8, i8* %213, i64 12
  store i8* %214, i8** %21, align 8
  %215 = load i32, i32* %23, align 4
  %216 = load i8*, i8** %21, align 8
  %217 = bitcast i8* %216 to i32*
  store i32 %215, i32* %217, align 4
  %218 = load i8*, i8** @IEEE_P_1242562249, align 8
  %219 = load i8*, i8** %7, align 8
  %220 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i32 0, i32 0
  %221 = call i32 @ieee_p_1242562249_sub_1657552908_1035706684(i8* %218, i8* %219, i8* %220)
  store i32 %221, i32* %24, align 4
  %222 = load i32, i32* %24, align 4
  %223 = sub nsw i32 %222, 63
  store i32 %223, i32* %25, align 4
  %224 = load i32, i32* %25, align 4
  %225 = mul nsw i32 %224, -1
  store i32 %225, i32* %23, align 4
  %226 = load i32, i32* %24, align 4
  %227 = call i32 (i32, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vhdl_check_range_of_index to i32 (i32, i32, i32, i32, ...)*)(i32 63, i32 0, i32 -1, i32 %226)
  %228 = load i32, i32* %23, align 4
  %229 = mul i32 32, %228
  store i32 %229, i32* %26, align 4
  %230 = load i32, i32* %26, align 4
  %231 = add i32 0, %230
  store i32 %231, i32* %27, align 4
  %232 = load i8*, i8** %15, align 8
  %233 = load i32, i32* %27, align 4
  %234 = zext i32 %233 to i64
  %235 = getelementptr inbounds i8, i8* %232, i64 %234
  store i8* %235, i8** %21, align 8
  %236 = load i8*, i8** %21, align 8
  %237 = load i8*, i8** %14, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %236, i8* align 1 %237, i64 32, i1 false)
  br label %154
}

declare i32 @xsi_register_didat(...) #1

declare i32 @xsi_register_executes(...) #1

declare i32 @xsi_set_current_line(...) #1

declare i32 @xsi_signal_has_event(...) #1

declare i32 @ieee_p_1242562249_sub_1657552908_1035706684(i8*, i8*, i8*) #1

declare i32 @xsi_vhdl_check_range_of_index(...) #1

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
