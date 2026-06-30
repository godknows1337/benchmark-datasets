; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/86/1450.bc'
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %r = alloca i32, align 4
  %p = alloca i32, align 4
  %v = alloca [60 x i32], align 16
  %f = alloca [60 x i32], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %k = alloca i32, align 4
  %w = alloca i32, align 4
  %k32 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [60 x i32]* %v to i8*
  call void @llvm.lifetime.start.p0i8(i64 240, i8* %4) #3
  %5 = bitcast [60 x i32]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 240, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc73, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  %cmp = icmp sle i32 %7, %sub
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end76

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %sub3 = sub nsw i32 %12, 1
  %cmp4 = icmp sle i32 %11, %sub3
  br i1 %cmp4, label %for.body6, label %for.cond.cleanup5

for.cond.cleanup5:                                ; preds = %for.cond2
  store i32 5, i32* %cleanup.dest.slot, align 4
  %13 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end

for.body6:                                        ; preds = %for.cond2
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [60 x i32], [60 x i32]* %v, i64 0, i64 %idxprom
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond.cleanup5
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %16, 0
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %mul = mul nsw i32 3, %17
  %sub9 = sub nsw i32 60, %mul
  store i32 %sub9, i32* %p, align 4, !tbaa !2
  %18 = load i32, i32* %p, align 4, !tbaa !2
  %call10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %18)
  br label %if.end31

if.else:                                          ; preds = %for.end
  %19 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %20 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc22, %if.else
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %sub12 = sub nsw i32 %22, 1
  %cmp13 = icmp sle i32 %21, %sub12
  br i1 %cmp13, label %for.body15, label %for.cond.cleanup14

for.cond.cleanup14:                               ; preds = %for.cond11
  store i32 8, i32* %cleanup.dest.slot, align 4
  %23 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  br label %for.end24

for.body15:                                       ; preds = %for.cond11
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [60 x i32], [60 x i32]* %v, i64 0, i64 %idxprom16
  %25 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %mul18 = mul nsw i32 3, %26
  %add = add nsw i32 %25, %mul18
  %cmp19 = icmp sge i32 %add, 58
  br i1 %cmp19, label %if.then20, label %if.end

if.then20:                                        ; preds = %for.body15
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %inc21 = add nsw i32 %27, 1
  store i32 %inc21, i32* %l, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then20, %for.body15
  br label %for.inc22

for.inc22:                                        ; preds = %if.end
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %inc23 = add nsw i32 %28, 1
  store i32 %inc23, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.end24:                                        ; preds = %for.cond.cleanup14
  %29 = load i32, i32* %l, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %29, 0
  br i1 %cmp25, label %if.then26, label %if.end30

if.then26:                                        ; preds = %for.end24
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %mul27 = mul nsw i32 3, %30
  %sub28 = sub nsw i32 60, %mul27
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %sub28)
  br label %if.end30

if.end30:                                         ; preds = %if.then26, %for.end24
  %31 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  br label %if.end31

if.end31:                                         ; preds = %if.end30, %if.then
  %32 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store i32 0, i32* %w, align 4, !tbaa !2
  %33 = bitcast i32* %k32 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  store i32 0, i32* %k32, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc70, %if.end31
  %34 = load i32, i32* %k32, align 4, !tbaa !2
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %sub34 = sub nsw i32 %35, 1
  %cmp35 = icmp sle i32 %34, %sub34
  br i1 %cmp35, label %for.body37, label %for.cond.cleanup36

for.cond.cleanup36:                               ; preds = %for.cond33
  store i32 11, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body37:                                       ; preds = %for.cond33
  %36 = load i32, i32* %k32, align 4, !tbaa !2
  %idxprom38 = sext i32 %36 to i64
  %arrayidx39 = getelementptr inbounds [60 x i32], [60 x i32]* %v, i64 0, i64 %idxprom38
  %37 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %38 = load i32, i32* %k32, align 4, !tbaa !2
  %mul40 = mul nsw i32 3, %38
  %add41 = add nsw i32 %37, %mul40
  %cmp42 = icmp sge i32 %add41, 58
  br i1 %cmp42, label %land.lhs.true, label %if.else58

land.lhs.true:                                    ; preds = %for.body37
  %39 = load i32, i32* %k32, align 4, !tbaa !2
  %idxprom43 = sext i32 %39 to i64
  %arrayidx44 = getelementptr inbounds [60 x i32], [60 x i32]* %v, i64 0, i64 %idxprom43
  %40 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %41 = load i32, i32* %k32, align 4, !tbaa !2
  %mul45 = mul nsw i32 3, %41
  %add46 = add nsw i32 %40, %mul45
  %cmp47 = icmp sle i32 %add46, 60
  br i1 %cmp47, label %if.then48, label %if.else58

if.then48:                                        ; preds = %land.lhs.true
  %42 = load i32, i32* %k32, align 4, !tbaa !2
  %idxprom49 = sext i32 %42 to i64
  %arrayidx50 = getelementptr inbounds [60 x i32], [60 x i32]* %v, i64 0, i64 %idxprom49
  %43 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %sub51 = sub nsw i32 60, %43
  %44 = load i32, i32* %k32, align 4, !tbaa !2
  %mul52 = mul nsw i32 3, %44
  %sub53 = sub nsw i32 %sub51, %mul52
  store i32 %sub53, i32* %w, align 4, !tbaa !2
  %45 = load i32, i32* %k32, align 4, !tbaa !2
  %mul54 = mul nsw i32 3, %45
  %sub55 = sub nsw i32 60, %mul54
  %46 = load i32, i32* %w, align 4, !tbaa !2
  %sub56 = sub nsw i32 %sub55, %46
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %sub56)
  store i32 11, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else58:                                        ; preds = %land.lhs.true, %for.body37
  %47 = load i32, i32* %k32, align 4, !tbaa !2
  %idxprom59 = sext i32 %47 to i64
  %arrayidx60 = getelementptr inbounds [60 x i32], [60 x i32]* %v, i64 0, i64 %idxprom59
  %48 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %49 = load i32, i32* %k32, align 4, !tbaa !2
  %mul61 = mul nsw i32 3, %49
  %add62 = add nsw i32 %48, %mul61
  %cmp63 = icmp sgt i32 %add62, 60
  br i1 %cmp63, label %if.then64, label %if.end68

if.then64:                                        ; preds = %if.else58
  %50 = load i32, i32* %k32, align 4, !tbaa !2
  %mul65 = mul nsw i32 3, %50
  %sub66 = sub nsw i32 60, %mul65
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %sub66)
  store i32 11, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end68:                                         ; preds = %if.else58
  br label %if.end69

if.end69:                                         ; preds = %if.end68
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %51 = load i32, i32* %k32, align 4, !tbaa !2
  %inc71 = add nsw i32 %51, 1
  store i32 %inc71, i32* %k32, align 4, !tbaa !2
  br label %for.cond33

cleanup:                                          ; preds = %if.then64, %if.then48, %for.cond.cleanup36
  %52 = bitcast i32* %k32 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  br label %for.end72

for.end72:                                        ; preds = %cleanup
  %53 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  br label %for.inc73

for.inc73:                                        ; preds = %for.end72
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %54, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end76:                                        ; preds = %for.cond.cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %55 = bitcast [60 x i32]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 240, i8* %55) #3
  %56 = bitcast [60 x i32]* %v to i8*
  call void @llvm.lifetime.end.p0i8(i64 240, i8* %56) #3
  %57 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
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
