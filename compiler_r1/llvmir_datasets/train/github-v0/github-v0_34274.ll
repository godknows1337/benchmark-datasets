; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34274.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@work_m_00000000003161783706_1580280862_init.pe = internal global [1 x i8*] [i8* bitcast (void (i8*)* @Always_25_0 to i8*)], align 8
@.str = private unnamed_addr constant [39 x i8] c"work_m_00000000003161783706_1580280862\00", align 1
@.str.1 = private unnamed_addr constant [110 x i8] c"isim/top_for_multy_CPU_top_for_multy_CPU_sch_tb_isim_beh.exe.sim/work/m_00000000003161783706_1580280862.didat\00", align 1
@ng0 = internal global i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), align 8
@.str.2 = private unnamed_addr constant [47 x i8] c"C:/Users/asus/Desktop/multy_CPU/multy_CPU/AR.v\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @work_m_00000000003161783706_1580280862_init() #0 {
  %1 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @xsi_register_didat to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.1, i32 0, i32 0))
  %2 = call i32 (i8**, ...) bitcast (i32 (...)* @xsi_register_executes to i32 (i8**, ...)*)(i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @work_m_00000000003161783706_1580280862_init.pe, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Always_25_0(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [8 x i8], align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %17

17:                                               ; preds = %1
  %18 = load i8*, i8** %2, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 2528
  store i8* %19, i8** %4, align 8
  %20 = load i8*, i8** %4, align 8
  %21 = bitcast i8* %20 to i8**
  %22 = load i8*, i8** %21, align 8
  store i8* %22, i8** %5, align 8
  %23 = load i8*, i8** %5, align 8
  %24 = icmp eq i8* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %17
  br label %29

26:                                               ; preds = %17
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %5, align 8
  br label %44

29:                                               ; preds = %49, %25
  %30 = load i8*, i8** @ng0, align 8
  %31 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 25, i8* %30)
  %32 = load i8*, i8** %2, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 2848
  store i8* %33, i8** %5, align 8
  %34 = load i8*, i8** %5, align 8
  %35 = bitcast i8* %34 to i32*
  store i32 1, i32* %35, align 4
  %36 = load i8*, i8** %2, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 2560
  store i8* %37, i8** %6, align 8
  %38 = load i8*, i8** %5, align 8
  %39 = load i8*, i8** %6, align 8
  %40 = bitcast i8* %39 to i8**
  store i8* %38, i8** %40, align 8
  %41 = load i8*, i8** %4, align 8
  %42 = bitcast i8* %41 to i8**
  store i8* blockaddress(@Always_25_0, %46), i8** %42, align 8
  br label %43

43:                                               ; preds = %29
  ret void

44:                                               ; preds = %27
  %45 = phi i8* [ %28, %27 ]
  indirectbr i8* %45, [label %46]

46:                                               ; preds = %44
  %47 = load i8*, i8** @ng0, align 8
  %48 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 25, i8* %47)
  br label %49

49:                                               ; preds = %46
  %50 = load i8*, i8** @ng0, align 8
  %51 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 26, i8* %50)
  %52 = load i8*, i8** %2, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 1048
  store i8* %53, i8** %7, align 8
  %54 = load i8*, i8** %7, align 8
  %55 = bitcast i8* %54 to i8**
  %56 = load i8*, i8** %55, align 8
  store i8* %56, i8** %8, align 8
  %57 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %57, i8 0, i64 8, i1 false)
  %58 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %59 = getelementptr inbounds i8, i8* %58, i64 4
  store i8* %59, i8** %7, align 8
  %60 = load i8*, i8** %8, align 8
  %61 = getelementptr inbounds i8, i8* %60, i64 4
  store i8* %61, i8** %9, align 8
  %62 = load i8*, i8** %8, align 8
  %63 = bitcast i8* %62 to i32*
  %64 = load i32, i32* %63, align 4
  store i32 %64, i32* %10, align 4
  %65 = load i32, i32* %10, align 4
  %66 = lshr i32 %65, 0
  store i32 %66, i32* %11, align 4
  %67 = load i32, i32* %11, align 4
  %68 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %69 = bitcast i8* %68 to i32*
  store i32 %67, i32* %69, align 1
  %70 = load i8*, i8** %9, align 8
  %71 = bitcast i8* %70 to i32*
  %72 = load i32, i32* %71, align 4
  store i32 %72, i32* %12, align 4
  %73 = load i32, i32* %12, align 4
  %74 = lshr i32 %73, 0
  store i32 %74, i32* %13, align 4
  %75 = load i32, i32* %13, align 4
  %76 = load i8*, i8** %7, align 8
  %77 = bitcast i8* %76 to i32*
  store i32 %75, i32* %77, align 4
  %78 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %79 = bitcast i8* %78 to i32*
  %80 = load i32, i32* %79, align 1
  store i32 %80, i32* %14, align 4
  %81 = load i32, i32* %14, align 4
  %82 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %83 = bitcast i8* %82 to i32*
  store i32 %81, i32* %83, align 1
  %84 = load i8*, i8** %7, align 8
  %85 = bitcast i8* %84 to i32*
  %86 = load i32, i32* %85, align 4
  store i32 %86, i32* %15, align 4
  %87 = load i32, i32* %15, align 4
  %88 = load i8*, i8** %7, align 8
  %89 = bitcast i8* %88 to i32*
  store i32 %87, i32* %89, align 4
  %90 = load i8*, i8** %2, align 8
  %91 = getelementptr inbounds i8, i8* %90, i64 1608
  store i8* %91, i8** %16, align 8
  %92 = load i8*, i8** %16, align 8
  %93 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %94 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %92, i8* %93, i32 0, i32 0, i32 32)
  br label %29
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
