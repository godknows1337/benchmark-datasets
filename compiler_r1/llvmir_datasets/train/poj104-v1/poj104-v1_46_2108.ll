; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/2108.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %sz = alloca [100 x [100 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %4 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %6 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %7 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %mul = mul nsw i32 %10, %11
  store i32 %mul, i32* %c, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %14, %15
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %17 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %19, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  br label %while.cond

while.cond:                                       ; preds = %if.end74, %for.end9
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %20, %21
  br i1 %cmp10, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %22 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %22, i32* %b, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc20, %while.body
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %25 = load i32, i32* %e, align 4, !tbaa !2
  %sub = sub nsw i32 %24, %25
  %cmp12 = icmp slt i32 %23, %sub
  br i1 %cmp12, label %for.body13, label %for.end22

for.body13:                                       ; preds = %for.cond11
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom14 = sext i32 %26 to i64
  %arrayidx15 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom14
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom16 = sext i32 %27 to i64
  %arrayidx17 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx15, i64 0, i64 %idxprom16
  %28 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %28)
  %29 = load i32, i32* %d, align 4, !tbaa !2
  %inc19 = add nsw i32 %29, 1
  store i32 %inc19, i32* %d, align 4, !tbaa !2
  br label %for.inc20

for.inc20:                                        ; preds = %for.body13
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %inc21 = add nsw i32 %30, 1
  store i32 %inc21, i32* %b, align 4, !tbaa !2
  br label %for.cond11

for.end22:                                        ; preds = %for.cond11
  %31 = load i32, i32* %d, align 4, !tbaa !2
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %cmp23 = icmp sge i32 %31, %32
  br i1 %cmp23, label %if.then, label %if.end

if.then:                                          ; preds = %for.end22
  br label %while.end

if.end:                                           ; preds = %for.end22
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %sub24 = sub nsw i32 %33, 1
  store i32 %sub24, i32* %b, align 4, !tbaa !2
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %34, 1
  store i32 %add, i32* %a, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc35, %if.end
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %37 = load i32, i32* %e, align 4, !tbaa !2
  %sub26 = sub nsw i32 %36, %37
  %cmp27 = icmp slt i32 %35, %sub26
  br i1 %cmp27, label %for.body28, label %for.end37

for.body28:                                       ; preds = %for.cond25
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom29 = sext i32 %38 to i64
  %arrayidx30 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom29
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom31 = sext i32 %39 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx30, i64 0, i64 %idxprom31
  %40 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %40)
  %41 = load i32, i32* %d, align 4, !tbaa !2
  %inc34 = add nsw i32 %41, 1
  store i32 %inc34, i32* %d, align 4, !tbaa !2
  br label %for.inc35

for.inc35:                                        ; preds = %for.body28
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %inc36 = add nsw i32 %42, 1
  store i32 %inc36, i32* %a, align 4, !tbaa !2
  br label %for.cond25

for.end37:                                        ; preds = %for.cond25
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %cmp38 = icmp sge i32 %43, %44
  br i1 %cmp38, label %if.then39, label %if.end40

if.then39:                                        ; preds = %for.end37
  br label %while.end

if.end40:                                         ; preds = %for.end37
  %45 = load i32, i32* %a, align 4, !tbaa !2
  %sub41 = sub nsw i32 %45, 1
  store i32 %sub41, i32* %a, align 4, !tbaa !2
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %sub42 = sub nsw i32 %46, 1
  store i32 %sub42, i32* %b, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc52, %if.end40
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %48 = load i32, i32* %e, align 4, !tbaa !2
  %cmp44 = icmp sge i32 %47, %48
  br i1 %cmp44, label %for.body45, label %for.end53

for.body45:                                       ; preds = %for.cond43
  %49 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom46 = sext i32 %49 to i64
  %arrayidx47 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom46
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom48 = sext i32 %50 to i64
  %arrayidx49 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  %51 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %51)
  %52 = load i32, i32* %d, align 4, !tbaa !2
  %inc51 = add nsw i32 %52, 1
  store i32 %inc51, i32* %d, align 4, !tbaa !2
  br label %for.inc52

for.inc52:                                        ; preds = %for.body45
  %53 = load i32, i32* %b, align 4, !tbaa !2
  %dec = add nsw i32 %53, -1
  store i32 %dec, i32* %b, align 4, !tbaa !2
  br label %for.cond43

for.end53:                                        ; preds = %for.cond43
  %54 = load i32, i32* %d, align 4, !tbaa !2
  %55 = load i32, i32* %c, align 4, !tbaa !2
  %cmp54 = icmp sge i32 %54, %55
  br i1 %cmp54, label %if.then55, label %if.end56

if.then55:                                        ; preds = %for.end53
  br label %while.end

if.end56:                                         ; preds = %for.end53
  %56 = load i32, i32* %b, align 4, !tbaa !2
  %add57 = add nsw i32 %56, 1
  store i32 %add57, i32* %b, align 4, !tbaa !2
  %57 = load i32, i32* %a, align 4, !tbaa !2
  %sub58 = sub nsw i32 %57, 1
  store i32 %sub58, i32* %a, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc69, %if.end56
  %58 = load i32, i32* %a, align 4, !tbaa !2
  %59 = load i32, i32* %e, align 4, !tbaa !2
  %add60 = add nsw i32 %59, 1
  %cmp61 = icmp sge i32 %58, %add60
  br i1 %cmp61, label %for.body62, label %for.end71

for.body62:                                       ; preds = %for.cond59
  %60 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom63 = sext i32 %60 to i64
  %arrayidx64 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom63
  %61 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom65 = sext i32 %61 to i64
  %arrayidx66 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %62 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %62)
  %63 = load i32, i32* %d, align 4, !tbaa !2
  %inc68 = add nsw i32 %63, 1
  store i32 %inc68, i32* %d, align 4, !tbaa !2
  br label %for.inc69

for.inc69:                                        ; preds = %for.body62
  %64 = load i32, i32* %a, align 4, !tbaa !2
  %dec70 = add nsw i32 %64, -1
  store i32 %dec70, i32* %a, align 4, !tbaa !2
  br label %for.cond59

for.end71:                                        ; preds = %for.cond59
  %65 = load i32, i32* %d, align 4, !tbaa !2
  %66 = load i32, i32* %c, align 4, !tbaa !2
  %cmp72 = icmp sge i32 %65, %66
  br i1 %cmp72, label %if.then73, label %if.end74

if.then73:                                        ; preds = %for.end71
  br label %while.end

if.end74:                                         ; preds = %for.end71
  %67 = load i32, i32* %a, align 4, !tbaa !2
  %add75 = add nsw i32 %67, 1
  store i32 %add75, i32* %a, align 4, !tbaa !2
  %68 = load i32, i32* %b, align 4, !tbaa !2
  %add76 = add nsw i32 %68, 1
  store i32 %add76, i32* %b, align 4, !tbaa !2
  %69 = load i32, i32* %e, align 4, !tbaa !2
  %inc77 = add nsw i32 %69, 1
  store i32 %inc77, i32* %e, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %if.then73, %if.then55, %if.then39, %if.then, %while.cond
  %70 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %72) #3
  %73 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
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
