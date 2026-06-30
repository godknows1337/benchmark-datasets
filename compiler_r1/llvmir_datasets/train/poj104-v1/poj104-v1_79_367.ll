; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/367.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %s = alloca i32, align 4
  %a = alloca [300 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc58, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %8, 0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.cond
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %9, 0
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  br label %for.end60

if.else:                                          ; preds = %land.lhs.true, %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %if.else
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %10, %11
  br i1 %cmp3, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond2
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %12, 1
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom
  store i32 %add, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  store i32 0, i32* %s, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %15, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc53, %for.end
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %cmp5 = icmp sge i32 %16, 1
  br i1 %cmp5, label %for.body6, label %for.end54

for.body6:                                        ; preds = %for.cond4
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %18 = load i32, i32* %s, align 4, !tbaa !2
  %add7 = add nsw i32 %17, %18
  %sub8 = sub nsw i32 %add7, 1
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %sub8, %19
  br i1 %cmp9, label %if.then10, label %if.else16

if.then10:                                        ; preds = %for.body6
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %21 = load i32, i32* %s, align 4, !tbaa !2
  %add11 = add nsw i32 %20, %21
  %sub12 = sub nsw i32 %add11, 1
  %idxprom13 = sext i32 %sub12 to i64
  %arrayidx14 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom13
  store i32 0, i32* %arrayidx14, align 4, !tbaa !2
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %23 = load i32, i32* %s, align 4, !tbaa !2
  %add15 = add nsw i32 %22, %23
  store i32 %add15, i32* %s, align 4, !tbaa !2
  br label %if.end33

if.else16:                                        ; preds = %for.body6
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %25 = load i32, i32* %s, align 4, !tbaa !2
  %add17 = add nsw i32 %24, %25
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %add18 = add nsw i32 %26, 1
  %rem = srem i32 %add17, %add18
  %cmp19 = icmp eq i32 %rem, 0
  br i1 %cmp19, label %if.then20, label %if.else23

if.then20:                                        ; preds = %if.else16
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom21
  store i32 0, i32* %arrayidx22, align 4, !tbaa !2
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %if.end

if.else23:                                        ; preds = %if.else16
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %29 = load i32, i32* %s, align 4, !tbaa !2
  %add24 = add nsw i32 %28, %29
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add25 = add nsw i32 %30, 1
  %rem26 = srem i32 %add24, %add25
  %sub27 = sub nsw i32 %rem26, 1
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom28
  store i32 0, i32* %arrayidx29, align 4, !tbaa !2
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %32 = load i32, i32* %s, align 4, !tbaa !2
  %add30 = add nsw i32 %31, %32
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %add31 = add nsw i32 %33, 1
  %rem32 = srem i32 %add30, %add31
  store i32 %rem32, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else23, %if.then20
  br label %if.end33

if.end33:                                         ; preds = %if.end, %if.then10
  store i32 0, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc50, %if.end33
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %34, %35
  br i1 %cmp35, label %for.body36, label %for.end52

for.body36:                                       ; preds = %for.cond34
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom37 = sext i32 %36 to i64
  %arrayidx38 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom37
  %37 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp ne i32 %37, 0
  br i1 %cmp39, label %if.then40, label %if.end49

if.then40:                                        ; preds = %for.body36
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom41 = sext i32 %38 to i64
  %arrayidx42 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom41
  %39 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %40 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom43 = sext i32 %40 to i64
  %arrayidx44 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom43
  store i32 %39, i32* %arrayidx44, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %42 = load i32, i32* %s, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %41, %42
  br i1 %cmp45, label %if.then46, label %if.end47

if.then46:                                        ; preds = %if.then40
  %43 = load i32, i32* %l, align 4, !tbaa !2
  store i32 %43, i32* %s, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then46, %if.then40
  %44 = load i32, i32* %l, align 4, !tbaa !2
  %inc48 = add nsw i32 %44, 1
  store i32 %inc48, i32* %l, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.end47, %for.body36
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %inc51 = add nsw i32 %45, 1
  store i32 %inc51, i32* %k, align 4, !tbaa !2
  br label %for.cond34

for.end52:                                        ; preds = %for.cond34
  br label %for.inc53

for.inc53:                                        ; preds = %for.end52
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %46, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end54:                                        ; preds = %for.cond4
  %arrayidx55 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  %47 = load i32, i32* %arrayidx55, align 16, !tbaa !2
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %47)
  br label %if.end57

if.end57:                                         ; preds = %for.end54
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %48, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end60:                                        ; preds = %if.then
  %49 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %49) #3
  %50 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %n to i8*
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
