; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/2688.bc'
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %a = alloca [100 x [100 x i32]], align 16
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, %10
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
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
  br label %while.cond

while.cond:                                       ; preds = %if.end83, %for.end9
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %16 = load i32, i32* %row, align 4, !tbaa !2
  %17 = load i32, i32* %col, align 4, !tbaa !2
  %mul = mul nsw i32 %16, %17
  %cmp10 = icmp ne i32 %15, %mul
  br i1 %cmp10, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 0, %18
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc20, %while.body
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %col, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %20, %21
  %cmp12 = icmp slt i32 %19, %sub
  br i1 %cmp12, label %for.body13, label %for.end22

for.body13:                                       ; preds = %for.cond11
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom14
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %23 to i64
  %arrayidx17 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx15, i64 0, i64 %idxprom16
  %24 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %24)
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %inc19 = add nsw i32 %25, 1
  store i32 %inc19, i32* %k, align 4, !tbaa !2
  br label %for.inc20

for.inc20:                                        ; preds = %for.body13
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %26, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end22:                                        ; preds = %for.cond11
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %28 = load i32, i32* %row, align 4, !tbaa !2
  %29 = load i32, i32* %col, align 4, !tbaa !2
  %mul23 = mul nsw i32 %28, %29
  %cmp24 = icmp eq i32 %27, %mul23
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %for.end22
  br label %while.end

if.end:                                           ; preds = %for.end22
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %add25 = add nsw i32 1, %30
  store i32 %add25, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc38, %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %row, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %sub27 = sub nsw i32 %32, %33
  %cmp28 = icmp slt i32 %31, %sub27
  br i1 %cmp28, label %for.body29, label %for.end40

for.body29:                                       ; preds = %for.cond26
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %34 to i64
  %arrayidx31 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom30
  %35 = load i32, i32* %col, align 4, !tbaa !2
  %sub32 = sub nsw i32 %35, 1
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %sub33 = sub nsw i32 %sub32, %36
  %idxprom34 = sext i32 %sub33 to i64
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx31, i64 0, i64 %idxprom34
  %37 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %37)
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %inc37 = add nsw i32 %38, 1
  store i32 %inc37, i32* %k, align 4, !tbaa !2
  br label %for.inc38

for.inc38:                                        ; preds = %for.body29
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %39, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end40:                                        ; preds = %for.cond26
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %41 = load i32, i32* %row, align 4, !tbaa !2
  %42 = load i32, i32* %col, align 4, !tbaa !2
  %mul41 = mul nsw i32 %41, %42
  %cmp42 = icmp eq i32 %40, %mul41
  br i1 %cmp42, label %if.then43, label %if.end44

if.then43:                                        ; preds = %for.end40
  br label %while.end

if.end44:                                         ; preds = %for.end40
  %43 = load i32, i32* %col, align 4, !tbaa !2
  %sub45 = sub nsw i32 %43, 2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %sub46 = sub nsw i32 %sub45, %44
  store i32 %sub46, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc59, %if.end44
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %add48 = add nsw i32 0, %46
  %cmp49 = icmp sge i32 %45, %add48
  br i1 %cmp49, label %for.body50, label %for.end60

for.body50:                                       ; preds = %for.cond47
  %47 = load i32, i32* %row, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %sub51 = sub nsw i32 %47, %48
  %sub52 = sub nsw i32 %sub51, 1
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom53
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %49 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  %50 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %50)
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %inc58 = add nsw i32 %51, 1
  store i32 %inc58, i32* %k, align 4, !tbaa !2
  br label %for.inc59

for.inc59:                                        ; preds = %for.body50
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %52, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.end60:                                        ; preds = %for.cond47
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %54 = load i32, i32* %row, align 4, !tbaa !2
  %55 = load i32, i32* %col, align 4, !tbaa !2
  %mul61 = mul nsw i32 %54, %55
  %cmp62 = icmp eq i32 %53, %mul61
  br i1 %cmp62, label %if.then63, label %if.end64

if.then63:                                        ; preds = %for.end60
  br label %while.end

if.end64:                                         ; preds = %for.end60
  %56 = load i32, i32* %row, align 4, !tbaa !2
  %sub65 = sub nsw i32 %56, 2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %sub66 = sub nsw i32 %sub65, %57
  store i32 %sub66, i32* %i, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc77, %if.end64
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %add68 = add nsw i32 1, %59
  %cmp69 = icmp sge i32 %58, %add68
  br i1 %cmp69, label %for.body70, label %for.end79

for.body70:                                       ; preds = %for.cond67
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %60 to i64
  %arrayidx72 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom71
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom73 = sext i32 %61 to i64
  %arrayidx74 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx72, i64 0, i64 %idxprom73
  %62 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %62)
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %inc76 = add nsw i32 %63, 1
  store i32 %inc76, i32* %k, align 4, !tbaa !2
  br label %for.inc77

for.inc77:                                        ; preds = %for.body70
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %dec78 = add nsw i32 %64, -1
  store i32 %dec78, i32* %i, align 4, !tbaa !2
  br label %for.cond67

for.end79:                                        ; preds = %for.cond67
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %66 = load i32, i32* %row, align 4, !tbaa !2
  %67 = load i32, i32* %col, align 4, !tbaa !2
  %mul80 = mul nsw i32 %66, %67
  %cmp81 = icmp eq i32 %65, %mul80
  br i1 %cmp81, label %if.then82, label %if.end83

if.then82:                                        ; preds = %for.end79
  br label %while.end

if.end83:                                         ; preds = %for.end79
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %inc84 = add nsw i32 %68, 1
  store i32 %inc84, i32* %n, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %if.then82, %if.then63, %if.then43, %if.then, %while.cond
  %69 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %75) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
