; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24192.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@work_m_00000000003109486978_1733832700_init.pe = internal global [1 x i8*] [i8* bitcast (void (i8*)* @Always_27_0 to i8*)], align 8
@.str = private unnamed_addr constant [39 x i8] c"work_m_00000000003109486978_1733832700\00", align 1
@.str.1 = private unnamed_addr constant [76 x i8] c"isim/BIPTEST1_isim_beh.exe.sim/work/m_00000000003109486978_1733832700.didat\00", align 1
@ng0 = internal global i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.2, i32 0, i32 0), align 8
@ng2 = internal global [2 x i32] [i32 1, i32 0], align 4
@ng1 = internal global [2 x i32] zeroinitializer, align 4
@.str.2 = private unnamed_addr constant [66 x i8] c"D:/Estudio/facu/arquitectura de computadoras/final/workspace/PC.v\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @work_m_00000000003109486978_1733832700_init() #0 {
  %1 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @xsi_register_didat to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.1, i32 0, i32 0))
  %2 = call i32 (i8**, ...) bitcast (i32 (...)* @xsi_register_executes to i32 (i8**, ...)*)(i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @work_m_00000000003109486978_1733832700_init.pe, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Always_27_0(i8* %0) #0 {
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
  store i8* %0, i8** %2, align 8
  br label %16

16:                                               ; preds = %1
  %17 = load i8*, i8** %2, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 2528
  store i8* %18, i8** %4, align 8
  %19 = load i8*, i8** %4, align 8
  %20 = bitcast i8* %19 to i8**
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %5, align 8
  %22 = load i8*, i8** %5, align 8
  %23 = icmp eq i8* %22, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %16
  br label %28

25:                                               ; preds = %16
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %5, align 8
  br label %43

28:                                               ; preds = %96, %24
  %29 = load i8*, i8** @ng0, align 8
  %30 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 27, i8* %29)
  %31 = load i8*, i8** %2, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 2848
  store i8* %32, i8** %5, align 8
  %33 = load i8*, i8** %5, align 8
  %34 = bitcast i8* %33 to i32*
  store i32 1, i32* %34, align 4
  %35 = load i8*, i8** %2, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 2560
  store i8* %36, i8** %6, align 8
  %37 = load i8*, i8** %5, align 8
  %38 = load i8*, i8** %6, align 8
  %39 = bitcast i8* %38 to i8**
  store i8* %37, i8** %39, align 8
  %40 = load i8*, i8** %4, align 8
  %41 = bitcast i8* %40 to i8**
  store i8* blockaddress(@Always_27_0, %45), i8** %41, align 8
  br label %42

42:                                               ; preds = %28
  ret void

43:                                               ; preds = %26
  %44 = phi i8* [ %27, %26 ]
  indirectbr i8* %44, [label %45]

45:                                               ; preds = %43
  %46 = load i8*, i8** @ng0, align 8
  %47 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 28, i8* %46)
  br label %48

48:                                               ; preds = %45
  %49 = load i8*, i8** @ng0, align 8
  %50 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 29, i8* %49)
  %51 = load i8*, i8** %2, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 1208
  store i8* %52, i8** %7, align 8
  %53 = load i8*, i8** %7, align 8
  %54 = bitcast i8* %53 to i8**
  %55 = load i8*, i8** %54, align 8
  store i8* %55, i8** %8, align 8
  %56 = load i8*, i8** %8, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 4
  store i8* %57, i8** %7, align 8
  %58 = load i8*, i8** %7, align 8
  %59 = bitcast i8* %58 to i32*
  %60 = load i32, i32* %59, align 4
  store i32 %60, i32* %9, align 4
  %61 = load i32, i32* %9, align 4
  %62 = xor i32 %61, -1
  store i32 %62, i32* %10, align 4
  %63 = load i8*, i8** %8, align 8
  %64 = bitcast i8* %63 to i32*
  %65 = load i32, i32* %64, align 4
  store i32 %65, i32* %11, align 4
  %66 = load i32, i32* %11, align 4
  %67 = load i32, i32* %10, align 4
  %68 = and i32 %66, %67
  store i32 %68, i32* %12, align 4
  %69 = load i32, i32* %12, align 4
  %70 = icmp ne i32 %69, 0
  %71 = zext i1 %70 to i32
  store i32 %71, i32* %13, align 4
  %72 = load i32, i32* %13, align 4
  %73 = icmp ugt i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %48
  br label %97

75:                                               ; preds = %48
  br label %76

76:                                               ; preds = %75
  %77 = load i8*, i8** @ng0, align 8
  %78 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 32, i8* %77)
  %79 = load i8*, i8** %2, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 1608
  store i8* %80, i8** %5, align 8
  %81 = load i8*, i8** %5, align 8
  %82 = getelementptr inbounds i8, i8* %81, i64 56
  store i8* %82, i8** %6, align 8
  %83 = load i8*, i8** %6, align 8
  %84 = bitcast i8* %83 to i8**
  %85 = load i8*, i8** %84, align 8
  store i8* %85, i8** %7, align 8
  store i8* bitcast ([2 x i32]* @ng2 to i8*), i8** %8, align 8
  %86 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %86, i8 0, i64 8, i1 false)
  %87 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %88 = load i8*, i8** %7, align 8
  %89 = load i8*, i8** %8, align 8
  %90 = call i32 (i8*, i32, i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_add to i32 (i8*, i32, i8*, i32, i8*, i32, ...)*)(i8* %87, i32 32, i8* %88, i32 11, i8* %89, i32 32)
  %91 = load i8*, i8** %2, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 1608
  store i8* %92, i8** %14, align 8
  %93 = load i8*, i8** %14, align 8
  %94 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %95 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %93, i8* %94, i32 0, i32 0, i32 11)
  br label %96

96:                                               ; preds = %97, %76
  br label %28

97:                                               ; preds = %74
  %98 = load i8*, i8** @ng0, align 8
  %99 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 30, i8* %98)
  store i8* bitcast ([2 x i32]* @ng1 to i8*), i8** %14, align 8
  %100 = load i8*, i8** %2, align 8
  %101 = getelementptr inbounds i8, i8* %100, i64 1608
  store i8* %101, i8** %15, align 8
  %102 = load i8*, i8** %15, align 8
  %103 = load i8*, i8** %14, align 8
  %104 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %102, i8* %103, i32 0, i32 0, i32 11)
  br label %96
}

declare i32 @xsi_register_didat(...) #1

declare i32 @xsi_register_executes(...) #1

declare i32 @xsi_set_current_line(...) #1

declare i32 @xsi_vlog_unsigned_add(...) #1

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
