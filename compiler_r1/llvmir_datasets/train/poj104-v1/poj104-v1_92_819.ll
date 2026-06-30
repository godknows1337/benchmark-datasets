; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/819.bc'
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7comparePKvS0_(i8* %x, i8* %y) #4 {
entry:
  %x.addr = alloca i8*, align 8
  %y.addr = alloca i8*, align 8
  store i8* %x, i8** %x.addr, align 8, !tbaa !2
  store i8* %y, i8** %y.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %1 = bitcast i8* %0 to i32*
  %2 = load i32, i32* %1, align 4, !tbaa !6
  %3 = load i8*, i8** %y.addr, align 8, !tbaa !2
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 4, !tbaa !6
  %sub = sub nsw i32 %2, %5
  ret i32 %sub
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %sum = alloca i32, align 4
  %tou = alloca i32, align 4
  %wei = alloca i32, align 4
  %tian = alloca [1000 x i32], align 16
  %qiwa = alloca [1000 x i32], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  br label %while.body

while.body:                                       ; preds = %entry, %cleanup.cont
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %k, align 4, !tbaa !6
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !6
  %4 = bitcast i32* %tou to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %wei to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [1000 x i32]* %tian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %6) #3
  %7 = bitcast [1000 x i32]* %qiwa to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp eq i32 %8, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  store i32 3, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %while.body
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp1 = icmp slt i32 %9, %10
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %cmp4 = icmp slt i32 %13, %14
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qiwa, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc10 = add nsw i32 %16, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %17, 1
  store i32 %sub, i32* %tou, align 4, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %sub12 = sub nsw i32 %18, 1
  store i32 %sub12, i32* %wei, align 4, !tbaa !6
  %arraydecay = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 0
  %19 = bitcast i32* %arraydecay to i8*
  %20 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %20 to i64
  call void @qsort(i8* %19, i64 %conv, i64 4, i32 (i8*, i8*)* @_Z7comparePKvS0_)
  %arraydecay13 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qiwa, i64 0, i64 0
  %21 = bitcast i32* %arraydecay13 to i8*
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %conv14 = sext i32 %22 to i64
  call void @qsort(i8* %21, i64 %conv14, i64 4, i32 (i8*, i8*)* @_Z7comparePKvS0_)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond15

for.cond15:                                       ; preds = %if.end63, %if.else59, %if.then56, %if.then47, %if.then32, %if.then23, %for.end11
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %24 = load i32, i32* %wei, align 4, !tbaa !6
  %cmp16 = icmp sle i32 %23, %24
  br i1 %cmp16, label %for.body17, label %for.end64

for.body17:                                       ; preds = %for.cond15
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %25 to i64
  %arrayidx19 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 %idxprom18
  %26 = load i32, i32* %arrayidx19, align 4, !tbaa !6
  %27 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qiwa, i64 0, i64 %idxprom20
  %28 = load i32, i32* %arrayidx21, align 4, !tbaa !6
  %cmp22 = icmp sgt i32 %26, %28
  br i1 %cmp22, label %if.then23, label %if.end26

if.then23:                                        ; preds = %for.body17
  %29 = load i32, i32* %sum, align 4, !tbaa !6
  %add = add nsw i32 %29, 200
  store i32 %add, i32* %sum, align 4, !tbaa !6
  %30 = load i32, i32* %k, align 4, !tbaa !6
  %inc24 = add nsw i32 %30, 1
  store i32 %inc24, i32* %k, align 4, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %inc25 = add nsw i32 %31, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !6
  br label %for.cond15

if.end26:                                         ; preds = %for.body17
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 %idxprom27
  %33 = load i32, i32* %arrayidx28, align 4, !tbaa !6
  %34 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom29 = sext i32 %34 to i64
  %arrayidx30 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qiwa, i64 0, i64 %idxprom29
  %35 = load i32, i32* %arrayidx30, align 4, !tbaa !6
  %cmp31 = icmp slt i32 %33, %35
  br i1 %cmp31, label %if.then32, label %if.end35

if.then32:                                        ; preds = %if.end26
  %36 = load i32, i32* %sum, align 4, !tbaa !6
  %sub33 = sub nsw i32 %36, 200
  store i32 %sub33, i32* %sum, align 4, !tbaa !6
  %37 = load i32, i32* %tou, align 4, !tbaa !6
  %dec = add nsw i32 %37, -1
  store i32 %dec, i32* %tou, align 4, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %inc34 = add nsw i32 %38, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !6
  br label %for.cond15

if.end35:                                         ; preds = %if.end26
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom36 = sext i32 %39 to i64
  %arrayidx37 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 %idxprom36
  %40 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  %41 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom38 = sext i32 %41 to i64
  %arrayidx39 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qiwa, i64 0, i64 %idxprom38
  %42 = load i32, i32* %arrayidx39, align 4, !tbaa !6
  %cmp40 = icmp eq i32 %40, %42
  br i1 %cmp40, label %if.then41, label %if.end63

if.then41:                                        ; preds = %if.end35
  %43 = load i32, i32* %wei, align 4, !tbaa !6
  %idxprom42 = sext i32 %43 to i64
  %arrayidx43 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 %idxprom42
  %44 = load i32, i32* %arrayidx43, align 4, !tbaa !6
  %45 = load i32, i32* %tou, align 4, !tbaa !6
  %idxprom44 = sext i32 %45 to i64
  %arrayidx45 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qiwa, i64 0, i64 %idxprom44
  %46 = load i32, i32* %arrayidx45, align 4, !tbaa !6
  %cmp46 = icmp sgt i32 %44, %46
  br i1 %cmp46, label %if.then47, label %if.else

if.then47:                                        ; preds = %if.then41
  %47 = load i32, i32* %sum, align 4, !tbaa !6
  %add48 = add nsw i32 %47, 200
  store i32 %add48, i32* %sum, align 4, !tbaa !6
  %48 = load i32, i32* %wei, align 4, !tbaa !6
  %dec49 = add nsw i32 %48, -1
  store i32 %dec49, i32* %wei, align 4, !tbaa !6
  %49 = load i32, i32* %tou, align 4, !tbaa !6
  %dec50 = add nsw i32 %49, -1
  store i32 %dec50, i32* %tou, align 4, !tbaa !6
  br label %for.cond15

if.else:                                          ; preds = %if.then41
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom51 = sext i32 %50 to i64
  %arrayidx52 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 %idxprom51
  %51 = load i32, i32* %arrayidx52, align 4, !tbaa !6
  %52 = load i32, i32* %tou, align 4, !tbaa !6
  %idxprom53 = sext i32 %52 to i64
  %arrayidx54 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qiwa, i64 0, i64 %idxprom53
  %53 = load i32, i32* %arrayidx54, align 4, !tbaa !6
  %cmp55 = icmp eq i32 %51, %53
  br i1 %cmp55, label %if.then56, label %if.else59

if.then56:                                        ; preds = %if.else
  %54 = load i32, i32* %tou, align 4, !tbaa !6
  %dec57 = add nsw i32 %54, -1
  store i32 %dec57, i32* %tou, align 4, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %inc58 = add nsw i32 %55, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !6
  br label %for.cond15

if.else59:                                        ; preds = %if.else
  %56 = load i32, i32* %sum, align 4, !tbaa !6
  %sub60 = sub nsw i32 %56, 200
  store i32 %sub60, i32* %sum, align 4, !tbaa !6
  %57 = load i32, i32* %tou, align 4, !tbaa !6
  %dec61 = add nsw i32 %57, -1
  store i32 %dec61, i32* %tou, align 4, !tbaa !6
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %inc62 = add nsw i32 %58, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !6
  br label %for.cond15

if.end63:                                         ; preds = %if.end35
  br label %for.cond15

for.end64:                                        ; preds = %for.cond15
  %59 = load i32, i32* %sum, align 4, !tbaa !6
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %59)
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end64, %if.then
  %60 = bitcast [1000 x i32]* %qiwa to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %60) #3
  %61 = bitcast [1000 x i32]* %tian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %61) #3
  %62 = bitcast i32* %wei to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %tou to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 3, label %while.end
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %while.body

while.end:                                        ; preds = %cleanup
  %68 = load i32, i32* %retval, align 4
  ret i32 %68

unreachable:                                      ; preds = %cleanup
  unreachable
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
