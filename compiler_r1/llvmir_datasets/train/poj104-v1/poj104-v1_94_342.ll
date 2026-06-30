; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/94/342.bc'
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
  %n = alloca i32, align 4
  %sz = alloca [128 x i32], align 16
  %t = alloca i32, align 4
  %m = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %e = alloca i32, align 4
  %i = alloca i32, align 4
  %xsz = alloca [128 x i32], align 16
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %s = alloca i32, align 4
  %r = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [128 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 512, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %t, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [128 x i32], [128 x i32]* %sz, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %t, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %t, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc28, %for.end
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %9, %10
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond2
  store i32 5, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end30

for.body5:                                        ; preds = %for.cond2
  %12 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc25, %for.body5
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %15, %16
  %cmp7 = icmp slt i32 %14, %sub
  br i1 %cmp7, label %for.body9, label %for.cond.cleanup8

for.cond.cleanup8:                                ; preds = %for.cond6
  store i32 8, i32* %cleanup.dest.slot, align 4
  %17 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  br label %for.end27

for.body9:                                        ; preds = %for.cond6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [128 x i32], [128 x i32]* %sz, i64 0, i64 %idxprom10
  %19 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  %idxprom12 = sext i32 %add to i64
  %arrayidx13 = getelementptr inbounds [128 x i32], [128 x i32]* %sz, i64 0, i64 %idxprom12
  %21 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp sgt i32 %19, %21
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add15 = add nsw i32 %22, 1
  %idxprom16 = sext i32 %add15 to i64
  %arrayidx17 = getelementptr inbounds [128 x i32], [128 x i32]* %sz, i64 0, i64 %idxprom16
  %23 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  store i32 %23, i32* %e, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %24 to i64
  %arrayidx19 = getelementptr inbounds [128 x i32], [128 x i32]* %sz, i64 0, i64 %idxprom18
  %25 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %add20 = add nsw i32 %26, 1
  %idxprom21 = sext i32 %add20 to i64
  %arrayidx22 = getelementptr inbounds [128 x i32], [128 x i32]* %sz, i64 0, i64 %idxprom21
  store i32 %25, i32* %arrayidx22, align 4, !tbaa !2
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %28 to i64
  %arrayidx24 = getelementptr inbounds [128 x i32], [128 x i32]* %sz, i64 0, i64 %idxprom23
  store i32 %27, i32* %arrayidx24, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  br label %for.inc25

for.inc25:                                        ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %29, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end27:                                        ; preds = %for.cond.cleanup8
  %30 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  br label %for.inc28

for.inc28:                                        ; preds = %for.end27
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %inc29 = add nsw i32 %31, 1
  store i32 %inc29, i32* %m, align 4, !tbaa !2
  br label %for.cond2

for.end30:                                        ; preds = %for.cond.cleanup4
  %32 = bitcast [128 x i32]* %xsz to i8*
  call void @llvm.lifetime.start.p0i8(i64 512, i8* %32) #3
  %33 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %34 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %34) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc45, %for.end30
  %35 = load i32, i32* %q, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %35, %36
  br i1 %cmp32, label %for.body34, label %for.cond.cleanup33

for.cond.cleanup33:                               ; preds = %for.cond31
  store i32 11, i32* %cleanup.dest.slot, align 4
  %37 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %for.end47

for.body34:                                       ; preds = %for.cond31
  %38 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %38) #3
  %39 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom35 = sext i32 %39 to i64
  %arrayidx36 = getelementptr inbounds [128 x i32], [128 x i32]* %sz, i64 0, i64 %idxprom35
  %40 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %rem = srem i32 %40, 2
  store i32 %rem, i32* %s, align 4, !tbaa !2
  %41 = load i32, i32* %s, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %41, 1
  br i1 %cmp37, label %if.then38, label %if.end44

if.then38:                                        ; preds = %for.body34
  %42 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom39 = sext i32 %42 to i64
  %arrayidx40 = getelementptr inbounds [128 x i32], [128 x i32]* %sz, i64 0, i64 %idxprom39
  %43 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %44 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom41 = sext i32 %44 to i64
  %arrayidx42 = getelementptr inbounds [128 x i32], [128 x i32]* %xsz, i64 0, i64 %idxprom41
  store i32 %43, i32* %arrayidx42, align 4, !tbaa !2
  %45 = load i32, i32* %p, align 4, !tbaa !2
  %inc43 = add nsw i32 %45, 1
  store i32 %inc43, i32* %p, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then38, %for.body34
  %46 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  br label %for.inc45

for.inc45:                                        ; preds = %if.end44
  %47 = load i32, i32* %q, align 4, !tbaa !2
  %inc46 = add nsw i32 %47, 1
  store i32 %inc46, i32* %q, align 4, !tbaa !2
  br label %for.cond31

for.end47:                                        ; preds = %for.cond.cleanup33
  %48 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %48) #3
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc56, %for.end47
  %49 = load i32, i32* %r, align 4, !tbaa !2
  %50 = load i32, i32* %p, align 4, !tbaa !2
  %sub49 = sub nsw i32 %50, 1
  %cmp50 = icmp slt i32 %49, %sub49
  br i1 %cmp50, label %for.body52, label %for.cond.cleanup51

for.cond.cleanup51:                               ; preds = %for.cond48
  store i32 14, i32* %cleanup.dest.slot, align 4
  %51 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  br label %for.end58

for.body52:                                       ; preds = %for.cond48
  %52 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom53 = sext i32 %52 to i64
  %arrayidx54 = getelementptr inbounds [128 x i32], [128 x i32]* %xsz, i64 0, i64 %idxprom53
  %53 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %53)
  br label %for.inc56

for.inc56:                                        ; preds = %for.body52
  %54 = load i32, i32* %r, align 4, !tbaa !2
  %inc57 = add nsw i32 %54, 1
  store i32 %inc57, i32* %r, align 4, !tbaa !2
  br label %for.cond48

for.end58:                                        ; preds = %for.cond.cleanup51
  %55 = load i32, i32* %p, align 4, !tbaa !2
  %sub59 = sub nsw i32 %55, 1
  %idxprom60 = sext i32 %sub59 to i64
  %arrayidx61 = getelementptr inbounds [128 x i32], [128 x i32]* %xsz, i64 0, i64 %idxprom60
  %56 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %56)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %57 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast [128 x i32]* %xsz to i8*
  call void @llvm.lifetime.end.p0i8(i64 512, i8* %58) #3
  %59 = bitcast [128 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 512, i8* %59) #3
  %60 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = load i32, i32* %retval, align 4
  ret i32 %61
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
