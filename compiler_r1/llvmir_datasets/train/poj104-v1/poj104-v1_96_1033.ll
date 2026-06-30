; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/1033.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %c = alloca [100 x i8], align 16
  %q = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %r = alloca i32, align 4
  %r1 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i32]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %r1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %7 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %call1 = call i32 @_Z3numc(i8 signext %7)
  store i32 %call1, i32* %r, align 4, !tbaa !2
  %arrayidx2 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 1
  %8 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp = icmp eq i32 %conv, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 0, i32* %a, align 4, !tbaa !2
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %9)
  br label %if.end62

if.else:                                          ; preds = %entry
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %10 = load i32, i32* %r, align 4, !tbaa !2
  %mul = mul nsw i32 %10, 10
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %call5 = call i32 @_Z3numc(i8 signext %12)
  %add = add nsw i32 %mul, %call5
  store i32 %add, i32* %a, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %cmp6 = icmp sge i32 %13, 13
  br i1 %cmp6, label %if.then7, label %if.else11

if.then7:                                         ; preds = %for.cond
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %div = sdiv i32 %14, 13
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %q, i64 0, i64 %idxprom8
  store i32 %div, i32* %arrayidx9, align 4, !tbaa !2
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %16, 13
  store i32 %rem, i32* %r, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %add10 = add nsw i32 %17, 1
  store i32 %add10, i32* %i, align 4, !tbaa !2
  br label %if.end46

if.else11:                                        ; preds = %for.cond
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %cmp12 = icmp ne i32 %18, 0
  br i1 %cmp12, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %if.else11
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add13 = add nsw i32 %19, 1
  %idxprom14 = sext i32 %add13 to i64
  %arrayidx15 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom14
  %20 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %20 to i32
  %cmp17 = icmp ne i32 %conv16, 0
  br i1 %cmp17, label %if.then18, label %if.end

if.then18:                                        ; preds = %land.lhs.true
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %q, i64 0, i64 %idxprom19
  store i32 0, i32* %arrayidx20, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then18, %land.lhs.true, %if.else11
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add21 = add nsw i32 %23, 1
  %idxprom22 = sext i32 %add21 to i64
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom22
  %24 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %24 to i32
  %cmp25 = icmp eq i32 %conv24, 0
  br i1 %cmp25, label %if.then26, label %if.end29

if.then26:                                        ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %q, i64 0, i64 %idxprom27
  store i32 0, i32* %arrayidx28, align 4, !tbaa !2
  %26 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %26, i32* %r, align 4, !tbaa !2
  br label %for.end

if.end29:                                         ; preds = %if.end
  %27 = load i32, i32* %r, align 4, !tbaa !2
  %mul30 = mul nsw i32 %27, 100
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %28 to i64
  %arrayidx32 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom31
  %29 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %call33 = call i32 @_Z3numc(i8 signext %29)
  %mul34 = mul nsw i32 %call33, 10
  %add35 = add nsw i32 %mul30, %mul34
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add36 = add nsw i32 %30, 1
  %idxprom37 = sext i32 %add36 to i64
  %arrayidx38 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom37
  %31 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %call39 = call i32 @_Z3numc(i8 signext %31)
  %add40 = add nsw i32 %add35, %call39
  store i32 %add40, i32* %a, align 4, !tbaa !2
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %div41 = sdiv i32 %32, 13
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %33 to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %q, i64 0, i64 %idxprom42
  store i32 %div41, i32* %arrayidx43, align 4, !tbaa !2
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %rem44 = srem i32 %34, 13
  store i32 %rem44, i32* %r, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add45 = add nsw i32 %35, 2
  store i32 %add45, i32* %i, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.end29, %if.then7
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %36 to i64
  %arrayidx48 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom47
  %37 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %37 to i32
  %cmp50 = icmp eq i32 %conv49, 0
  br i1 %cmp50, label %if.then51, label %if.end52

if.then51:                                        ; preds = %if.end46
  br label %for.end

if.end52:                                         ; preds = %if.end46
  br label %for.inc

for.inc:                                          ; preds = %if.end52
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc53 = add nsw i32 %38, 1
  store i32 %inc53, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then51, %if.then26
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc59, %for.end
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %cmp55 = icmp sle i32 %39, %40
  br i1 %cmp55, label %for.body, label %for.end61

for.body:                                         ; preds = %for.cond54
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %41 to i64
  %arrayidx57 = getelementptr inbounds [100 x i32], [100 x i32]* %q, i64 0, i64 %idxprom56
  %42 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %42)
  br label %for.inc59

for.inc59:                                        ; preds = %for.body
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %43, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end61:                                        ; preds = %for.cond54
  br label %if.end62

if.end62:                                         ; preds = %for.end61, %if.then
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %44 = load i32, i32* %r, align 4, !tbaa !2
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %44)
  %45 = bitcast i32* %r1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast [100 x i32]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %50) #3
  %51 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %51) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3numc(i8 signext %c) #6 {
entry:
  %c.addr = alloca i8, align 1
  %y = alloca i32, align 4
  store i8 %c, i8* %c.addr, align 1, !tbaa !6
  %0 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i8, i8* %c.addr, align 1, !tbaa !6
  %conv = sext i8 %1 to i32
  %sub = sub nsw i32 %conv, 48
  store i32 %sub, i32* %y, align 4, !tbaa !2
  %2 = load i32, i32* %y, align 4, !tbaa !2
  %3 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  ret i32 %2
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
