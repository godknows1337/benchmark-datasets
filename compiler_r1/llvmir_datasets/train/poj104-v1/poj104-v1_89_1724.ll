; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/89/1724.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"NOT FOUND\00", align 1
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

; Function Attrs: uwtable
define dso_local void @_Z5QsortPiii(i32* %a, i32 %low, i32 %up) #0 {
entry:
  %a.addr = alloca i32*, align 8
  %low.addr = alloca i32, align 4
  %up.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %x = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32 %low, i32* %low.addr, align 4, !tbaa !6
  store i32 %up, i32* %up.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = load i32, i32* %low.addr, align 4, !tbaa !6
  %5 = load i32, i32* %up.addr, align 4, !tbaa !6
  %cmp = icmp sge i32 %4, %5
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %entry
  %6 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %7 = load i32, i32* %low.addr, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds i32, i32* %6, i64 %idxprom
  %8 = load i32, i32* %arrayidx, align 4, !tbaa !6
  store i32 %8, i32* %k, align 4, !tbaa !6
  %9 = load i32, i32* %low.addr, align 4, !tbaa !6
  store i32 %9, i32* %j, align 4, !tbaa !6
  %10 = load i32, i32* %low.addr, align 4, !tbaa !6
  store i32 %10, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %up.addr, align 4, !tbaa !6
  %cmp1 = icmp sle i32 %11, %12
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %14 to i64
  %arrayidx3 = getelementptr inbounds i32, i32* %13, i64 %idxprom2
  %15 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %16 = load i32, i32* %k, align 4, !tbaa !6
  %cmp4 = icmp sgt i32 %15, %16
  br i1 %cmp4, label %if.then5, label %if.end

if.then5:                                         ; preds = %for.body
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  %18 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %19 to i64
  %arrayidx7 = getelementptr inbounds i32, i32* %18, i64 %idxprom6
  %20 = load i32, i32* %arrayidx7, align 4, !tbaa !6
  store i32 %20, i32* %x, align 4, !tbaa !6
  %21 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom8 = sext i32 %22 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %21, i64 %idxprom8
  %23 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  %24 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %25 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %24, i64 %idxprom10
  store i32 %23, i32* %arrayidx11, align 4, !tbaa !6
  %26 = load i32, i32* %x, align 4, !tbaa !6
  %27 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom12 = sext i32 %28 to i64
  %arrayidx13 = getelementptr inbounds i32, i32* %27, i64 %idxprom12
  store i32 %26, i32* %arrayidx13, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then5, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %inc14 = add nsw i32 %29, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %30 = load i32, i32* %k, align 4, !tbaa !6
  store i32 %30, i32* %x, align 4, !tbaa !6
  %31 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom15 = sext i32 %32 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %31, i64 %idxprom15
  %33 = load i32, i32* %arrayidx16, align 4, !tbaa !6
  %34 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %35 = load i32, i32* %low.addr, align 4, !tbaa !6
  %idxprom17 = sext i32 %35 to i64
  %arrayidx18 = getelementptr inbounds i32, i32* %34, i64 %idxprom17
  store i32 %33, i32* %arrayidx18, align 4, !tbaa !6
  %36 = load i32, i32* %x, align 4, !tbaa !6
  %37 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom19 = sext i32 %38 to i64
  %arrayidx20 = getelementptr inbounds i32, i32* %37, i64 %idxprom19
  store i32 %36, i32* %arrayidx20, align 4, !tbaa !6
  %39 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %40 = load i32, i32* %low.addr, align 4, !tbaa !6
  %41 = load i32, i32* %j, align 4, !tbaa !6
  %sub = sub nsw i32 %41, 1
  call void @_Z5QsortPiii(i32* %39, i32 %40, i32 %sub)
  %42 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !6
  %add = add nsw i32 %43, 1
  %44 = load i32, i32* %up.addr, align 4, !tbaa !6
  call void @_Z5QsortPiii(i32* %42, i32 %add, i32 %44)
  br label %if.end21

if.end21:                                         ; preds = %for.end
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end21, %if.then
  %45 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 1, label %cleanup.cont
  ]

cleanup.cont:                                     ; preds = %cleanup, %cleanup
  ret void

unreachable:                                      ; preds = %cleanup
  unreachable
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %know = alloca [10000 x i32], align 16
  %beknown = alloca [10000 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %flag = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10000 x i32]* %know to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast [10000 x i32]* %know to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 40000, i1 false)
  %2 = bitcast [10000 x i32]* %beknown to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %2) #3
  %3 = bitcast [10000 x i32]* %beknown to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 40000, i1 false)
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %n, align 4, !tbaa !6
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %y, align 4, !tbaa !6
  store i32 1, i32* %x, align 4, !tbaa !6
  store i32 0, i32* %t, align 4, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %10 = load i32, i32* %x, align 4, !tbaa !6
  %11 = load i32, i32* %y, align 4, !tbaa !6
  %add = add nsw i32 %10, %11
  %cmp = icmp ne i32 %add, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %x, i32* %y)
  %12 = load i32, i32* %x, align 4, !tbaa !6
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [10000 x i32], [10000 x i32]* %know, i64 0, i64 %idxprom
  %13 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %arrayidx, align 4, !tbaa !6
  %14 = load i32, i32* %y, align 4, !tbaa !6
  %idxprom2 = sext i32 %14 to i64
  %arrayidx3 = getelementptr inbounds [10000 x i32], [10000 x i32]* %beknown, i64 0, i64 %idxprom2
  %15 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %inc4 = add nsw i32 %15, 1
  store i32 %inc4, i32* %arrayidx3, align 4, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %flag, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %16, %17
  br i1 %cmp5, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %18 to i64
  %arrayidx7 = getelementptr inbounds [10000 x i32], [10000 x i32]* %know, i64 0, i64 %idxprom6
  %19 = load i32, i32* %arrayidx7, align 4, !tbaa !6
  %cmp8 = icmp eq i32 %19, 0
  br i1 %cmp8, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %20 to i64
  %arrayidx10 = getelementptr inbounds [10000 x i32], [10000 x i32]* %beknown, i64 0, i64 %idxprom9
  %21 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %22, 1
  %cmp11 = icmp eq i32 %21, %sub
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  store i32 1, i32* %flag, align 4, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %23, i32* %t, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %inc12 = add nsw i32 %24, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %25 = load i32, i32* %flag, align 4, !tbaa !6
  %cmp13 = icmp eq i32 %25, 1
  br i1 %cmp13, label %if.then14, label %if.else

if.then14:                                        ; preds = %for.end
  %26 = load i32, i32* %t, align 4, !tbaa !6
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %26)
  br label %if.end17

if.else:                                          ; preds = %for.end
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end17

if.end17:                                         ; preds = %if.else, %if.then14
  %27 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast [10000 x i32]* %beknown to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %33) #3
  %34 = bitcast [10000 x i32]* %know to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %34) #3
  %35 = load i32, i32* %retval, align 4
  ret i32 %35
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
