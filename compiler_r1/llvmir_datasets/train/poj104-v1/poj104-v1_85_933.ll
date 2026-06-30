; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/933.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %a = alloca i32, align 4
  %sz = alloca [21 x i8], align 16
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc104, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end106

for.body:                                         ; preds = %for.cond
  %5 = bitcast [21 x i8]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 21, i8* %5) #3
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arrayidx = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 0
  %7 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp2 = icmp eq i32 %conv, 95
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %arrayidx3 = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 0
  %8 = load i8, i8* %arrayidx3, align 16, !tbaa !6
  %conv4 = sext i8 %8 to i32
  %cmp5 = icmp sle i32 %conv4, 122
  br i1 %cmp5, label %land.lhs.true, label %lor.lhs.false9

land.lhs.true:                                    ; preds = %lor.lhs.false
  %arrayidx6 = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 0
  %9 = load i8, i8* %arrayidx6, align 16, !tbaa !6
  %conv7 = sext i8 %9 to i32
  %cmp8 = icmp sge i32 %conv7, 97
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %land.lhs.true, %lor.lhs.false
  %arrayidx10 = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 0
  %10 = load i8, i8* %arrayidx10, align 16, !tbaa !6
  %conv11 = sext i8 %10 to i32
  %cmp12 = icmp sle i32 %conv11, 90
  br i1 %cmp12, label %land.lhs.true13, label %if.else101

land.lhs.true13:                                  ; preds = %lor.lhs.false9
  %arrayidx14 = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 0
  %11 = load i8, i8* %arrayidx14, align 16, !tbaa !6
  %conv15 = sext i8 %11 to i32
  %cmp16 = icmp sge i32 %conv15, 65
  br i1 %cmp16, label %if.then, label %if.else101

if.then:                                          ; preds = %land.lhs.true13, %land.lhs.true, %for.body
  store i32 1, i32* %a, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc, %if.then
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx18 = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %13 to i32
  %cmp20 = icmp ne i32 %conv19, 0
  br i1 %cmp20, label %for.body21, label %for.end

for.body21:                                       ; preds = %for.cond17
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %14 to i64
  %arrayidx23 = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 %idxprom22
  %15 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %15 to i32
  %cmp25 = icmp eq i32 %conv24, 95
  br i1 %cmp25, label %if.else, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %for.body21
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %16 to i64
  %arrayidx28 = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 %idxprom27
  %17 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %17 to i32
  %cmp30 = icmp sle i32 %conv29, 122
  br i1 %cmp30, label %land.lhs.true31, label %lor.lhs.false36

land.lhs.true31:                                  ; preds = %lor.lhs.false26
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %18 to i64
  %arrayidx33 = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 %idxprom32
  %19 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %19 to i32
  %cmp35 = icmp sge i32 %conv34, 97
  br i1 %cmp35, label %if.else, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %land.lhs.true31, %lor.lhs.false26
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %20 to i64
  %arrayidx38 = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 %idxprom37
  %21 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %21 to i32
  %cmp40 = icmp sle i32 %conv39, 90
  br i1 %cmp40, label %land.lhs.true41, label %lor.lhs.false46

land.lhs.true41:                                  ; preds = %lor.lhs.false36
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %22 to i64
  %arrayidx43 = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 %idxprom42
  %23 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %23 to i32
  %cmp45 = icmp sge i32 %conv44, 65
  br i1 %cmp45, label %if.else, label %lor.lhs.false46

lor.lhs.false46:                                  ; preds = %land.lhs.true41, %lor.lhs.false36
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %24 to i64
  %arrayidx48 = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 %idxprom47
  %25 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %25 to i32
  %cmp50 = icmp sle i32 %conv49, 57
  br i1 %cmp50, label %land.lhs.true51, label %if.then56

land.lhs.true51:                                  ; preds = %lor.lhs.false46
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %26 to i64
  %arrayidx53 = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 %idxprom52
  %27 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %27 to i32
  %cmp55 = icmp sge i32 %conv54, 48
  br i1 %cmp55, label %if.else, label %if.then56

if.then56:                                        ; preds = %land.lhs.true51, %lor.lhs.false46
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.end

if.else:                                          ; preds = %land.lhs.true51, %land.lhs.true41, %land.lhs.true31, %for.body21
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %28 to i64
  %arrayidx58 = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 %idxprom57
  %29 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %29 to i32
  %cmp60 = icmp eq i32 %conv59, 95
  br i1 %cmp60, label %if.then91, label %lor.lhs.false61

lor.lhs.false61:                                  ; preds = %if.else
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %30 to i64
  %arrayidx63 = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 %idxprom62
  %31 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %31 to i32
  %cmp65 = icmp sle i32 %conv64, 122
  br i1 %cmp65, label %land.lhs.true66, label %lor.lhs.false71

land.lhs.true66:                                  ; preds = %lor.lhs.false61
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %32 to i64
  %arrayidx68 = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 %idxprom67
  %33 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %33 to i32
  %cmp70 = icmp sge i32 %conv69, 97
  br i1 %cmp70, label %if.then91, label %lor.lhs.false71

lor.lhs.false71:                                  ; preds = %land.lhs.true66, %lor.lhs.false61
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %34 to i64
  %arrayidx73 = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 %idxprom72
  %35 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %35 to i32
  %cmp75 = icmp sle i32 %conv74, 90
  br i1 %cmp75, label %land.lhs.true76, label %lor.lhs.false81

land.lhs.true76:                                  ; preds = %lor.lhs.false71
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %36 to i64
  %arrayidx78 = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 %idxprom77
  %37 = load i8, i8* %arrayidx78, align 1, !tbaa !6
  %conv79 = sext i8 %37 to i32
  %cmp80 = icmp sge i32 %conv79, 65
  br i1 %cmp80, label %if.then91, label %lor.lhs.false81

lor.lhs.false81:                                  ; preds = %land.lhs.true76, %lor.lhs.false71
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %38 to i64
  %arrayidx83 = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 %idxprom82
  %39 = load i8, i8* %arrayidx83, align 1, !tbaa !6
  %conv84 = sext i8 %39 to i32
  %cmp85 = icmp sle i32 %conv84, 57
  br i1 %cmp85, label %land.lhs.true86, label %if.end

land.lhs.true86:                                  ; preds = %lor.lhs.false81
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %40 to i64
  %arrayidx88 = getelementptr inbounds [21 x i8], [21 x i8]* %sz, i64 0, i64 %idxprom87
  %41 = load i8, i8* %arrayidx88, align 1, !tbaa !6
  %conv89 = sext i8 %41 to i32
  %cmp90 = icmp sge i32 %conv89, 48
  br i1 %cmp90, label %if.then91, label %if.end

if.then91:                                        ; preds = %land.lhs.true86, %land.lhs.true76, %land.lhs.true66, %if.else
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then91, %land.lhs.true86, %lor.lhs.false81
  br label %if.end92

if.end92:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end92
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %42, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end:                                          ; preds = %if.then56, %for.cond17
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %cmp93 = icmp eq i32 %43, 1
  br i1 %cmp93, label %if.then94, label %if.end96

if.then94:                                        ; preds = %for.end
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end96

if.end96:                                         ; preds = %if.then94, %for.end
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %44, 0
  br i1 %cmp97, label %if.then98, label %if.end100

if.then98:                                        ; preds = %if.end96
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end100

if.end100:                                        ; preds = %if.then98, %if.end96
  br label %if.end103

if.else101:                                       ; preds = %land.lhs.true13, %lor.lhs.false9
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end103

if.end103:                                        ; preds = %if.else101, %if.end100
  %45 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [21 x i8]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 21, i8* %46) #3
  br label %for.inc104

for.inc104:                                       ; preds = %if.end103
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc105 = add nsw i32 %47, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end106:                                       ; preds = %for.cond
  %48 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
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
!6 = !{!4, !4, i64 0}
