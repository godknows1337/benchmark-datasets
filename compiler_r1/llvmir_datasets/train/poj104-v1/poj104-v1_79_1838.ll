; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/1838.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [300 x i32], align 16
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %h = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %n = alloca i32, align 4
  %s = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 1, i32* %p, align 4, !tbaa !2
  %11 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.end44, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  store i32 0, i32* %c, align 4, !tbaa !2
  store i32 1, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %s, align 4, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp eq i32 %16, 0
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.cond
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %17, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  br label %for.end47

if.end:                                           ; preds = %land.lhs.true, %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 1
  %cmp3 = icmp sle i32 %18, %sub
  br i1 %cmp3, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %21 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom
  store i32 %add, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %23, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc9, %for.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %24, 299
  br i1 %cmp5, label %for.body6, label %for.end11

for.body6:                                        ; preds = %for.cond4
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %25 to i64
  %arrayidx8 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom7
  store i32 0, i32* %arrayidx8, align 4, !tbaa !2
  br label %for.inc9

for.inc9:                                         ; preds = %for.body6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %26, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end11:                                        ; preds = %for.cond4
  br label %for.cond12

for.cond12:                                       ; preds = %for.end42, %for.end11
  %27 = load i32, i32* %p, align 4, !tbaa !2
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %add13 = add nsw i32 %27, %28
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %rem = srem i32 %add13, %29
  %cmp14 = icmp eq i32 %rem, 1
  br i1 %cmp14, label %if.then18, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.cond12
  %30 = load i32, i32* %p, align 4, !tbaa !2
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %add15 = add nsw i32 %30, %31
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %rem16 = srem i32 %add15, %32
  %cmp17 = icmp eq i32 %rem16, 0
  br i1 %cmp17, label %if.then18, label %if.else

if.then18:                                        ; preds = %lor.lhs.false, %for.cond12
  %33 = load i32, i32* %p, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %add19 = add nsw i32 %33, %34
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %rem20 = srem i32 %add19, %35
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %add21 = add nsw i32 %rem20, %36
  %sub22 = sub nsw i32 %add21, 1
  store i32 %sub22, i32* %p, align 4, !tbaa !2
  br label %if.end26

if.else:                                          ; preds = %lor.lhs.false
  %37 = load i32, i32* %p, align 4, !tbaa !2
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %add23 = add nsw i32 %37, %38
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %rem24 = srem i32 %add23, %39
  %sub25 = sub nsw i32 %rem24, 1
  store i32 %sub25, i32* %p, align 4, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.else, %if.then18
  %40 = load i32, i32* %p, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %40, 0
  br i1 %cmp27, label %if.then28, label %if.end29

if.then28:                                        ; preds = %if.end26
  br label %for.end44

if.end29:                                         ; preds = %if.end26
  %41 = load i32, i32* %p, align 4, !tbaa !2
  %sub30 = sub nsw i32 %41, 1
  store i32 %sub30, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc40, %if.end29
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %sub32 = sub nsw i32 %43, 1
  %cmp33 = icmp sle i32 %42, %sub32
  br i1 %cmp33, label %for.body34, label %for.end42

for.body34:                                       ; preds = %for.cond31
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %add35 = add nsw i32 %44, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom36
  %45 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %46 to i64
  %arrayidx39 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom38
  store i32 %45, i32* %arrayidx39, align 4, !tbaa !2
  br label %for.inc40

for.inc40:                                        ; preds = %for.body34
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add nsw i32 %47, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.end42:                                        ; preds = %for.cond31
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %sub43 = sub nsw i32 %48, 1
  store i32 %sub43, i32* %n, align 4, !tbaa !2
  br label %for.cond12

for.end44:                                        ; preds = %if.then28
  %arrayidx45 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  %49 = load i32, i32* %arrayidx45, align 16, !tbaa !2
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %49)
  br label %for.cond

for.end47:                                        ; preds = %if.then
  %50 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %65) #3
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
