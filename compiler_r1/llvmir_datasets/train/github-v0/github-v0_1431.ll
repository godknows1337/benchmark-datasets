; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1431.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@work_m_00000000000897416866_3018598120_init.pe = internal global [1 x i8*] [i8* bitcast (void (i8*)* @Always_25_0 to i8*)], align 8
@.str = private unnamed_addr constant [39 x i8] c"work_m_00000000000897416866_3018598120\00", align 1
@.str.1 = private unnamed_addr constant [110 x i8] c"isim/top_for_multy_CPU_top_for_multy_CPU_sch_tb_isim_beh.exe.sim/work/m_00000000000897416866_3018598120.didat\00", align 1
@ng0 = internal global i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), align 8
@ng1 = internal global [2 x i32] [i32 1, i32 0], align 4
@.str.2 = private unnamed_addr constant [33 x i8] c"E:/ISE/work/multy_CPU/read_mem.v\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @work_m_00000000000897416866_3018598120_init() #0 {
  %1 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @xsi_register_didat to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.1, i32 0, i32 0))
  %2 = call i32 (i8**, ...) bitcast (i32 (...)* @xsi_register_executes to i32 (i8**, ...)*)(i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @work_m_00000000000897416866_3018598120_init.pe, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Always_25_0(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [8 x i8], align 1
  %4 = alloca [8 x i8], align 1
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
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
  %23 = alloca i32, align 4
  %24 = alloca i8*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i8*, align 8
  %32 = alloca i8*, align 8
  %33 = alloca i8*, align 8
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca i32, align 4
  %40 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %41

41:                                               ; preds = %1
  %42 = load i8*, i8** %2, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 2528
  store i8* %43, i8** %5, align 8
  %44 = load i8*, i8** %5, align 8
  %45 = bitcast i8* %44 to i8**
  %46 = load i8*, i8** %45, align 8
  store i8* %46, i8** %6, align 8
  %47 = load i8*, i8** %6, align 8
  %48 = icmp eq i8* %47, null
  br i1 %48, label %49, label %50

49:                                               ; preds = %41
  br label %53

50:                                               ; preds = %41
  br label %51

51:                                               ; preds = %50
  %52 = load i8*, i8** %6, align 8
  br label %68

53:                                               ; preds = %155, %49
  %54 = load i8*, i8** @ng0, align 8
  %55 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 25, i8* %54)
  %56 = load i8*, i8** %2, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 2848
  store i8* %57, i8** %6, align 8
  %58 = load i8*, i8** %6, align 8
  %59 = bitcast i8* %58 to i32*
  store i32 1, i32* %59, align 4
  %60 = load i8*, i8** %2, align 8
  %61 = getelementptr inbounds i8, i8* %60, i64 2560
  store i8* %61, i8** %7, align 8
  %62 = load i8*, i8** %6, align 8
  %63 = load i8*, i8** %7, align 8
  %64 = bitcast i8* %63 to i8**
  store i8* %62, i8** %64, align 8
  %65 = load i8*, i8** %5, align 8
  %66 = bitcast i8* %65 to i8**
  store i8* blockaddress(@Always_25_0, %70), i8** %66, align 8
  br label %67

67:                                               ; preds = %53
  ret void

68:                                               ; preds = %51
  %69 = phi i8* [ %52, %51 ]
  indirectbr i8* %69, [label %70]

70:                                               ; preds = %68
  %71 = load i8*, i8** @ng0, align 8
  %72 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 25, i8* %71)
  br label %73

73:                                               ; preds = %70
  %74 = load i8*, i8** @ng0, align 8
  %75 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 26, i8* %74)
  %76 = load i8*, i8** %2, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 1048
  store i8* %77, i8** %8, align 8
  %78 = load i8*, i8** %8, align 8
  %79 = bitcast i8* %78 to i8**
  %80 = load i8*, i8** %79, align 8
  store i8* %80, i8** %9, align 8
  store i8* bitcast ([2 x i32]* @ng1 to i8*), i8** %8, align 8
  %81 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %81, i8 0, i64 8, i1 false)
  %82 = load i8*, i8** %9, align 8
  %83 = getelementptr inbounds i8, i8* %82, i64 4
  store i8* %83, i8** %10, align 8
  %84 = load i8*, i8** %8, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 4
  store i8* %85, i8** %11, align 8
  %86 = load i8*, i8** %9, align 8
  %87 = bitcast i8* %86 to i32*
  %88 = load i32, i32* %87, align 4
  store i32 %88, i32* %12, align 4
  %89 = load i8*, i8** %8, align 8
  %90 = bitcast i8* %89 to i32*
  %91 = load i32, i32* %90, align 4
  store i32 %91, i32* %13, align 4
  %92 = load i32, i32* %12, align 4
  %93 = load i32, i32* %13, align 4
  %94 = xor i32 %92, %93
  store i32 %94, i32* %14, align 4
  %95 = load i8*, i8** %10, align 8
  %96 = bitcast i8* %95 to i32*
  %97 = load i32, i32* %96, align 4
  store i32 %97, i32* %15, align 4
  %98 = load i8*, i8** %11, align 8
  %99 = bitcast i8* %98 to i32*
  %100 = load i32, i32* %99, align 4
  store i32 %100, i32* %16, align 4
  %101 = load i32, i32* %15, align 4
  %102 = load i32, i32* %16, align 4
  %103 = xor i32 %101, %102
  store i32 %103, i32* %17, align 4
  %104 = load i32, i32* %14, align 4
  %105 = load i32, i32* %17, align 4
  %106 = or i32 %104, %105
  store i32 %106, i32* %18, align 4
  %107 = load i8*, i8** %10, align 8
  %108 = bitcast i8* %107 to i32*
  %109 = load i32, i32* %108, align 4
  store i32 %109, i32* %19, align 4
  %110 = load i8*, i8** %11, align 8
  %111 = bitcast i8* %110 to i32*
  %112 = load i32, i32* %111, align 4
  store i32 %112, i32* %20, align 4
  %113 = load i32, i32* %19, align 4
  %114 = load i32, i32* %20, align 4
  %115 = or i32 %113, %114
  store i32 %115, i32* %21, align 4
  %116 = load i32, i32* %21, align 4
  %117 = xor i32 %116, -1
  store i32 %117, i32* %22, align 4
  %118 = load i32, i32* %18, align 4
  %119 = load i32, i32* %22, align 4
  %120 = and i32 %118, %119
  store i32 %120, i32* %23, align 4
  %121 = load i32, i32* %23, align 4
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %124

123:                                              ; preds = %73
  br label %133

124:                                              ; preds = %73
  br label %125

125:                                              ; preds = %124
  %126 = load i32, i32* %21, align 4
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %129

128:                                              ; preds = %125
  br label %156

129:                                              ; preds = %125
  br label %130

130:                                              ; preds = %129
  %131 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %132 = bitcast i8* %131 to i32*
  store i32 1, i32* %132, align 1
  br label %133

133:                                              ; preds = %156, %130, %123
  %134 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %135 = getelementptr inbounds i8, i8* %134, i64 4
  store i8* %135, i8** %25, align 8
  %136 = load i8*, i8** %25, align 8
  %137 = bitcast i8* %136 to i32*
  %138 = load i32, i32* %137, align 4
  store i32 %138, i32* %26, align 4
  %139 = load i32, i32* %26, align 4
  %140 = xor i32 %139, -1
  store i32 %140, i32* %27, align 4
  %141 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %142 = bitcast i8* %141 to i32*
  %143 = load i32, i32* %142, align 1
  store i32 %143, i32* %28, align 4
  %144 = load i32, i32* %28, align 4
  %145 = load i32, i32* %27, align 4
  %146 = and i32 %144, %145
  store i32 %146, i32* %29, align 4
  %147 = load i32, i32* %29, align 4
  %148 = icmp ne i32 %147, 0
  %149 = zext i1 %148 to i32
  store i32 %149, i32* %30, align 4
  %150 = load i32, i32* %30, align 4
  %151 = icmp ugt i32 %150, 0
  br i1 %151, label %152, label %153

152:                                              ; preds = %133
  br label %163

153:                                              ; preds = %133
  br label %154

154:                                              ; preds = %153
  br label %155

155:                                              ; preds = %166, %154
  br label %53

156:                                              ; preds = %128
  %157 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %158 = getelementptr inbounds i8, i8* %157, i64 4
  store i8* %158, i8** %24, align 8
  %159 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %160 = bitcast i8* %159 to i32*
  store i32 1, i32* %160, align 1
  %161 = load i8*, i8** %24, align 8
  %162 = bitcast i8* %161 to i32*
  store i32 1, i32* %162, align 4
  br label %133

163:                                              ; preds = %152
  %164 = load i8*, i8** @ng0, align 8
  %165 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 26, i8* %164)
  br label %166

166:                                              ; preds = %163
  %167 = load i8*, i8** @ng0, align 8
  %168 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 27, i8* %167)
  %169 = load i8*, i8** %2, align 8
  %170 = getelementptr inbounds i8, i8* %169, i64 1208
  store i8* %170, i8** %31, align 8
  %171 = load i8*, i8** %31, align 8
  %172 = bitcast i8* %171 to i8**
  %173 = load i8*, i8** %172, align 8
  store i8* %173, i8** %32, align 8
  %174 = getelementptr inbounds [8 x i8], [8 x i8]* %4, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %174, i8 0, i64 8, i1 false)
  %175 = getelementptr inbounds [8 x i8], [8 x i8]* %4, i32 0, i32 0
  %176 = getelementptr inbounds i8, i8* %175, i64 4
  store i8* %176, i8** %31, align 8
  %177 = load i8*, i8** %32, align 8
  %178 = getelementptr inbounds i8, i8* %177, i64 4
  store i8* %178, i8** %33, align 8
  %179 = load i8*, i8** %32, align 8
  %180 = bitcast i8* %179 to i32*
  %181 = load i32, i32* %180, align 4
  store i32 %181, i32* %34, align 4
  %182 = load i32, i32* %34, align 4
  %183 = lshr i32 %182, 0
  store i32 %183, i32* %35, align 4
  %184 = load i32, i32* %35, align 4
  %185 = getelementptr inbounds [8 x i8], [8 x i8]* %4, i32 0, i32 0
  %186 = bitcast i8* %185 to i32*
  store i32 %184, i32* %186, align 1
  %187 = load i8*, i8** %33, align 8
  %188 = bitcast i8* %187 to i32*
  %189 = load i32, i32* %188, align 4
  store i32 %189, i32* %36, align 4
  %190 = load i32, i32* %36, align 4
  %191 = lshr i32 %190, 0
  store i32 %191, i32* %37, align 4
  %192 = load i32, i32* %37, align 4
  %193 = load i8*, i8** %31, align 8
  %194 = bitcast i8* %193 to i32*
  store i32 %192, i32* %194, align 4
  %195 = getelementptr inbounds [8 x i8], [8 x i8]* %4, i32 0, i32 0
  %196 = bitcast i8* %195 to i32*
  %197 = load i32, i32* %196, align 1
  store i32 %197, i32* %38, align 4
  %198 = load i32, i32* %38, align 4
  %199 = getelementptr inbounds [8 x i8], [8 x i8]* %4, i32 0, i32 0
  %200 = bitcast i8* %199 to i32*
  store i32 %198, i32* %200, align 1
  %201 = load i8*, i8** %31, align 8
  %202 = bitcast i8* %201 to i32*
  %203 = load i32, i32* %202, align 4
  store i32 %203, i32* %39, align 4
  %204 = load i32, i32* %39, align 4
  %205 = load i8*, i8** %31, align 8
  %206 = bitcast i8* %205 to i32*
  store i32 %204, i32* %206, align 4
  %207 = load i8*, i8** %2, align 8
  %208 = getelementptr inbounds i8, i8* %207, i64 1608
  store i8* %208, i8** %40, align 8
  %209 = load i8*, i8** %40, align 8
  %210 = getelementptr inbounds [8 x i8], [8 x i8]* %4, i32 0, i32 0
  %211 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %209, i8* %210, i32 0, i32 0, i32 32)
  br label %155
}

declare i32 @xsi_register_didat(...) #1

declare i32 @xsi_register_executes(...) #1

declare i32 @xsi_set_current_line(...) #1

declare i32 @xsi_vlogvar_assign_value(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
