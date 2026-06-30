; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/8/1313.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7ComparePKvS0_(i8* %elem1, i8* %elem2) #4 {
entry:
  %elem1.addr = alloca i8*, align 8
  %elem2.addr = alloca i8*, align 8
  store i8* %elem1, i8** %elem1.addr, align 8, !tbaa !2
  store i8* %elem2, i8** %elem2.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %elem1.addr, align 8, !tbaa !2
  %1 = bitcast i8* %0 to i32*
  %2 = load i32, i32* %1, align 4, !tbaa !6
  %3 = load i8*, i8** %elem2.addr, align 8, !tbaa !2
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 4, !tbaa !6
  %sub = sub nsw i32 %2, %5
  ret i32 %sub
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %M = alloca i32, align 4
  %N = alloca i32, align 4
  %a = alloca [100 x i32], align 16
  %b = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %c = alloca [200 x i32], align 16
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %M to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %M, i32* %N)
  %2 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %M, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 0
  %9 = bitcast i32* %arraydecay to i8*
  %10 = load i32, i32* %M, align 4, !tbaa !6
  %conv = sext i32 %10 to i64
  call void @qsort(i8* %9, i64 %conv, i64 4, i32 (i8*, i8*)* @_Z7ComparePKvS0_)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc6, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %M, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %11, %12
  br i1 %cmp3, label %for.body4, label %for.end8

for.body4:                                        ; preds = %for.cond2
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc6

for.inc6:                                         ; preds = %for.body4
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc7 = add nsw i32 %13, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end8:                                         ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc15, %for.end8
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %15 = load i32, i32* %N, align 4, !tbaa !6
  %cmp10 = icmp slt i32 %14, %15
  br i1 %cmp10, label %for.body11, label %for.end17

for.body11:                                       ; preds = %for.cond9
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom12
  %call14 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx13)
  br label %for.inc15

for.inc15:                                        ; preds = %for.body11
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %inc16 = add nsw i32 %17, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.end17:                                        ; preds = %for.cond9
  %arraydecay18 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 0
  %18 = bitcast i32* %arraydecay18 to i8*
  %19 = load i32, i32* %N, align 4, !tbaa !6
  %conv19 = sext i32 %19 to i64
  call void @qsort(i8* %18, i64 %conv19, i64 4, i32 (i8*, i8*)* @_Z7ComparePKvS0_)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc24, %for.end17
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %21 = load i32, i32* %N, align 4, !tbaa !6
  %cmp21 = icmp slt i32 %20, %21
  br i1 %cmp21, label %for.body22, label %for.end26

for.body22:                                       ; preds = %for.cond20
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc24

for.inc24:                                        ; preds = %for.body22
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %inc25 = add nsw i32 %22, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !6
  br label %for.cond20

for.end26:                                        ; preds = %for.cond20
  %23 = bitcast [200 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %23) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc34, %for.end26
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %25 = load i32, i32* %M, align 4, !tbaa !6
  %cmp28 = icmp slt i32 %24, %25
  br i1 %cmp28, label %for.body29, label %for.end36

for.body29:                                       ; preds = %for.cond27
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom30 = sext i32 %26 to i64
  %arrayidx31 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom30
  %27 = load i32, i32* %arrayidx31, align 4, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom32
  store i32 %27, i32* %arrayidx33, align 4, !tbaa !6
  br label %for.inc34

for.inc34:                                        ; preds = %for.body29
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %inc35 = add nsw i32 %29, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !6
  br label %for.cond27

for.end36:                                        ; preds = %for.cond27
  %30 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc44, %for.end36
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %32 = load i32, i32* %N, align 4, !tbaa !6
  %cmp38 = icmp slt i32 %31, %32
  br i1 %cmp38, label %for.body39, label %for.end47

for.body39:                                       ; preds = %for.cond37
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom40 = sext i32 %33 to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom40
  %34 = load i32, i32* %arrayidx41, align 4, !tbaa !6
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %35 to i64
  %arrayidx43 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom42
  store i32 %34, i32* %arrayidx43, align 4, !tbaa !6
  br label %for.inc44

for.inc44:                                        ; preds = %for.body39
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %inc45 = add nsw i32 %36, 1
  store i32 %inc45, i32* %j, align 4, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %inc46 = add nsw i32 %37, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !6
  br label %for.cond37

for.end47:                                        ; preds = %for.cond37
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc54, %for.end47
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %39 = load i32, i32* %M, align 4, !tbaa !6
  %40 = load i32, i32* %N, align 4, !tbaa !6
  %add = add nsw i32 %39, %40
  %sub = sub nsw i32 %add, 1
  %cmp49 = icmp slt i32 %38, %sub
  br i1 %cmp49, label %for.body50, label %for.end56

for.body50:                                       ; preds = %for.cond48
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom51 = sext i32 %41 to i64
  %arrayidx52 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom51
  %42 = load i32, i32* %arrayidx52, align 4, !tbaa !6
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %42)
  br label %for.inc54

for.inc54:                                        ; preds = %for.body50
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %inc55 = add nsw i32 %43, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !6
  br label %for.cond48

for.end56:                                        ; preds = %for.cond48
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom57 = sext i32 %44 to i64
  %arrayidx58 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom57
  %45 = load i32, i32* %arrayidx58, align 4, !tbaa !6
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %45)
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast [200 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %49) #3
  %50 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %50) #3
  %51 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %M to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = load i32, i32* %retval, align 4
  ret i32 %53
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
