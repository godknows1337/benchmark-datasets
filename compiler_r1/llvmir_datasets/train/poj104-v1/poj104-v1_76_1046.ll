; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/1046.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %a = alloca [50000 x i32], align 16
  %b = alloca [50000 x i32], align 16
  %i = alloca i32, align 4
  %shuzhou = alloca [10000 x i32], align 16
  %m = alloca i32, align 4
  %min = alloca i32, align 4
  %max = alloca i32, align 4
  %panduan = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %1) #3
  %2 = bitcast [50000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %9 = bitcast [10000 x i32]* %shuzhou to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc9, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %10, 10000
  br i1 %cmp5, label %for.body6, label %for.end11

for.body6:                                        ; preds = %for.cond4
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [10000 x i32], [10000 x i32]* %shuzhou, i64 0, i64 %idxprom7
  store i32 0, i32* %arrayidx8, align 4, !tbaa !2
  br label %for.inc9

for.inc9:                                         ; preds = %for.body6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %12, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end11:                                        ; preds = %for.cond4
  %13 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc28, %for.end11
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %14, %15
  br i1 %cmp13, label %for.body14, label %for.end30

for.body14:                                       ; preds = %for.cond12
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom15
  %17 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %mul = mul nsw i32 %17, 2
  store i32 %mul, i32* %m, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc25, %for.body14
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom18
  %20 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %mul20 = mul nsw i32 %20, 2
  %cmp21 = icmp sle i32 %18, %mul20
  br i1 %cmp21, label %for.body22, label %for.end27

for.body22:                                       ; preds = %for.cond17
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom23 = sext i32 %21 to i64
  %arrayidx24 = getelementptr inbounds [10000 x i32], [10000 x i32]* %shuzhou, i64 0, i64 %idxprom23
  store i32 1, i32* %arrayidx24, align 4, !tbaa !2
  br label %for.inc25

for.inc25:                                        ; preds = %for.body22
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %inc26 = add nsw i32 %22, 1
  store i32 %inc26, i32* %m, align 4, !tbaa !2
  br label %for.cond17

for.end27:                                        ; preds = %for.cond17
  br label %for.inc28

for.inc28:                                        ; preds = %for.end27
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %23, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end30:                                        ; preds = %for.cond12
  %24 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  %arrayidx31 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 0
  %25 = load i32, i32* %arrayidx31, align 16, !tbaa !2
  store i32 %25, i32* %min, align 4, !tbaa !2
  %26 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  %arrayidx32 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 0
  %27 = load i32, i32* %arrayidx32, align 16, !tbaa !2
  store i32 %27, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc41, %for.end30
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %28, %29
  br i1 %cmp34, label %for.body35, label %for.end43

for.body35:                                       ; preds = %for.cond33
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %30 to i64
  %arrayidx37 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom36
  %31 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %32 = load i32, i32* %min, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %31, %32
  br i1 %cmp38, label %if.then, label %if.end

if.then:                                          ; preds = %for.body35
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %33 to i64
  %arrayidx40 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom39
  %34 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  store i32 %34, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body35
  br label %for.inc41

for.inc41:                                        ; preds = %if.end
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %35, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end43:                                        ; preds = %for.cond33
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc54, %for.end43
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %36, %37
  br i1 %cmp45, label %for.body46, label %for.end56

for.body46:                                       ; preds = %for.cond44
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %38 to i64
  %arrayidx48 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom47
  %39 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %40 = load i32, i32* %max, align 4, !tbaa !2
  %cmp49 = icmp sgt i32 %39, %40
  br i1 %cmp49, label %if.then50, label %if.end53

if.then50:                                        ; preds = %for.body46
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %41 to i64
  %arrayidx52 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom51
  %42 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  store i32 %42, i32* %max, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then50, %for.body46
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %43, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end56:                                        ; preds = %for.cond44
  %44 = bitcast i32* %panduan to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %44) #3
  store i32 1, i32* %panduan, align 4, !tbaa !2
  %45 = load i32, i32* %min, align 4, !tbaa !2
  %mul57 = mul nsw i32 %45, 2
  store i32 %mul57, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc67, %for.end56
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %max, align 4, !tbaa !2
  %mul59 = mul nsw i32 %47, 2
  %cmp60 = icmp sle i32 %46, %mul59
  br i1 %cmp60, label %for.body61, label %for.end69

for.body61:                                       ; preds = %for.cond58
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %48 to i64
  %arrayidx63 = getelementptr inbounds [10000 x i32], [10000 x i32]* %shuzhou, i64 0, i64 %idxprom62
  %49 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %49, 0
  br i1 %cmp64, label %if.then65, label %if.end66

if.then65:                                        ; preds = %for.body61
  store i32 0, i32* %panduan, align 4, !tbaa !2
  br label %for.end69

if.end66:                                         ; preds = %for.body61
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %50, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.end69:                                        ; preds = %if.then65, %for.cond58
  %51 = load i32, i32* %panduan, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %51, 0
  br i1 %cmp70, label %if.then71, label %if.end73

if.then71:                                        ; preds = %for.end69
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end73

if.end73:                                         ; preds = %if.then71, %for.end69
  %52 = load i32, i32* %panduan, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %52, 1
  br i1 %cmp74, label %if.then75, label %if.end77

if.then75:                                        ; preds = %if.end73
  %53 = load i32, i32* %min, align 4, !tbaa !2
  %54 = load i32, i32* %max, align 4, !tbaa !2
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %53, i32 %54)
  br label %if.end77

if.end77:                                         ; preds = %if.then75, %if.end73
  %55 = bitcast i32* %panduan to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast [10000 x i32]* %shuzhou to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [50000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %61) #3
  %62 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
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
