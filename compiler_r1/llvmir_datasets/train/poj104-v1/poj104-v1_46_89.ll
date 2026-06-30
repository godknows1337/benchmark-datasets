; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/89.bc'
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
  %col = alloca i32, align 4
  %row = alloca i32, align 4
  %ROW = alloca i32, align 4
  %COL = alloca i32, align 4
  %n = alloca [100 x [100 x i32]], align 16
  %i = alloca i32, align 4
  %b = alloca i32, align 4
  %N = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %ROW to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %COL to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x [100 x i32]]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %7 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %ROW, i32* %COL)
  %8 = load i32, i32* %ROW, align 4, !tbaa !2
  %9 = load i32, i32* %COL, align 4, !tbaa !2
  %mul = mul nsw i32 %8, %9
  store i32 %mul, i32* %N, align 4, !tbaa !2
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %10 = load i32, i32* %row, align 4, !tbaa !2
  %11 = load i32, i32* %ROW, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %col, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %col, align 4, !tbaa !2
  %13 = load i32, i32* %COL, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %n, i64 0, i64 %idxprom
  %15 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %col, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %col, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %17 = load i32, i32* %row, align 4, !tbaa !2
  %inc8 = add nsw i32 %17, 1
  store i32 %inc8, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc85, %for.end9
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %19 = load i32, i32* %N, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %18, %19
  br i1 %cmp11, label %if.then, label %if.else83

if.then:                                          ; preds = %for.cond10
  %20 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %20, i32* %col, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %21, i32* %row, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc22, %if.then
  %22 = load i32, i32* %col, align 4, !tbaa !2
  %23 = load i32, i32* %COL, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %23, %24
  %cmp13 = icmp slt i32 %22, %sub
  br i1 %cmp13, label %for.body14, label %for.end24

for.body14:                                       ; preds = %for.cond12
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %26 = load i32, i32* %N, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %25, %26
  br i1 %cmp15, label %if.then16, label %if.else

if.then16:                                        ; preds = %for.body14
  %27 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom17 = sext i32 %27 to i64
  %arrayidx18 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %n, i64 0, i64 %idxprom17
  %28 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom19 = sext i32 %28 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  %29 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %29)
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %30, 1
  store i32 %add, i32* %b, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body14
  br label %for.end24

if.end:                                           ; preds = %if.then16
  br label %for.inc22

for.inc22:                                        ; preds = %if.end
  %31 = load i32, i32* %col, align 4, !tbaa !2
  %inc23 = add nsw i32 %31, 1
  store i32 %inc23, i32* %col, align 4, !tbaa !2
  br label %for.cond12

for.end24:                                        ; preds = %if.else, %for.cond12
  %32 = load i32, i32* %COL, align 4, !tbaa !2
  %sub25 = sub nsw i32 %32, 1
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %sub26 = sub nsw i32 %sub25, %33
  store i32 %sub26, i32* %col, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add27 = add nsw i32 %34, 1
  store i32 %add27, i32* %row, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc42, %for.end24
  %35 = load i32, i32* %row, align 4, !tbaa !2
  %36 = load i32, i32* %ROW, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %sub29 = sub nsw i32 %36, %37
  %cmp30 = icmp slt i32 %35, %sub29
  br i1 %cmp30, label %for.body31, label %for.end44

for.body31:                                       ; preds = %for.cond28
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %39 = load i32, i32* %N, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %38, %39
  br i1 %cmp32, label %if.then33, label %if.else40

if.then33:                                        ; preds = %for.body31
  %40 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom34 = sext i32 %40 to i64
  %arrayidx35 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %n, i64 0, i64 %idxprom34
  %41 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom36 = sext i32 %41 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %42 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %42)
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %add39 = add nsw i32 %43, 1
  store i32 %add39, i32* %b, align 4, !tbaa !2
  br label %if.end41

if.else40:                                        ; preds = %for.body31
  br label %for.end44

if.end41:                                         ; preds = %if.then33
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %44 = load i32, i32* %row, align 4, !tbaa !2
  %inc43 = add nsw i32 %44, 1
  store i32 %inc43, i32* %row, align 4, !tbaa !2
  br label %for.cond28

for.end44:                                        ; preds = %if.else40, %for.cond28
  %45 = load i32, i32* %ROW, align 4, !tbaa !2
  %sub45 = sub nsw i32 %45, 1
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %sub46 = sub nsw i32 %sub45, %46
  store i32 %sub46, i32* %row, align 4, !tbaa !2
  %47 = load i32, i32* %COL, align 4, !tbaa !2
  %sub47 = sub nsw i32 %47, 2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %sub48 = sub nsw i32 %sub47, %48
  store i32 %sub48, i32* %col, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc62, %for.end44
  %49 = load i32, i32* %col, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %cmp50 = icmp sge i32 %49, %50
  br i1 %cmp50, label %for.body51, label %for.end63

for.body51:                                       ; preds = %for.cond49
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %52 = load i32, i32* %N, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %51, %52
  br i1 %cmp52, label %if.then53, label %if.else60

if.then53:                                        ; preds = %for.body51
  %53 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom54 = sext i32 %53 to i64
  %arrayidx55 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %n, i64 0, i64 %idxprom54
  %54 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom56 = sext i32 %54 to i64
  %arrayidx57 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx55, i64 0, i64 %idxprom56
  %55 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %55)
  %56 = load i32, i32* %b, align 4, !tbaa !2
  %add59 = add nsw i32 %56, 1
  store i32 %add59, i32* %b, align 4, !tbaa !2
  br label %if.end61

if.else60:                                        ; preds = %for.body51
  br label %for.end63

if.end61:                                         ; preds = %if.then53
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %57 = load i32, i32* %col, align 4, !tbaa !2
  %dec = add nsw i32 %57, -1
  store i32 %dec, i32* %col, align 4, !tbaa !2
  br label %for.cond49

for.end63:                                        ; preds = %if.else60, %for.cond49
  %58 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %58, i32* %col, align 4, !tbaa !2
  %59 = load i32, i32* %ROW, align 4, !tbaa !2
  %sub64 = sub nsw i32 %59, 2
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %sub65 = sub nsw i32 %sub64, %60
  store i32 %sub65, i32* %row, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc80, %for.end63
  %61 = load i32, i32* %row, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %add67 = add nsw i32 %62, 1
  %cmp68 = icmp sge i32 %61, %add67
  br i1 %cmp68, label %for.body69, label %for.end82

for.body69:                                       ; preds = %for.cond66
  %63 = load i32, i32* %b, align 4, !tbaa !2
  %64 = load i32, i32* %N, align 4, !tbaa !2
  %cmp70 = icmp slt i32 %63, %64
  br i1 %cmp70, label %if.then71, label %if.else78

if.then71:                                        ; preds = %for.body69
  %65 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom72 = sext i32 %65 to i64
  %arrayidx73 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %n, i64 0, i64 %idxprom72
  %66 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom74 = sext i32 %66 to i64
  %arrayidx75 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx73, i64 0, i64 %idxprom74
  %67 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %67)
  %68 = load i32, i32* %b, align 4, !tbaa !2
  %add77 = add nsw i32 %68, 1
  store i32 %add77, i32* %b, align 4, !tbaa !2
  br label %if.end79

if.else78:                                        ; preds = %for.body69
  br label %for.end82

if.end79:                                         ; preds = %if.then71
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %69 = load i32, i32* %row, align 4, !tbaa !2
  %dec81 = add nsw i32 %69, -1
  store i32 %dec81, i32* %row, align 4, !tbaa !2
  br label %for.cond66

for.end82:                                        ; preds = %if.else78, %for.cond66
  br label %if.end84

if.else83:                                        ; preds = %for.cond10
  br label %for.end87

if.end84:                                         ; preds = %for.end82
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc86 = add nsw i32 %70, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end87:                                        ; preds = %if.else83
  %71 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast [100 x [100 x i32]]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %74) #3
  %75 = bitcast i32* %COL to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %ROW to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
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
