; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/50/229.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %w = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca [13 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [13 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %w)
  %3 = load i32, i32* %w, align 4, !tbaa !2
  %add = add nsw i32 %3, 5
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 1
  store i32 %add, i32* %arrayidx, align 4, !tbaa !2
  %arrayidx1 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 1
  %4 = load i32, i32* %arrayidx1, align 4, !tbaa !2
  %cmp = icmp sgt i32 %4, 7
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %arrayidx2 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 1
  %5 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %sub = sub nsw i32 %5, 7
  %arrayidx3 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 1
  store i32 %sub, i32* %arrayidx3, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp sle i32 %6, 12
  br i1 %cmp4, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %7, 2
  br i1 %cmp5, label %if.then15, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %8, 4
  br i1 %cmp6, label %if.then15, label %lor.lhs.false7

lor.lhs.false7:                                   ; preds = %lor.lhs.false
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %9, 6
  br i1 %cmp8, label %if.then15, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false7
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %10, 8
  br i1 %cmp10, label %if.then15, label %lor.lhs.false11

lor.lhs.false11:                                  ; preds = %lor.lhs.false9
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %11, 9
  br i1 %cmp12, label %if.then15, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %lor.lhs.false11
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %12, 11
  br i1 %cmp14, label %if.then15, label %if.end21

if.then15:                                        ; preds = %lor.lhs.false13, %lor.lhs.false11, %lor.lhs.false9, %lor.lhs.false7, %lor.lhs.false, %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %sub16 = sub nsw i32 %13, 1
  %idxprom = sext i32 %sub16 to i64
  %arrayidx17 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom
  %14 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %add18 = add nsw i32 %14, 3
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %15 to i64
  %arrayidx20 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom19
  store i32 %add18, i32* %arrayidx20, align 4, !tbaa !2
  br label %if.end21

if.end21:                                         ; preds = %if.then15, %lor.lhs.false13
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %16, 3
  br i1 %cmp22, label %if.then23, label %if.end30

if.then23:                                        ; preds = %if.end21
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %sub24 = sub nsw i32 %17, 1
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom25
  %18 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %add27 = add nsw i32 %18, 0
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %19 to i64
  %arrayidx29 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom28
  store i32 %add27, i32* %arrayidx29, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then23, %if.end21
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %20, 5
  br i1 %cmp31, label %if.then38, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %if.end30
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %21, 7
  br i1 %cmp33, label %if.then38, label %lor.lhs.false34

lor.lhs.false34:                                  ; preds = %lor.lhs.false32
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %22, 10
  br i1 %cmp35, label %if.then38, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %lor.lhs.false34
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %23, 12
  br i1 %cmp37, label %if.then38, label %if.end45

if.then38:                                        ; preds = %lor.lhs.false36, %lor.lhs.false34, %lor.lhs.false32, %if.end30
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub39 = sub nsw i32 %24, 1
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom40
  %25 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %add42 = add nsw i32 %25, 2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %26 to i64
  %arrayidx44 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom43
  store i32 %add42, i32* %arrayidx44, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then38, %lor.lhs.false36
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %27 to i64
  %arrayidx47 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom46
  %28 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %28, 7
  br i1 %cmp48, label %if.then49, label %if.end55

if.then49:                                        ; preds = %if.end45
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %29 to i64
  %arrayidx51 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom50
  %30 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %sub52 = sub nsw i32 %30, 7
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %31 to i64
  %arrayidx54 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom53
  store i32 %sub52, i32* %arrayidx54, align 4, !tbaa !2
  br label %if.end55

if.end55:                                         ; preds = %if.then49, %if.end45
  br label %for.inc

for.inc:                                          ; preds = %if.end55
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %32, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc65, %for.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %cmp57 = icmp sle i32 %33, 12
  br i1 %cmp57, label %for.body58, label %for.end67

for.body58:                                       ; preds = %for.cond56
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %34 to i64
  %arrayidx60 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom59
  %35 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %35, 5
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %for.body58
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %36)
  br label %if.end64

if.end64:                                         ; preds = %if.then62, %for.body58
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %37, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end67:                                        ; preds = %for.cond56
  %38 = bitcast [13 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %38) #3
  %39 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = load i32, i32* %retval, align 4
  ret i32 %41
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
