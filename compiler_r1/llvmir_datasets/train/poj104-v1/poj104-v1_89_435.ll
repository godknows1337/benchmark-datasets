; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/89/435.bc'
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %count = alloca i32, align 4
  %non = alloca i32, align 4
  %n = alloca i32, align 4
  %l = alloca i32, align 4
  %a = alloca [1000000 x i32], align 16
  %b = alloca [1000000 x i32], align 16
  %c = alloca [1000000 x i32], align 16
  %i = alloca i32, align 4
  %i9 = alloca i32, align 4
  %i20 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %1 = bitcast i32* %non to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %non, align 4, !tbaa !2
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = bitcast [1000000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000000, i8* %4) #3
  %5 = bitcast [1000000 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 4000000, i1 false)
  %6 = bitcast [1000000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000000, i8* %6) #3
  %7 = bitcast [1000000 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 4000000, i1 false)
  %8 = bitcast [1000000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000000, i8* %8) #3
  %9 = bitcast [1000000 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 4000000, i1 false)
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [1000000 x i32], [1000000 x i32]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [1000000 x i32], [1000000 x i32]* %c, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %13, i32* %l, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [1000000 x i32], [1000000 x i32]* %a, i64 0, i64 %idxprom4
  %15 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %cmp = icmp eq i32 %15, 0
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %16 to i64
  %arrayidx7 = getelementptr inbounds [1000000 x i32], [1000000 x i32]* %c, i64 0, i64 %idxprom6
  %17 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %17, 0
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %18 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  br label %for.end

if.end:                                           ; preds = %land.lhs.true, %for.cond
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then
  %20 = bitcast i32* %i9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 0, i32* %i9, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc17, %for.end
  %21 = load i32, i32* %i9, align 4, !tbaa !2
  %22 = load i32, i32* %l, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %21, %22
  br i1 %cmp11, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond10
  %23 = bitcast i32* %i9 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  br label %for.end19

for.body:                                         ; preds = %for.cond10
  %24 = load i32, i32* %i9, align 4, !tbaa !2
  %idxprom12 = sext i32 %24 to i64
  %arrayidx13 = getelementptr inbounds [1000000 x i32], [1000000 x i32]* %c, i64 0, i64 %idxprom12
  %25 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %idxprom14 = sext i32 %25 to i64
  %arrayidx15 = getelementptr inbounds [1000000 x i32], [1000000 x i32]* %b, i64 0, i64 %idxprom14
  %26 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %inc16 = add nsw i32 %26, 1
  store i32 %inc16, i32* %arrayidx15, align 4, !tbaa !2
  br label %for.inc17

for.inc17:                                        ; preds = %for.body
  %27 = load i32, i32* %i9, align 4, !tbaa !2
  %inc18 = add nsw i32 %27, 1
  store i32 %inc18, i32* %i9, align 4, !tbaa !2
  br label %for.cond10

for.end19:                                        ; preds = %for.cond.cleanup
  %28 = bitcast i32* %i20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 0, i32* %i20, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc51, %for.end19
  %29 = load i32, i32* %i20, align 4, !tbaa !2
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %29, %30
  br i1 %cmp22, label %for.body24, label %for.cond.cleanup23

for.cond.cleanup23:                               ; preds = %for.cond21
  store i32 8, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body24:                                       ; preds = %for.cond21
  %31 = load i32, i32* %i20, align 4, !tbaa !2
  %idxprom25 = sext i32 %31 to i64
  %arrayidx26 = getelementptr inbounds [1000000 x i32], [1000000 x i32]* %b, i64 0, i64 %idxprom25
  %32 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %33, 1
  %cmp27 = icmp eq i32 %32, %sub
  br i1 %cmp27, label %if.then28, label %if.end41

if.then28:                                        ; preds = %for.body24
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %34) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc38, %if.then28
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %l, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %35, %36
  br i1 %cmp30, label %for.body32, label %for.cond.cleanup31

for.cond.cleanup31:                               ; preds = %for.cond29
  store i32 11, i32* %cleanup.dest.slot, align 4
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %for.end40

for.body32:                                       ; preds = %for.cond29
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %38 to i64
  %arrayidx34 = getelementptr inbounds [1000000 x i32], [1000000 x i32]* %a, i64 0, i64 %idxprom33
  %39 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %40 = load i32, i32* %i20, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %39, %40
  br i1 %cmp35, label %if.then36, label %if.end37

if.then36:                                        ; preds = %for.body32
  store i32 1, i32* %count, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then36, %for.body32
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc39 = add nsw i32 %41, 1
  store i32 %inc39, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end40:                                        ; preds = %for.cond.cleanup31
  br label %if.end41

if.end41:                                         ; preds = %for.end40, %for.body24
  %42 = load i32, i32* %i20, align 4, !tbaa !2
  %idxprom42 = sext i32 %42 to i64
  %arrayidx43 = getelementptr inbounds [1000000 x i32], [1000000 x i32]* %b, i64 0, i64 %idxprom42
  %43 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %sub44 = sub nsw i32 %44, 1
  %cmp45 = icmp eq i32 %43, %sub44
  br i1 %cmp45, label %land.lhs.true46, label %if.end50

land.lhs.true46:                                  ; preds = %if.end41
  %45 = load i32, i32* %count, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %45, 0
  br i1 %cmp47, label %if.then48, label %if.end50

if.then48:                                        ; preds = %land.lhs.true46
  %46 = load i32, i32* %i20, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %46)
  store i32 1, i32* %non, align 4, !tbaa !2
  store i32 8, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end50:                                         ; preds = %land.lhs.true46, %if.end41
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %47 = load i32, i32* %i20, align 4, !tbaa !2
  %inc52 = add nsw i32 %47, 1
  store i32 %inc52, i32* %i20, align 4, !tbaa !2
  br label %for.cond21

cleanup:                                          ; preds = %if.then48, %for.cond.cleanup23
  %48 = bitcast i32* %i20 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  br label %for.end53

for.end53:                                        ; preds = %cleanup
  %49 = load i32, i32* %non, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %49, 0
  br i1 %cmp54, label %if.then55, label %if.end57

if.then55:                                        ; preds = %for.end53
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end57

if.end57:                                         ; preds = %if.then55, %for.end53
  %50 = bitcast [1000000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000000, i8* %50) #3
  %51 = bitcast [1000000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000000, i8* %51) #3
  %52 = bitcast [1000000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000000, i8* %52) #3
  %53 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %non to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = load i32, i32* %retval, align 4
  ret i32 %57
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
