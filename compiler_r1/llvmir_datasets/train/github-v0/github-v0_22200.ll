; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22200.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@work_m_00000000001605163165_2362729609_init.pe = internal global [1 x i8*] [i8* bitcast (void (i8*)* @A163_0 to i8*)], align 8
@.str = private unnamed_addr constant [39 x i8] c"work_m_00000000001605163165_2362729609\00", align 1
@.str.1 = private unnamed_addr constant [55 x i8] c"isim/_tmp/work/m_00000000001605163165_2362729609.didat\00", align 1
@ng0 = internal global i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), align 8
@ng1 = internal global [2 x i32] zeroinitializer, align 4
@ng3 = internal global [2 x i32] [i32 1, i32 0], align 4
@ng5 = internal global [2 x i32] [i32 32, i32 0], align 4
@ng6 = internal global [2 x i32] [i32 34, i32 0], align 4
@ng7 = internal global [2 x i32] [i32 36, i32 0], align 4
@ng8 = internal global [2 x i32] [i32 37, i32 0], align 4
@ng9 = internal global [2 x i32] [i32 42, i32 0], align 4
@ng2 = internal global [2 x i32] [i32 2, i32 0], align 4
@ng4 = internal global [2 x i32] [i32 6, i32 0], align 4
@ng10 = internal global [2 x i32] [i32 7, i32 0], align 4
@.str.2 = private unnamed_addr constant [31 x i8] c"D:/workspace/single_cpu/help.v\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @work_m_00000000001605163165_2362729609_init() #0 {
  %1 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @xsi_register_didat to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.1, i32 0, i32 0))
  %2 = call i32 (i8**, ...) bitcast (i32 (...)* @xsi_register_executes to i32 (i8**, ...)*)(i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @work_m_00000000001605163165_2362729609_init.pe, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @A163_0(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %10

10:                                               ; preds = %1
  %11 = load i8*, i8** %2, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 1352
  store i8* %12, i8** %3, align 8
  %13 = load i8*, i8** %3, align 8
  %14 = bitcast i8* %13 to i8**
  %15 = load i8*, i8** %14, align 8
  store i8* %15, i8** %4, align 8
  %16 = load i8*, i8** %4, align 8
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %10
  br label %22

19:                                               ; preds = %10
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %4, align 8
  br label %32

22:                                               ; preds = %113, %18
  %23 = load i8*, i8** @ng0, align 8
  %24 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 163, i8* %23)
  %25 = load i8*, i8** %2, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 1532
  store i8* %26, i8** %4, align 8
  %27 = load i8*, i8** %4, align 8
  %28 = bitcast i8* %27 to i32*
  store i32 1, i32* %28, align 4
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i8**
  store i8* blockaddress(@A163_0, %34), i8** %30, align 8
  br label %31

31:                                               ; preds = %22
  ret void

32:                                               ; preds = %20
  %33 = phi i8* [ %21, %20 ]
  indirectbr i8* %33, [label %34]

34:                                               ; preds = %32
  %35 = load i8*, i8** @ng0, align 8
  %36 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 163, i8* %35)
  br label %37

37:                                               ; preds = %34
  %38 = load i8*, i8** @ng0, align 8
  %39 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 164, i8* %38)
  %40 = load i8*, i8** %2, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 564
  store i8* %41, i8** %5, align 8
  %42 = load i8*, i8** %5, align 8
  %43 = bitcast i8* %42 to i8**
  %44 = load i8*, i8** %43, align 8
  store i8* %44, i8** %6, align 8
  br label %45

45:                                               ; preds = %37
  store i8* bitcast ([2 x i32]* @ng1 to i8*), i8** %5, align 8
  %46 = load i8*, i8** %6, align 8
  %47 = load i8*, i8** %5, align 8
  %48 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %46, i32 2, i8* %47, i32 2)
  store i32 %48, i32* %7, align 4
  %49 = load i32, i32* %7, align 4
  %50 = icmp eq i32 %49, 1
  br i1 %50, label %51, label %52

51:                                               ; preds = %45
  br label %114

52:                                               ; preds = %45
  br label %53

53:                                               ; preds = %52
  store i8* bitcast ([2 x i32]* @ng3 to i8*), i8** %4, align 8
  %54 = load i8*, i8** %6, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %54, i32 2, i8* %55, i32 2)
  store i32 %56, i32* %7, align 4
  %57 = load i32, i32* %7, align 4
  %58 = icmp eq i32 %57, 1
  br i1 %58, label %59, label %60

59:                                               ; preds = %53
  br label %122

60:                                               ; preds = %53
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62
  %64 = load i8*, i8** @ng0, align 8
  %65 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 167, i8* %64)
  %66 = load i8*, i8** %2, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 652
  store i8* %67, i8** %4, align 8
  %68 = load i8*, i8** %4, align 8
  %69 = bitcast i8* %68 to i8**
  %70 = load i8*, i8** %69, align 8
  store i8* %70, i8** %5, align 8
  br label %71

71:                                               ; preds = %63
  store i8* bitcast ([2 x i32]* @ng5 to i8*), i8** %4, align 8
  %72 = load i8*, i8** %5, align 8
  %73 = load i8*, i8** %4, align 8
  %74 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %72, i32 6, i8* %73, i32 6)
  store i32 %74, i32* %7, align 4
  %75 = load i32, i32* %7, align 4
  %76 = icmp eq i32 %75, 1
  br i1 %76, label %77, label %78

77:                                               ; preds = %71
  br label %130

78:                                               ; preds = %71
  br label %79

79:                                               ; preds = %78
  store i8* bitcast ([2 x i32]* @ng6 to i8*), i8** %4, align 8
  %80 = load i8*, i8** %5, align 8
  %81 = load i8*, i8** %4, align 8
  %82 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %80, i32 6, i8* %81, i32 6)
  store i32 %82, i32* %7, align 4
  %83 = load i32, i32* %7, align 4
  %84 = icmp eq i32 %83, 1
  br i1 %84, label %85, label %86

85:                                               ; preds = %79
  br label %138

86:                                               ; preds = %79
  br label %87

87:                                               ; preds = %86
  store i8* bitcast ([2 x i32]* @ng7 to i8*), i8** %4, align 8
  %88 = load i8*, i8** %5, align 8
  %89 = load i8*, i8** %4, align 8
  %90 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %88, i32 6, i8* %89, i32 6)
  store i32 %90, i32* %7, align 4
  %91 = load i32, i32* %7, align 4
  %92 = icmp eq i32 %91, 1
  br i1 %92, label %93, label %94

93:                                               ; preds = %87
  br label %146

94:                                               ; preds = %87
  br label %95

95:                                               ; preds = %94
  store i8* bitcast ([2 x i32]* @ng8 to i8*), i8** %4, align 8
  %96 = load i8*, i8** %5, align 8
  %97 = load i8*, i8** %4, align 8
  %98 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %96, i32 6, i8* %97, i32 6)
  store i32 %98, i32* %7, align 4
  %99 = load i32, i32* %7, align 4
  %100 = icmp eq i32 %99, 1
  br i1 %100, label %101, label %102

101:                                              ; preds = %95
  br label %154

102:                                              ; preds = %95
  br label %103

103:                                              ; preds = %102
  store i8* bitcast ([2 x i32]* @ng9 to i8*), i8** %4, align 8
  %104 = load i8*, i8** %5, align 8
  %105 = load i8*, i8** %4, align 8
  %106 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @xsi_vlog_unsigned_case_compare to i32 (i8*, i32, i8*, i32, ...)*)(i8* %104, i32 6, i8* %105, i32 6)
  store i32 %106, i32* %7, align 4
  %107 = load i32, i32* %7, align 4
  %108 = icmp eq i32 %107, 1
  br i1 %108, label %109, label %110

109:                                              ; preds = %103
  br label %162

110:                                              ; preds = %103
  br label %111

111:                                              ; preds = %110
  br label %112

112:                                              ; preds = %162, %154, %146, %138, %130, %111
  br label %113

113:                                              ; preds = %122, %114, %112
  br label %22

114:                                              ; preds = %51
  %115 = load i8*, i8** @ng0, align 8
  %116 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 165, i8* %115)
  store i8* bitcast ([2 x i32]* @ng2 to i8*), i8** %8, align 8
  %117 = load i8*, i8** %2, align 8
  %118 = getelementptr inbounds i8, i8* %117, i64 876
  store i8* %118, i8** %9, align 8
  %119 = load i8*, i8** %9, align 8
  %120 = load i8*, i8** %8, align 8
  %121 = call i32 (i8*, i8*, i32, i32, i32, i32, i64, ...) bitcast (i32 (...)* @xsi_vlogvar_generic_wait_assign_value to i32 (i8*, i8*, i32, i32, i32, i32, i64, ...)*)(i8* %119, i8* %120, i32 2, i32 0, i32 0, i32 3, i64 0)
  br label %113

122:                                              ; preds = %59
  %123 = load i8*, i8** @ng0, align 8
  %124 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 166, i8* %123)
  store i8* bitcast ([2 x i32]* @ng4 to i8*), i8** %5, align 8
  %125 = load i8*, i8** %2, align 8
  %126 = getelementptr inbounds i8, i8* %125, i64 876
  store i8* %126, i8** %8, align 8
  %127 = load i8*, i8** %8, align 8
  %128 = load i8*, i8** %5, align 8
  %129 = call i32 (i8*, i8*, i32, i32, i32, i32, i64, ...) bitcast (i32 (...)* @xsi_vlogvar_generic_wait_assign_value to i32 (i8*, i8*, i32, i32, i32, i32, i64, ...)*)(i8* %127, i8* %128, i32 2, i32 0, i32 0, i32 3, i64 0)
  br label %113

130:                                              ; preds = %77
  %131 = load i8*, i8** @ng0, align 8
  %132 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 168, i8* %131)
  store i8* bitcast ([2 x i32]* @ng2 to i8*), i8** %8, align 8
  %133 = load i8*, i8** %2, align 8
  %134 = getelementptr inbounds i8, i8* %133, i64 876
  store i8* %134, i8** %9, align 8
  %135 = load i8*, i8** %9, align 8
  %136 = load i8*, i8** %8, align 8
  %137 = call i32 (i8*, i8*, i32, i32, i32, i32, i64, ...) bitcast (i32 (...)* @xsi_vlogvar_generic_wait_assign_value to i32 (i8*, i8*, i32, i32, i32, i32, i64, ...)*)(i8* %135, i8* %136, i32 2, i32 0, i32 0, i32 3, i64 0)
  br label %112

138:                                              ; preds = %85
  %139 = load i8*, i8** @ng0, align 8
  %140 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 169, i8* %139)
  store i8* bitcast ([2 x i32]* @ng4 to i8*), i8** %8, align 8
  %141 = load i8*, i8** %2, align 8
  %142 = getelementptr inbounds i8, i8* %141, i64 876
  store i8* %142, i8** %9, align 8
  %143 = load i8*, i8** %9, align 8
  %144 = load i8*, i8** %8, align 8
  %145 = call i32 (i8*, i8*, i32, i32, i32, i32, i64, ...) bitcast (i32 (...)* @xsi_vlogvar_generic_wait_assign_value to i32 (i8*, i8*, i32, i32, i32, i32, i64, ...)*)(i8* %143, i8* %144, i32 2, i32 0, i32 0, i32 3, i64 0)
  br label %112

146:                                              ; preds = %93
  %147 = load i8*, i8** @ng0, align 8
  %148 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 170, i8* %147)
  store i8* bitcast ([2 x i32]* @ng1 to i8*), i8** %8, align 8
  %149 = load i8*, i8** %2, align 8
  %150 = getelementptr inbounds i8, i8* %149, i64 876
  store i8* %150, i8** %9, align 8
  %151 = load i8*, i8** %9, align 8
  %152 = load i8*, i8** %8, align 8
  %153 = call i32 (i8*, i8*, i32, i32, i32, i32, i64, ...) bitcast (i32 (...)* @xsi_vlogvar_generic_wait_assign_value to i32 (i8*, i8*, i32, i32, i32, i32, i64, ...)*)(i8* %151, i8* %152, i32 2, i32 0, i32 0, i32 3, i64 0)
  br label %112

154:                                              ; preds = %101
  %155 = load i8*, i8** @ng0, align 8
  %156 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 171, i8* %155)
  store i8* bitcast ([2 x i32]* @ng3 to i8*), i8** %8, align 8
  %157 = load i8*, i8** %2, align 8
  %158 = getelementptr inbounds i8, i8* %157, i64 876
  store i8* %158, i8** %9, align 8
  %159 = load i8*, i8** %9, align 8
  %160 = load i8*, i8** %8, align 8
  %161 = call i32 (i8*, i8*, i32, i32, i32, i32, i64, ...) bitcast (i32 (...)* @xsi_vlogvar_generic_wait_assign_value to i32 (i8*, i8*, i32, i32, i32, i32, i64, ...)*)(i8* %159, i8* %160, i32 2, i32 0, i32 0, i32 3, i64 0)
  br label %112

162:                                              ; preds = %109
  %163 = load i8*, i8** @ng0, align 8
  %164 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 172, i8* %163)
  store i8* bitcast ([2 x i32]* @ng10 to i8*), i8** %8, align 8
  %165 = load i8*, i8** %2, align 8
  %166 = getelementptr inbounds i8, i8* %165, i64 876
  store i8* %166, i8** %9, align 8
  %167 = load i8*, i8** %9, align 8
  %168 = load i8*, i8** %8, align 8
  %169 = call i32 (i8*, i8*, i32, i32, i32, i32, i64, ...) bitcast (i32 (...)* @xsi_vlogvar_generic_wait_assign_value to i32 (i8*, i8*, i32, i32, i32, i32, i64, ...)*)(i8* %167, i8* %168, i32 2, i32 0, i32 0, i32 3, i64 0)
  br label %112
}

declare i32 @xsi_register_didat(...) #1

declare i32 @xsi_register_executes(...) #1

declare i32 @xsi_set_current_line(...) #1

declare i32 @xsi_vlog_unsigned_case_compare(...) #1

declare i32 @xsi_vlogvar_generic_wait_assign_value(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
