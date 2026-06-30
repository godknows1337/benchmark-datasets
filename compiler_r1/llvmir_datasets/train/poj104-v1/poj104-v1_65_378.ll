; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/65/378.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"B\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"Tie\00", align 1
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
  %a = alloca [100 x i32], align 16
  %b = alloca [100 x i32], align 16
  %A = alloca i32, align 4
  %B = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast i32* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %A, align 4, !tbaa !2
  %4 = bitcast i32* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %B, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom4
  %12 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom6
  %14 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %12, %14
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %15 = load i32, i32* %A, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %A, align 4, !tbaa !2
  %16 = load i32, i32* %B, align 4, !tbaa !2
  %add9 = add nsw i32 %16, 1
  store i32 %add9, i32* %B, align 4, !tbaa !2
  br label %if.end73

if.else:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom10
  %18 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %18, 0
  br i1 %cmp12, label %land.lhs.true, label %if.else18

land.lhs.true:                                    ; preds = %if.else
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom13
  %20 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %20, 1
  br i1 %cmp15, label %if.then16, label %if.else18

if.then16:                                        ; preds = %land.lhs.true
  %21 = load i32, i32* %A, align 4, !tbaa !2
  %add17 = add nsw i32 %21, 1
  store i32 %add17, i32* %A, align 4, !tbaa !2
  br label %if.end72

if.else18:                                        ; preds = %land.lhs.true, %if.else
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom19
  %23 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %23, 1
  br i1 %cmp21, label %land.lhs.true22, label %if.else28

land.lhs.true22:                                  ; preds = %if.else18
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom23
  %25 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %25, 2
  br i1 %cmp25, label %if.then26, label %if.else28

if.then26:                                        ; preds = %land.lhs.true22
  %26 = load i32, i32* %A, align 4, !tbaa !2
  %add27 = add nsw i32 %26, 1
  store i32 %add27, i32* %A, align 4, !tbaa !2
  br label %if.end71

if.else28:                                        ; preds = %land.lhs.true22, %if.else18
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %27 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom29
  %28 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %28, 0
  br i1 %cmp31, label %land.lhs.true32, label %if.else38

land.lhs.true32:                                  ; preds = %if.else28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %29 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom33
  %30 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %30, 1
  br i1 %cmp35, label %if.then36, label %if.else38

if.then36:                                        ; preds = %land.lhs.true32
  %31 = load i32, i32* %B, align 4, !tbaa !2
  %add37 = add nsw i32 %31, 1
  store i32 %add37, i32* %B, align 4, !tbaa !2
  br label %if.end70

if.else38:                                        ; preds = %land.lhs.true32, %if.else28
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %32 to i64
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom39
  %33 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %33, 1
  br i1 %cmp41, label %land.lhs.true42, label %if.else48

land.lhs.true42:                                  ; preds = %if.else38
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %34 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom43
  %35 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %35, 2
  br i1 %cmp45, label %if.then46, label %if.else48

if.then46:                                        ; preds = %land.lhs.true42
  %36 = load i32, i32* %B, align 4, !tbaa !2
  %add47 = add nsw i32 %36, 1
  store i32 %add47, i32* %B, align 4, !tbaa !2
  br label %if.end69

if.else48:                                        ; preds = %land.lhs.true42, %if.else38
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %37 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom49
  %38 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %38, 2
  br i1 %cmp51, label %land.lhs.true52, label %if.else58

land.lhs.true52:                                  ; preds = %if.else48
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %39 to i64
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom53
  %40 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %40, 0
  br i1 %cmp55, label %if.then56, label %if.else58

if.then56:                                        ; preds = %land.lhs.true52
  %41 = load i32, i32* %A, align 4, !tbaa !2
  %add57 = add nsw i32 %41, 1
  store i32 %add57, i32* %A, align 4, !tbaa !2
  br label %if.end68

if.else58:                                        ; preds = %land.lhs.true52, %if.else48
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %42 to i64
  %arrayidx60 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom59
  %43 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %43, 2
  br i1 %cmp61, label %land.lhs.true62, label %if.end

land.lhs.true62:                                  ; preds = %if.else58
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %44 to i64
  %arrayidx64 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom63
  %45 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %45, 0
  br i1 %cmp65, label %if.then66, label %if.end

if.then66:                                        ; preds = %land.lhs.true62
  %46 = load i32, i32* %B, align 4, !tbaa !2
  %add67 = add nsw i32 %46, 1
  store i32 %add67, i32* %B, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then66, %land.lhs.true62, %if.else58
  br label %if.end68

if.end68:                                         ; preds = %if.end, %if.then56
  br label %if.end69

if.end69:                                         ; preds = %if.end68, %if.then46
  br label %if.end70

if.end70:                                         ; preds = %if.end69, %if.then36
  br label %if.end71

if.end71:                                         ; preds = %if.end70, %if.then26
  br label %if.end72

if.end72:                                         ; preds = %if.end71, %if.then16
  br label %if.end73

if.end73:                                         ; preds = %if.end72, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end73
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %47, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %48 = load i32, i32* %A, align 4, !tbaa !2
  %49 = load i32, i32* %B, align 4, !tbaa !2
  %cmp74 = icmp sgt i32 %48, %49
  br i1 %cmp74, label %if.then75, label %if.else77

if.then75:                                        ; preds = %for.end
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end84

if.else77:                                        ; preds = %for.end
  %50 = load i32, i32* %A, align 4, !tbaa !2
  %51 = load i32, i32* %B, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %50, %51
  br i1 %cmp78, label %if.then79, label %if.else81

if.then79:                                        ; preds = %if.else77
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end83

if.else81:                                        ; preds = %if.else77
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end83

if.end83:                                         ; preds = %if.else81, %if.then79
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.then75
  %52 = bitcast i32* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %54) #3
  %55 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = load i32, i32* %retval, align 4
  ret i32 %57
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
