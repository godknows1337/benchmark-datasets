; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/1184.bc'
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
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %sz = alloca [100 x [100 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %time = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  %2 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %8 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %12, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %13 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %time to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %time, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc81, %for.end9
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc20, %for.cond10
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %col, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %16, %17
  %cmp12 = icmp slt i32 %15, %sub
  br i1 %cmp12, label %for.body13, label %for.end22

for.body13:                                       ; preds = %for.cond11
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom14
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx15, i64 0, i64 %idxprom16
  %20 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %20)
  %21 = load i32, i32* %time, align 4, !tbaa !2
  %inc19 = add nsw i32 %21, 1
  store i32 %inc19, i32* %time, align 4, !tbaa !2
  br label %for.inc20

for.inc20:                                        ; preds = %for.body13
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %22, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end22:                                        ; preds = %for.cond11
  %23 = load i32, i32* %time, align 4, !tbaa !2
  %24 = load i32, i32* %row, align 4, !tbaa !2
  %25 = load i32, i32* %col, align 4, !tbaa !2
  %mul = mul nsw i32 %24, %25
  %cmp23 = icmp eq i32 %23, %mul
  br i1 %cmp23, label %if.then, label %if.end

if.then:                                          ; preds = %for.end22
  br label %for.end83

if.end:                                           ; preds = %for.end22
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %26, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %27, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc35, %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %row, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %sub26 = sub nsw i32 %29, %30
  %cmp27 = icmp slt i32 %28, %sub26
  br i1 %cmp27, label %for.body28, label %for.end37

for.body28:                                       ; preds = %for.cond25
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom29
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %32 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx30, i64 0, i64 %idxprom31
  %33 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %33)
  %34 = load i32, i32* %time, align 4, !tbaa !2
  %inc34 = add nsw i32 %34, 1
  store i32 %inc34, i32* %time, align 4, !tbaa !2
  br label %for.inc35

for.inc35:                                        ; preds = %for.body28
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %35, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end37:                                        ; preds = %for.cond25
  %36 = load i32, i32* %time, align 4, !tbaa !2
  %37 = load i32, i32* %row, align 4, !tbaa !2
  %38 = load i32, i32* %col, align 4, !tbaa !2
  %mul38 = mul nsw i32 %37, %38
  %cmp39 = icmp eq i32 %36, %mul38
  br i1 %cmp39, label %if.then40, label %if.end41

if.then40:                                        ; preds = %for.end37
  br label %for.end83

if.end41:                                         ; preds = %for.end37
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %dec42 = add nsw i32 %39, -1
  store i32 %dec42, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %dec43 = add nsw i32 %40, -1
  store i32 %dec43, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc54, %if.end41
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %sub45 = sub nsw i32 %42, 1
  %cmp46 = icmp sgt i32 %41, %sub45
  br i1 %cmp46, label %for.body47, label %for.end56

for.body47:                                       ; preds = %for.cond44
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %43 to i64
  %arrayidx49 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom48
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %44 to i64
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx49, i64 0, i64 %idxprom50
  %45 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %45)
  %46 = load i32, i32* %time, align 4, !tbaa !2
  %inc53 = add nsw i32 %46, 1
  store i32 %inc53, i32* %time, align 4, !tbaa !2
  br label %for.inc54

for.inc54:                                        ; preds = %for.body47
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %dec55 = add nsw i32 %47, -1
  store i32 %dec55, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.end56:                                        ; preds = %for.cond44
  %48 = load i32, i32* %time, align 4, !tbaa !2
  %49 = load i32, i32* %row, align 4, !tbaa !2
  %50 = load i32, i32* %col, align 4, !tbaa !2
  %mul57 = mul nsw i32 %49, %50
  %cmp58 = icmp eq i32 %48, %mul57
  br i1 %cmp58, label %if.then59, label %if.end60

if.then59:                                        ; preds = %for.end56
  br label %for.end83

if.end60:                                         ; preds = %for.end56
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %inc61 = add nsw i32 %51, 1
  store i32 %inc61, i32* %j, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %dec62 = add nsw i32 %52, -1
  store i32 %dec62, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc72, %if.end60
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp64 = icmp sgt i32 %53, %54
  br i1 %cmp64, label %for.body65, label %for.end74

for.body65:                                       ; preds = %for.cond63
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %55 to i64
  %arrayidx67 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom66
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %56 to i64
  %arrayidx69 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx67, i64 0, i64 %idxprom68
  %57 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %57)
  %58 = load i32, i32* %time, align 4, !tbaa !2
  %inc71 = add nsw i32 %58, 1
  store i32 %inc71, i32* %time, align 4, !tbaa !2
  br label %for.inc72

for.inc72:                                        ; preds = %for.body65
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %dec73 = add nsw i32 %59, -1
  store i32 %dec73, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end74:                                        ; preds = %for.cond63
  %60 = load i32, i32* %time, align 4, !tbaa !2
  %61 = load i32, i32* %row, align 4, !tbaa !2
  %62 = load i32, i32* %col, align 4, !tbaa !2
  %mul75 = mul nsw i32 %61, %62
  %cmp76 = icmp eq i32 %60, %mul75
  br i1 %cmp76, label %if.then77, label %if.end78

if.then77:                                        ; preds = %for.end74
  br label %for.end83

if.end78:                                         ; preds = %for.end74
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc79 = add nsw i32 %63, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !2
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %inc80 = add nsw i32 %64, 1
  store i32 %inc80, i32* %j, align 4, !tbaa !2
  br label %for.inc81

for.inc81:                                        ; preds = %if.end78
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %inc82 = add nsw i32 %65, 1
  store i32 %inc82, i32* %n, align 4, !tbaa !2
  br label %for.cond10

for.end83:                                        ; preds = %if.then77, %if.then59, %if.then40, %if.then
  %66 = bitcast i32* %time to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %70) #3
  %71 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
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
