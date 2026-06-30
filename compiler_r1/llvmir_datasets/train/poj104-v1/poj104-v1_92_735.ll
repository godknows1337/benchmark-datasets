; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/735.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@tian = dso_local global [1004 x i32] zeroinitializer, align 16
@qi = dso_local global [1004 x i32] zeroinitializer, align 16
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
define dso_local i32 @_Z3cmpPKvS0_(i8* %c1, i8* %c2) #4 {
entry:
  %c1.addr = alloca i8*, align 8
  %c2.addr = alloca i8*, align 8
  store i8* %c1, i8** %c1.addr, align 8, !tbaa !2
  store i8* %c2, i8** %c2.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %c2.addr, align 8, !tbaa !2
  %1 = bitcast i8* %0 to i32*
  %2 = load i32, i32* %1, align 4, !tbaa !6
  %3 = load i8*, i8** %c1.addr, align 8, !tbaa !2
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
  %i3 = alloca i32, align 4
  %ts = alloca i32, align 4
  %te = alloca i32, align 4
  %qs = alloca i32, align 4
  %qe = alloca i32, align 4
  %nMoney = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  br label %while.cond

while.cond:                                       ; preds = %while.end, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp sle i32 %1, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end82

if.end:                                           ; preds = %while.body
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* %n, align 4, !tbaa !6
  %cmp1 = icmp slt i32 %3, %4
  br i1 %cmp1, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [1004 x i32], [1004 x i32]* @tian, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %8 = bitcast i32* %i3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i3, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc11, %for.end
  %9 = load i32, i32* %i3, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %9, %10
  br i1 %cmp5, label %for.body7, label %for.cond.cleanup6

for.cond.cleanup6:                                ; preds = %for.cond4
  %11 = bitcast i32* %i3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end13

for.body7:                                        ; preds = %for.cond4
  %12 = load i32, i32* %i3, align 4, !tbaa !6
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [1004 x i32], [1004 x i32]* @qi, i64 0, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc11

for.inc11:                                        ; preds = %for.body7
  %13 = load i32, i32* %i3, align 4, !tbaa !6
  %inc12 = add nsw i32 %13, 1
  store i32 %inc12, i32* %i3, align 4, !tbaa !6
  br label %for.cond4

for.end13:                                        ; preds = %for.cond.cleanup6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %14 to i64
  call void @qsort(i8* bitcast ([1004 x i32]* @tian to i8*), i64 %conv, i64 4, i32 (i8*, i8*)* @_Z3cmpPKvS0_)
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %conv14 = sext i32 %15 to i64
  call void @qsort(i8* bitcast ([1004 x i32]* @qi to i8*), i64 %conv14, i64 4, i32 (i8*, i8*)* @_Z3cmpPKvS0_)
  %16 = bitcast i32* %ts to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %ts, align 4, !tbaa !6
  %17 = bitcast i32* %te to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %18, 1
  store i32 %sub, i32* %te, align 4, !tbaa !6
  %19 = bitcast i32* %qs to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 0, i32* %qs, align 4, !tbaa !6
  %20 = bitcast i32* %qe to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %sub15 = sub nsw i32 %21, 1
  store i32 %sub15, i32* %qe, align 4, !tbaa !6
  %22 = bitcast i32* %nMoney to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %nMoney, align 4, !tbaa !6
  br label %while.cond16

while.cond16:                                     ; preds = %if.end80, %for.end13
  %23 = load i32, i32* %ts, align 4, !tbaa !6
  %24 = load i32, i32* %te, align 4, !tbaa !6
  %cmp17 = icmp sle i32 %23, %24
  br i1 %cmp17, label %while.body18, label %while.end

while.body18:                                     ; preds = %while.cond16
  %25 = load i32, i32* %ts, align 4, !tbaa !6
  %idxprom19 = sext i32 %25 to i64
  %arrayidx20 = getelementptr inbounds [1004 x i32], [1004 x i32]* @tian, i64 0, i64 %idxprom19
  %26 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %27 = load i32, i32* %qs, align 4, !tbaa !6
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [1004 x i32], [1004 x i32]* @qi, i64 0, i64 %idxprom21
  %28 = load i32, i32* %arrayidx22, align 4, !tbaa !6
  %cmp23 = icmp sgt i32 %26, %28
  br i1 %cmp23, label %if.then24, label %if.else

if.then24:                                        ; preds = %while.body18
  %29 = load i32, i32* %ts, align 4, !tbaa !6
  %inc25 = add nsw i32 %29, 1
  store i32 %inc25, i32* %ts, align 4, !tbaa !6
  %30 = load i32, i32* %qs, align 4, !tbaa !6
  %inc26 = add nsw i32 %30, 1
  store i32 %inc26, i32* %qs, align 4, !tbaa !6
  %31 = load i32, i32* %nMoney, align 4, !tbaa !6
  %add = add nsw i32 %31, 200
  store i32 %add, i32* %nMoney, align 4, !tbaa !6
  br label %if.end80

if.else:                                          ; preds = %while.body18
  %32 = load i32, i32* %ts, align 4, !tbaa !6
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds [1004 x i32], [1004 x i32]* @tian, i64 0, i64 %idxprom27
  %33 = load i32, i32* %arrayidx28, align 4, !tbaa !6
  %34 = load i32, i32* %qs, align 4, !tbaa !6
  %idxprom29 = sext i32 %34 to i64
  %arrayidx30 = getelementptr inbounds [1004 x i32], [1004 x i32]* @qi, i64 0, i64 %idxprom29
  %35 = load i32, i32* %arrayidx30, align 4, !tbaa !6
  %cmp31 = icmp slt i32 %33, %35
  br i1 %cmp31, label %if.then32, label %if.else35

if.then32:                                        ; preds = %if.else
  %36 = load i32, i32* %nMoney, align 4, !tbaa !6
  %sub33 = sub nsw i32 %36, 200
  store i32 %sub33, i32* %nMoney, align 4, !tbaa !6
  %37 = load i32, i32* %qs, align 4, !tbaa !6
  %inc34 = add nsw i32 %37, 1
  store i32 %inc34, i32* %qs, align 4, !tbaa !6
  %38 = load i32, i32* %te, align 4, !tbaa !6
  %dec = add nsw i32 %38, -1
  store i32 %dec, i32* %te, align 4, !tbaa !6
  br label %if.end79

if.else35:                                        ; preds = %if.else
  %39 = load i32, i32* %te, align 4, !tbaa !6
  %idxprom36 = sext i32 %39 to i64
  %arrayidx37 = getelementptr inbounds [1004 x i32], [1004 x i32]* @tian, i64 0, i64 %idxprom36
  %40 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  %41 = load i32, i32* %qe, align 4, !tbaa !6
  %idxprom38 = sext i32 %41 to i64
  %arrayidx39 = getelementptr inbounds [1004 x i32], [1004 x i32]* @qi, i64 0, i64 %idxprom38
  %42 = load i32, i32* %arrayidx39, align 4, !tbaa !6
  %cmp40 = icmp sgt i32 %40, %42
  br i1 %cmp40, label %if.then41, label %if.else45

if.then41:                                        ; preds = %if.else35
  %43 = load i32, i32* %nMoney, align 4, !tbaa !6
  %add42 = add nsw i32 %43, 200
  store i32 %add42, i32* %nMoney, align 4, !tbaa !6
  %44 = load i32, i32* %te, align 4, !tbaa !6
  %dec43 = add nsw i32 %44, -1
  store i32 %dec43, i32* %te, align 4, !tbaa !6
  %45 = load i32, i32* %qe, align 4, !tbaa !6
  %dec44 = add nsw i32 %45, -1
  store i32 %dec44, i32* %qe, align 4, !tbaa !6
  br label %if.end78

if.else45:                                        ; preds = %if.else35
  %46 = load i32, i32* %te, align 4, !tbaa !6
  %idxprom46 = sext i32 %46 to i64
  %arrayidx47 = getelementptr inbounds [1004 x i32], [1004 x i32]* @tian, i64 0, i64 %idxprom46
  %47 = load i32, i32* %arrayidx47, align 4, !tbaa !6
  %48 = load i32, i32* %qe, align 4, !tbaa !6
  %idxprom48 = sext i32 %48 to i64
  %arrayidx49 = getelementptr inbounds [1004 x i32], [1004 x i32]* @qi, i64 0, i64 %idxprom48
  %49 = load i32, i32* %arrayidx49, align 4, !tbaa !6
  %cmp50 = icmp slt i32 %47, %49
  br i1 %cmp50, label %if.then51, label %if.else55

if.then51:                                        ; preds = %if.else45
  %50 = load i32, i32* %nMoney, align 4, !tbaa !6
  %sub52 = sub nsw i32 %50, 200
  store i32 %sub52, i32* %nMoney, align 4, !tbaa !6
  %51 = load i32, i32* %te, align 4, !tbaa !6
  %dec53 = add nsw i32 %51, -1
  store i32 %dec53, i32* %te, align 4, !tbaa !6
  %52 = load i32, i32* %qs, align 4, !tbaa !6
  %inc54 = add nsw i32 %52, 1
  store i32 %inc54, i32* %qs, align 4, !tbaa !6
  br label %if.end77

if.else55:                                        ; preds = %if.else45
  %53 = load i32, i32* %te, align 4, !tbaa !6
  %idxprom56 = sext i32 %53 to i64
  %arrayidx57 = getelementptr inbounds [1004 x i32], [1004 x i32]* @tian, i64 0, i64 %idxprom56
  %54 = load i32, i32* %arrayidx57, align 4, !tbaa !6
  %55 = load i32, i32* %qs, align 4, !tbaa !6
  %idxprom58 = sext i32 %55 to i64
  %arrayidx59 = getelementptr inbounds [1004 x i32], [1004 x i32]* @qi, i64 0, i64 %idxprom58
  %56 = load i32, i32* %arrayidx59, align 4, !tbaa !6
  %cmp60 = icmp sgt i32 %54, %56
  br i1 %cmp60, label %if.then61, label %if.else65

if.then61:                                        ; preds = %if.else55
  %57 = load i32, i32* %nMoney, align 4, !tbaa !6
  %add62 = add nsw i32 %57, 200
  store i32 %add62, i32* %nMoney, align 4, !tbaa !6
  %58 = load i32, i32* %te, align 4, !tbaa !6
  %dec63 = add nsw i32 %58, -1
  store i32 %dec63, i32* %te, align 4, !tbaa !6
  %59 = load i32, i32* %qs, align 4, !tbaa !6
  %inc64 = add nsw i32 %59, 1
  store i32 %inc64, i32* %qs, align 4, !tbaa !6
  br label %if.end76

if.else65:                                        ; preds = %if.else55
  %60 = load i32, i32* %te, align 4, !tbaa !6
  %idxprom66 = sext i32 %60 to i64
  %arrayidx67 = getelementptr inbounds [1004 x i32], [1004 x i32]* @tian, i64 0, i64 %idxprom66
  %61 = load i32, i32* %arrayidx67, align 4, !tbaa !6
  %62 = load i32, i32* %qs, align 4, !tbaa !6
  %idxprom68 = sext i32 %62 to i64
  %arrayidx69 = getelementptr inbounds [1004 x i32], [1004 x i32]* @qi, i64 0, i64 %idxprom68
  %63 = load i32, i32* %arrayidx69, align 4, !tbaa !6
  %cmp70 = icmp slt i32 %61, %63
  br i1 %cmp70, label %if.then71, label %if.end73

if.then71:                                        ; preds = %if.else65
  %64 = load i32, i32* %nMoney, align 4, !tbaa !6
  %sub72 = sub nsw i32 %64, 200
  store i32 %sub72, i32* %nMoney, align 4, !tbaa !6
  br label %if.end73

if.end73:                                         ; preds = %if.then71, %if.else65
  %65 = load i32, i32* %te, align 4, !tbaa !6
  %dec74 = add nsw i32 %65, -1
  store i32 %dec74, i32* %te, align 4, !tbaa !6
  %66 = load i32, i32* %qs, align 4, !tbaa !6
  %inc75 = add nsw i32 %66, 1
  store i32 %inc75, i32* %qs, align 4, !tbaa !6
  br label %if.end76

if.end76:                                         ; preds = %if.end73, %if.then61
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %if.then51
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %if.then41
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %if.then32
  br label %if.end80

if.end80:                                         ; preds = %if.end79, %if.then24
  br label %while.cond16

while.end:                                        ; preds = %while.cond16
  %67 = load i32, i32* %nMoney, align 4, !tbaa !6
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %67)
  %68 = bitcast i32* %nMoney to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %qe to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %qs to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %te to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %ts to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  br label %while.cond

while.end82:                                      ; preds = %if.then
  %73 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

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
