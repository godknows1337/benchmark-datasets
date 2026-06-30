; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/38/413.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.5lf\0A\00", align 1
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
  %k = alloca i32, align 4
  %n = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca [100 x [100 x double]], align 16
  %a = alloca [100 x double], align 16
  %s = alloca [100 x double], align 16
  %S = alloca [100 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x [100 x double]]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %4) #3
  %5 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  %6 = bitcast [100 x double]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 800, i1 false)
  %7 = bitcast [100 x double]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %7) #3
  %8 = bitcast [100 x double]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 800, i1 false)
  %9 = bitcast [100 x double]* %S to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %9) #3
  %10 = bitcast [100 x double]* %S to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 800, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc12, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end14

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %15 to i64
  %arrayidx4 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom3
  %16 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %16
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %x, i64 0, i64 %idxprom7
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx8, i64 0, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %20, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end14:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc34, %for.end14
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %21, %22
  br i1 %cmp16, label %for.body17, label %for.end36

for.body17:                                       ; preds = %for.cond15
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc31, %for.body17
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom19
  %25 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %23, %25
  br i1 %cmp21, label %for.body22, label %for.end33

for.body22:                                       ; preds = %for.cond18
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %26 to i64
  %arrayidx24 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %x, i64 0, i64 %idxprom23
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %27 to i64
  %arrayidx26 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx24, i64 0, i64 %idxprom25
  %28 = load double, double* %arrayidx26, align 8, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %29 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom27
  %30 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %conv = sitofp i32 %30 to double
  %div = fdiv double %28, %conv
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom29
  %32 = load double, double* %arrayidx30, align 8, !tbaa !6
  %add = fadd double %32, %div
  store double %add, double* %arrayidx30, align 8, !tbaa !6
  br label %for.inc31

for.inc31:                                        ; preds = %for.body22
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc32 = add nsw i32 %33, 1
  store i32 %inc32, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end33:                                        ; preds = %for.cond18
  br label %for.inc34

for.inc34:                                        ; preds = %for.end33
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %34, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end36:                                        ; preds = %for.cond15
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc64, %for.end36
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %35, %36
  br i1 %cmp38, label %for.body39, label %for.end66

for.body39:                                       ; preds = %for.cond37
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc61, %for.body39
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %38 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom41
  %39 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %37, %39
  br i1 %cmp43, label %for.body44, label %for.end63

for.body44:                                       ; preds = %for.cond40
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %40 to i64
  %arrayidx46 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %x, i64 0, i64 %idxprom45
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %41 to i64
  %arrayidx48 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx46, i64 0, i64 %idxprom47
  %42 = load double, double* %arrayidx48, align 8, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %43 to i64
  %arrayidx50 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom49
  %44 = load double, double* %arrayidx50, align 8, !tbaa !6
  %sub = fsub double %42, %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %45 to i64
  %arrayidx52 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %x, i64 0, i64 %idxprom51
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %46 to i64
  %arrayidx54 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx52, i64 0, i64 %idxprom53
  %47 = load double, double* %arrayidx54, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %48 to i64
  %arrayidx56 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom55
  %49 = load double, double* %arrayidx56, align 8, !tbaa !6
  %sub57 = fsub double %47, %49
  %mul = fmul double %sub, %sub57
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %50 to i64
  %arrayidx59 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom58
  %51 = load double, double* %arrayidx59, align 8, !tbaa !6
  %add60 = fadd double %51, %mul
  store double %add60, double* %arrayidx59, align 8, !tbaa !6
  br label %for.inc61

for.inc61:                                        ; preds = %for.body44
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc62 = add nsw i32 %52, 1
  store i32 %inc62, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.end63:                                        ; preds = %for.cond40
  br label %for.inc64

for.inc64:                                        ; preds = %for.end63
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %53, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end66:                                        ; preds = %for.cond37
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc79, %for.end66
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %cmp68 = icmp slt i32 %54, %55
  br i1 %cmp68, label %for.body69, label %for.end81

for.body69:                                       ; preds = %for.cond67
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %56 to i64
  %arrayidx71 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom70
  %57 = load double, double* %arrayidx71, align 8, !tbaa !6
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %58 to i64
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom72
  %59 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %conv74 = sitofp i32 %59 to double
  %div75 = fdiv double %57, %conv74
  %call76 = call double @sqrt(double %div75) #3
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %60 to i64
  %arrayidx78 = getelementptr inbounds [100 x double], [100 x double]* %S, i64 0, i64 %idxprom77
  store double %call76, double* %arrayidx78, align 8, !tbaa !6
  br label %for.inc79

for.inc79:                                        ; preds = %for.body69
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %61, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond67

for.end81:                                        ; preds = %for.cond67
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc88, %for.end81
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %cmp83 = icmp slt i32 %62, %63
  br i1 %cmp83, label %for.body84, label %for.end90

for.body84:                                       ; preds = %for.cond82
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %64 to i64
  %arrayidx86 = getelementptr inbounds [100 x double], [100 x double]* %S, i64 0, i64 %idxprom85
  %65 = load double, double* %arrayidx86, align 8, !tbaa !6
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %65)
  br label %for.inc88

for.inc88:                                        ; preds = %for.body84
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %66, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.end90:                                        ; preds = %for.cond82
  %67 = bitcast [100 x double]* %S to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %67) #3
  %68 = bitcast [100 x double]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %68) #3
  %69 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %69) #3
  %70 = bitcast [100 x [100 x double]]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %70) #3
  %71 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [100 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %73) #3
  %74 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
!7 = !{!"double", !4, i64 0}
