; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13362.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@work_m_00000000000080201132_1093138604_init.pe = internal global [1 x i8*] [i8* bitcast (void (i8*)* @Always_29_0 to i8*)], align 8
@.str = private unnamed_addr constant [39 x i8] c"work_m_00000000000080201132_1093138604\00", align 1
@.str.1 = private unnamed_addr constant [76 x i8] c"isim/testdeco_isim_beh.exe.sim/work/m_00000000000080201132_1093138604.didat\00", align 1
@ng0 = internal global i8* getelementptr inbounds ([118 x i8], [118 x i8]* @.str.2, i32 0, i32 0), align 8
@.str.2 = private unnamed_addr constant [118 x i8] c"C:/Users/aaquaran/Desktop/tito/Facu/Arquitectura de Computadoras/Tp Final/Trunk2/PracticoFinal_MIPS/MIPS/GetRegAddr.v\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @work_m_00000000000080201132_1093138604_init() #0 {
  %1 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @xsi_register_didat to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.1, i32 0, i32 0))
  %2 = call i32 (i8**, ...) bitcast (i32 (...)* @xsi_register_executes to i32 (i8**, ...)*)(i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @work_m_00000000000080201132_1093138604_init.pe, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Always_29_0(i8* %0) #0 {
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
  %19 = getelementptr inbounds i8, i8* %18, i64 2688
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
  %31 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 29, i8* %30)
  %32 = load i8*, i8** %2, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 3008
  store i8* %33, i8** %5, align 8
  %34 = load i8*, i8** %5, align 8
  %35 = bitcast i8* %34 to i32*
  store i32 1, i32* %35, align 4
  %36 = load i8*, i8** %2, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 2720
  store i8* %37, i8** %6, align 8
  %38 = load i8*, i8** %5, align 8
  %39 = load i8*, i8** %6, align 8
  %40 = bitcast i8* %39 to i8**
  store i8* %38, i8** %40, align 8
  %41 = load i8*, i8** %4, align 8
  %42 = bitcast i8* %41 to i8**
  store i8* blockaddress(@Always_29_0, %46), i8** %42, align 8
  br label %43

43:                                               ; preds = %29
  ret void

44:                                               ; preds = %27
  %45 = phi i8* [ %28, %27 ]
  indirectbr i8* %45, [label %46]

46:                                               ; preds = %44
  %47 = load i8*, i8** @ng0, align 8
  %48 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 30, i8* %47)
  br label %49

49:                                               ; preds = %46
  %50 = load i8*, i8** @ng0, align 8
  %51 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 31, i8* %50)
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
  %66 = lshr i32 %65, 11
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
  %74 = lshr i32 %73, 11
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
  %82 = and i32 %81, 31
  %83 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %84 = bitcast i8* %83 to i32*
  store i32 %82, i32* %84, align 1
  %85 = load i8*, i8** %7, align 8
  %86 = bitcast i8* %85 to i32*
  %87 = load i32, i32* %86, align 4
  store i32 %87, i32* %15, align 4
  %88 = load i32, i32* %15, align 4
  %89 = and i32 %88, 31
  %90 = load i8*, i8** %7, align 8
  %91 = bitcast i8* %90 to i32*
  store i32 %89, i32* %91, align 4
  %92 = load i8*, i8** %2, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 1448
  store i8* %93, i8** %16, align 8
  %94 = load i8*, i8** %16, align 8
  %95 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %96 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %94, i8* %95, i32 0, i32 0, i32 5)
  %97 = load i8*, i8** @ng0, align 8
  %98 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 32, i8* %97)
  %99 = load i8*, i8** %2, align 8
  %100 = getelementptr inbounds i8, i8* %99, i64 1048
  store i8* %100, i8** %5, align 8
  %101 = load i8*, i8** %5, align 8
  %102 = bitcast i8* %101 to i8**
  %103 = load i8*, i8** %102, align 8
  store i8* %103, i8** %6, align 8
  %104 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %104, i8 0, i64 8, i1 false)
  %105 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %106 = getelementptr inbounds i8, i8* %105, i64 4
  store i8* %106, i8** %5, align 8
  %107 = load i8*, i8** %6, align 8
  %108 = getelementptr inbounds i8, i8* %107, i64 4
  store i8* %108, i8** %7, align 8
  %109 = load i8*, i8** %6, align 8
  %110 = bitcast i8* %109 to i32*
  %111 = load i32, i32* %110, align 4
  store i32 %111, i32* %10, align 4
  %112 = load i32, i32* %10, align 4
  %113 = lshr i32 %112, 16
  store i32 %113, i32* %11, align 4
  %114 = load i32, i32* %11, align 4
  %115 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %116 = bitcast i8* %115 to i32*
  store i32 %114, i32* %116, align 1
  %117 = load i8*, i8** %7, align 8
  %118 = bitcast i8* %117 to i32*
  %119 = load i32, i32* %118, align 4
  store i32 %119, i32* %12, align 4
  %120 = load i32, i32* %12, align 4
  %121 = lshr i32 %120, 16
  store i32 %121, i32* %13, align 4
  %122 = load i32, i32* %13, align 4
  %123 = load i8*, i8** %5, align 8
  %124 = bitcast i8* %123 to i32*
  store i32 %122, i32* %124, align 4
  %125 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %126 = bitcast i8* %125 to i32*
  %127 = load i32, i32* %126, align 1
  store i32 %127, i32* %14, align 4
  %128 = load i32, i32* %14, align 4
  %129 = and i32 %128, 31
  %130 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %131 = bitcast i8* %130 to i32*
  store i32 %129, i32* %131, align 1
  %132 = load i8*, i8** %5, align 8
  %133 = bitcast i8* %132 to i32*
  %134 = load i32, i32* %133, align 4
  store i32 %134, i32* %15, align 4
  %135 = load i32, i32* %15, align 4
  %136 = and i32 %135, 31
  %137 = load i8*, i8** %5, align 8
  %138 = bitcast i8* %137 to i32*
  store i32 %136, i32* %138, align 4
  %139 = load i8*, i8** %2, align 8
  %140 = getelementptr inbounds i8, i8* %139, i64 1608
  store i8* %140, i8** %8, align 8
  %141 = load i8*, i8** %8, align 8
  %142 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %143 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %141, i8* %142, i32 0, i32 0, i32 5)
  %144 = load i8*, i8** @ng0, align 8
  %145 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @xsi_set_current_line to i32 (i32, i8*, ...)*)(i32 33, i8* %144)
  %146 = load i8*, i8** %2, align 8
  %147 = getelementptr inbounds i8, i8* %146, i64 1048
  store i8* %147, i8** %5, align 8
  %148 = load i8*, i8** %5, align 8
  %149 = bitcast i8* %148 to i8**
  %150 = load i8*, i8** %149, align 8
  store i8* %150, i8** %6, align 8
  %151 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %151, i8 0, i64 8, i1 false)
  %152 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %153 = getelementptr inbounds i8, i8* %152, i64 4
  store i8* %153, i8** %5, align 8
  %154 = load i8*, i8** %6, align 8
  %155 = getelementptr inbounds i8, i8* %154, i64 4
  store i8* %155, i8** %7, align 8
  %156 = load i8*, i8** %6, align 8
  %157 = bitcast i8* %156 to i32*
  %158 = load i32, i32* %157, align 4
  store i32 %158, i32* %10, align 4
  %159 = load i32, i32* %10, align 4
  %160 = lshr i32 %159, 21
  store i32 %160, i32* %11, align 4
  %161 = load i32, i32* %11, align 4
  %162 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %163 = bitcast i8* %162 to i32*
  store i32 %161, i32* %163, align 1
  %164 = load i8*, i8** %7, align 8
  %165 = bitcast i8* %164 to i32*
  %166 = load i32, i32* %165, align 4
  store i32 %166, i32* %12, align 4
  %167 = load i32, i32* %12, align 4
  %168 = lshr i32 %167, 21
  store i32 %168, i32* %13, align 4
  %169 = load i32, i32* %13, align 4
  %170 = load i8*, i8** %5, align 8
  %171 = bitcast i8* %170 to i32*
  store i32 %169, i32* %171, align 4
  %172 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %173 = bitcast i8* %172 to i32*
  %174 = load i32, i32* %173, align 1
  store i32 %174, i32* %14, align 4
  %175 = load i32, i32* %14, align 4
  %176 = and i32 %175, 31
  %177 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %178 = bitcast i8* %177 to i32*
  store i32 %176, i32* %178, align 1
  %179 = load i8*, i8** %5, align 8
  %180 = bitcast i8* %179 to i32*
  %181 = load i32, i32* %180, align 4
  store i32 %181, i32* %15, align 4
  %182 = load i32, i32* %15, align 4
  %183 = and i32 %182, 31
  %184 = load i8*, i8** %5, align 8
  %185 = bitcast i8* %184 to i32*
  store i32 %183, i32* %185, align 4
  %186 = load i8*, i8** %2, align 8
  %187 = getelementptr inbounds i8, i8* %186, i64 1768
  store i8* %187, i8** %8, align 8
  %188 = load i8*, i8** %8, align 8
  %189 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %190 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @xsi_vlogvar_assign_value to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* %188, i8* %189, i32 0, i32 0, i32 5)
  br label %29
}

declare i32 @xsi_register_didat(...) #1

declare i32 @xsi_register_executes(...) #1

declare i32 @xsi_set_current_line(...) #1

declare i32 @xsi_vlogvar_assign_value(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
