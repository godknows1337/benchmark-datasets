; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1147.bc'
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
  %sum1 = alloca i32, align 4
  %sum = alloca float, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sum1, align 4, !tbaa !2
  %3 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store float 0.000000e+00, float* %sum, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %5 = zext i32 %4 to i64
  %6 = call i8* @llvm.stacksave()
  store i8* %6, i8** %saved_stack, align 8
  %vla = alloca i32, i64 %5, align 16
  store i64 %5, i64* %__vla_expr0, align 8
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %8 = zext i32 %7 to i64
  %vla1 = alloca i32, i64 %8, align 16
  store i64 %8, i64* %__vla_expr1, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds i32, i32* %vla, i64 %idxprom3
  %13 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %14 = load i32, i32* %sum1, align 4, !tbaa !2
  %add = add nsw i32 %14, %13
  store i32 %add, i32* %sum1, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc156, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %16, %17
  br i1 %cmp6, label %for.body7, label %for.end158

for.body7:                                        ; preds = %for.cond5
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %18 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom11
  %20 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %20, 60
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  %21 = load float, float* %sum, align 4, !tbaa !6
  %add14 = fadd float %21, 0.000000e+00
  store float %add14, float* %sum, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body7
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom15
  %23 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp sge i32 %23, 60
  br i1 %cmp17, label %land.lhs.true, label %if.end27

land.lhs.true:                                    ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %24 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom18
  %25 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %25, 63
  br i1 %cmp20, label %if.then21, label %if.end27

if.then21:                                        ; preds = %land.lhs.true
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %26 to i64
  %arrayidx23 = getelementptr inbounds i32, i32* %vla, i64 %idxprom22
  %27 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %conv = sitofp i32 %27 to double
  %mul = fmul double %conv, 1.000000e+00
  %28 = load float, float* %sum, align 4, !tbaa !6
  %conv24 = fpext float %28 to double
  %add25 = fadd double %conv24, %mul
  %conv26 = fptrunc double %add25 to float
  store float %conv26, float* %sum, align 4, !tbaa !6
  br label %if.end27

if.end27:                                         ; preds = %if.then21, %land.lhs.true, %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %29 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom28
  %30 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp sge i32 %30, 64
  br i1 %cmp30, label %land.lhs.true31, label %if.end43

land.lhs.true31:                                  ; preds = %if.end27
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %31 to i64
  %arrayidx33 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom32
  %32 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp sle i32 %32, 67
  br i1 %cmp34, label %if.then35, label %if.end43

if.then35:                                        ; preds = %land.lhs.true31
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %33 to i64
  %arrayidx37 = getelementptr inbounds i32, i32* %vla, i64 %idxprom36
  %34 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %conv38 = sitofp i32 %34 to double
  %mul39 = fmul double %conv38, 1.500000e+00
  %35 = load float, float* %sum, align 4, !tbaa !6
  %conv40 = fpext float %35 to double
  %add41 = fadd double %conv40, %mul39
  %conv42 = fptrunc double %add41 to float
  store float %conv42, float* %sum, align 4, !tbaa !6
  br label %if.end43

if.end43:                                         ; preds = %if.then35, %land.lhs.true31, %if.end27
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %36 to i64
  %arrayidx45 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom44
  %37 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp sge i32 %37, 68
  br i1 %cmp46, label %land.lhs.true47, label %if.end59

land.lhs.true47:                                  ; preds = %if.end43
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom48
  %39 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp sle i32 %39, 71
  br i1 %cmp50, label %if.then51, label %if.end59

if.then51:                                        ; preds = %land.lhs.true47
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %40 to i64
  %arrayidx53 = getelementptr inbounds i32, i32* %vla, i64 %idxprom52
  %41 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %conv54 = sitofp i32 %41 to double
  %mul55 = fmul double %conv54, 2.000000e+00
  %42 = load float, float* %sum, align 4, !tbaa !6
  %conv56 = fpext float %42 to double
  %add57 = fadd double %conv56, %mul55
  %conv58 = fptrunc double %add57 to float
  store float %conv58, float* %sum, align 4, !tbaa !6
  br label %if.end59

if.end59:                                         ; preds = %if.then51, %land.lhs.true47, %if.end43
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %43 to i64
  %arrayidx61 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom60
  %44 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp sge i32 %44, 72
  br i1 %cmp62, label %land.lhs.true63, label %if.end75

land.lhs.true63:                                  ; preds = %if.end59
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %45 to i64
  %arrayidx65 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom64
  %46 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %cmp66 = icmp sle i32 %46, 74
  br i1 %cmp66, label %if.then67, label %if.end75

if.then67:                                        ; preds = %land.lhs.true63
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %47 to i64
  %arrayidx69 = getelementptr inbounds i32, i32* %vla, i64 %idxprom68
  %48 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %conv70 = sitofp i32 %48 to double
  %mul71 = fmul double %conv70, 2.300000e+00
  %49 = load float, float* %sum, align 4, !tbaa !6
  %conv72 = fpext float %49 to double
  %add73 = fadd double %conv72, %mul71
  %conv74 = fptrunc double %add73 to float
  store float %conv74, float* %sum, align 4, !tbaa !6
  br label %if.end75

if.end75:                                         ; preds = %if.then67, %land.lhs.true63, %if.end59
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %50 to i64
  %arrayidx77 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom76
  %51 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp sge i32 %51, 75
  br i1 %cmp78, label %land.lhs.true79, label %if.end91

land.lhs.true79:                                  ; preds = %if.end75
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %52 to i64
  %arrayidx81 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom80
  %53 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %cmp82 = icmp sle i32 %53, 77
  br i1 %cmp82, label %if.then83, label %if.end91

if.then83:                                        ; preds = %land.lhs.true79
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %54 to i64
  %arrayidx85 = getelementptr inbounds i32, i32* %vla, i64 %idxprom84
  %55 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %conv86 = sitofp i32 %55 to double
  %mul87 = fmul double %conv86, 2.700000e+00
  %56 = load float, float* %sum, align 4, !tbaa !6
  %conv88 = fpext float %56 to double
  %add89 = fadd double %conv88, %mul87
  %conv90 = fptrunc double %add89 to float
  store float %conv90, float* %sum, align 4, !tbaa !6
  br label %if.end91

if.end91:                                         ; preds = %if.then83, %land.lhs.true79, %if.end75
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %57 to i64
  %arrayidx93 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom92
  %58 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %cmp94 = icmp sge i32 %58, 78
  br i1 %cmp94, label %land.lhs.true95, label %if.end107

land.lhs.true95:                                  ; preds = %if.end91
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %59 to i64
  %arrayidx97 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom96
  %60 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %cmp98 = icmp sle i32 %60, 81
  br i1 %cmp98, label %if.then99, label %if.end107

if.then99:                                        ; preds = %land.lhs.true95
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %61 to i64
  %arrayidx101 = getelementptr inbounds i32, i32* %vla, i64 %idxprom100
  %62 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %conv102 = sitofp i32 %62 to double
  %mul103 = fmul double %conv102, 3.000000e+00
  %63 = load float, float* %sum, align 4, !tbaa !6
  %conv104 = fpext float %63 to double
  %add105 = fadd double %conv104, %mul103
  %conv106 = fptrunc double %add105 to float
  store float %conv106, float* %sum, align 4, !tbaa !6
  br label %if.end107

if.end107:                                        ; preds = %if.then99, %land.lhs.true95, %if.end91
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %64 to i64
  %arrayidx109 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom108
  %65 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %cmp110 = icmp sge i32 %65, 82
  br i1 %cmp110, label %land.lhs.true111, label %if.end123

land.lhs.true111:                                 ; preds = %if.end107
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %66 to i64
  %arrayidx113 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom112
  %67 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %cmp114 = icmp sle i32 %67, 84
  br i1 %cmp114, label %if.then115, label %if.end123

if.then115:                                       ; preds = %land.lhs.true111
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %68 to i64
  %arrayidx117 = getelementptr inbounds i32, i32* %vla, i64 %idxprom116
  %69 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %conv118 = sitofp i32 %69 to double
  %mul119 = fmul double %conv118, 3.300000e+00
  %70 = load float, float* %sum, align 4, !tbaa !6
  %conv120 = fpext float %70 to double
  %add121 = fadd double %conv120, %mul119
  %conv122 = fptrunc double %add121 to float
  store float %conv122, float* %sum, align 4, !tbaa !6
  br label %if.end123

if.end123:                                        ; preds = %if.then115, %land.lhs.true111, %if.end107
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %71 to i64
  %arrayidx125 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom124
  %72 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %cmp126 = icmp sge i32 %72, 85
  br i1 %cmp126, label %land.lhs.true127, label %if.end139

land.lhs.true127:                                 ; preds = %if.end123
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %73 to i64
  %arrayidx129 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom128
  %74 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %cmp130 = icmp sle i32 %74, 89
  br i1 %cmp130, label %if.then131, label %if.end139

if.then131:                                       ; preds = %land.lhs.true127
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom132 = sext i32 %75 to i64
  %arrayidx133 = getelementptr inbounds i32, i32* %vla, i64 %idxprom132
  %76 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  %conv134 = sitofp i32 %76 to double
  %mul135 = fmul double %conv134, 3.700000e+00
  %77 = load float, float* %sum, align 4, !tbaa !6
  %conv136 = fpext float %77 to double
  %add137 = fadd double %conv136, %mul135
  %conv138 = fptrunc double %add137 to float
  store float %conv138, float* %sum, align 4, !tbaa !6
  br label %if.end139

if.end139:                                        ; preds = %if.then131, %land.lhs.true127, %if.end123
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom140 = sext i32 %78 to i64
  %arrayidx141 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom140
  %79 = load i32, i32* %arrayidx141, align 4, !tbaa !2
  %cmp142 = icmp sge i32 %79, 90
  br i1 %cmp142, label %land.lhs.true143, label %if.end155

land.lhs.true143:                                 ; preds = %if.end139
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom144 = sext i32 %80 to i64
  %arrayidx145 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom144
  %81 = load i32, i32* %arrayidx145, align 4, !tbaa !2
  %cmp146 = icmp sle i32 %81, 100
  br i1 %cmp146, label %if.then147, label %if.end155

if.then147:                                       ; preds = %land.lhs.true143
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom148 = sext i32 %82 to i64
  %arrayidx149 = getelementptr inbounds i32, i32* %vla, i64 %idxprom148
  %83 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %conv150 = sitofp i32 %83 to double
  %mul151 = fmul double %conv150, 4.000000e+00
  %84 = load float, float* %sum, align 4, !tbaa !6
  %conv152 = fpext float %84 to double
  %add153 = fadd double %conv152, %mul151
  %conv154 = fptrunc double %add153 to float
  store float %conv154, float* %sum, align 4, !tbaa !6
  br label %if.end155

if.end155:                                        ; preds = %if.then147, %land.lhs.true143, %if.end139
  br label %for.inc156

for.inc156:                                       ; preds = %if.end155
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %inc157 = add nsw i32 %85, 1
  store i32 %inc157, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end158:                                       ; preds = %for.cond5
  %86 = load float, float* %sum, align 4, !tbaa !6
  %87 = load i32, i32* %sum1, align 4, !tbaa !2
  %conv159 = sitofp i32 %87 to float
  %div = fdiv float %86, %conv159
  %conv160 = fpext float %div to double
  %call161 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %conv160)
  store i32 0, i32* %retval, align 4
  %88 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %88)
  %89 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = load i32, i32* %retval, align 4
  ret i32 %93
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
