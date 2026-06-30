; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/82/1122.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"0\00", align 1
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
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %g = alloca i32, align 4
  %a = alloca [105 x i32], align 16
  %b = alloca [105 x i32], align 16
  %e = alloca [105 x i32], align 16
  %normal = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [105 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 420, i8* %4) #3
  %5 = bitcast [105 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 420, i8* %5) #3
  %6 = bitcast [105 x i32]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 420, i8* %6) #3
  %7 = bitcast i32* %normal to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %normal, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [105 x i32], [105 x i32]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %15, 1
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.end
  %arrayidx5 = getelementptr inbounds [105 x i32], [105 x i32]* %a, i64 0, i64 0
  %16 = load i32, i32* %arrayidx5, align 16, !tbaa !2
  %cmp6 = icmp sge i32 %16, 90
  br i1 %cmp6, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %if.then
  %arrayidx7 = getelementptr inbounds [105 x i32], [105 x i32]* %a, i64 0, i64 0
  %17 = load i32, i32* %arrayidx7, align 16, !tbaa !2
  %cmp8 = icmp sle i32 %17, 140
  br i1 %cmp8, label %land.lhs.true9, label %if.else

land.lhs.true9:                                   ; preds = %land.lhs.true
  %arrayidx10 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 0
  %18 = load i32, i32* %arrayidx10, align 16, !tbaa !2
  %cmp11 = icmp sge i32 %18, 60
  br i1 %cmp11, label %land.lhs.true12, label %if.else

land.lhs.true12:                                  ; preds = %land.lhs.true9
  %arrayidx13 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 0
  %19 = load i32, i32* %arrayidx13, align 16, !tbaa !2
  %cmp14 = icmp sle i32 %19, 90
  br i1 %cmp14, label %if.then15, label %if.else

if.then15:                                        ; preds = %land.lhs.true12
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %land.lhs.true12, %land.lhs.true9, %land.lhs.true, %if.then
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc101, %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %20, %21
  br i1 %cmp19, label %for.body20, label %for.end103

for.body20:                                       ; preds = %for.cond18
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [105 x i32], [105 x i32]* %a, i64 0, i64 %idxprom21
  %23 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp sge i32 %23, 90
  br i1 %cmp23, label %land.lhs.true24, label %if.else57

land.lhs.true24:                                  ; preds = %for.body20
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds [105 x i32], [105 x i32]* %a, i64 0, i64 %idxprom25
  %25 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %25, 140
  br i1 %cmp27, label %land.lhs.true28, label %if.else57

land.lhs.true28:                                  ; preds = %land.lhs.true24
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom29
  %27 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %27, 60
  br i1 %cmp31, label %land.lhs.true32, label %if.else57

land.lhs.true32:                                  ; preds = %land.lhs.true28
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom33
  %29 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %29, 90
  br i1 %cmp35, label %land.lhs.true36, label %if.else57

land.lhs.true36:                                  ; preds = %land.lhs.true32
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %30, 1
  %idxprom37 = sext i32 %add to i64
  %arrayidx38 = getelementptr inbounds [105 x i32], [105 x i32]* %a, i64 0, i64 %idxprom37
  %31 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp sge i32 %31, 90
  br i1 %cmp39, label %land.lhs.true40, label %if.else57

land.lhs.true40:                                  ; preds = %land.lhs.true36
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add41 = add nsw i32 %32, 1
  %idxprom42 = sext i32 %add41 to i64
  %arrayidx43 = getelementptr inbounds [105 x i32], [105 x i32]* %a, i64 0, i64 %idxprom42
  %33 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp sle i32 %33, 140
  br i1 %cmp44, label %land.lhs.true45, label %if.else57

land.lhs.true45:                                  ; preds = %land.lhs.true40
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add46 = add nsw i32 %34, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom47
  %35 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp sge i32 %35, 60
  br i1 %cmp49, label %land.lhs.true50, label %if.else57

land.lhs.true50:                                  ; preds = %land.lhs.true45
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add51 = add nsw i32 %36, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom52
  %37 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %cmp54 = icmp sle i32 %37, 90
  br i1 %cmp54, label %if.then55, label %if.else57

if.then55:                                        ; preds = %land.lhs.true50
  %38 = load i32, i32* %normal, align 4, !tbaa !2
  %inc56 = add nsw i32 %38, 1
  store i32 %inc56, i32* %normal, align 4, !tbaa !2
  br label %if.end100

if.else57:                                        ; preds = %land.lhs.true50, %land.lhs.true45, %land.lhs.true40, %land.lhs.true36, %land.lhs.true32, %land.lhs.true28, %land.lhs.true24, %for.body20
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %40, 1
  %cmp58 = icmp slt i32 %39, %sub
  br i1 %cmp58, label %if.then59, label %if.else71

if.then59:                                        ; preds = %if.else57
  %41 = load i32, i32* %normal, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %41, 0
  br i1 %cmp60, label %if.then61, label %if.else65

if.then61:                                        ; preds = %if.then59
  %42 = load i32, i32* %normal, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %43 to i64
  %arrayidx63 = getelementptr inbounds [105 x i32], [105 x i32]* %e, i64 0, i64 %idxprom62
  store i32 %42, i32* %arrayidx63, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc64 = add nsw i32 %44, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !2
  br label %if.end70

if.else65:                                        ; preds = %if.then59
  %45 = load i32, i32* %normal, align 4, !tbaa !2
  %add66 = add nsw i32 %45, 1
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %46 to i64
  %arrayidx68 = getelementptr inbounds [105 x i32], [105 x i32]* %e, i64 0, i64 %idxprom67
  store i32 %add66, i32* %arrayidx68, align 4, !tbaa !2
  store i32 0, i32* %normal, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc69 = add nsw i32 %47, 1
  store i32 %inc69, i32* %j, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.else65, %if.then61
  br label %if.end99

if.else71:                                        ; preds = %if.else57
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %sub72 = sub nsw i32 %49, 1
  %cmp73 = icmp eq i32 %48, %sub72
  br i1 %cmp73, label %if.then74, label %if.end98

if.then74:                                        ; preds = %if.else71
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %50 to i64
  %arrayidx76 = getelementptr inbounds [105 x i32], [105 x i32]* %a, i64 0, i64 %idxprom75
  %51 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %cmp77 = icmp sge i32 %51, 90
  br i1 %cmp77, label %land.lhs.true78, label %if.else94

land.lhs.true78:                                  ; preds = %if.then74
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %52 to i64
  %arrayidx80 = getelementptr inbounds [105 x i32], [105 x i32]* %a, i64 0, i64 %idxprom79
  %53 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %cmp81 = icmp sle i32 %53, 140
  br i1 %cmp81, label %land.lhs.true82, label %if.else94

land.lhs.true82:                                  ; preds = %land.lhs.true78
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %54 to i64
  %arrayidx84 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom83
  %55 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %cmp85 = icmp sge i32 %55, 60
  br i1 %cmp85, label %land.lhs.true86, label %if.else94

land.lhs.true86:                                  ; preds = %land.lhs.true82
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %56 to i64
  %arrayidx88 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom87
  %57 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %cmp89 = icmp sle i32 %57, 90
  br i1 %cmp89, label %if.then90, label %if.else94

if.then90:                                        ; preds = %land.lhs.true86
  %58 = load i32, i32* %normal, align 4, !tbaa !2
  %add91 = add nsw i32 %58, 1
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %59 to i64
  %arrayidx93 = getelementptr inbounds [105 x i32], [105 x i32]* %e, i64 0, i64 %idxprom92
  store i32 %add91, i32* %arrayidx93, align 4, !tbaa !2
  br label %if.end97

if.else94:                                        ; preds = %land.lhs.true86, %land.lhs.true82, %land.lhs.true78, %if.then74
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom95 = sext i32 %60 to i64
  %arrayidx96 = getelementptr inbounds [105 x i32], [105 x i32]* %e, i64 0, i64 %idxprom95
  store i32 0, i32* %arrayidx96, align 4, !tbaa !2
  br label %if.end97

if.end97:                                         ; preds = %if.else94, %if.then90
  br label %if.end98

if.end98:                                         ; preds = %if.end97, %if.else71
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %if.end70
  br label %if.end100

if.end100:                                        ; preds = %if.end99, %if.then55
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %61, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end103:                                       ; preds = %for.cond18
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond104

for.cond104:                                      ; preds = %for.inc133, %for.end103
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %cmp105 = icmp sle i32 %62, %63
  br i1 %cmp105, label %for.body106, label %for.end135

for.body106:                                      ; preds = %for.cond104
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond107

for.cond107:                                      ; preds = %for.inc130, %for.body106
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %add108 = add nsw i32 %65, 1
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %sub109 = sub nsw i32 %add108, %66
  %cmp110 = icmp slt i32 %64, %sub109
  br i1 %cmp110, label %for.body111, label %for.end132

for.body111:                                      ; preds = %for.cond107
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %67 to i64
  %arrayidx113 = getelementptr inbounds [105 x i32], [105 x i32]* %e, i64 0, i64 %idxprom112
  %68 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %add114 = add nsw i32 %69, 1
  %idxprom115 = sext i32 %add114 to i64
  %arrayidx116 = getelementptr inbounds [105 x i32], [105 x i32]* %e, i64 0, i64 %idxprom115
  %70 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %cmp117 = icmp sgt i32 %68, %70
  br i1 %cmp117, label %if.then118, label %if.end129

if.then118:                                       ; preds = %for.body111
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %add119 = add nsw i32 %71, 1
  %idxprom120 = sext i32 %add119 to i64
  %arrayidx121 = getelementptr inbounds [105 x i32], [105 x i32]* %e, i64 0, i64 %idxprom120
  %72 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  store i32 %72, i32* %m, align 4, !tbaa !2
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %73 to i64
  %arrayidx123 = getelementptr inbounds [105 x i32], [105 x i32]* %e, i64 0, i64 %idxprom122
  %74 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %add124 = add nsw i32 %75, 1
  %idxprom125 = sext i32 %add124 to i64
  %arrayidx126 = getelementptr inbounds [105 x i32], [105 x i32]* %e, i64 0, i64 %idxprom125
  store i32 %74, i32* %arrayidx126, align 4, !tbaa !2
  %76 = load i32, i32* %m, align 4, !tbaa !2
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %77 to i64
  %arrayidx128 = getelementptr inbounds [105 x i32], [105 x i32]* %e, i64 0, i64 %idxprom127
  store i32 %76, i32* %arrayidx128, align 4, !tbaa !2
  br label %if.end129

if.end129:                                        ; preds = %if.then118, %for.body111
  br label %for.inc130

for.inc130:                                       ; preds = %if.end129
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %inc131 = add nsw i32 %78, 1
  store i32 %inc131, i32* %i, align 4, !tbaa !2
  br label %for.cond107

for.end132:                                       ; preds = %for.cond107
  br label %for.inc133

for.inc133:                                       ; preds = %for.end132
  %79 = load i32, i32* %k, align 4, !tbaa !2
  %inc134 = add nsw i32 %79, 1
  store i32 %inc134, i32* %k, align 4, !tbaa !2
  br label %for.cond104

for.end135:                                       ; preds = %for.cond104
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom136 = sext i32 %80 to i64
  %arrayidx137 = getelementptr inbounds [105 x i32], [105 x i32]* %e, i64 0, i64 %idxprom136
  %81 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %cmp138 = icmp eq i32 %81, 0
  br i1 %cmp138, label %if.then139, label %if.end165

if.then139:                                       ; preds = %for.end135
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond140

for.cond140:                                      ; preds = %for.inc161, %if.then139
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %83 = load i32, i32* %n, align 4, !tbaa !2
  %cmp141 = icmp slt i32 %82, %83
  br i1 %cmp141, label %for.body142, label %for.end163

for.body142:                                      ; preds = %for.cond140
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom143 = sext i32 %84 to i64
  %arrayidx144 = getelementptr inbounds [105 x i32], [105 x i32]* %a, i64 0, i64 %idxprom143
  %85 = load i32, i32* %arrayidx144, align 4, !tbaa !2
  %cmp145 = icmp sge i32 %85, 90
  br i1 %cmp145, label %land.lhs.true146, label %if.end160

land.lhs.true146:                                 ; preds = %for.body142
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom147 = sext i32 %86 to i64
  %arrayidx148 = getelementptr inbounds [105 x i32], [105 x i32]* %a, i64 0, i64 %idxprom147
  %87 = load i32, i32* %arrayidx148, align 4, !tbaa !2
  %cmp149 = icmp sle i32 %87, 140
  br i1 %cmp149, label %land.lhs.true150, label %if.end160

land.lhs.true150:                                 ; preds = %land.lhs.true146
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom151 = sext i32 %88 to i64
  %arrayidx152 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom151
  %89 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %cmp153 = icmp sge i32 %89, 60
  br i1 %cmp153, label %land.lhs.true154, label %if.end160

land.lhs.true154:                                 ; preds = %land.lhs.true150
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom155 = sext i32 %90 to i64
  %arrayidx156 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom155
  %91 = load i32, i32* %arrayidx156, align 4, !tbaa !2
  %cmp157 = icmp sle i32 %91, 90
  br i1 %cmp157, label %if.then158, label %if.end160

if.then158:                                       ; preds = %land.lhs.true154
  %call159 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end160:                                        ; preds = %land.lhs.true154, %land.lhs.true150, %land.lhs.true146, %for.body142
  br label %for.inc161

for.inc161:                                       ; preds = %if.end160
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %inc162 = add nsw i32 %92, 1
  store i32 %inc162, i32* %i, align 4, !tbaa !2
  br label %for.cond140

for.end163:                                       ; preds = %for.cond140
  %call164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end165:                                        ; preds = %for.end135
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom166 = sext i32 %93 to i64
  %arrayidx167 = getelementptr inbounds [105 x i32], [105 x i32]* %e, i64 0, i64 %idxprom166
  %94 = load i32, i32* %arrayidx167, align 4, !tbaa !2
  %call168 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %94)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end165, %for.end163, %if.then158, %if.else, %if.then15
  %95 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %normal to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast [105 x i32]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 420, i8* %98) #3
  %99 = bitcast [105 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 420, i8* %99) #3
  %100 = bitcast [105 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 420, i8* %100) #3
  %101 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = load i32, i32* %retval, align 4
  ret i32 %105
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
