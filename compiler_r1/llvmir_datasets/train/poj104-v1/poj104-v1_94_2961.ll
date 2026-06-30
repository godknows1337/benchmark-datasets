; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/94/2961.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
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
  %N = alloca i32, align 4
  %sz = alloca [500 x i32], align 16
  %j = alloca i32, align 4
  %e = alloca i32, align 4
  %yz = alloca [500 x i32], align 16
  %i = alloca i32, align 4
  %i2 = alloca i32, align 4
  %p = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %q = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [500 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [500 x i32]* %yz to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %N)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %N, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [500 x i32], [500 x i32]* %sz, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %11 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %i2, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc15, %for.end
  %12 = load i32, i32* %i2, align 4, !tbaa !2
  %13 = load i32, i32* %N, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %12, %13
  br i1 %cmp4, label %for.body6, label %for.cond.cleanup5

for.cond.cleanup5:                                ; preds = %for.cond3
  %14 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end17

for.body6:                                        ; preds = %for.cond3
  %15 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [500 x i32], [500 x i32]* %sz, i64 0, i64 %idxprom7
  %16 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %rem = srem i32 %16, 2
  %cmp9 = icmp ne i32 %rem, 0
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %17 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [500 x i32], [500 x i32]* %sz, i64 0, i64 %idxprom10
  %18 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %19 to i64
  %arrayidx13 = getelementptr inbounds [500 x i32], [500 x i32]* %yz, i64 0, i64 %idxprom12
  store i32 %18, i32* %arrayidx13, align 4, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc14 = add nsw i32 %20, 1
  store i32 %inc14, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  br label %for.inc15

for.inc15:                                        ; preds = %if.end
  %21 = load i32, i32* %i2, align 4, !tbaa !2
  %inc16 = add nsw i32 %21, 1
  store i32 %inc16, i32* %i2, align 4, !tbaa !2
  br label %for.cond3

for.end17:                                        ; preds = %for.cond.cleanup5
  %22 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc46, %for.end17
  %23 = load i32, i32* %p, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %23, %24
  br i1 %cmp19, label %for.body21, label %for.cond.cleanup20

for.cond.cleanup20:                               ; preds = %for.cond18
  store i32 8, i32* %cleanup.dest.slot, align 4
  %25 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  br label %for.end48

for.body21:                                       ; preds = %for.cond18
  %26 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc43, %for.body21
  %27 = load i32, i32* %q, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %p, align 4, !tbaa !2
  %sub = sub nsw i32 %28, %29
  %cmp23 = icmp slt i32 %27, %sub
  br i1 %cmp23, label %for.body25, label %for.cond.cleanup24

for.cond.cleanup24:                               ; preds = %for.cond22
  store i32 11, i32* %cleanup.dest.slot, align 4
  %30 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  br label %for.end45

for.body25:                                       ; preds = %for.cond22
  %31 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom26 = sext i32 %31 to i64
  %arrayidx27 = getelementptr inbounds [500 x i32], [500 x i32]* %yz, i64 0, i64 %idxprom26
  %32 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %33 = load i32, i32* %q, align 4, !tbaa !2
  %add = add nsw i32 %33, 1
  %idxprom28 = sext i32 %add to i64
  %arrayidx29 = getelementptr inbounds [500 x i32], [500 x i32]* %yz, i64 0, i64 %idxprom28
  %34 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp sgt i32 %32, %34
  br i1 %cmp30, label %if.then31, label %if.end42

if.then31:                                        ; preds = %for.body25
  %35 = load i32, i32* %q, align 4, !tbaa !2
  %add32 = add nsw i32 %35, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [500 x i32], [500 x i32]* %yz, i64 0, i64 %idxprom33
  %36 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  store i32 %36, i32* %e, align 4, !tbaa !2
  %37 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom35 = sext i32 %37 to i64
  %arrayidx36 = getelementptr inbounds [500 x i32], [500 x i32]* %yz, i64 0, i64 %idxprom35
  %38 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %39 = load i32, i32* %q, align 4, !tbaa !2
  %add37 = add nsw i32 %39, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [500 x i32], [500 x i32]* %yz, i64 0, i64 %idxprom38
  store i32 %38, i32* %arrayidx39, align 4, !tbaa !2
  %40 = load i32, i32* %e, align 4, !tbaa !2
  %41 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom40 = sext i32 %41 to i64
  %arrayidx41 = getelementptr inbounds [500 x i32], [500 x i32]* %yz, i64 0, i64 %idxprom40
  store i32 %40, i32* %arrayidx41, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then31, %for.body25
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %42 = load i32, i32* %q, align 4, !tbaa !2
  %inc44 = add nsw i32 %42, 1
  store i32 %inc44, i32* %q, align 4, !tbaa !2
  br label %for.cond22

for.end45:                                        ; preds = %for.cond.cleanup24
  br label %for.inc46

for.inc46:                                        ; preds = %for.end45
  %43 = load i32, i32* %p, align 4, !tbaa !2
  %inc47 = add nsw i32 %43, 1
  store i32 %inc47, i32* %p, align 4, !tbaa !2
  br label %for.cond18

for.end48:                                        ; preds = %for.cond.cleanup20
  %44 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %44) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc63, %for.end48
  %45 = load i32, i32* %t, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %45, %46
  br i1 %cmp50, label %for.body52, label %for.cond.cleanup51

for.cond.cleanup51:                               ; preds = %for.cond49
  store i32 14, i32* %cleanup.dest.slot, align 4
  %47 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  br label %for.end65

for.body52:                                       ; preds = %for.cond49
  %48 = load i32, i32* %t, align 4, !tbaa !2
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %sub53 = sub nsw i32 %49, 1
  %cmp54 = icmp ne i32 %48, %sub53
  br i1 %cmp54, label %if.then55, label %if.else

if.then55:                                        ; preds = %for.body52
  %50 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom56 = sext i32 %50 to i64
  %arrayidx57 = getelementptr inbounds [500 x i32], [500 x i32]* %yz, i64 0, i64 %idxprom56
  %51 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %51)
  br label %if.end62

if.else:                                          ; preds = %for.body52
  %52 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom59 = sext i32 %52 to i64
  %arrayidx60 = getelementptr inbounds [500 x i32], [500 x i32]* %yz, i64 0, i64 %idxprom59
  %53 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %53)
  br label %if.end62

if.end62:                                         ; preds = %if.else, %if.then55
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %54 = load i32, i32* %t, align 4, !tbaa !2
  %inc64 = add nsw i32 %54, 1
  store i32 %inc64, i32* %t, align 4, !tbaa !2
  br label %for.cond49

for.end65:                                        ; preds = %for.cond.cleanup51
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %55 = bitcast [500 x i32]* %yz to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %55) #3
  %56 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast [500 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %58) #3
  %59 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = load i32, i32* %retval, align 4
  ret i32 %60
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
