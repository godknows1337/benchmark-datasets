; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/5763.bc'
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
  %s = alloca i32, align 4
  %x = alloca i32, align 4
  %a = alloca [301 x i32], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [301 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1204, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, 300
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom
  store i32 %7, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %x, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  br label %while.cond

while.cond:                                       ; preds = %while.end54, %for.end
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp ne i32 %10, 0
  br i1 %cmp1, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %while.cond
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp2 = icmp ne i32 %11, 0
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %while.cond
  %12 = phi i1 [ true, %while.cond ], [ %cmp2, %lor.rhs ]
  br i1 %12, label %while.body, label %while.end57

while.body:                                       ; preds = %lor.end
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %13, 0
  br i1 %cmp3, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %while.body
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %14, 0
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %while.body
  br label %while.end57

if.end:                                           ; preds = %lor.lhs.false
  %15 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %15, i32* %s, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc10, %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %16, 300
  br i1 %cmp6, label %for.body7, label %for.end12

for.body7:                                        ; preds = %for.cond5
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %18 to i64
  %arrayidx9 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom8
  store i32 %17, i32* %arrayidx9, align 4, !tbaa !2
  br label %for.inc10

for.inc10:                                        ; preds = %for.body7
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %19, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end12:                                        ; preds = %for.cond5
  store i32 1, i32* %x, align 4, !tbaa !2
  br label %while.cond13

while.cond13:                                     ; preds = %while.end53, %for.end12
  %20 = load i32, i32* %s, align 4, !tbaa !2
  %cmp14 = icmp sgt i32 %20, 1
  br i1 %cmp14, label %while.body15, label %while.end54

while.body15:                                     ; preds = %while.cond13
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc33, %while.body15
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %21, %22
  br i1 %cmp17, label %for.body18, label %for.end35

for.body18:                                       ; preds = %for.cond16
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %inc19 = add nsw i32 %23, 1
  store i32 %inc19, i32* %x, align 4, !tbaa !2
  %24 = load i32, i32* %x, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %24, %25
  br i1 %cmp20, label %if.then21, label %if.end22

if.then21:                                        ; preds = %for.body18
  %26 = load i32, i32* %x, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %26, %27
  store i32 %sub, i32* %x, align 4, !tbaa !2
  br label %if.end22

if.end22:                                         ; preds = %if.then21, %for.body18
  br label %while.cond23

while.cond23:                                     ; preds = %if.end32, %if.end22
  %28 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom24 = sext i32 %28 to i64
  %arrayidx25 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom24
  %29 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %29, 0
  br i1 %cmp26, label %while.body27, label %while.end

while.body27:                                     ; preds = %while.cond23
  %30 = load i32, i32* %x, align 4, !tbaa !2
  %inc28 = add nsw i32 %30, 1
  store i32 %inc28, i32* %x, align 4, !tbaa !2
  %31 = load i32, i32* %x, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %cmp29 = icmp sgt i32 %31, %32
  br i1 %cmp29, label %if.then30, label %if.end32

if.then30:                                        ; preds = %while.body27
  %33 = load i32, i32* %x, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %sub31 = sub nsw i32 %33, %34
  store i32 %sub31, i32* %x, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then30, %while.body27
  br label %while.cond23

while.end:                                        ; preds = %while.cond23
  br label %for.inc33

for.inc33:                                        ; preds = %while.end
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %35, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end35:                                        ; preds = %for.cond16
  %36 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom36 = sext i32 %36 to i64
  %arrayidx37 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom36
  store i32 0, i32* %arrayidx37, align 4, !tbaa !2
  %37 = load i32, i32* %s, align 4, !tbaa !2
  %sub38 = sub nsw i32 %37, 1
  store i32 %sub38, i32* %s, align 4, !tbaa !2
  %38 = load i32, i32* %x, align 4, !tbaa !2
  %add = add nsw i32 %38, 1
  store i32 %add, i32* %x, align 4, !tbaa !2
  %39 = load i32, i32* %x, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp39 = icmp sgt i32 %39, %40
  br i1 %cmp39, label %if.then40, label %if.end42

if.then40:                                        ; preds = %for.end35
  %41 = load i32, i32* %x, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %sub41 = sub nsw i32 %41, %42
  store i32 %sub41, i32* %x, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then40, %for.end35
  br label %while.cond43

while.cond43:                                     ; preds = %if.end52, %if.end42
  %43 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom44 = sext i32 %43 to i64
  %arrayidx45 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom44
  %44 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %44, 0
  br i1 %cmp46, label %while.body47, label %while.end53

while.body47:                                     ; preds = %while.cond43
  %45 = load i32, i32* %x, align 4, !tbaa !2
  %add48 = add nsw i32 %45, 1
  store i32 %add48, i32* %x, align 4, !tbaa !2
  %46 = load i32, i32* %x, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %cmp49 = icmp sgt i32 %46, %47
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %while.body47
  %48 = load i32, i32* %x, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %sub51 = sub nsw i32 %48, %49
  store i32 %sub51, i32* %x, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %while.body47
  br label %while.cond43

while.end53:                                      ; preds = %while.cond43
  br label %while.cond13

while.end54:                                      ; preds = %while.cond13
  %50 = load i32, i32* %x, align 4, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %50)
  %call56 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  br label %while.cond

while.end57:                                      ; preds = %if.then, %lor.end
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast [301 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1204, i8* %52) #3
  %53 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = load i32, i32* %retval, align 4
  ret i32 %57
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
