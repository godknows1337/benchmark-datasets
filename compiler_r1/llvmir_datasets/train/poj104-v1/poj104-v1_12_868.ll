; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/12/868.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [16 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [16 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc46, %entry
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.cond
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, 15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond1
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [16 x i32], [16 x i32]* %a, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom2 = sext i32 %7 to i64
  %arrayidx3 = getelementptr inbounds [16 x i32], [16 x i32]* %a, i64 0, i64 %idxprom2
  %8 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %8, 0
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  br label %for.end

if.end:                                           ; preds = %for.body
  %arrayidx5 = getelementptr inbounds [16 x i32], [16 x i32]* %a, i64 0, i64 0
  %9 = load i32, i32* %arrayidx5, align 16, !tbaa !2
  %cmp6 = icmp eq i32 %9, -1
  br i1 %cmp6, label %if.then7, label %if.end9

if.then7:                                         ; preds = %if.end
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  %14 = bitcast [16 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 64, i8* %14) #3
  ret i32 0

if.end9:                                          ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end9
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %if.then, %for.cond1
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc42, %for.end
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %16, 14
  br i1 %cmp11, label %for.body12, label %for.end44

for.body12:                                       ; preds = %for.cond10
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc37, %for.body12
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %18, 15
  br i1 %cmp14, label %for.body15, label %for.end39

for.body15:                                       ; preds = %for.cond13
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [16 x i32], [16 x i32]* %a, i64 0, i64 %idxprom16
  %20 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp ne i32 %20, 0
  br i1 %cmp18, label %land.lhs.true, label %if.end36

land.lhs.true:                                    ; preds = %for.body15
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [16 x i32], [16 x i32]* %a, i64 0, i64 %idxprom19
  %22 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp ne i32 %22, 0
  br i1 %cmp21, label %land.lhs.true22, label %if.end36

land.lhs.true22:                                  ; preds = %land.lhs.true
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [16 x i32], [16 x i32]* %a, i64 0, i64 %idxprom23
  %24 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %mul = mul nsw i32 2, %24
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %25 to i64
  %arrayidx26 = getelementptr inbounds [16 x i32], [16 x i32]* %a, i64 0, i64 %idxprom25
  %26 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %mul, %26
  br i1 %cmp27, label %if.then34, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true22
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom28 = sext i32 %27 to i64
  %arrayidx29 = getelementptr inbounds [16 x i32], [16 x i32]* %a, i64 0, i64 %idxprom28
  %28 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %mul30 = mul nsw i32 2, %28
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %29 to i64
  %arrayidx32 = getelementptr inbounds [16 x i32], [16 x i32]* %a, i64 0, i64 %idxprom31
  %30 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %mul30, %30
  br i1 %cmp33, label %if.then34, label %if.end36

if.then34:                                        ; preds = %lor.lhs.false, %land.lhs.true22
  %31 = load i32, i32* %t, align 4, !tbaa !2
  %add35 = add nsw i32 %31, 1
  store i32 %add35, i32* %t, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then34, %lor.lhs.false, %land.lhs.true, %for.body15
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %inc38 = add nsw i32 %32, 1
  store i32 %inc38, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.end39:                                        ; preds = %for.cond13
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %33 to i64
  %arrayidx41 = getelementptr inbounds [16 x i32], [16 x i32]* %a, i64 0, i64 %idxprom40
  store i32 0, i32* %arrayidx41, align 4, !tbaa !2
  br label %for.inc42

for.inc42:                                        ; preds = %for.end39
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc43 = add nsw i32 %34, 1
  store i32 %inc43, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end44:                                        ; preds = %for.cond10
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %35)
  br label %for.inc46

for.inc46:                                        ; preds = %for.end44
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %36, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond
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
