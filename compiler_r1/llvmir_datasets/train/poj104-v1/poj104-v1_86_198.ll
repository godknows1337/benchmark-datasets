; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/86/198.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %A = alloca [100 x i32], align 16
  %m = alloca i32, align 4
  %B = alloca [100 x i32], align 16
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i32]* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x i32]* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc78, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end80

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %B, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %10, 0
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [100 x i32], [100 x i32]* %B, i64 0, i64 %idxprom3
  store i32 60, i32* %arrayidx4, align 4, !tbaa !2
  br label %if.end77

if.else:                                          ; preds = %for.body
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %if.else
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %12, %13
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %A, i64 0, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %A, i64 0, i64 0
  %16 = load i32, i32* %arrayidx11, align 16, !tbaa !2
  %cmp12 = icmp sge i32 %16, 60
  br i1 %cmp12, label %if.then13, label %if.else16

if.then13:                                        ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %B, i64 0, i64 %idxprom14
  store i32 60, i32* %arrayidx15, align 4, !tbaa !2
  br label %if.end76

if.else16:                                        ; preds = %for.end
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %idxprom17 = sext i32 %sub to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %A, i64 0, i64 %idxprom17
  %19 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %mul = mul nsw i32 3, %20
  %add = add nsw i32 %19, %mul
  %cmp19 = icmp sle i32 %add, 60
  br i1 %cmp19, label %if.then20, label %if.else25

if.then20:                                        ; preds = %if.else16
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %mul21 = mul nsw i32 3, %21
  %sub22 = sub nsw i32 60, %mul21
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %22 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %B, i64 0, i64 %idxprom23
  store i32 %sub22, i32* %arrayidx24, align 4, !tbaa !2
  br label %if.end75

if.else25:                                        ; preds = %if.else16
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %sub26 = sub nsw i32 %23, 1
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %A, i64 0, i64 %idxprom27
  %24 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %mul29 = mul nsw i32 3, %25
  %add30 = add nsw i32 %24, %mul29
  %sub31 = sub nsw i32 %add30, 3
  %cmp32 = icmp sle i32 %sub31, 60
  br i1 %cmp32, label %if.then33, label %if.else39

if.then33:                                        ; preds = %if.else25
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %sub34 = sub nsw i32 %26, 1
  %idxprom35 = sext i32 %sub34 to i64
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %A, i64 0, i64 %idxprom35
  %27 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %28 to i64
  %arrayidx38 = getelementptr inbounds [100 x i32], [100 x i32]* %B, i64 0, i64 %idxprom37
  store i32 %27, i32* %arrayidx38, align 4, !tbaa !2
  br label %if.end74

if.else39:                                        ; preds = %if.else25
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc71, %if.else39
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %29, %30
  br i1 %cmp41, label %for.body42, label %for.end73

for.body42:                                       ; preds = %for.cond40
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom43 = sext i32 %31 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %A, i64 0, i64 %idxprom43
  %32 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %mul45 = mul nsw i32 3, %33
  %add46 = add nsw i32 %32, %mul45
  %cmp47 = icmp sle i32 %add46, 60
  br i1 %cmp47, label %if.then48, label %if.else53

if.then48:                                        ; preds = %for.body42
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom49 = sext i32 %34 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %A, i64 0, i64 %idxprom49
  %35 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %36 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %B, i64 0, i64 %idxprom51
  store i32 %35, i32* %arrayidx52, align 4, !tbaa !2
  br label %if.end

if.else53:                                        ; preds = %for.body42
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %sub54 = sub nsw i32 %37, 1
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %A, i64 0, i64 %idxprom55
  %38 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %mul57 = mul nsw i32 3, %39
  %add58 = add nsw i32 %38, %mul57
  %cmp59 = icmp slt i32 %add58, 60
  br i1 %cmp59, label %if.then60, label %if.else65

if.then60:                                        ; preds = %if.else53
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %mul61 = mul nsw i32 3, %40
  %sub62 = sub nsw i32 60, %mul61
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %41 to i64
  %arrayidx64 = getelementptr inbounds [100 x i32], [100 x i32]* %B, i64 0, i64 %idxprom63
  store i32 %sub62, i32* %arrayidx64, align 4, !tbaa !2
  br label %for.end73

if.else65:                                        ; preds = %if.else53
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %sub66 = sub nsw i32 %42, 1
  %idxprom67 = sext i32 %sub66 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %A, i64 0, i64 %idxprom67
  %43 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %44 to i64
  %arrayidx70 = getelementptr inbounds [100 x i32], [100 x i32]* %B, i64 0, i64 %idxprom69
  store i32 %43, i32* %arrayidx70, align 4, !tbaa !2
  br label %for.end73

if.end:                                           ; preds = %if.then48
  br label %for.inc71

for.inc71:                                        ; preds = %if.end
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %inc72 = add nsw i32 %45, 1
  store i32 %inc72, i32* %k, align 4, !tbaa !2
  br label %for.cond40

for.end73:                                        ; preds = %if.else65, %if.then60, %for.cond40
  br label %if.end74

if.end74:                                         ; preds = %for.end73, %if.then33
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %if.then20
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %if.then13
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %if.then
  br label %for.inc78

for.inc78:                                        ; preds = %if.end77
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc79 = add nsw i32 %46, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end80:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc87, %for.end80
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %47, %48
  br i1 %cmp82, label %for.body83, label %for.end89

for.body83:                                       ; preds = %for.cond81
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %49 to i64
  %arrayidx85 = getelementptr inbounds [100 x i32], [100 x i32]* %B, i64 0, i64 %idxprom84
  %50 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %50)
  br label %for.inc87

for.inc87:                                        ; preds = %for.body83
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %51, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.end89:                                        ; preds = %for.cond81
  %52 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast [100 x i32]* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %53) #3
  %54 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast [100 x i32]* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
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
