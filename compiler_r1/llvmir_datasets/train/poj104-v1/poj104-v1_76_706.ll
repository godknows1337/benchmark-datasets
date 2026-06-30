; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/706.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %u = alloca i32, align 4
  %a = alloca [100000 x i32], align 16
  %b = alloca [100000 x i32], align 16
  %c = alloca [100000 x i32], align 16
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %4) #3
  %5 = bitcast [100000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %5) #3
  %6 = bitcast [100000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %13 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc12, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end14

for.body6:                                        ; preds = %for.cond4
  %16 = load i32, i32* %max, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom7
  %18 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %16, %18
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom10
  %20 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  store i32 %20, i32* %max, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  br label %for.inc12

for.inc12:                                        ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %21, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end14:                                        ; preds = %for.cond4
  %22 = load i32, i32* %max, align 4, !tbaa !2
  store i32 %22, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc25, %for.end14
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %23, %24
  br i1 %cmp16, label %for.body17, label %for.end27

for.body17:                                       ; preds = %for.cond15
  %25 = load i32, i32* %min, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom18
  %27 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %25, %27
  br i1 %cmp20, label %if.then21, label %if.end24

if.then21:                                        ; preds = %for.body17
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %28 to i64
  %arrayidx23 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom22
  %29 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  store i32 %29, i32* %min, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then21, %for.body17
  br label %for.inc25

for.inc25:                                        ; preds = %if.end24
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %30, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end27:                                        ; preds = %for.cond15
  %31 = load i32, i32* %min, align 4, !tbaa !2
  store i32 %31, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc33, %for.end27
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %max, align 4, !tbaa !2
  %cmp29 = icmp sle i32 %32, %33
  br i1 %cmp29, label %for.body30, label %for.end35

for.body30:                                       ; preds = %for.cond28
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %34 to i64
  %arrayidx32 = getelementptr inbounds [100000 x i32], [100000 x i32]* %c, i64 0, i64 %idxprom31
  store i32 0, i32* %arrayidx32, align 4, !tbaa !2
  br label %for.inc33

for.inc33:                                        ; preds = %for.body30
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %35, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end35:                                        ; preds = %for.cond28
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc51, %for.end35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %36, %37
  br i1 %cmp37, label %for.body38, label %for.end53

for.body38:                                       ; preds = %for.cond36
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %38 to i64
  %arrayidx40 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom39
  %39 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  store i32 %39, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc48, %for.body38
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %41 to i64
  %arrayidx43 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom42
  %42 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %sub = sub nsw i32 %42, 1
  %cmp44 = icmp sle i32 %40, %sub
  br i1 %cmp44, label %for.body45, label %for.end50

for.body45:                                       ; preds = %for.cond41
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %43 to i64
  %arrayidx47 = getelementptr inbounds [100000 x i32], [100000 x i32]* %c, i64 0, i64 %idxprom46
  store i32 1, i32* %arrayidx47, align 4, !tbaa !2
  br label %for.inc48

for.inc48:                                        ; preds = %for.body45
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc49 = add nsw i32 %44, 1
  store i32 %inc49, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.end50:                                        ; preds = %for.cond41
  br label %for.inc51

for.inc51:                                        ; preds = %for.end50
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %45, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end53:                                        ; preds = %for.cond36
  %46 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom54 = sext i32 %46 to i64
  %arrayidx55 = getelementptr inbounds [100000 x i32], [100000 x i32]* %c, i64 0, i64 %idxprom54
  store i32 1, i32* %arrayidx55, align 4, !tbaa !2
  %47 = load i32, i32* %min, align 4, !tbaa !2
  store i32 %47, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc64, %for.end53
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %max, align 4, !tbaa !2
  %cmp57 = icmp sle i32 %48, %49
  br i1 %cmp57, label %for.body58, label %for.end66

for.body58:                                       ; preds = %for.cond56
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %50 to i64
  %arrayidx60 = getelementptr inbounds [100000 x i32], [100000 x i32]* %c, i64 0, i64 %idxprom59
  %51 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %51, 0
  br i1 %cmp61, label %if.then62, label %if.end63

if.then62:                                        ; preds = %for.body58
  store i32 1, i32* %u, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.then62, %for.body58
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %52, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end66:                                        ; preds = %for.cond56
  %53 = load i32, i32* %u, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %53, 1
  br i1 %cmp67, label %if.then68, label %if.else

if.then68:                                        ; preds = %for.end66
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end71

if.else:                                          ; preds = %for.end66
  %54 = load i32, i32* %min, align 4, !tbaa !2
  %55 = load i32, i32* %max, align 4, !tbaa !2
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %54, i32 %55)
  br label %if.end71

if.end71:                                         ; preds = %if.else, %if.then68
  %56 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast [100000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %58) #3
  %59 = bitcast [100000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %59) #3
  %60 = bitcast [100000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %60) #3
  %61 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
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
