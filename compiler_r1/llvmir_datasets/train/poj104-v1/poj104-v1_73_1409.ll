; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/1409.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"not found\00", align 1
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
  %a = alloca [6 x [6 x i32]], align 16
  %s = alloca [6 x i32], align 16
  %h = alloca [6 x i32], align 16
  %l = alloca [6 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [6 x [6 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 144, i8* %0) #3
  %1 = bitcast [6 x i32]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %1) #3
  %2 = bitcast [6 x i32]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %2) #3
  %3 = bitcast [6 x i32]* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, 5
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %8, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %12, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc41, %for.end8
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %13, 5
  br i1 %cmp10, label %for.body11, label %for.end43

for.body11:                                       ; preds = %for.cond9
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 %idxprom12
  store i32 0, i32* %arrayidx13, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %15 to i64
  %arrayidx15 = getelementptr inbounds [6 x i32], [6 x i32]* %h, i64 0, i64 %idxprom14
  store i32 0, i32* %arrayidx15, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %16 to i64
  %arrayidx17 = getelementptr inbounds [6 x i32], [6 x i32]* %l, i64 0, i64 %idxprom16
  store i32 0, i32* %arrayidx17, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc38, %for.body11
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %cmp19 = icmp sle i32 %17, 5
  br i1 %cmp19, label %for.body20, label %for.end40

for.body20:                                       ; preds = %for.cond18
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %18 to i64
  %arrayidx22 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %a, i64 0, i64 %idxprom21
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %19 to i64
  %arrayidx24 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  %20 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %21 to i64
  %arrayidx26 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 %idxprom25
  %22 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp sgt i32 %20, %22
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.body20
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %a, i64 0, i64 %idxprom28
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %25 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 %idxprom32
  store i32 %25, i32* %arrayidx33, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %28 to i64
  %arrayidx35 = getelementptr inbounds [6 x i32], [6 x i32]* %h, i64 0, i64 %idxprom34
  store i32 %27, i32* %arrayidx35, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %30 to i64
  %arrayidx37 = getelementptr inbounds [6 x i32], [6 x i32]* %l, i64 0, i64 %idxprom36
  store i32 %29, i32* %arrayidx37, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body20
  br label %for.inc38

for.inc38:                                        ; preds = %if.end
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc39 = add nsw i32 %31, 1
  store i32 %inc39, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end40:                                        ; preds = %for.cond18
  br label %for.inc41

for.inc41:                                        ; preds = %for.end40
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %32, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end43:                                        ; preds = %for.cond9
  %33 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  store i32 1, i32* %q, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc74, %for.end43
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp45 = icmp sle i32 %34, 5
  br i1 %cmp45, label %for.body46, label %for.end76

for.body46:                                       ; preds = %for.cond44
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc61, %for.body46
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %cmp48 = icmp sle i32 %35, 5
  br i1 %cmp48, label %for.body49, label %for.end63

for.body49:                                       ; preds = %for.cond47
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %36 to i64
  %arrayidx51 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %a, i64 0, i64 %idxprom50
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %37 to i64
  %arrayidx53 = getelementptr inbounds [6 x i32], [6 x i32]* %l, i64 0, i64 %idxprom52
  %38 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %idxprom54 = sext i32 %38 to i64
  %arrayidx55 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx51, i64 0, i64 %idxprom54
  %39 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %40 to i64
  %arrayidx57 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 %idxprom56
  %41 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %39, %41
  br i1 %cmp58, label %if.then59, label %if.end60

if.then59:                                        ; preds = %for.body49
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %if.end60

if.end60:                                         ; preds = %if.then59, %for.body49
  br label %for.inc61

for.inc61:                                        ; preds = %if.end60
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc62 = add nsw i32 %42, 1
  store i32 %inc62, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.end63:                                        ; preds = %for.cond47
  %43 = load i32, i32* %p, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %43, 0
  br i1 %cmp64, label %if.then65, label %if.end73

if.then65:                                        ; preds = %for.end63
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %44 to i64
  %arrayidx67 = getelementptr inbounds [6 x i32], [6 x i32]* %h, i64 0, i64 %idxprom66
  %45 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %46 to i64
  %arrayidx69 = getelementptr inbounds [6 x i32], [6 x i32]* %l, i64 0, i64 %idxprom68
  %47 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %48 to i64
  %arrayidx71 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 %idxprom70
  %49 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32 %45, i32 %47, i32 %49)
  br label %if.end73

if.end73:                                         ; preds = %if.then65, %for.end63
  %50 = load i32, i32* %q, align 4, !tbaa !2
  %51 = load i32, i32* %p, align 4, !tbaa !2
  %mul = mul nsw i32 %50, %51
  store i32 %mul, i32* %q, align 4, !tbaa !2
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %52, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end76:                                        ; preds = %for.cond44
  %53 = load i32, i32* %q, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %53, 1
  br i1 %cmp77, label %if.then78, label %if.end80

if.then78:                                        ; preds = %for.end76
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end80

if.end80:                                         ; preds = %if.then78, %for.end76
  %54 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast [6 x i32]* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %58) #3
  %59 = bitcast [6 x i32]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %59) #3
  %60 = bitcast [6 x i32]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %60) #3
  %61 = bitcast [6 x [6 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 144, i8* %61) #3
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
