; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/5718.bc'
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca [9999 x i32], align 16
  %z = alloca i32, align 4
  %b = alloca [300 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %7 = bitcast [9999 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 39996, i8* %7) #3
  %8 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end34, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp eq i32 %9, 0
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %while.body
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %10, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  br label %while.end39

if.end:                                           ; preds = %land.lhs.true, %while.body
  store i32 -1, i32* %a, align 4, !tbaa !2
  %11 = bitcast [300 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %11) #3
  %12 = bitcast [300 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 1200, i1 false)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc20, %if.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  %cmp2 = icmp sle i32 %13, %sub
  br i1 %cmp2, label %for.body, label %for.end22

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %cmp4 = icmp sle i32 %15, %16
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond3
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %a, align 4, !tbaa !2
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp sge i32 %18, %19
  br i1 %cmp6, label %if.then7, label %if.end9

if.then7:                                         ; preds = %for.body5
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %sub8 = sub nsw i32 %20, %21
  store i32 %sub8, i32* %a, align 4, !tbaa !2
  br label %if.end9

if.end9:                                          ; preds = %if.then7, %for.body5
  br label %while.cond10

while.cond10:                                     ; preds = %if.end17, %if.end9
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %22 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom
  %23 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %cmp11 = icmp ne i32 %23, 0
  br i1 %cmp11, label %while.body12, label %while.end

while.body12:                                     ; preds = %while.cond10
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %add13 = add nsw i32 %24, 1
  store i32 %add13, i32* %a, align 4, !tbaa !2
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp sge i32 %25, %26
  br i1 %cmp14, label %if.then15, label %if.end17

if.then15:                                        ; preds = %while.body12
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %sub16 = sub nsw i32 %27, %28
  store i32 %sub16, i32* %a, align 4, !tbaa !2
  br label %if.end17

if.end17:                                         ; preds = %if.then15, %while.body12
  br label %while.cond10

while.end:                                        ; preds = %while.cond10
  br label %for.inc

for.inc:                                          ; preds = %while.end
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom18 = sext i32 %30 to i64
  %arrayidx19 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom18
  store i32 1, i32* %arrayidx19, align 4, !tbaa !2
  br label %for.inc20

for.inc20:                                        ; preds = %for.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %31, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end22:                                        ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc32, %for.end22
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %sub24 = sub nsw i32 %33, 1
  %cmp25 = icmp sle i32 %32, %sub24
  br i1 %cmp25, label %for.body26, label %for.end34

for.body26:                                       ; preds = %for.cond23
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %34 to i64
  %arrayidx28 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom27
  %35 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %35, 0
  br i1 %cmp29, label %if.then30, label %if.end31

if.then30:                                        ; preds = %for.body26
  br label %for.end34

if.end31:                                         ; preds = %for.body26
  br label %for.inc32

for.inc32:                                        ; preds = %if.end31
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %36, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.end34:                                        ; preds = %if.then30, %for.cond23
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add35 = add nsw i32 %37, 1
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom36 = sext i32 %38 to i64
  %arrayidx37 = getelementptr inbounds [9999 x i32], [9999 x i32]* %d, i64 0, i64 %idxprom36
  store i32 %add35, i32* %arrayidx37, align 4, !tbaa !2
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %add38 = add nsw i32 %39, 1
  store i32 %add38, i32* %c, align 4, !tbaa !2
  %40 = bitcast [300 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %40) #3
  br label %while.cond

while.end39:                                      ; preds = %if.then
  store i32 0, i32* %z, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc47, %while.end39
  %41 = load i32, i32* %z, align 4, !tbaa !2
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %sub41 = sub nsw i32 %42, 1
  %cmp42 = icmp sle i32 %41, %sub41
  br i1 %cmp42, label %for.body43, label %for.end49

for.body43:                                       ; preds = %for.cond40
  %43 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom44 = sext i32 %43 to i64
  %arrayidx45 = getelementptr inbounds [9999 x i32], [9999 x i32]* %d, i64 0, i64 %idxprom44
  %44 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %44)
  br label %for.inc47

for.inc47:                                        ; preds = %for.body43
  %45 = load i32, i32* %z, align 4, !tbaa !2
  %inc48 = add nsw i32 %45, 1
  store i32 %inc48, i32* %z, align 4, !tbaa !2
  br label %for.cond40

for.end49:                                        ; preds = %for.cond40
  %46 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast [9999 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 39996, i8* %47) #3
  %48 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = load i32, i32* %retval, align 4
  ret i32 %55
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
