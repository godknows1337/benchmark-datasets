; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/3568.bc'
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
  %h = alloca i32, align 4
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %t = alloca i32, align 4
  %sz = alloca [100 x [100 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %6 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %h, i32* %l)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %h, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %l, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, %10
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %14, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc80, %for.end9
  %15 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %15, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %16, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc20, %for.cond10
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %l, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %18, %19
  %cmp12 = icmp slt i32 %17, %sub
  br i1 %cmp12, label %for.body13, label %for.end22

for.body13:                                       ; preds = %for.cond11
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom14
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx15, i64 0, i64 %idxprom16
  %22 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %22)
  %23 = load i32, i32* %t, align 4, !tbaa !2
  %inc19 = add nsw i32 %23, 1
  store i32 %inc19, i32* %t, align 4, !tbaa !2
  br label %for.inc20

for.inc20:                                        ; preds = %for.body13
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %24, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end22:                                        ; preds = %for.cond11
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %26 = load i32, i32* %h, align 4, !tbaa !2
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %mul = mul nsw i32 %26, %27
  %cmp23 = icmp eq i32 %25, %mul
  br i1 %cmp23, label %if.then, label %if.end

if.then:                                          ; preds = %for.end22
  br label %for.end82

if.end:                                           ; preds = %for.end22
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %sub24 = sub nsw i32 %28, 1
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %sub25 = sub nsw i32 %sub24, %29
  store i32 %sub25, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 1, %30
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc36, %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %h, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %sub27 = sub nsw i32 %32, %33
  %cmp28 = icmp slt i32 %31, %sub27
  br i1 %cmp28, label %for.body29, label %for.end38

for.body29:                                       ; preds = %for.cond26
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %34 to i64
  %arrayidx31 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom30
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %35 to i64
  %arrayidx33 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx31, i64 0, i64 %idxprom32
  %36 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %36)
  %37 = load i32, i32* %t, align 4, !tbaa !2
  %inc35 = add nsw i32 %37, 1
  store i32 %inc35, i32* %t, align 4, !tbaa !2
  br label %for.inc36

for.inc36:                                        ; preds = %for.body29
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %38, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end38:                                        ; preds = %for.cond26
  %39 = load i32, i32* %t, align 4, !tbaa !2
  %40 = load i32, i32* %h, align 4, !tbaa !2
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %mul39 = mul nsw i32 %40, %41
  %cmp40 = icmp eq i32 %39, %mul39
  br i1 %cmp40, label %if.then41, label %if.end42

if.then41:                                        ; preds = %for.end38
  br label %for.end82

if.end42:                                         ; preds = %for.end38
  %42 = load i32, i32* %h, align 4, !tbaa !2
  %sub43 = sub nsw i32 %42, 1
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %sub44 = sub nsw i32 %sub43, %43
  store i32 %sub44, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %l, align 4, !tbaa !2
  %sub45 = sub nsw i32 %44, 2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %sub46 = sub nsw i32 %sub45, %45
  store i32 %sub46, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc56, %if.end42
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %cmp48 = icmp sge i32 %46, %47
  br i1 %cmp48, label %for.body49, label %for.end57

for.body49:                                       ; preds = %for.cond47
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %48 to i64
  %arrayidx51 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom50
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %49 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx51, i64 0, i64 %idxprom52
  %50 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %50)
  %51 = load i32, i32* %t, align 4, !tbaa !2
  %inc55 = add nsw i32 %51, 1
  store i32 %inc55, i32* %t, align 4, !tbaa !2
  br label %for.inc56

for.inc56:                                        ; preds = %for.body49
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %52, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.end57:                                        ; preds = %for.cond47
  %53 = load i32, i32* %t, align 4, !tbaa !2
  %54 = load i32, i32* %h, align 4, !tbaa !2
  %55 = load i32, i32* %l, align 4, !tbaa !2
  %mul58 = mul nsw i32 %54, %55
  %cmp59 = icmp eq i32 %53, %mul58
  br i1 %cmp59, label %if.then60, label %if.end61

if.then60:                                        ; preds = %for.end57
  br label %for.end82

if.end61:                                         ; preds = %for.end57
  %56 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %56, i32* %j, align 4, !tbaa !2
  %57 = load i32, i32* %h, align 4, !tbaa !2
  %sub62 = sub nsw i32 %57, 2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %sub63 = sub nsw i32 %sub62, %58
  store i32 %sub63, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc73, %if.end61
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %cmp65 = icmp sgt i32 %59, %60
  br i1 %cmp65, label %for.body66, label %for.end75

for.body66:                                       ; preds = %for.cond64
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %61 to i64
  %arrayidx68 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom67
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %62 to i64
  %arrayidx70 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx68, i64 0, i64 %idxprom69
  %63 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %63)
  %64 = load i32, i32* %t, align 4, !tbaa !2
  %inc72 = add nsw i32 %64, 1
  store i32 %inc72, i32* %t, align 4, !tbaa !2
  br label %for.inc73

for.inc73:                                        ; preds = %for.body66
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %dec74 = add nsw i32 %65, -1
  store i32 %dec74, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end75:                                        ; preds = %for.cond64
  %66 = load i32, i32* %t, align 4, !tbaa !2
  %67 = load i32, i32* %h, align 4, !tbaa !2
  %68 = load i32, i32* %l, align 4, !tbaa !2
  %mul76 = mul nsw i32 %67, %68
  %cmp77 = icmp eq i32 %66, %mul76
  br i1 %cmp77, label %if.then78, label %if.end79

if.then78:                                        ; preds = %for.end75
  br label %for.end82

if.end79:                                         ; preds = %for.end75
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %inc81 = add nsw i32 %69, 1
  store i32 %inc81, i32* %n, align 4, !tbaa !2
  br label %for.cond10

for.end82:                                        ; preds = %if.then78, %if.then60, %if.then41, %if.then
  %70 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %70) #3
  %71 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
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
