; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/919.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %w = alloca double, align 8
  %n = alloca double, align 8
  %sz = alloca [500 x i8], align 16
  %s = alloca [500 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast double* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %y, align 4, !tbaa !2
  store double 0.000000e+00, double* %n, align 8, !tbaa !6
  store i32 0, i32* %a, align 4, !tbaa !2
  %6 = bitcast [500 x i8]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %6) #3
  %7 = bitcast [500 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %w)
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %sz, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %sz, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %9 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %x, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %x, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc4 = add nsw i32 %11, 1
  store i32 %inc4, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc12, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %12 to i64
  %arrayidx7 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom6
  %13 = load i8, i8* %arrayidx7, align 1, !tbaa !8
  %conv8 = sext i8 %13 to i32
  %cmp9 = icmp ne i32 %conv8, 0
  br i1 %cmp9, label %for.body10, label %for.end14

for.body10:                                       ; preds = %for.cond5
  %14 = load i32, i32* %y, align 4, !tbaa !2
  %inc11 = add nsw i32 %14, 1
  store i32 %inc11, i32* %y, align 4, !tbaa !2
  br label %for.inc12

for.inc12:                                        ; preds = %for.body10
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %15, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end14:                                        ; preds = %for.cond5
  %16 = load i32, i32* %x, align 4, !tbaa !2
  %17 = load i32, i32* %y, align 4, !tbaa !2
  %cmp15 = icmp ne i32 %16, %17
  br i1 %cmp15, label %if.then, label %if.else

if.then:                                          ; preds = %for.end14
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %if.end99

if.else:                                          ; preds = %for.end14
  %18 = load i32, i32* %x, align 4, !tbaa !2
  %19 = load i32, i32* %y, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %18, %19
  br i1 %cmp16, label %if.then17, label %if.end98

if.then17:                                        ; preds = %if.else
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc95, %if.then17
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [500 x i8], [500 x i8]* %sz, i64 0, i64 %idxprom19
  %21 = load i8, i8* %arrayidx20, align 1, !tbaa !8
  %conv21 = sext i8 %21 to i32
  %cmp22 = icmp ne i32 %conv21, 0
  br i1 %cmp22, label %for.body23, label %for.end97

for.body23:                                       ; preds = %for.cond18
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [500 x i8], [500 x i8]* %sz, i64 0, i64 %idxprom24
  %23 = load i8, i8* %arrayidx25, align 1, !tbaa !8
  %conv26 = sext i8 %23 to i32
  %cmp27 = icmp eq i32 %conv26, 65
  br i1 %cmp27, label %if.then42, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %24 to i64
  %arrayidx29 = getelementptr inbounds [500 x i8], [500 x i8]* %sz, i64 0, i64 %idxprom28
  %25 = load i8, i8* %arrayidx29, align 1, !tbaa !8
  %conv30 = sext i8 %25 to i32
  %cmp31 = icmp eq i32 %conv30, 67
  br i1 %cmp31, label %if.then42, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %lor.lhs.false
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %26 to i64
  %arrayidx34 = getelementptr inbounds [500 x i8], [500 x i8]* %sz, i64 0, i64 %idxprom33
  %27 = load i8, i8* %arrayidx34, align 1, !tbaa !8
  %conv35 = sext i8 %27 to i32
  %cmp36 = icmp eq i32 %conv35, 84
  br i1 %cmp36, label %if.then42, label %lor.lhs.false37

lor.lhs.false37:                                  ; preds = %lor.lhs.false32
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %28 to i64
  %arrayidx39 = getelementptr inbounds [500 x i8], [500 x i8]* %sz, i64 0, i64 %idxprom38
  %29 = load i8, i8* %arrayidx39, align 1, !tbaa !8
  %conv40 = sext i8 %29 to i32
  %cmp41 = icmp eq i32 %conv40, 71
  br i1 %cmp41, label %if.then42, label %if.else72

if.then42:                                        ; preds = %lor.lhs.false37, %lor.lhs.false32, %lor.lhs.false, %for.body23
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %30 to i64
  %arrayidx44 = getelementptr inbounds [500 x i8], [500 x i8]* %sz, i64 0, i64 %idxprom43
  %31 = load i8, i8* %arrayidx44, align 1, !tbaa !8
  %conv45 = sext i8 %31 to i32
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %32 to i64
  %arrayidx47 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom46
  %33 = load i8, i8* %arrayidx47, align 1, !tbaa !8
  %conv48 = sext i8 %33 to i32
  %cmp49 = icmp eq i32 %conv45, %conv48
  br i1 %cmp49, label %if.then50, label %if.else51

if.then50:                                        ; preds = %if.then42
  %34 = load double, double* %n, align 8, !tbaa !6
  %add = fadd double %34, 1.000000e+00
  store double %add, double* %n, align 8, !tbaa !6
  br label %if.end71

if.else51:                                        ; preds = %if.then42
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %35 to i64
  %arrayidx53 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom52
  %36 = load i8, i8* %arrayidx53, align 1, !tbaa !8
  %conv54 = sext i8 %36 to i32
  %cmp55 = icmp ne i32 %conv54, 65
  br i1 %cmp55, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %if.else51
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %37 to i64
  %arrayidx57 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom56
  %38 = load i8, i8* %arrayidx57, align 1, !tbaa !8
  %conv58 = sext i8 %38 to i32
  %cmp59 = icmp ne i32 %conv58, 84
  br i1 %cmp59, label %land.lhs.true60, label %if.end

land.lhs.true60:                                  ; preds = %land.lhs.true
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %39 to i64
  %arrayidx62 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom61
  %40 = load i8, i8* %arrayidx62, align 1, !tbaa !8
  %conv63 = sext i8 %40 to i32
  %cmp64 = icmp ne i32 %conv63, 67
  br i1 %cmp64, label %land.lhs.true65, label %if.end

land.lhs.true65:                                  ; preds = %land.lhs.true60
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %41 to i64
  %arrayidx67 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom66
  %42 = load i8, i8* %arrayidx67, align 1, !tbaa !8
  %conv68 = sext i8 %42 to i32
  %cmp69 = icmp ne i32 %conv68, 71
  br i1 %cmp69, label %if.then70, label %if.end

if.then70:                                        ; preds = %land.lhs.true65
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then70, %land.lhs.true65, %land.lhs.true60, %land.lhs.true, %if.else51
  br label %if.end71

if.end71:                                         ; preds = %if.end, %if.then50
  br label %if.end94

if.else72:                                        ; preds = %lor.lhs.false37
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %43 to i64
  %arrayidx74 = getelementptr inbounds [500 x i8], [500 x i8]* %sz, i64 0, i64 %idxprom73
  %44 = load i8, i8* %arrayidx74, align 1, !tbaa !8
  %conv75 = sext i8 %44 to i32
  %cmp76 = icmp ne i32 %conv75, 65
  br i1 %cmp76, label %land.lhs.true77, label %if.end93

land.lhs.true77:                                  ; preds = %if.else72
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %45 to i64
  %arrayidx79 = getelementptr inbounds [500 x i8], [500 x i8]* %sz, i64 0, i64 %idxprom78
  %46 = load i8, i8* %arrayidx79, align 1, !tbaa !8
  %conv80 = sext i8 %46 to i32
  %cmp81 = icmp ne i32 %conv80, 84
  br i1 %cmp81, label %land.lhs.true82, label %if.end93

land.lhs.true82:                                  ; preds = %land.lhs.true77
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %47 to i64
  %arrayidx84 = getelementptr inbounds [500 x i8], [500 x i8]* %sz, i64 0, i64 %idxprom83
  %48 = load i8, i8* %arrayidx84, align 1, !tbaa !8
  %conv85 = sext i8 %48 to i32
  %cmp86 = icmp ne i32 %conv85, 67
  br i1 %cmp86, label %land.lhs.true87, label %if.end93

land.lhs.true87:                                  ; preds = %land.lhs.true82
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %49 to i64
  %arrayidx89 = getelementptr inbounds [500 x i8], [500 x i8]* %sz, i64 0, i64 %idxprom88
  %50 = load i8, i8* %arrayidx89, align 1, !tbaa !8
  %conv90 = sext i8 %50 to i32
  %cmp91 = icmp ne i32 %conv90, 71
  br i1 %cmp91, label %if.then92, label %if.end93

if.then92:                                        ; preds = %land.lhs.true87
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %if.end93

if.end93:                                         ; preds = %if.then92, %land.lhs.true87, %land.lhs.true82, %land.lhs.true77, %if.else72
  br label %if.end94

if.end94:                                         ; preds = %if.end93, %if.end71
  br label %for.inc95

for.inc95:                                        ; preds = %if.end94
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc96 = add nsw i32 %51, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end97:                                        ; preds = %for.cond18
  br label %if.end98

if.end98:                                         ; preds = %for.end97, %if.else
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %if.then
  %52 = load i32, i32* %a, align 4, !tbaa !2
  %cmp100 = icmp eq i32 %52, 1
  br i1 %cmp100, label %if.then101, label %if.else103

if.then101:                                       ; preds = %if.end99
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end117

if.else103:                                       ; preds = %if.end99
  %53 = load i32, i32* %a, align 4, !tbaa !2
  %cmp104 = icmp eq i32 %53, 0
  br i1 %cmp104, label %if.then105, label %if.end116

if.then105:                                       ; preds = %if.else103
  %54 = load double, double* %n, align 8, !tbaa !6
  %mul = fmul double 1.000000e+00, %54
  %55 = load i32, i32* %x, align 4, !tbaa !2
  %conv106 = sitofp i32 %55 to double
  %div = fdiv double %mul, %conv106
  store double %div, double* %n, align 8, !tbaa !6
  %56 = load double, double* %n, align 8, !tbaa !6
  %57 = load double, double* %w, align 8, !tbaa !6
  %cmp107 = fcmp oge double %56, %57
  br i1 %cmp107, label %if.then108, label %if.else110

if.then108:                                       ; preds = %if.then105
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end115

if.else110:                                       ; preds = %if.then105
  %58 = load double, double* %n, align 8, !tbaa !6
  %59 = load double, double* %w, align 8, !tbaa !6
  %cmp111 = fcmp olt double %58, %59
  br i1 %cmp111, label %if.then112, label %if.end114

if.then112:                                       ; preds = %if.else110
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end114

if.end114:                                        ; preds = %if.then112, %if.else110
  br label %if.end115

if.end115:                                        ; preds = %if.end114, %if.then108
  br label %if.end116

if.end116:                                        ; preds = %if.end115, %if.else103
  br label %if.end117

if.end117:                                        ; preds = %if.end116, %if.then101
  %60 = bitcast [500 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %60) #3
  %61 = bitcast [500 x i8]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %61) #3
  %62 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast double* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  ret i32 0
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
!8 = !{!4, !4, i64 0}
