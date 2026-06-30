; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/765.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %a = alloca [1000 x i32], align 16
  %b = alloca [1000 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %0) #3
  %1 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %7 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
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
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %12, 0
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom5
  %14 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  store i32 %14, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom7
  %16 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %17 = load i32, i32* %min, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %16, %17
  br i1 %cmp9, label %if.then10, label %if.end13

if.then10:                                        ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom11
  %19 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  store i32 %19, i32* %min, align 4, !tbaa !2
  br label %if.end13

if.end13:                                         ; preds = %if.then10, %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom14
  %21 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %22 = load i32, i32* %max, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %21, %22
  br i1 %cmp16, label %if.then17, label %if.end20

if.then17:                                        ; preds = %if.end13
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom18
  %24 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  store i32 %24, i32* %max, align 4, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.then17, %if.end13
  br label %for.inc

for.inc:                                          ; preds = %if.end20
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %26 = load i32, i32* %min, align 4, !tbaa !2
  store i32 %26, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc47, %for.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %max, align 4, !tbaa !2
  %cmp22 = icmp sle i32 %27, %28
  br i1 %cmp22, label %for.body23, label %for.end49

for.body23:                                       ; preds = %for.cond21
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc40, %for.body23
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %29, %30
  br i1 %cmp25, label %for.body26, label %for.end42

for.body26:                                       ; preds = %for.cond24
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom27
  %33 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %31, %33
  br i1 %cmp29, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body26
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %35 to i64
  %arrayidx31 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom30
  %36 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %cmp32 = icmp sge i32 %34, %36
  br i1 %cmp32, label %if.then38, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body26
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %38 to i64
  %arrayidx34 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom33
  %39 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %37, %39
  br i1 %cmp35, label %land.lhs.true36, label %if.end39

land.lhs.true36:                                  ; preds = %lor.lhs.false
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %41, 1
  %cmp37 = icmp eq i32 %40, %sub
  br i1 %cmp37, label %if.then38, label %if.end39

if.then38:                                        ; preds = %land.lhs.true36, %land.lhs.true
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.end42

if.end39:                                         ; preds = %land.lhs.true36, %lor.lhs.false
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add nsw i32 %42, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.end42:                                        ; preds = %if.then38, %for.cond24
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %43, 0
  br i1 %cmp43, label %if.then44, label %if.end46

if.then44:                                        ; preds = %for.end42
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %for.end49

if.end46:                                         ; preds = %for.end42
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %44, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end49:                                        ; preds = %if.then44, %for.cond21
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %cmp50 = icmp ne i32 %45, 0
  br i1 %cmp50, label %if.then51, label %if.end53

if.then51:                                        ; preds = %for.end49
  %46 = load i32, i32* %min, align 4, !tbaa !2
  %47 = load i32, i32* %max, align 4, !tbaa !2
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i32 %46, i32 %47)
  br label %if.end53

if.end53:                                         ; preds = %if.then51, %for.end49
  %48 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %54) #3
  %55 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %55) #3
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
