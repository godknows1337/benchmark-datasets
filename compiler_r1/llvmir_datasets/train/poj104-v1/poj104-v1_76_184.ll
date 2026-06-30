; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/184.bc'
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %sum = alloca i32, align 4
  %a = alloca [10000 x i32], align 16
  %b = alloca [10000 x i32], align 16
  %c = alloca [10000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %4 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 10000, i32* %min, align 4, !tbaa !2
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %6 = bitcast [10000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %6) #3
  %7 = bitcast [10000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %7) #3
  %8 = bitcast [10000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc19, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end21

for.body6:                                        ; preds = %for.cond4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom7
  %17 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %18 = load i32, i32* %min, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %17, %18
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom10
  %20 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  store i32 %20, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom12
  %22 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %23 = load i32, i32* %max, align 4, !tbaa !2
  %cmp14 = icmp sgt i32 %22, %23
  br i1 %cmp14, label %if.then15, label %if.end18

if.then15:                                        ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom16
  %25 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  store i32 %25, i32* %max, align 4, !tbaa !2
  br label %if.end18

if.end18:                                         ; preds = %if.then15, %if.end
  br label %for.inc19

for.inc19:                                        ; preds = %if.end18
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %26, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end21:                                        ; preds = %for.cond4
  %27 = load i32, i32* %min, align 4, !tbaa !2
  %mul = mul nsw i32 2, %27
  %sub = sub nsw i32 %mul, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc28, %for.end21
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %max, align 4, !tbaa !2
  %mul23 = mul nsw i32 2, %29
  %cmp24 = icmp slt i32 %28, %mul23
  br i1 %cmp24, label %for.body25, label %for.end30

for.body25:                                       ; preds = %for.cond22
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %30 to i64
  %arrayidx27 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom26
  store i32 1, i32* %arrayidx27, align 4, !tbaa !2
  br label %for.inc28

for.inc28:                                        ; preds = %for.body25
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %31, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.end30:                                        ; preds = %for.cond22
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc49, %for.end30
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %32, %33
  br i1 %cmp32, label %for.body33, label %for.end51

for.body33:                                       ; preds = %for.cond31
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %34 to i64
  %arrayidx35 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom34
  %35 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %mul36 = mul nsw i32 2, %35
  %sub37 = sub nsw i32 %mul36, 1
  store i32 %sub37, i32* %k, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc46, %for.body33
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %37 to i64
  %arrayidx40 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom39
  %38 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %mul41 = mul nsw i32 2, %38
  %cmp42 = icmp slt i32 %36, %mul41
  br i1 %cmp42, label %for.body43, label %for.end48

for.body43:                                       ; preds = %for.cond38
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom44 = sext i32 %39 to i64
  %arrayidx45 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom44
  store i32 0, i32* %arrayidx45, align 4, !tbaa !2
  br label %for.inc46

for.inc46:                                        ; preds = %for.body43
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %inc47 = add nsw i32 %40, 1
  store i32 %inc47, i32* %k, align 4, !tbaa !2
  br label %for.cond38

for.end48:                                        ; preds = %for.cond38
  br label %for.inc49

for.inc49:                                        ; preds = %for.end48
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %41, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end51:                                        ; preds = %for.cond31
  %42 = load i32, i32* %min, align 4, !tbaa !2
  %mul52 = mul nsw i32 2, %42
  %sub53 = sub nsw i32 %mul52, 1
  store i32 %sub53, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc63, %for.end51
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %max, align 4, !tbaa !2
  %mul55 = mul nsw i32 2, %44
  %cmp56 = icmp slt i32 %43, %mul55
  br i1 %cmp56, label %for.body57, label %for.end65

for.body57:                                       ; preds = %for.cond54
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %45 to i64
  %arrayidx59 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom58
  %46 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %46, 1
  br i1 %cmp60, label %if.then61, label %if.end62

if.then61:                                        ; preds = %for.body57
  %47 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %47, 1
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.then61, %for.body57
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %48, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end65:                                        ; preds = %for.cond54
  %49 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %49, 0
  br i1 %cmp66, label %if.then67, label %if.else

if.then67:                                        ; preds = %for.end65
  %50 = load i32, i32* %min, align 4, !tbaa !2
  %51 = load i32, i32* %max, align 4, !tbaa !2
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %50, i32 %51)
  br label %if.end73

if.else:                                          ; preds = %for.end65
  %52 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp69 = icmp ne i32 %52, 0
  br i1 %cmp69, label %if.then70, label %if.end72

if.then70:                                        ; preds = %if.else
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end72

if.end72:                                         ; preds = %if.then70, %if.else
  br label %if.end73

if.end73:                                         ; preds = %if.end72, %if.then67
  %53 = bitcast [10000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %53) #3
  %54 = bitcast [10000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %54) #3
  %55 = bitcast [10000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %55) #3
  %56 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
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
