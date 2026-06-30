; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/718.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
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
  %l = alloca i32, align 4
  %a = alloca [81 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [81 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 81, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc69, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end71

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %7 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv4 = sext i8 %7 to i32
  %cmp5 = icmp slt i32 %conv4, 65
  br i1 %cmp5, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %arrayidx6 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %8 = load i8, i8* %arrayidx6, align 16, !tbaa !6
  %conv7 = sext i8 %8 to i32
  %cmp8 = icmp sgt i32 %conv7, 90
  br i1 %cmp8, label %land.lhs.true, label %lor.lhs.false12

land.lhs.true:                                    ; preds = %lor.lhs.false
  %arrayidx9 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %9 = load i8, i8* %arrayidx9, align 16, !tbaa !6
  %conv10 = sext i8 %9 to i32
  %cmp11 = icmp slt i32 %conv10, 95
  br i1 %cmp11, label %if.then, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %land.lhs.true, %lor.lhs.false
  %arrayidx13 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %10 = load i8, i8* %arrayidx13, align 16, !tbaa !6
  %conv14 = sext i8 %10 to i32
  %cmp15 = icmp eq i32 %conv14, 96
  br i1 %cmp15, label %if.then, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %lor.lhs.false12
  %arrayidx17 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %11 = load i8, i8* %arrayidx17, align 16, !tbaa !6
  %conv18 = sext i8 %11 to i32
  %cmp19 = icmp sgt i32 %conv18, 122
  br i1 %cmp19, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false16, %lor.lhs.false12, %land.lhs.true, %for.body
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end68

if.else:                                          ; preds = %lor.lhs.false16
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc, %if.else
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %l, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %12, %13
  br i1 %cmp22, label %for.body23, label %for.end

for.body23:                                       ; preds = %for.cond21
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx24 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %15 to i32
  %cmp26 = icmp sge i32 %conv25, 48
  br i1 %cmp26, label %land.lhs.true27, label %lor.lhs.false32

land.lhs.true27:                                  ; preds = %for.body23
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %16 to i64
  %arrayidx29 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom28
  %17 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %17 to i32
  %cmp31 = icmp sle i32 %conv30, 57
  br i1 %cmp31, label %if.then57, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %land.lhs.true27, %for.body23
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %18 to i64
  %arrayidx34 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom33
  %19 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %19 to i32
  %cmp36 = icmp sge i32 %conv35, 65
  br i1 %cmp36, label %land.lhs.true37, label %lor.lhs.false42

land.lhs.true37:                                  ; preds = %lor.lhs.false32
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %20 to i64
  %arrayidx39 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom38
  %21 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %21 to i32
  %cmp41 = icmp sle i32 %conv40, 90
  br i1 %cmp41, label %if.then57, label %lor.lhs.false42

lor.lhs.false42:                                  ; preds = %land.lhs.true37, %lor.lhs.false32
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %22 to i64
  %arrayidx44 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom43
  %23 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %23 to i32
  %cmp46 = icmp eq i32 %conv45, 95
  br i1 %cmp46, label %if.then57, label %lor.lhs.false47

lor.lhs.false47:                                  ; preds = %lor.lhs.false42
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %24 to i64
  %arrayidx49 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom48
  %25 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %25 to i32
  %cmp51 = icmp sge i32 %conv50, 97
  br i1 %cmp51, label %land.lhs.true52, label %if.else58

land.lhs.true52:                                  ; preds = %lor.lhs.false47
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %26 to i64
  %arrayidx54 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom53
  %27 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %27 to i32
  %cmp56 = icmp sle i32 %conv55, 122
  br i1 %cmp56, label %if.then57, label %if.else58

if.then57:                                        ; preds = %land.lhs.true52, %lor.lhs.false42, %land.lhs.true37, %land.lhs.true27
  br label %if.end

if.else58:                                        ; preds = %land.lhs.true52, %lor.lhs.false47
  br label %for.end

if.end:                                           ; preds = %if.then57
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.end:                                          ; preds = %if.else58, %for.cond21
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %29, %30
  br i1 %cmp59, label %if.then60, label %if.else62

if.then60:                                        ; preds = %for.end
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end67

if.else62:                                        ; preds = %for.end
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %32, 1
  %cmp63 = icmp sle i32 %31, %sub
  br i1 %cmp63, label %if.then64, label %if.end66

if.then64:                                        ; preds = %if.else62
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end66

if.end66:                                         ; preds = %if.then64, %if.else62
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %if.then60
  br label %if.end68

if.end68:                                         ; preds = %if.end67, %if.then
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %33, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end71:                                        ; preds = %for.cond
  %34 = bitcast [81 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 81, i8* %34) #3
  %35 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
