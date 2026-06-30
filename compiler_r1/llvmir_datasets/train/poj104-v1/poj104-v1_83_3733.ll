; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/3733.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I__, i8* null }]

; Function Attrs: uwtable
define internal void @__cxx_global_var_init() #0 section ".text.startup" {
entry:
  call void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"* @_ZStL8__ioinit)
  %0 = call i32 @__cxa_atexit(void (i8*)* bitcast (void (%"class.std::ios_base::Init"*)* @_ZNSt8ios_base4InitD1Ev to void (i8*)*), i8* getelementptr inbounds (%"class.std::ios_base::Init", %"class.std::ios_base::Init"* @_ZStL8__ioinit, i32 0, i32 0), i8* @__dso_handle) #3
  ret void
}

declare dso_local void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"*) unnamed_addr #1

; Function Attrs: nounwind
declare dso_local void @_ZNSt8ios_base4InitD1Ev(%"class.std::ios_base::Init"*) unnamed_addr #2

; Function Attrs: nounwind
declare dso_local i32 @__cxa_atexit(void (i8*)*, i8*, i8*) #3

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %y = alloca float, align 4
  %z = alloca float, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %x = alloca float, align 4
  %GPA = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast float* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store float 0.000000e+00, float* %y, align 4, !tbaa !2
  %4 = bitcast float* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store float 0.000000e+00, float* %z, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = load i32, i32* %n, align 4, !tbaa !6
  %6 = zext i32 %5 to i64
  %7 = call i8* @llvm.stacksave()
  store i8* %7, i8** %saved_stack, align 8
  %8 = mul nuw i64 2, %6
  %vla = alloca i32, i64 %8, align 16
  store i64 %6, i64* %__vla_expr0, align 8
  %9 = bitcast float* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = mul nsw i64 0, %6
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %12
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %13 to i64
  %arrayidx1 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx1)
  %14 = mul nsw i64 0, %6
  %arrayidx3 = getelementptr inbounds i32, i32* %vla, i64 %14
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %arrayidx3, i64 %idxprom4
  %16 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %conv = sitofp i32 %16 to float
  %17 = load float, float* %y, align 4, !tbaa !2
  %add = fadd float %17, %conv
  store float %add, float* %y, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc174, %for.end
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %20 = load i32, i32* %n, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %19, %20
  br i1 %cmp7, label %for.body8, label %for.end176

for.body8:                                        ; preds = %for.cond6
  %21 = mul nsw i64 1, %6
  %arrayidx9 = getelementptr inbounds i32, i32* %vla, i64 %21
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom10 = sext i32 %22 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %arrayidx9, i64 %idxprom10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx11)
  %23 = mul nsw i64 1, %6
  %arrayidx13 = getelementptr inbounds i32, i32* %vla, i64 %23
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom14 = sext i32 %24 to i64
  %arrayidx15 = getelementptr inbounds i32, i32* %arrayidx13, i64 %idxprom14
  %25 = load i32, i32* %arrayidx15, align 4, !tbaa !6
  %cmp16 = icmp sge i32 %25, 90
  br i1 %cmp16, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body8
  %26 = mul nsw i64 1, %6
  %arrayidx17 = getelementptr inbounds i32, i32* %vla, i64 %26
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom18 = sext i32 %27 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %arrayidx17, i64 %idxprom18
  %28 = load i32, i32* %arrayidx19, align 4, !tbaa !6
  %cmp20 = icmp sle i32 %28, 100
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %29 = mul nsw i64 0, %6
  %arrayidx21 = getelementptr inbounds i32, i32* %vla, i64 %29
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom22 = sext i32 %30 to i64
  %arrayidx23 = getelementptr inbounds i32, i32* %arrayidx21, i64 %idxprom22
  %31 = load i32, i32* %arrayidx23, align 4, !tbaa !6
  %conv24 = sitofp i32 %31 to double
  %mul = fmul double 4.000000e+00, %conv24
  %conv25 = fptrunc double %mul to float
  store float %conv25, float* %x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body8
  %32 = mul nsw i64 1, %6
  %arrayidx26 = getelementptr inbounds i32, i32* %vla, i64 %32
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom27 = sext i32 %33 to i64
  %arrayidx28 = getelementptr inbounds i32, i32* %arrayidx26, i64 %idxprom27
  %34 = load i32, i32* %arrayidx28, align 4, !tbaa !6
  %cmp29 = icmp sge i32 %34, 85
  br i1 %cmp29, label %land.lhs.true30, label %if.end42

land.lhs.true30:                                  ; preds = %if.end
  %35 = mul nsw i64 1, %6
  %arrayidx31 = getelementptr inbounds i32, i32* %vla, i64 %35
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom32 = sext i32 %36 to i64
  %arrayidx33 = getelementptr inbounds i32, i32* %arrayidx31, i64 %idxprom32
  %37 = load i32, i32* %arrayidx33, align 4, !tbaa !6
  %cmp34 = icmp sle i32 %37, 89
  br i1 %cmp34, label %if.then35, label %if.end42

if.then35:                                        ; preds = %land.lhs.true30
  %38 = mul nsw i64 0, %6
  %arrayidx36 = getelementptr inbounds i32, i32* %vla, i64 %38
  %39 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom37 = sext i32 %39 to i64
  %arrayidx38 = getelementptr inbounds i32, i32* %arrayidx36, i64 %idxprom37
  %40 = load i32, i32* %arrayidx38, align 4, !tbaa !6
  %conv39 = sitofp i32 %40 to double
  %mul40 = fmul double 3.700000e+00, %conv39
  %conv41 = fptrunc double %mul40 to float
  store float %conv41, float* %x, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then35, %land.lhs.true30, %if.end
  %41 = mul nsw i64 1, %6
  %arrayidx43 = getelementptr inbounds i32, i32* %vla, i64 %41
  %42 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom44 = sext i32 %42 to i64
  %arrayidx45 = getelementptr inbounds i32, i32* %arrayidx43, i64 %idxprom44
  %43 = load i32, i32* %arrayidx45, align 4, !tbaa !6
  %cmp46 = icmp sge i32 %43, 82
  br i1 %cmp46, label %land.lhs.true47, label %if.end59

land.lhs.true47:                                  ; preds = %if.end42
  %44 = mul nsw i64 1, %6
  %arrayidx48 = getelementptr inbounds i32, i32* %vla, i64 %44
  %45 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom49 = sext i32 %45 to i64
  %arrayidx50 = getelementptr inbounds i32, i32* %arrayidx48, i64 %idxprom49
  %46 = load i32, i32* %arrayidx50, align 4, !tbaa !6
  %cmp51 = icmp sle i32 %46, 84
  br i1 %cmp51, label %if.then52, label %if.end59

if.then52:                                        ; preds = %land.lhs.true47
  %47 = mul nsw i64 0, %6
  %arrayidx53 = getelementptr inbounds i32, i32* %vla, i64 %47
  %48 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom54 = sext i32 %48 to i64
  %arrayidx55 = getelementptr inbounds i32, i32* %arrayidx53, i64 %idxprom54
  %49 = load i32, i32* %arrayidx55, align 4, !tbaa !6
  %conv56 = sitofp i32 %49 to double
  %mul57 = fmul double 3.300000e+00, %conv56
  %conv58 = fptrunc double %mul57 to float
  store float %conv58, float* %x, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.then52, %land.lhs.true47, %if.end42
  %50 = mul nsw i64 1, %6
  %arrayidx60 = getelementptr inbounds i32, i32* %vla, i64 %50
  %51 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom61 = sext i32 %51 to i64
  %arrayidx62 = getelementptr inbounds i32, i32* %arrayidx60, i64 %idxprom61
  %52 = load i32, i32* %arrayidx62, align 4, !tbaa !6
  %cmp63 = icmp sge i32 %52, 78
  br i1 %cmp63, label %land.lhs.true64, label %if.end76

land.lhs.true64:                                  ; preds = %if.end59
  %53 = mul nsw i64 1, %6
  %arrayidx65 = getelementptr inbounds i32, i32* %vla, i64 %53
  %54 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom66 = sext i32 %54 to i64
  %arrayidx67 = getelementptr inbounds i32, i32* %arrayidx65, i64 %idxprom66
  %55 = load i32, i32* %arrayidx67, align 4, !tbaa !6
  %cmp68 = icmp sle i32 %55, 81
  br i1 %cmp68, label %if.then69, label %if.end76

if.then69:                                        ; preds = %land.lhs.true64
  %56 = mul nsw i64 0, %6
  %arrayidx70 = getelementptr inbounds i32, i32* %vla, i64 %56
  %57 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom71 = sext i32 %57 to i64
  %arrayidx72 = getelementptr inbounds i32, i32* %arrayidx70, i64 %idxprom71
  %58 = load i32, i32* %arrayidx72, align 4, !tbaa !6
  %conv73 = sitofp i32 %58 to double
  %mul74 = fmul double 3.000000e+00, %conv73
  %conv75 = fptrunc double %mul74 to float
  store float %conv75, float* %x, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then69, %land.lhs.true64, %if.end59
  %59 = mul nsw i64 1, %6
  %arrayidx77 = getelementptr inbounds i32, i32* %vla, i64 %59
  %60 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom78 = sext i32 %60 to i64
  %arrayidx79 = getelementptr inbounds i32, i32* %arrayidx77, i64 %idxprom78
  %61 = load i32, i32* %arrayidx79, align 4, !tbaa !6
  %cmp80 = icmp sge i32 %61, 75
  br i1 %cmp80, label %land.lhs.true81, label %if.end93

land.lhs.true81:                                  ; preds = %if.end76
  %62 = mul nsw i64 1, %6
  %arrayidx82 = getelementptr inbounds i32, i32* %vla, i64 %62
  %63 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom83 = sext i32 %63 to i64
  %arrayidx84 = getelementptr inbounds i32, i32* %arrayidx82, i64 %idxprom83
  %64 = load i32, i32* %arrayidx84, align 4, !tbaa !6
  %cmp85 = icmp sle i32 %64, 77
  br i1 %cmp85, label %if.then86, label %if.end93

if.then86:                                        ; preds = %land.lhs.true81
  %65 = mul nsw i64 0, %6
  %arrayidx87 = getelementptr inbounds i32, i32* %vla, i64 %65
  %66 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom88 = sext i32 %66 to i64
  %arrayidx89 = getelementptr inbounds i32, i32* %arrayidx87, i64 %idxprom88
  %67 = load i32, i32* %arrayidx89, align 4, !tbaa !6
  %conv90 = sitofp i32 %67 to double
  %mul91 = fmul double 2.700000e+00, %conv90
  %conv92 = fptrunc double %mul91 to float
  store float %conv92, float* %x, align 4, !tbaa !2
  br label %if.end93

if.end93:                                         ; preds = %if.then86, %land.lhs.true81, %if.end76
  %68 = mul nsw i64 1, %6
  %arrayidx94 = getelementptr inbounds i32, i32* %vla, i64 %68
  %69 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom95 = sext i32 %69 to i64
  %arrayidx96 = getelementptr inbounds i32, i32* %arrayidx94, i64 %idxprom95
  %70 = load i32, i32* %arrayidx96, align 4, !tbaa !6
  %cmp97 = icmp sge i32 %70, 72
  br i1 %cmp97, label %land.lhs.true98, label %if.end110

land.lhs.true98:                                  ; preds = %if.end93
  %71 = mul nsw i64 1, %6
  %arrayidx99 = getelementptr inbounds i32, i32* %vla, i64 %71
  %72 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom100 = sext i32 %72 to i64
  %arrayidx101 = getelementptr inbounds i32, i32* %arrayidx99, i64 %idxprom100
  %73 = load i32, i32* %arrayidx101, align 4, !tbaa !6
  %cmp102 = icmp sle i32 %73, 74
  br i1 %cmp102, label %if.then103, label %if.end110

if.then103:                                       ; preds = %land.lhs.true98
  %74 = mul nsw i64 0, %6
  %arrayidx104 = getelementptr inbounds i32, i32* %vla, i64 %74
  %75 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom105 = sext i32 %75 to i64
  %arrayidx106 = getelementptr inbounds i32, i32* %arrayidx104, i64 %idxprom105
  %76 = load i32, i32* %arrayidx106, align 4, !tbaa !6
  %conv107 = sitofp i32 %76 to double
  %mul108 = fmul double 2.300000e+00, %conv107
  %conv109 = fptrunc double %mul108 to float
  store float %conv109, float* %x, align 4, !tbaa !2
  br label %if.end110

if.end110:                                        ; preds = %if.then103, %land.lhs.true98, %if.end93
  %77 = mul nsw i64 1, %6
  %arrayidx111 = getelementptr inbounds i32, i32* %vla, i64 %77
  %78 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom112 = sext i32 %78 to i64
  %arrayidx113 = getelementptr inbounds i32, i32* %arrayidx111, i64 %idxprom112
  %79 = load i32, i32* %arrayidx113, align 4, !tbaa !6
  %cmp114 = icmp sge i32 %79, 68
  br i1 %cmp114, label %land.lhs.true115, label %if.end127

land.lhs.true115:                                 ; preds = %if.end110
  %80 = mul nsw i64 1, %6
  %arrayidx116 = getelementptr inbounds i32, i32* %vla, i64 %80
  %81 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom117 = sext i32 %81 to i64
  %arrayidx118 = getelementptr inbounds i32, i32* %arrayidx116, i64 %idxprom117
  %82 = load i32, i32* %arrayidx118, align 4, !tbaa !6
  %cmp119 = icmp sle i32 %82, 71
  br i1 %cmp119, label %if.then120, label %if.end127

if.then120:                                       ; preds = %land.lhs.true115
  %83 = mul nsw i64 0, %6
  %arrayidx121 = getelementptr inbounds i32, i32* %vla, i64 %83
  %84 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom122 = sext i32 %84 to i64
  %arrayidx123 = getelementptr inbounds i32, i32* %arrayidx121, i64 %idxprom122
  %85 = load i32, i32* %arrayidx123, align 4, !tbaa !6
  %conv124 = sitofp i32 %85 to double
  %mul125 = fmul double 2.000000e+00, %conv124
  %conv126 = fptrunc double %mul125 to float
  store float %conv126, float* %x, align 4, !tbaa !2
  br label %if.end127

if.end127:                                        ; preds = %if.then120, %land.lhs.true115, %if.end110
  %86 = mul nsw i64 1, %6
  %arrayidx128 = getelementptr inbounds i32, i32* %vla, i64 %86
  %87 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom129 = sext i32 %87 to i64
  %arrayidx130 = getelementptr inbounds i32, i32* %arrayidx128, i64 %idxprom129
  %88 = load i32, i32* %arrayidx130, align 4, !tbaa !6
  %cmp131 = icmp sge i32 %88, 64
  br i1 %cmp131, label %land.lhs.true132, label %if.end144

land.lhs.true132:                                 ; preds = %if.end127
  %89 = mul nsw i64 1, %6
  %arrayidx133 = getelementptr inbounds i32, i32* %vla, i64 %89
  %90 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom134 = sext i32 %90 to i64
  %arrayidx135 = getelementptr inbounds i32, i32* %arrayidx133, i64 %idxprom134
  %91 = load i32, i32* %arrayidx135, align 4, !tbaa !6
  %cmp136 = icmp sle i32 %91, 67
  br i1 %cmp136, label %if.then137, label %if.end144

if.then137:                                       ; preds = %land.lhs.true132
  %92 = mul nsw i64 0, %6
  %arrayidx138 = getelementptr inbounds i32, i32* %vla, i64 %92
  %93 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom139 = sext i32 %93 to i64
  %arrayidx140 = getelementptr inbounds i32, i32* %arrayidx138, i64 %idxprom139
  %94 = load i32, i32* %arrayidx140, align 4, !tbaa !6
  %conv141 = sitofp i32 %94 to double
  %mul142 = fmul double 1.500000e+00, %conv141
  %conv143 = fptrunc double %mul142 to float
  store float %conv143, float* %x, align 4, !tbaa !2
  br label %if.end144

if.end144:                                        ; preds = %if.then137, %land.lhs.true132, %if.end127
  %95 = mul nsw i64 1, %6
  %arrayidx145 = getelementptr inbounds i32, i32* %vla, i64 %95
  %96 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom146 = sext i32 %96 to i64
  %arrayidx147 = getelementptr inbounds i32, i32* %arrayidx145, i64 %idxprom146
  %97 = load i32, i32* %arrayidx147, align 4, !tbaa !6
  %cmp148 = icmp sge i32 %97, 60
  br i1 %cmp148, label %land.lhs.true149, label %if.end161

land.lhs.true149:                                 ; preds = %if.end144
  %98 = mul nsw i64 1, %6
  %arrayidx150 = getelementptr inbounds i32, i32* %vla, i64 %98
  %99 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom151 = sext i32 %99 to i64
  %arrayidx152 = getelementptr inbounds i32, i32* %arrayidx150, i64 %idxprom151
  %100 = load i32, i32* %arrayidx152, align 4, !tbaa !6
  %cmp153 = icmp sle i32 %100, 63
  br i1 %cmp153, label %if.then154, label %if.end161

if.then154:                                       ; preds = %land.lhs.true149
  %101 = mul nsw i64 0, %6
  %arrayidx155 = getelementptr inbounds i32, i32* %vla, i64 %101
  %102 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom156 = sext i32 %102 to i64
  %arrayidx157 = getelementptr inbounds i32, i32* %arrayidx155, i64 %idxprom156
  %103 = load i32, i32* %arrayidx157, align 4, !tbaa !6
  %conv158 = sitofp i32 %103 to double
  %mul159 = fmul double 1.000000e+00, %conv158
  %conv160 = fptrunc double %mul159 to float
  store float %conv160, float* %x, align 4, !tbaa !2
  br label %if.end161

if.end161:                                        ; preds = %if.then154, %land.lhs.true149, %if.end144
  %104 = mul nsw i64 1, %6
  %arrayidx162 = getelementptr inbounds i32, i32* %vla, i64 %104
  %105 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom163 = sext i32 %105 to i64
  %arrayidx164 = getelementptr inbounds i32, i32* %arrayidx162, i64 %idxprom163
  %106 = load i32, i32* %arrayidx164, align 4, !tbaa !6
  %cmp165 = icmp slt i32 %106, 60
  br i1 %cmp165, label %if.then166, label %if.end172

if.then166:                                       ; preds = %if.end161
  %107 = mul nsw i64 0, %6
  %arrayidx167 = getelementptr inbounds i32, i32* %vla, i64 %107
  %108 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom168 = sext i32 %108 to i64
  %arrayidx169 = getelementptr inbounds i32, i32* %arrayidx167, i64 %idxprom168
  %109 = load i32, i32* %arrayidx169, align 4, !tbaa !6
  %mul170 = mul nsw i32 0, %109
  %conv171 = sitofp i32 %mul170 to float
  store float %conv171, float* %x, align 4, !tbaa !2
  br label %if.end172

if.end172:                                        ; preds = %if.then166, %if.end161
  %110 = load float, float* %x, align 4, !tbaa !2
  %111 = load float, float* %z, align 4, !tbaa !2
  %add173 = fadd float %111, %110
  store float %add173, float* %z, align 4, !tbaa !2
  br label %for.inc174

for.inc174:                                       ; preds = %if.end172
  %112 = load i32, i32* %j, align 4, !tbaa !6
  %inc175 = add nsw i32 %112, 1
  store i32 %inc175, i32* %j, align 4, !tbaa !6
  br label %for.cond6

for.end176:                                       ; preds = %for.cond6
  %113 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %113) #3
  %114 = load float, float* %z, align 4, !tbaa !2
  %115 = load float, float* %y, align 4, !tbaa !2
  %div = fdiv float %114, %115
  store float %div, float* %GPA, align 4, !tbaa !2
  %116 = load float, float* %GPA, align 4, !tbaa !2
  %conv177 = fpext float %116 to double
  %call178 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %conv177)
  store i32 0, i32* %retval, align 4
  %117 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast float* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %119)
  %120 = bitcast float* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %121 = bitcast float* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = load i32, i32* %retval, align 4
  ret i32 %125
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
