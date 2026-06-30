; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/1020.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %a = alloca [10003 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %j = alloca i32, align 4
  %q = alloca i32, align 4
  %m = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10003 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40012, i8* %0) #3
  %1 = bitcast [10003 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 40012, i1 false)
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc5, %entry
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, 1
  br i1 %cmp, label %for.body, label %for.end7

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %x, i32* %y)
  %11 = load i32, i32* %y, align 4, !tbaa !2
  store i32 %11, i32* %m, align 4, !tbaa !2
  %12 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %12, i32* %q, align 4, !tbaa !2
  %13 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %13, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %y, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %14, %15
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [10003 x i32], [10003 x i32]* %a, i64 0, i64 %idxprom
  store i32 1, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc5

for.inc5:                                         ; preds = %for.end
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc6 = add nsw i32 %18, 1
  store i32 %inc6, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end7:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc35, %for.end7
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %19, %20
  br i1 %cmp9, label %for.body10, label %for.end37

for.body10:                                       ; preds = %for.cond8
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %x, i32* %y)
  %21 = load i32, i32* %y, align 4, !tbaa !2
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %cmp12 = icmp sge i32 %21, %22
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.body10
  %23 = load i32, i32* %y, align 4, !tbaa !2
  store i32 %23, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body10
  %24 = load i32, i32* %x, align 4, !tbaa !2
  %25 = load i32, i32* %q, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %24, %25
  br i1 %cmp13, label %if.then14, label %if.end15

if.then14:                                        ; preds = %if.end
  %26 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %26, i32* %q, align 4, !tbaa !2
  br label %if.end15

if.end15:                                         ; preds = %if.then14, %if.end
  %27 = load i32, i32* %x, align 4, !tbaa !2
  %28 = load i32, i32* %y, align 4, !tbaa !2
  %cmp16 = icmp ne i32 %27, %28
  br i1 %cmp16, label %if.then17, label %if.else

if.then17:                                        ; preds = %if.end15
  %29 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %29, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc23, %if.then17
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %y, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %30, %31
  br i1 %cmp19, label %for.body20, label %for.end25

for.body20:                                       ; preds = %for.cond18
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %32 to i64
  %arrayidx22 = getelementptr inbounds [10003 x i32], [10003 x i32]* %a, i64 0, i64 %idxprom21
  store i32 1, i32* %arrayidx22, align 4, !tbaa !2
  br label %for.inc23

for.inc23:                                        ; preds = %for.body20
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %33, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end25:                                        ; preds = %for.cond18
  br label %if.end34

if.else:                                          ; preds = %if.end15
  %34 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %34, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc31, %if.else
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %x, align 4, !tbaa !2
  %add = add nsw i32 %36, 1
  %cmp27 = icmp slt i32 %35, %add
  br i1 %cmp27, label %for.body28, label %for.end33

for.body28:                                       ; preds = %for.cond26
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %37 to i64
  %arrayidx30 = getelementptr inbounds [10003 x i32], [10003 x i32]* %a, i64 0, i64 %idxprom29
  store i32 1, i32* %arrayidx30, align 4, !tbaa !2
  br label %for.inc31

for.inc31:                                        ; preds = %for.body28
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %38, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end33:                                        ; preds = %for.cond26
  br label %if.end34

if.end34:                                         ; preds = %for.end33, %for.end25
  br label %for.inc35

for.inc35:                                        ; preds = %if.end34
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %39, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end37:                                        ; preds = %for.cond8
  %40 = load i32, i32* %q, align 4, !tbaa !2
  store i32 %40, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc47, %for.end37
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %41, %42
  br i1 %cmp39, label %for.body40, label %for.end49

for.body40:                                       ; preds = %for.cond38
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %43 to i64
  %arrayidx42 = getelementptr inbounds [10003 x i32], [10003 x i32]* %a, i64 0, i64 %idxprom41
  %44 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %44, 0
  br i1 %cmp43, label %if.then44, label %if.end46

if.then44:                                        ; preds = %for.body40
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.end49

if.end46:                                         ; preds = %for.body40
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %45, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end49:                                        ; preds = %if.then44, %for.cond38
  %46 = load i32, i32* %t, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %46, 1
  br i1 %cmp50, label %if.then51, label %if.end53

if.then51:                                        ; preds = %for.end49
  %47 = load i32, i32* %q, align 4, !tbaa !2
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %47, i32 %48)
  br label %if.end53

if.end53:                                         ; preds = %if.then51, %for.end49
  %49 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast [10003 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40012, i8* %57) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
