; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/1191.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
  %array = alloca [100 x [100 x i32]], align 16
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %z = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i32]]* %array to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %z, align 4, !tbaa !2
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %9 = load i32, i32* %row, align 4, !tbaa !2
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %col, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %col, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %11, %12
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %13 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom
  %14 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %15 = load i32, i32* %col, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %col, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %16 = load i32, i32* %row, align 4, !tbaa !2
  %inc8 = add nsw i32 %16, 1
  store i32 %inc8, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc82, %for.end9
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %18, 0
  %cmp11 = icmp slt i32 %17, %add
  br i1 %cmp11, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond10
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %add12 = add nsw i32 %20, 0
  %cmp13 = icmp slt i32 %19, %add12
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond10
  %21 = phi i1 [ false, %for.cond10 ], [ %cmp13, %land.rhs ]
  br i1 %21, label %for.body14, label %for.end84

for.body14:                                       ; preds = %land.end
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %22, %23
  store i32 %sub, i32* %x, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %sub15 = sub nsw i32 %24, %25
  store i32 %sub15, i32* %y, align 4, !tbaa !2
  %26 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %26, i32* %col, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc25, %for.body14
  %27 = load i32, i32* %col, align 4, !tbaa !2
  %28 = load i32, i32* %y, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %27, %28
  br i1 %cmp17, label %for.body18, label %for.end27

for.body18:                                       ; preds = %for.cond16
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom19 = sext i32 %29 to i64
  %arrayidx20 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom19
  %30 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom21 = sext i32 %30 to i64
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %31 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %31)
  %32 = load i32, i32* %z, align 4, !tbaa !2
  %add24 = add nsw i32 %32, 1
  store i32 %add24, i32* %z, align 4, !tbaa !2
  br label %for.inc25

for.inc25:                                        ; preds = %for.body18
  %33 = load i32, i32* %col, align 4, !tbaa !2
  %inc26 = add nsw i32 %33, 1
  store i32 %inc26, i32* %col, align 4, !tbaa !2
  br label %for.cond16

for.end27:                                        ; preds = %for.cond16
  %34 = load i32, i32* %z, align 4, !tbaa !2
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %mul = mul nsw i32 %35, %36
  %cmp28 = icmp sge i32 %34, %mul
  br i1 %cmp28, label %if.then, label %if.end

if.then:                                          ; preds = %for.end27
  br label %for.end84

if.end:                                           ; preds = %for.end27
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %add29 = add nsw i32 %37, 1
  store i32 %add29, i32* %row, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc40, %if.end
  %38 = load i32, i32* %row, align 4, !tbaa !2
  %39 = load i32, i32* %x, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %38, %39
  br i1 %cmp31, label %for.body32, label %for.end42

for.body32:                                       ; preds = %for.cond30
  %40 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom33 = sext i32 %40 to i64
  %arrayidx34 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom33
  %41 = load i32, i32* %y, align 4, !tbaa !2
  %sub35 = sub nsw i32 %41, 1
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx34, i64 0, i64 %idxprom36
  %42 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %42)
  %43 = load i32, i32* %z, align 4, !tbaa !2
  %add39 = add nsw i32 %43, 1
  store i32 %add39, i32* %z, align 4, !tbaa !2
  br label %for.inc40

for.inc40:                                        ; preds = %for.body32
  %44 = load i32, i32* %row, align 4, !tbaa !2
  %inc41 = add nsw i32 %44, 1
  store i32 %inc41, i32* %row, align 4, !tbaa !2
  br label %for.cond30

for.end42:                                        ; preds = %for.cond30
  %45 = load i32, i32* %z, align 4, !tbaa !2
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %mul43 = mul nsw i32 %46, %47
  %cmp44 = icmp sge i32 %45, %mul43
  br i1 %cmp44, label %if.then45, label %if.end46

if.then45:                                        ; preds = %for.end42
  br label %for.end84

if.end46:                                         ; preds = %for.end42
  %48 = load i32, i32* %y, align 4, !tbaa !2
  %sub47 = sub nsw i32 %48, 2
  store i32 %sub47, i32* %col, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc59, %if.end46
  %49 = load i32, i32* %col, align 4, !tbaa !2
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %sub49 = sub nsw i32 %50, 1
  %cmp50 = icmp sgt i32 %49, %sub49
  br i1 %cmp50, label %for.body51, label %for.end60

for.body51:                                       ; preds = %for.cond48
  %51 = load i32, i32* %x, align 4, !tbaa !2
  %sub52 = sub nsw i32 %51, 1
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom53
  %52 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom55 = sext i32 %52 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  %53 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %53)
  %54 = load i32, i32* %z, align 4, !tbaa !2
  %add58 = add nsw i32 %54, 1
  store i32 %add58, i32* %z, align 4, !tbaa !2
  br label %for.inc59

for.inc59:                                        ; preds = %for.body51
  %55 = load i32, i32* %col, align 4, !tbaa !2
  %dec = add nsw i32 %55, -1
  store i32 %dec, i32* %col, align 4, !tbaa !2
  br label %for.cond48

for.end60:                                        ; preds = %for.cond48
  %56 = load i32, i32* %z, align 4, !tbaa !2
  %57 = load i32, i32* %m, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %mul61 = mul nsw i32 %57, %58
  %cmp62 = icmp sge i32 %56, %mul61
  br i1 %cmp62, label %if.then63, label %if.end64

if.then63:                                        ; preds = %for.end60
  br label %for.end84

if.end64:                                         ; preds = %for.end60
  %59 = load i32, i32* %x, align 4, !tbaa !2
  %sub65 = sub nsw i32 %59, 2
  store i32 %sub65, i32* %row, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc75, %if.end64
  %60 = load i32, i32* %row, align 4, !tbaa !2
  %61 = load i32, i32* %a, align 4, !tbaa !2
  %cmp67 = icmp sgt i32 %60, %61
  br i1 %cmp67, label %for.body68, label %for.end77

for.body68:                                       ; preds = %for.cond66
  %62 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom69 = sext i32 %62 to i64
  %arrayidx70 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom69
  %63 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom71 = sext i32 %63 to i64
  %arrayidx72 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  %64 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %64)
  %65 = load i32, i32* %z, align 4, !tbaa !2
  %add74 = add nsw i32 %65, 1
  store i32 %add74, i32* %z, align 4, !tbaa !2
  br label %for.inc75

for.inc75:                                        ; preds = %for.body68
  %66 = load i32, i32* %row, align 4, !tbaa !2
  %dec76 = add nsw i32 %66, -1
  store i32 %dec76, i32* %row, align 4, !tbaa !2
  br label %for.cond66

for.end77:                                        ; preds = %for.cond66
  %67 = load i32, i32* %z, align 4, !tbaa !2
  %68 = load i32, i32* %m, align 4, !tbaa !2
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %mul78 = mul nsw i32 %68, %69
  %cmp79 = icmp sge i32 %67, %mul78
  br i1 %cmp79, label %if.then80, label %if.end81

if.then80:                                        ; preds = %for.end77
  br label %for.end84

if.end81:                                         ; preds = %for.end77
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %70 = load i32, i32* %a, align 4, !tbaa !2
  %inc83 = add nsw i32 %70, 1
  store i32 %inc83, i32* %a, align 4, !tbaa !2
  br label %for.cond10

for.end84:                                        ; preds = %if.then80, %if.then63, %if.then45, %if.then, %land.end
  %71 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast [100 x [100 x i32]]* %array to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %79) #3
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
