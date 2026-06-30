; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/25/573.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %a = alloca [105 x i8], align 16
  %temp = alloca i8, align 1
  %s = alloca i32, align 4
  %b = alloca [105 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [105 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 105, i8* %0) #3
  %1 = bitcast [105 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 105, i1 false)
  %2 = bitcast i8* %1 to <{ i8, [104 x i8] }>*
  %3 = getelementptr inbounds <{ i8, [104 x i8] }>, <{ i8, [104 x i8] }>* %2, i32 0, i32 0
  store i8 49, i8* %3, align 16
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %temp) #3
  %4 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [105 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 420, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %s)
  br label %while.cond

while.cond:                                       ; preds = %for.end46, %entry
  %9 = load i32, i32* %s, align 4, !tbaa !2
  %dec = add nsw i32 %9, -1
  store i32 %dec, i32* %s, align 4, !tbaa !2
  %tobool = icmp ne i32 %9, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %11 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom1
  %13 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %13 to i32
  %sub = sub nsw i32 %conv3, 48
  %mul = mul nsw i32 %sub, 2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom4
  store i32 %mul, i32* %arrayidx5, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc32, %for.end
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %16, %17
  br i1 %cmp7, label %for.body8, label %for.end34

for.body8:                                        ; preds = %for.cond6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %sub9 = sub nsw i32 %19, 1
  %cmp10 = icmp eq i32 %18, %sub9
  br i1 %cmp10, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body8
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %20 to i64
  %arrayidx12 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom11
  %21 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp sge i32 %21, 10
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom14
  %23 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %sub16 = sub nsw i32 %23, 10
  store i32 %sub16, i32* %arrayidx15, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %24, 1
  %idxprom17 = sext i32 %add to i64
  %arrayidx18 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom17
  store i32 1, i32* %arrayidx18, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %25, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.end34

if.end:                                           ; preds = %land.lhs.true, %for.body8
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom20
  %27 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp sge i32 %27, 10
  br i1 %cmp22, label %if.then23, label %if.end31

if.then23:                                        ; preds = %if.end
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %28 to i64
  %arrayidx25 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom24
  %29 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %sub26 = sub nsw i32 %29, 10
  store i32 %sub26, i32* %arrayidx25, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add27 = add nsw i32 %30, 1
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom28
  %31 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %inc30 = add nsw i32 %31, 1
  store i32 %inc30, i32* %arrayidx29, align 4, !tbaa !2
  br label %if.end31

if.end31:                                         ; preds = %if.then23, %if.end
  br label %for.inc32

for.inc32:                                        ; preds = %if.end31
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %32, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end34:                                        ; preds = %if.then, %for.cond6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc44, %for.end34
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %33, %34
  br i1 %cmp36, label %for.body37, label %for.end46

for.body37:                                       ; preds = %for.cond35
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %35 to i64
  %arrayidx39 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom38
  %36 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %add40 = add nsw i32 %36, 48
  %conv41 = trunc i32 %add40 to i8
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %37 to i64
  %arrayidx43 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom42
  store i8 %conv41, i8* %arrayidx43, align 1, !tbaa !6
  br label %for.inc44

for.inc44:                                        ; preds = %for.body37
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc45 = add nsw i32 %38, 1
  store i32 %inc45, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.end46:                                        ; preds = %for.cond35
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %39 to i64
  %arrayidx48 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom47
  store i8 0, i8* %arrayidx48, align 1, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %sub49 = sub nsw i32 %40, 1
  store i32 %sub49, i32* %k, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc61, %while.end
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %41, %42
  br i1 %cmp51, label %for.body52, label %for.end64

for.body52:                                       ; preds = %for.cond50
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %43 to i64
  %arrayidx54 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom53
  %44 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  store i8 %44, i8* %temp, align 1, !tbaa !6
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom55 = sext i32 %45 to i64
  %arrayidx56 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom55
  %46 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %47 to i64
  %arrayidx58 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom57
  store i8 %46, i8* %arrayidx58, align 1, !tbaa !6
  %48 = load i8, i8* %temp, align 1, !tbaa !6
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom59 = sext i32 %49 to i64
  %arrayidx60 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom59
  store i8 %48, i8* %arrayidx60, align 1, !tbaa !6
  br label %for.inc61

for.inc61:                                        ; preds = %for.body52
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc62 = add nsw i32 %50, 1
  store i32 %inc62, i32* %j, align 4, !tbaa !2
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %dec63 = add nsw i32 %51, -1
  store i32 %dec63, i32* %k, align 4, !tbaa !2
  br label %for.cond50

for.end64:                                        ; preds = %for.cond50
  %arraydecay = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 0
  %call65 = call i32 @puts(i8* %arraydecay)
  %52 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast [105 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 420, i8* %55) #3
  %56 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %temp) #3
  %57 = bitcast [105 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 105, i8* %57) #3
  %58 = load i32, i32* %retval, align 4
  ret i32 %58
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @puts(i8*) #1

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
!6 = !{!4, !4, i64 0}
