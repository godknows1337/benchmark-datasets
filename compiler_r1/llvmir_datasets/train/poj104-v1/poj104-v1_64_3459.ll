; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/3459.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.point = type { i32, i32, i32 }
%struct.dis = type { double, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@p = dso_local global [10 x %struct.point] zeroinitializer, align 16
@di = dso_local global [60 x %struct.dis] zeroinitializer, align 16
@x = dso_local global %struct.dis zeroinitializer, align 8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2f\0A\00", align 1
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
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %q = alloca i32, align 4
  %n = alloca i32, align 4
  %y = alloca i32, align 4
  %z = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast double* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %k, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom
  %a = getelementptr inbounds %struct.point, %struct.point* %arrayidx, i32 0, i32 0
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom1
  %b = getelementptr inbounds %struct.point, %struct.point* %arrayidx2, i32 0, i32 1
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom3
  %c = getelementptr inbounds %struct.point, %struct.point* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc79, %for.end
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %12, %13
  br i1 %cmp7, label %for.body8, label %for.end81

for.body8:                                        ; preds = %for.cond6
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %14, 1
  store i32 %add, i32* %q, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc76, %for.body8
  %15 = load i32, i32* %q, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %15, %16
  br i1 %cmp10, label %for.body11, label %for.end78

for.body11:                                       ; preds = %for.cond9
  %17 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom12
  %a14 = getelementptr inbounds %struct.point, %struct.point* %arrayidx13, i32 0, i32 0
  %18 = load i32, i32* %a14, align 4, !tbaa !6
  %conv = sitofp i32 %18 to double
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom15
  %a17 = getelementptr inbounds %struct.point, %struct.point* %arrayidx16, i32 0, i32 0
  %20 = load i32, i32* %a17, align 4, !tbaa !6
  %conv18 = sitofp i32 %20 to double
  %sub = fsub double %conv, %conv18
  %21 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom19
  %a21 = getelementptr inbounds %struct.point, %struct.point* %arrayidx20, i32 0, i32 0
  %22 = load i32, i32* %a21, align 4, !tbaa !6
  %conv22 = sitofp i32 %22 to double
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom23
  %a25 = getelementptr inbounds %struct.point, %struct.point* %arrayidx24, i32 0, i32 0
  %24 = load i32, i32* %a25, align 4, !tbaa !6
  %conv26 = sitofp i32 %24 to double
  %sub27 = fsub double %conv22, %conv26
  %mul = fmul double %sub, %sub27
  %25 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom28
  %b30 = getelementptr inbounds %struct.point, %struct.point* %arrayidx29, i32 0, i32 1
  %26 = load i32, i32* %b30, align 4, !tbaa !8
  %conv31 = sitofp i32 %26 to double
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom32 = sext i32 %27 to i64
  %arrayidx33 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom32
  %b34 = getelementptr inbounds %struct.point, %struct.point* %arrayidx33, i32 0, i32 1
  %28 = load i32, i32* %b34, align 4, !tbaa !8
  %conv35 = sitofp i32 %28 to double
  %sub36 = fsub double %conv31, %conv35
  %29 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom37 = sext i32 %29 to i64
  %arrayidx38 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom37
  %b39 = getelementptr inbounds %struct.point, %struct.point* %arrayidx38, i32 0, i32 1
  %30 = load i32, i32* %b39, align 4, !tbaa !8
  %conv40 = sitofp i32 %30 to double
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom41 = sext i32 %31 to i64
  %arrayidx42 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom41
  %b43 = getelementptr inbounds %struct.point, %struct.point* %arrayidx42, i32 0, i32 1
  %32 = load i32, i32* %b43, align 4, !tbaa !8
  %conv44 = sitofp i32 %32 to double
  %sub45 = fsub double %conv40, %conv44
  %mul46 = fmul double %sub36, %sub45
  %add47 = fadd double %mul, %mul46
  %33 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom48 = sext i32 %33 to i64
  %arrayidx49 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom48
  %c50 = getelementptr inbounds %struct.point, %struct.point* %arrayidx49, i32 0, i32 2
  %34 = load i32, i32* %c50, align 4, !tbaa !9
  %conv51 = sitofp i32 %34 to double
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom52 = sext i32 %35 to i64
  %arrayidx53 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom52
  %c54 = getelementptr inbounds %struct.point, %struct.point* %arrayidx53, i32 0, i32 2
  %36 = load i32, i32* %c54, align 4, !tbaa !9
  %conv55 = sitofp i32 %36 to double
  %sub56 = fsub double %conv51, %conv55
  %37 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom57 = sext i32 %37 to i64
  %arrayidx58 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom57
  %c59 = getelementptr inbounds %struct.point, %struct.point* %arrayidx58, i32 0, i32 2
  %38 = load i32, i32* %c59, align 4, !tbaa !9
  %conv60 = sitofp i32 %38 to double
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom61 = sext i32 %39 to i64
  %arrayidx62 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom61
  %c63 = getelementptr inbounds %struct.point, %struct.point* %arrayidx62, i32 0, i32 2
  %40 = load i32, i32* %c63, align 4, !tbaa !9
  %conv64 = sitofp i32 %40 to double
  %sub65 = fsub double %conv60, %conv64
  %mul66 = fmul double %sub56, %sub65
  %add67 = fadd double %add47, %mul66
  store double %add67, double* %z, align 8, !tbaa !10
  %41 = load double, double* %z, align 8, !tbaa !10
  %call68 = call double @sqrt(double %41) #3
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom69 = sext i32 %42 to i64
  %arrayidx70 = getelementptr inbounds [60 x %struct.dis], [60 x %struct.dis]* @di, i64 0, i64 %idxprom69
  %d = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx70, i32 0, i32 0
  store double %call68, double* %d, align 16, !tbaa !12
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom71 = sext i32 %44 to i64
  %arrayidx72 = getelementptr inbounds [60 x %struct.dis], [60 x %struct.dis]* @di, i64 0, i64 %idxprom71
  %i = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx72, i32 0, i32 1
  store i32 %43, i32* %i, align 8, !tbaa !14
  %45 = load i32, i32* %q, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom73 = sext i32 %46 to i64
  %arrayidx74 = getelementptr inbounds [60 x %struct.dis], [60 x %struct.dis]* @di, i64 0, i64 %idxprom73
  %j = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx74, i32 0, i32 2
  store i32 %45, i32* %j, align 4, !tbaa !15
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %add75 = add nsw i32 %47, 1
  store i32 %add75, i32* %k, align 4, !tbaa !2
  br label %for.inc76

for.inc76:                                        ; preds = %for.body11
  %48 = load i32, i32* %q, align 4, !tbaa !2
  %inc77 = add nsw i32 %48, 1
  store i32 %inc77, i32* %q, align 4, !tbaa !2
  br label %for.cond9

for.end78:                                        ; preds = %for.cond9
  br label %for.inc79

for.inc79:                                        ; preds = %for.end78
  %49 = load i32, i32* %m, align 4, !tbaa !2
  %inc80 = add nsw i32 %49, 1
  store i32 %inc80, i32* %m, align 4, !tbaa !2
  br label %for.cond6

for.end81:                                        ; preds = %for.cond6
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc115, %for.end81
  %50 = load i32, i32* %y, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %sub83 = sub nsw i32 %52, 1
  %mul84 = mul nsw i32 %51, %sub83
  %div = sdiv i32 %mul84, 2
  %sub85 = sub nsw i32 %div, 1
  %cmp86 = icmp slt i32 %50, %sub85
  br i1 %cmp86, label %for.body87, label %for.end117

for.body87:                                       ; preds = %for.cond82
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc112, %for.body87
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %sub89 = sub nsw i32 %55, 1
  %mul90 = mul nsw i32 %54, %sub89
  %div91 = sdiv i32 %mul90, 2
  %cmp92 = icmp slt i32 %53, %div91
  br i1 %cmp92, label %for.body93, label %for.end114

for.body93:                                       ; preds = %for.cond88
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %add94 = add nsw i32 %56, 1
  %idxprom95 = sext i32 %add94 to i64
  %arrayidx96 = getelementptr inbounds [60 x %struct.dis], [60 x %struct.dis]* @di, i64 0, i64 %idxprom95
  %d97 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx96, i32 0, i32 0
  %57 = load double, double* %d97, align 16, !tbaa !12
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom98 = sext i32 %58 to i64
  %arrayidx99 = getelementptr inbounds [60 x %struct.dis], [60 x %struct.dis]* @di, i64 0, i64 %idxprom98
  %d100 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx99, i32 0, i32 0
  %59 = load double, double* %d100, align 16, !tbaa !12
  %cmp101 = fcmp ogt double %57, %59
  br i1 %cmp101, label %if.then, label %if.end

if.then:                                          ; preds = %for.body93
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom102 = sext i32 %60 to i64
  %arrayidx103 = getelementptr inbounds [60 x %struct.dis], [60 x %struct.dis]* @di, i64 0, i64 %idxprom102
  %61 = bitcast %struct.dis* %arrayidx103 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.dis* @x to i8*), i8* align 16 %61, i64 16, i1 false), !tbaa.struct !16
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %add104 = add nsw i32 %62, 1
  %idxprom105 = sext i32 %add104 to i64
  %arrayidx106 = getelementptr inbounds [60 x %struct.dis], [60 x %struct.dis]* @di, i64 0, i64 %idxprom105
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom107 = sext i32 %63 to i64
  %arrayidx108 = getelementptr inbounds [60 x %struct.dis], [60 x %struct.dis]* @di, i64 0, i64 %idxprom107
  %64 = bitcast %struct.dis* %arrayidx108 to i8*
  %65 = bitcast %struct.dis* %arrayidx106 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %64, i8* align 16 %65, i64 16, i1 false), !tbaa.struct !16
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %add109 = add nsw i32 %66, 1
  %idxprom110 = sext i32 %add109 to i64
  %arrayidx111 = getelementptr inbounds [60 x %struct.dis], [60 x %struct.dis]* @di, i64 0, i64 %idxprom110
  %67 = bitcast %struct.dis* %arrayidx111 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %67, i8* align 8 bitcast (%struct.dis* @x to i8*), i64 16, i1 false), !tbaa.struct !16
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body93
  br label %for.inc112

for.inc112:                                       ; preds = %if.end
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %inc113 = add nsw i32 %68, 1
  store i32 %inc113, i32* %k, align 4, !tbaa !2
  br label %for.cond88

for.end114:                                       ; preds = %for.cond88
  br label %for.inc115

for.inc115:                                       ; preds = %for.end114
  %69 = load i32, i32* %y, align 4, !tbaa !2
  %inc116 = add nsw i32 %69, 1
  store i32 %inc116, i32* %y, align 4, !tbaa !2
  br label %for.cond82

for.end117:                                       ; preds = %for.cond82
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc164, %for.end117
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %sub119 = sub nsw i32 %72, 1
  %mul120 = mul nsw i32 %71, %sub119
  %div121 = sdiv i32 %mul120, 2
  %cmp122 = icmp slt i32 %70, %div121
  br i1 %cmp122, label %for.body123, label %for.end166

for.body123:                                      ; preds = %for.cond118
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom124 = sext i32 %73 to i64
  %arrayidx125 = getelementptr inbounds [60 x %struct.dis], [60 x %struct.dis]* @di, i64 0, i64 %idxprom124
  %i126 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx125, i32 0, i32 1
  %74 = load i32, i32* %i126, align 8, !tbaa !14
  %idxprom127 = sext i32 %74 to i64
  %arrayidx128 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom127
  %a129 = getelementptr inbounds %struct.point, %struct.point* %arrayidx128, i32 0, i32 0
  %75 = load i32, i32* %a129, align 4, !tbaa !6
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom130 = sext i32 %76 to i64
  %arrayidx131 = getelementptr inbounds [60 x %struct.dis], [60 x %struct.dis]* @di, i64 0, i64 %idxprom130
  %i132 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx131, i32 0, i32 1
  %77 = load i32, i32* %i132, align 8, !tbaa !14
  %idxprom133 = sext i32 %77 to i64
  %arrayidx134 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom133
  %b135 = getelementptr inbounds %struct.point, %struct.point* %arrayidx134, i32 0, i32 1
  %78 = load i32, i32* %b135, align 4, !tbaa !8
  %79 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom136 = sext i32 %79 to i64
  %arrayidx137 = getelementptr inbounds [60 x %struct.dis], [60 x %struct.dis]* @di, i64 0, i64 %idxprom136
  %i138 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx137, i32 0, i32 1
  %80 = load i32, i32* %i138, align 8, !tbaa !14
  %idxprom139 = sext i32 %80 to i64
  %arrayidx140 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom139
  %c141 = getelementptr inbounds %struct.point, %struct.point* %arrayidx140, i32 0, i32 2
  %81 = load i32, i32* %c141, align 4, !tbaa !9
  %82 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom142 = sext i32 %82 to i64
  %arrayidx143 = getelementptr inbounds [60 x %struct.dis], [60 x %struct.dis]* @di, i64 0, i64 %idxprom142
  %j144 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx143, i32 0, i32 2
  %83 = load i32, i32* %j144, align 4, !tbaa !15
  %idxprom145 = sext i32 %83 to i64
  %arrayidx146 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom145
  %a147 = getelementptr inbounds %struct.point, %struct.point* %arrayidx146, i32 0, i32 0
  %84 = load i32, i32* %a147, align 4, !tbaa !6
  %85 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom148 = sext i32 %85 to i64
  %arrayidx149 = getelementptr inbounds [60 x %struct.dis], [60 x %struct.dis]* @di, i64 0, i64 %idxprom148
  %j150 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx149, i32 0, i32 2
  %86 = load i32, i32* %j150, align 4, !tbaa !15
  %idxprom151 = sext i32 %86 to i64
  %arrayidx152 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom151
  %b153 = getelementptr inbounds %struct.point, %struct.point* %arrayidx152, i32 0, i32 1
  %87 = load i32, i32* %b153, align 4, !tbaa !8
  %88 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom154 = sext i32 %88 to i64
  %arrayidx155 = getelementptr inbounds [60 x %struct.dis], [60 x %struct.dis]* @di, i64 0, i64 %idxprom154
  %j156 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx155, i32 0, i32 2
  %89 = load i32, i32* %j156, align 4, !tbaa !15
  %idxprom157 = sext i32 %89 to i64
  %arrayidx158 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* @p, i64 0, i64 %idxprom157
  %c159 = getelementptr inbounds %struct.point, %struct.point* %arrayidx158, i32 0, i32 2
  %90 = load i32, i32* %c159, align 4, !tbaa !9
  %91 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom160 = sext i32 %91 to i64
  %arrayidx161 = getelementptr inbounds [60 x %struct.dis], [60 x %struct.dis]* @di, i64 0, i64 %idxprom160
  %d162 = getelementptr inbounds %struct.dis, %struct.dis* %arrayidx161, i32 0, i32 0
  %92 = load double, double* %d162, align 16, !tbaa !12
  %call163 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i64 0, i64 0), i32 %75, i32 %78, i32 %81, i32 %84, i32 %87, i32 %90, double %92)
  br label %for.inc164

for.inc164:                                       ; preds = %for.body123
  %93 = load i32, i32* %k, align 4, !tbaa !2
  %inc165 = add nsw i32 %93, 1
  store i32 %inc165, i32* %k, align 4, !tbaa !2
  br label %for.cond118

for.end166:                                       ; preds = %for.cond118
  %94 = bitcast double* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %94) #3
  %95 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = load i32, i32* %retval, align 4
  ret i32 %100
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @printf(i8*, ...) #1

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
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTS5point", !3, i64 0, !3, i64 4, !3, i64 8}
!8 = !{!7, !3, i64 4}
!9 = !{!7, !3, i64 8}
!10 = !{!11, !11, i64 0}
!11 = !{!"double", !4, i64 0}
!12 = !{!13, !11, i64 0}
!13 = !{!"_ZTS3dis", !11, i64 0, !3, i64 8, !3, i64 12}
!14 = !{!13, !3, i64 8}
!15 = !{!13, !3, i64 12}
!16 = !{i64 0, i64 8, !10, i64 8, i64 4, !2, i64 12, i64 4, !2}
