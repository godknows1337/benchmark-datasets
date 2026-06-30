; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/88/357.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [30 x i8], align 16
  %i = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [30 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 30, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %i) #3
  store i8 0, i8* %i, align 1, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i8, i8* %i, align 1, !tbaa !2
  %conv = sext i8 %1 to i32
  %cmp = icmp slt i32 %conv, 30
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %2 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom = sext i8 %2 to i64
  %arrayidx = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom
  store i8 32, i8* %arrayidx, align 1, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %3 = load i8, i8* %i, align 1, !tbaa !2
  %inc = add i8 %3, 1
  store i8 %inc, i8* %i, align 1, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i8 0, i8* %i, align 1, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc75, %for.end
  %4 = load i8, i8* %i, align 1, !tbaa !2
  %conv2 = sext i8 %4 to i32
  %cmp3 = icmp slt i32 %conv2, 30
  br i1 %cmp3, label %for.body4, label %for.end77

for.body4:                                        ; preds = %for.cond1
  %5 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom5 = sext i8 %5 to i64
  %arrayidx6 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom5
  %6 = load i8, i8* %arrayidx6, align 1, !tbaa !2
  %conv7 = sext i8 %6 to i32
  %cmp8 = icmp eq i32 %conv7, 48
  br i1 %cmp8, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body4
  %7 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom9 = sext i8 %7 to i64
  %arrayidx10 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom9
  %8 = load i8, i8* %arrayidx10, align 1, !tbaa !2
  %conv11 = sext i8 %8 to i32
  %cmp12 = icmp eq i32 %conv11, 49
  br i1 %cmp12, label %if.then, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %lor.lhs.false
  %9 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom14 = sext i8 %9 to i64
  %arrayidx15 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom14
  %10 = load i8, i8* %arrayidx15, align 1, !tbaa !2
  %conv16 = sext i8 %10 to i32
  %cmp17 = icmp eq i32 %conv16, 50
  br i1 %cmp17, label %if.then, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false13
  %11 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom19 = sext i8 %11 to i64
  %arrayidx20 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom19
  %12 = load i8, i8* %arrayidx20, align 1, !tbaa !2
  %conv21 = sext i8 %12 to i32
  %cmp22 = icmp eq i32 %conv21, 51
  br i1 %cmp22, label %if.then, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %lor.lhs.false18
  %13 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom24 = sext i8 %13 to i64
  %arrayidx25 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom24
  %14 = load i8, i8* %arrayidx25, align 1, !tbaa !2
  %conv26 = sext i8 %14 to i32
  %cmp27 = icmp eq i32 %conv26, 52
  br i1 %cmp27, label %if.then, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %lor.lhs.false23
  %15 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom29 = sext i8 %15 to i64
  %arrayidx30 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom29
  %16 = load i8, i8* %arrayidx30, align 1, !tbaa !2
  %conv31 = sext i8 %16 to i32
  %cmp32 = icmp eq i32 %conv31, 53
  br i1 %cmp32, label %if.then, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %lor.lhs.false28
  %17 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom34 = sext i8 %17 to i64
  %arrayidx35 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom34
  %18 = load i8, i8* %arrayidx35, align 1, !tbaa !2
  %conv36 = sext i8 %18 to i32
  %cmp37 = icmp eq i32 %conv36, 54
  br i1 %cmp37, label %if.then, label %lor.lhs.false38

lor.lhs.false38:                                  ; preds = %lor.lhs.false33
  %19 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom39 = sext i8 %19 to i64
  %arrayidx40 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom39
  %20 = load i8, i8* %arrayidx40, align 1, !tbaa !2
  %conv41 = sext i8 %20 to i32
  %cmp42 = icmp eq i32 %conv41, 55
  br i1 %cmp42, label %if.then, label %lor.lhs.false43

lor.lhs.false43:                                  ; preds = %lor.lhs.false38
  %21 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom44 = sext i8 %21 to i64
  %arrayidx45 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom44
  %22 = load i8, i8* %arrayidx45, align 1, !tbaa !2
  %conv46 = sext i8 %22 to i32
  %cmp47 = icmp eq i32 %conv46, 56
  br i1 %cmp47, label %if.then, label %lor.lhs.false48

lor.lhs.false48:                                  ; preds = %lor.lhs.false43
  %23 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom49 = sext i8 %23 to i64
  %arrayidx50 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom49
  %24 = load i8, i8* %arrayidx50, align 1, !tbaa !2
  %conv51 = sext i8 %24 to i32
  %cmp52 = icmp eq i32 %conv51, 57
  br i1 %cmp52, label %if.then, label %if.end74

if.then:                                          ; preds = %lor.lhs.false48, %lor.lhs.false43, %lor.lhs.false38, %lor.lhs.false33, %lor.lhs.false28, %lor.lhs.false23, %lor.lhs.false18, %lor.lhs.false13, %lor.lhs.false, %for.body4
  %25 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom53 = sext i8 %25 to i64
  %arrayidx54 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom53
  %26 = load i8, i8* %arrayidx54, align 1, !tbaa !2
  %conv55 = sext i8 %26 to i32
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv55)
  %27 = load i8, i8* %i, align 1, !tbaa !2
  %conv57 = sext i8 %27 to i32
  %add = add nsw i32 %conv57, 1
  %cmp58 = icmp slt i32 %add, 30
  br i1 %cmp58, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %if.then
  %28 = load i8, i8* %i, align 1, !tbaa !2
  %conv59 = sext i8 %28 to i32
  %add60 = add nsw i32 %conv59, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom61
  %29 = load i8, i8* %arrayidx62, align 1, !tbaa !2
  %conv63 = sext i8 %29 to i32
  %cmp64 = icmp slt i32 %conv63, 48
  br i1 %cmp64, label %if.then72, label %lor.lhs.false65

lor.lhs.false65:                                  ; preds = %land.lhs.true
  %30 = load i8, i8* %i, align 1, !tbaa !2
  %conv66 = sext i8 %30 to i32
  %add67 = add nsw i32 %conv66, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom68
  %31 = load i8, i8* %arrayidx69, align 1, !tbaa !2
  %conv70 = sext i8 %31 to i32
  %cmp71 = icmp sgt i32 %conv70, 57
  br i1 %cmp71, label %if.then72, label %if.end

if.then72:                                        ; preds = %lor.lhs.false65, %land.lhs.true
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then72, %lor.lhs.false65, %if.then
  br label %if.end74

if.end74:                                         ; preds = %if.end, %lor.lhs.false48
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %32 = load i8, i8* %i, align 1, !tbaa !2
  %inc76 = add i8 %32, 1
  store i8 %inc76, i8* %i, align 1, !tbaa !2
  br label %for.cond1

for.end77:                                        ; preds = %for.cond1
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %i) #3
  %33 = bitcast [30 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 30, i8* %33) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
