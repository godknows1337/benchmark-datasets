; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/671.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %a = alloca [51000 x i32], align 16
  %b = alloca [51000 x i32], align 16
  %sz = alloca [11000 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %min = alloca i32, align 4
  %max = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [51000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 204000, i8* %0) #3
  %1 = bitcast [51000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 204000, i8* %1) #3
  %2 = bitcast [11000 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 44000, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 10000, i32* %min, align 4, !tbaa !2
  store i32 1, i32* %max, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [51000 x i32], [51000 x i32]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [51000 x i32], [51000 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc9, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %13, 11000
  br i1 %cmp5, label %for.body6, label %for.end11

for.body6:                                        ; preds = %for.cond4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [11000 x i32], [11000 x i32]* %sz, i64 0, i64 %idxprom7
  store i32 0, i32* %arrayidx8, align 4, !tbaa !2
  br label %for.inc9

for.inc9:                                         ; preds = %for.body6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %15, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end11:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc41, %for.end11
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %16, %17
  br i1 %cmp13, label %for.body14, label %for.end43

for.body14:                                       ; preds = %for.cond12
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [51000 x i32], [51000 x i32]* %a, i64 0, i64 %idxprom15
  %19 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %20 = load i32, i32* %max, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %19, %20
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %for.body14
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [51000 x i32], [51000 x i32]* %a, i64 0, i64 %idxprom18
  %22 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  store i32 %22, i32* %max, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body14
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [51000 x i32], [51000 x i32]* %a, i64 0, i64 %idxprom20
  %24 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %25 = load i32, i32* %min, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %24, %25
  br i1 %cmp22, label %if.then23, label %if.end26

if.then23:                                        ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [51000 x i32], [51000 x i32]* %a, i64 0, i64 %idxprom24
  %27 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  store i32 %27, i32* %min, align 4, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.then23, %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %28 to i64
  %arrayidx28 = getelementptr inbounds [51000 x i32], [51000 x i32]* %b, i64 0, i64 %idxprom27
  %29 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %30 = load i32, i32* %max, align 4, !tbaa !2
  %cmp29 = icmp sgt i32 %29, %30
  br i1 %cmp29, label %if.then30, label %if.end33

if.then30:                                        ; preds = %if.end26
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %31 to i64
  %arrayidx32 = getelementptr inbounds [51000 x i32], [51000 x i32]* %b, i64 0, i64 %idxprom31
  %32 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  store i32 %32, i32* %max, align 4, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.then30, %if.end26
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %33 to i64
  %arrayidx35 = getelementptr inbounds [51000 x i32], [51000 x i32]* %b, i64 0, i64 %idxprom34
  %34 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %35 = load i32, i32* %min, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %34, %35
  br i1 %cmp36, label %if.then37, label %if.end40

if.then37:                                        ; preds = %if.end33
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %36 to i64
  %arrayidx39 = getelementptr inbounds [51000 x i32], [51000 x i32]* %b, i64 0, i64 %idxprom38
  %37 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  store i32 %37, i32* %min, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then37, %if.end33
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %38, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end43:                                        ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc61, %for.end43
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %39, %40
  br i1 %cmp45, label %for.body46, label %for.end63

for.body46:                                       ; preds = %for.cond44
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %41 to i64
  %arrayidx48 = getelementptr inbounds [51000 x i32], [51000 x i32]* %a, i64 0, i64 %idxprom47
  %42 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %mul = mul nsw i32 2, %42
  %sub = sub nsw i32 %mul, 2
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc58, %for.body46
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %44 to i64
  %arrayidx51 = getelementptr inbounds [51000 x i32], [51000 x i32]* %b, i64 0, i64 %idxprom50
  %45 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %mul52 = mul nsw i32 2, %45
  %sub53 = sub nsw i32 %mul52, 2
  %cmp54 = icmp sle i32 %43, %sub53
  br i1 %cmp54, label %for.body55, label %for.end60

for.body55:                                       ; preds = %for.cond49
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %46 to i64
  %arrayidx57 = getelementptr inbounds [11000 x i32], [11000 x i32]* %sz, i64 0, i64 %idxprom56
  store i32 1, i32* %arrayidx57, align 4, !tbaa !2
  br label %for.inc58

for.inc58:                                        ; preds = %for.body55
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %47, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.end60:                                        ; preds = %for.cond49
  br label %for.inc61

for.inc61:                                        ; preds = %for.end60
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %48, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end63:                                        ; preds = %for.cond44
  store i32 1, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %min, align 4, !tbaa !2
  %mul64 = mul nsw i32 2, %49
  %sub65 = sub nsw i32 %mul64, 2
  store i32 %sub65, i32* %j, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc76, %for.end63
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %51 = load i32, i32* %max, align 4, !tbaa !2
  %mul67 = mul nsw i32 2, %51
  %sub68 = sub nsw i32 %mul67, 2
  %cmp69 = icmp sle i32 %50, %sub68
  br i1 %cmp69, label %for.body70, label %for.end78

for.body70:                                       ; preds = %for.cond66
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %52 to i64
  %arrayidx72 = getelementptr inbounds [11000 x i32], [11000 x i32]* %sz, i64 0, i64 %idxprom71
  %53 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %53, 0
  br i1 %cmp73, label %if.then74, label %if.end75

if.then74:                                        ; preds = %for.body70
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.then74, %for.body70
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc77 = add nsw i32 %54, 1
  store i32 %inc77, i32* %j, align 4, !tbaa !2
  br label %for.cond66

for.end78:                                        ; preds = %for.cond66
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %cmp79 = icmp ne i32 %55, 0
  br i1 %cmp79, label %if.then80, label %if.else

if.then80:                                        ; preds = %for.end78
  %56 = load i32, i32* %min, align 4, !tbaa !2
  %57 = load i32, i32* %max, align 4, !tbaa !2
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %56, i32 %57)
  br label %if.end83

if.else:                                          ; preds = %for.end78
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end83

if.end83:                                         ; preds = %if.else, %if.then80
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast [11000 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 44000, i8* %63) #3
  %64 = bitcast [51000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 204000, i8* %64) #3
  %65 = bitcast [51000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 204000, i8* %65) #3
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
