; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/5698.bc'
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
  %a = alloca i32, align 4
  %s = alloca double, align 8
  %GPA = alloca float, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %i = alloca i32, align 4
  %i5 = alloca i32, align 4
  %i16 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %2 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store double 0.000000e+00, double* %s, align 8, !tbaa !6
  %3 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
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
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %12 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %15 to i64
  %arrayidx4 = getelementptr inbounds i32, i32* %vla, i64 %idxprom3
  %16 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %add = add nsw i32 %14, %16
  store i32 %add, i32* %a, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %18 = bitcast i32* %i5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 0, i32* %i5, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc13, %for.end
  %19 = load i32, i32* %i5, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %19, %20
  br i1 %cmp7, label %for.body9, label %for.cond.cleanup8

for.cond.cleanup8:                                ; preds = %for.cond6
  %21 = bitcast i32* %i5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  br label %for.end15

for.body9:                                        ; preds = %for.cond6
  %22 = load i32, i32* %i5, align 4, !tbaa !2
  %idxprom10 = sext i32 %22 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx11)
  br label %for.inc13

for.inc13:                                        ; preds = %for.body9
  %23 = load i32, i32* %i5, align 4, !tbaa !2
  %inc14 = add nsw i32 %23, 1
  store i32 %inc14, i32* %i5, align 4, !tbaa !2
  br label %for.cond6

for.end15:                                        ; preds = %for.cond.cleanup8
  %24 = bitcast i32* %i16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %i16, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc149, %for.end15
  %25 = load i32, i32* %i16, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %25, %26
  br i1 %cmp18, label %for.body20, label %for.cond.cleanup19

for.cond.cleanup19:                               ; preds = %for.cond17
  %27 = bitcast i32* %i16 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end151

for.body20:                                       ; preds = %for.cond17
  %28 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom21 = sext i32 %28 to i64
  %arrayidx22 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom21
  %29 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp sge i32 %29, 90
  br i1 %cmp23, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body20
  %30 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom24 = sext i32 %30 to i64
  %arrayidx25 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom24
  %31 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %31, 100
  br i1 %cmp26, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %32 = load double, double* %s, align 8, !tbaa !6
  %33 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom27 = sext i32 %33 to i64
  %arrayidx28 = getelementptr inbounds i32, i32* %vla, i64 %idxprom27
  %34 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %conv = sitofp i32 %34 to double
  %mul = fmul double 4.000000e+00, %conv
  %add29 = fadd double %32, %mul
  store double %add29, double* %s, align 8, !tbaa !6
  br label %if.end148

if.else:                                          ; preds = %land.lhs.true, %for.body20
  %35 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom30 = sext i32 %35 to i64
  %arrayidx31 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom30
  %36 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %cmp32 = icmp sge i32 %36, 85
  br i1 %cmp32, label %land.lhs.true33, label %if.else43

land.lhs.true33:                                  ; preds = %if.else
  %37 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom34 = sext i32 %37 to i64
  %arrayidx35 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom34
  %38 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp sle i32 %38, 89
  br i1 %cmp36, label %if.then37, label %if.else43

if.then37:                                        ; preds = %land.lhs.true33
  %39 = load double, double* %s, align 8, !tbaa !6
  %40 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom38 = sext i32 %40 to i64
  %arrayidx39 = getelementptr inbounds i32, i32* %vla, i64 %idxprom38
  %41 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %conv40 = sitofp i32 %41 to double
  %mul41 = fmul double 3.700000e+00, %conv40
  %add42 = fadd double %39, %mul41
  store double %add42, double* %s, align 8, !tbaa !6
  br label %if.end147

if.else43:                                        ; preds = %land.lhs.true33, %if.else
  %42 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom44 = sext i32 %42 to i64
  %arrayidx45 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom44
  %43 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp sge i32 %43, 82
  br i1 %cmp46, label %land.lhs.true47, label %if.else57

land.lhs.true47:                                  ; preds = %if.else43
  %44 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom48 = sext i32 %44 to i64
  %arrayidx49 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom48
  %45 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp sle i32 %45, 84
  br i1 %cmp50, label %if.then51, label %if.else57

if.then51:                                        ; preds = %land.lhs.true47
  %46 = load double, double* %s, align 8, !tbaa !6
  %47 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom52 = sext i32 %47 to i64
  %arrayidx53 = getelementptr inbounds i32, i32* %vla, i64 %idxprom52
  %48 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %conv54 = sitofp i32 %48 to double
  %mul55 = fmul double 3.300000e+00, %conv54
  %add56 = fadd double %46, %mul55
  store double %add56, double* %s, align 8, !tbaa !6
  br label %if.end146

if.else57:                                        ; preds = %land.lhs.true47, %if.else43
  %49 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom58 = sext i32 %49 to i64
  %arrayidx59 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom58
  %50 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %cmp60 = icmp sge i32 %50, 78
  br i1 %cmp60, label %land.lhs.true61, label %if.else71

land.lhs.true61:                                  ; preds = %if.else57
  %51 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom62 = sext i32 %51 to i64
  %arrayidx63 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom62
  %52 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %cmp64 = icmp sle i32 %52, 81
  br i1 %cmp64, label %if.then65, label %if.else71

if.then65:                                        ; preds = %land.lhs.true61
  %53 = load double, double* %s, align 8, !tbaa !6
  %54 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom66 = sext i32 %54 to i64
  %arrayidx67 = getelementptr inbounds i32, i32* %vla, i64 %idxprom66
  %55 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %conv68 = sitofp i32 %55 to double
  %mul69 = fmul double 3.000000e+00, %conv68
  %add70 = fadd double %53, %mul69
  store double %add70, double* %s, align 8, !tbaa !6
  br label %if.end145

if.else71:                                        ; preds = %land.lhs.true61, %if.else57
  %56 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom72 = sext i32 %56 to i64
  %arrayidx73 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom72
  %57 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %cmp74 = icmp sge i32 %57, 75
  br i1 %cmp74, label %land.lhs.true75, label %if.else85

land.lhs.true75:                                  ; preds = %if.else71
  %58 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom76 = sext i32 %58 to i64
  %arrayidx77 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom76
  %59 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp sle i32 %59, 77
  br i1 %cmp78, label %if.then79, label %if.else85

if.then79:                                        ; preds = %land.lhs.true75
  %60 = load double, double* %s, align 8, !tbaa !6
  %61 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom80 = sext i32 %61 to i64
  %arrayidx81 = getelementptr inbounds i32, i32* %vla, i64 %idxprom80
  %62 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %conv82 = sitofp i32 %62 to double
  %mul83 = fmul double 2.700000e+00, %conv82
  %add84 = fadd double %60, %mul83
  store double %add84, double* %s, align 8, !tbaa !6
  br label %if.end144

if.else85:                                        ; preds = %land.lhs.true75, %if.else71
  %63 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom86 = sext i32 %63 to i64
  %arrayidx87 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom86
  %64 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %cmp88 = icmp sge i32 %64, 72
  br i1 %cmp88, label %land.lhs.true89, label %if.else99

land.lhs.true89:                                  ; preds = %if.else85
  %65 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom90 = sext i32 %65 to i64
  %arrayidx91 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom90
  %66 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %cmp92 = icmp sle i32 %66, 74
  br i1 %cmp92, label %if.then93, label %if.else99

if.then93:                                        ; preds = %land.lhs.true89
  %67 = load double, double* %s, align 8, !tbaa !6
  %68 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom94 = sext i32 %68 to i64
  %arrayidx95 = getelementptr inbounds i32, i32* %vla, i64 %idxprom94
  %69 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %conv96 = sitofp i32 %69 to double
  %mul97 = fmul double 2.300000e+00, %conv96
  %add98 = fadd double %67, %mul97
  store double %add98, double* %s, align 8, !tbaa !6
  br label %if.end143

if.else99:                                        ; preds = %land.lhs.true89, %if.else85
  %70 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom100 = sext i32 %70 to i64
  %arrayidx101 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom100
  %71 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %cmp102 = icmp sge i32 %71, 68
  br i1 %cmp102, label %land.lhs.true103, label %if.else113

land.lhs.true103:                                 ; preds = %if.else99
  %72 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom104 = sext i32 %72 to i64
  %arrayidx105 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom104
  %73 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %cmp106 = icmp sle i32 %73, 71
  br i1 %cmp106, label %if.then107, label %if.else113

if.then107:                                       ; preds = %land.lhs.true103
  %74 = load double, double* %s, align 8, !tbaa !6
  %75 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom108 = sext i32 %75 to i64
  %arrayidx109 = getelementptr inbounds i32, i32* %vla, i64 %idxprom108
  %76 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %conv110 = sitofp i32 %76 to double
  %mul111 = fmul double 2.000000e+00, %conv110
  %add112 = fadd double %74, %mul111
  store double %add112, double* %s, align 8, !tbaa !6
  br label %if.end142

if.else113:                                       ; preds = %land.lhs.true103, %if.else99
  %77 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom114 = sext i32 %77 to i64
  %arrayidx115 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom114
  %78 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %cmp116 = icmp sge i32 %78, 64
  br i1 %cmp116, label %land.lhs.true117, label %if.else127

land.lhs.true117:                                 ; preds = %if.else113
  %79 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom118 = sext i32 %79 to i64
  %arrayidx119 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom118
  %80 = load i32, i32* %arrayidx119, align 4, !tbaa !2
  %cmp120 = icmp sle i32 %80, 67
  br i1 %cmp120, label %if.then121, label %if.else127

if.then121:                                       ; preds = %land.lhs.true117
  %81 = load double, double* %s, align 8, !tbaa !6
  %82 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom122 = sext i32 %82 to i64
  %arrayidx123 = getelementptr inbounds i32, i32* %vla, i64 %idxprom122
  %83 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %conv124 = sitofp i32 %83 to double
  %mul125 = fmul double 1.500000e+00, %conv124
  %add126 = fadd double %81, %mul125
  store double %add126, double* %s, align 8, !tbaa !6
  br label %if.end141

if.else127:                                       ; preds = %land.lhs.true117, %if.else113
  %84 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom128 = sext i32 %84 to i64
  %arrayidx129 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom128
  %85 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %cmp130 = icmp sge i32 %85, 60
  br i1 %cmp130, label %land.lhs.true131, label %if.end

land.lhs.true131:                                 ; preds = %if.else127
  %86 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom132 = sext i32 %86 to i64
  %arrayidx133 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom132
  %87 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  %cmp134 = icmp sle i32 %87, 63
  br i1 %cmp134, label %if.then135, label %if.end

if.then135:                                       ; preds = %land.lhs.true131
  %88 = load double, double* %s, align 8, !tbaa !6
  %89 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom136 = sext i32 %89 to i64
  %arrayidx137 = getelementptr inbounds i32, i32* %vla, i64 %idxprom136
  %90 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %conv138 = sitofp i32 %90 to double
  %mul139 = fmul double 1.000000e+00, %conv138
  %add140 = fadd double %88, %mul139
  store double %add140, double* %s, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then135, %land.lhs.true131, %if.else127
  br label %if.end141

if.end141:                                        ; preds = %if.end, %if.then121
  br label %if.end142

if.end142:                                        ; preds = %if.end141, %if.then107
  br label %if.end143

if.end143:                                        ; preds = %if.end142, %if.then93
  br label %if.end144

if.end144:                                        ; preds = %if.end143, %if.then79
  br label %if.end145

if.end145:                                        ; preds = %if.end144, %if.then65
  br label %if.end146

if.end146:                                        ; preds = %if.end145, %if.then51
  br label %if.end147

if.end147:                                        ; preds = %if.end146, %if.then37
  br label %if.end148

if.end148:                                        ; preds = %if.end147, %if.then
  br label %for.inc149

for.inc149:                                       ; preds = %if.end148
  %91 = load i32, i32* %i16, align 4, !tbaa !2
  %inc150 = add nsw i32 %91, 1
  store i32 %inc150, i32* %i16, align 4, !tbaa !2
  br label %for.cond17

for.end151:                                       ; preds = %for.cond.cleanup19
  %92 = load double, double* %s, align 8, !tbaa !6
  %93 = load i32, i32* %a, align 4, !tbaa !2
  %conv152 = sitofp i32 %93 to double
  %div = fdiv double %92, %conv152
  %conv153 = fptrunc double %div to float
  store float %conv153, float* %GPA, align 4, !tbaa !8
  %94 = load float, float* %GPA, align 4, !tbaa !8
  %conv154 = fpext float %94 to double
  %call155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %conv154)
  store i32 0, i32* %retval, align 4
  %95 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %95)
  %96 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %97) #3
  %98 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = load i32, i32* %retval, align 4
  ret i32 %100
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !4, i64 0}
