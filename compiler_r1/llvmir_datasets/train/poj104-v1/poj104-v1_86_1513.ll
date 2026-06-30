; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/86/1513.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@i = dso_local global i32 0, align 4
@sz = dso_local global [10000 x [30 x i32]] zeroinitializer, align 16
@a = dso_local global [10000 x i32] zeroinitializer, align 16
@b = dso_local global [10000 x i32] zeroinitializer, align 16
@l = dso_local global i32 0, align 4
@k = dso_local global i32 0, align 4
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
  store i32 0, i32* %retval, align 4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @n)
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %0 = load i32, i32* @i, align 4, !tbaa !2
  %1 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp slt i32 %0, %1
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* @l, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %2 = load i32, i32* @l, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %2, 21
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %3 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [10000 x [30 x i32]], [10000 x [30 x i32]]* @sz, i64 0, i64 %idxprom
  %4 = load i32, i32* @l, align 4, !tbaa !2
  %idxprom4 = sext i32 %4 to i64
  %arrayidx5 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx, i64 0, i64 %idxprom4
  store i32 -1, i32* %arrayidx5, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %5 = load i32, i32* @l, align 4, !tbaa !2
  %inc = add nsw i32 %5, 1
  store i32 %inc, i32* @l, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %6 = load i32, i32* @i, align 4, !tbaa !2
  %inc7 = add nsw i32 %6, 1
  store i32 %inc7, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 0, i32* @l, align 4, !tbaa !2
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc33, %for.end8
  %7 = load i32, i32* @i, align 4, !tbaa !2
  %8 = load i32, i32* @n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %7, %8
  br i1 %cmp10, label %for.body11, label %for.end35

for.body11:                                       ; preds = %for.cond9
  %9 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom12 = sext i32 %9 to i64
  %arrayidx13 = getelementptr inbounds [10000 x i32], [10000 x i32]* @b, i64 0, i64 %idxprom12
  %call14 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx13)
  %10 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom15 = sext i32 %10 to i64
  %arrayidx16 = getelementptr inbounds [10000 x i32], [10000 x i32]* @b, i64 0, i64 %idxprom15
  %11 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %12 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom17 = sext i32 %12 to i64
  %arrayidx18 = getelementptr inbounds [10000 x [30 x i32]], [10000 x [30 x i32]]* @sz, i64 0, i64 %idxprom17
  %arrayidx19 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx18, i64 0, i64 0
  store i32 %11, i32* %arrayidx19, align 8, !tbaa !2
  store i32 0, i32* @l, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc30, %for.body11
  %13 = load i32, i32* @l, align 4, !tbaa !2
  %14 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom21 = sext i32 %14 to i64
  %arrayidx22 = getelementptr inbounds [10000 x i32], [10000 x i32]* @b, i64 0, i64 %idxprom21
  %15 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %13, %15
  br i1 %cmp23, label %for.body24, label %for.end32

for.body24:                                       ; preds = %for.cond20
  %16 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom25 = sext i32 %16 to i64
  %arrayidx26 = getelementptr inbounds [10000 x [30 x i32]], [10000 x [30 x i32]]* @sz, i64 0, i64 %idxprom25
  %17 = load i32, i32* @l, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  %idxprom27 = sext i32 %add to i64
  %arrayidx28 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %call29 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx28)
  br label %for.inc30

for.inc30:                                        ; preds = %for.body24
  %18 = load i32, i32* @l, align 4, !tbaa !2
  %inc31 = add nsw i32 %18, 1
  store i32 %inc31, i32* @l, align 4, !tbaa !2
  br label %for.cond20

for.end32:                                        ; preds = %for.cond20
  br label %for.inc33

for.inc33:                                        ; preds = %for.end32
  %19 = load i32, i32* @i, align 4, !tbaa !2
  %inc34 = add nsw i32 %19, 1
  store i32 %inc34, i32* @i, align 4, !tbaa !2
  br label %for.cond9

for.end35:                                        ; preds = %for.cond9
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc99, %for.end35
  %20 = load i32, i32* @i, align 4, !tbaa !2
  %21 = load i32, i32* @n, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %20, %21
  br i1 %cmp37, label %for.body38, label %for.end101

for.body38:                                       ; preds = %for.cond36
  store i32 1, i32* @l, align 4, !tbaa !2
  %22 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom39 = sext i32 %22 to i64
  %arrayidx40 = getelementptr inbounds [10000 x [30 x i32]], [10000 x [30 x i32]]* @sz, i64 0, i64 %idxprom39
  %arrayidx41 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx40, i64 0, i64 0
  %23 = load i32, i32* %arrayidx41, align 8, !tbaa !2
  %cmp42 = icmp eq i32 %23, 0
  br i1 %cmp42, label %if.then, label %if.end

if.then:                                          ; preds = %for.body38
  %24 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom43 = sext i32 %24 to i64
  %arrayidx44 = getelementptr inbounds [10000 x i32], [10000 x i32]* @a, i64 0, i64 %idxprom43
  store i32 60, i32* %arrayidx44, align 4, !tbaa !2
  br label %for.inc99

if.end:                                           ; preds = %for.body38
  br label %while.cond

while.cond:                                       ; preds = %if.end98, %if.end
  %25 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom45 = sext i32 %25 to i64
  %arrayidx46 = getelementptr inbounds [10000 x [30 x i32]], [10000 x [30 x i32]]* @sz, i64 0, i64 %idxprom45
  %26 = load i32, i32* @l, align 4, !tbaa !2
  %idxprom47 = sext i32 %26 to i64
  %arrayidx48 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx46, i64 0, i64 %idxprom47
  %27 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp ne i32 %27, -1
  br i1 %cmp49, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %28 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom50 = sext i32 %28 to i64
  %arrayidx51 = getelementptr inbounds [10000 x [30 x i32]], [10000 x [30 x i32]]* @sz, i64 0, i64 %idxprom50
  %29 = load i32, i32* @l, align 4, !tbaa !2
  %idxprom52 = sext i32 %29 to i64
  %arrayidx53 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx51, i64 0, i64 %idxprom52
  %30 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %31 = load i32, i32* @l, align 4, !tbaa !2
  %mul = mul nsw i32 3, %31
  %add54 = add nsw i32 %30, %mul
  store i32 %add54, i32* @k, align 4, !tbaa !2
  %32 = load i32, i32* @k, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %32, 60
  br i1 %cmp55, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %while.body
  %33 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom56 = sext i32 %33 to i64
  %arrayidx57 = getelementptr inbounds [10000 x [30 x i32]], [10000 x [30 x i32]]* @sz, i64 0, i64 %idxprom56
  %34 = load i32, i32* @l, align 4, !tbaa !2
  %add58 = add nsw i32 %34, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx57, i64 0, i64 %idxprom59
  %35 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %35, -1
  br i1 %cmp61, label %if.then62, label %if.else

if.then62:                                        ; preds = %land.lhs.true
  %36 = load i32, i32* @l, align 4, !tbaa !2
  %mul63 = mul nsw i32 3, %36
  %sub = sub nsw i32 60, %mul63
  %37 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom64 = sext i32 %37 to i64
  %arrayidx65 = getelementptr inbounds [10000 x i32], [10000 x i32]* @a, i64 0, i64 %idxprom64
  store i32 %sub, i32* %arrayidx65, align 4, !tbaa !2
  br label %while.end

if.else:                                          ; preds = %land.lhs.true, %while.body
  %38 = load i32, i32* @k, align 4, !tbaa !2
  %cmp66 = icmp slt i32 %38, 60
  br i1 %cmp66, label %land.lhs.true67, label %if.else76

land.lhs.true67:                                  ; preds = %if.else
  %39 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom68 = sext i32 %39 to i64
  %arrayidx69 = getelementptr inbounds [10000 x [30 x i32]], [10000 x [30 x i32]]* @sz, i64 0, i64 %idxprom68
  %40 = load i32, i32* @l, align 4, !tbaa !2
  %add70 = add nsw i32 %40, 1
  %idxprom71 = sext i32 %add70 to i64
  %arrayidx72 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx69, i64 0, i64 %idxprom71
  %41 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp ne i32 %41, -1
  br i1 %cmp73, label %if.then74, label %if.else76

if.then74:                                        ; preds = %land.lhs.true67
  %42 = load i32, i32* @l, align 4, !tbaa !2
  %inc75 = add nsw i32 %42, 1
  store i32 %inc75, i32* @l, align 4, !tbaa !2
  br label %if.end97

if.else76:                                        ; preds = %land.lhs.true67, %if.else
  %43 = load i32, i32* @k, align 4, !tbaa !2
  %cmp77 = icmp sge i32 %43, 60
  br i1 %cmp77, label %land.lhs.true78, label %if.else87

land.lhs.true78:                                  ; preds = %if.else76
  %44 = load i32, i32* @k, align 4, !tbaa !2
  %cmp79 = icmp sle i32 %44, 63
  br i1 %cmp79, label %if.then80, label %if.else87

if.then80:                                        ; preds = %land.lhs.true78
  %45 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom81 = sext i32 %45 to i64
  %arrayidx82 = getelementptr inbounds [10000 x [30 x i32]], [10000 x [30 x i32]]* @sz, i64 0, i64 %idxprom81
  %46 = load i32, i32* @l, align 4, !tbaa !2
  %idxprom83 = sext i32 %46 to i64
  %arrayidx84 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx82, i64 0, i64 %idxprom83
  %47 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %48 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom85 = sext i32 %48 to i64
  %arrayidx86 = getelementptr inbounds [10000 x i32], [10000 x i32]* @a, i64 0, i64 %idxprom85
  store i32 %47, i32* %arrayidx86, align 4, !tbaa !2
  br label %while.end

if.else87:                                        ; preds = %land.lhs.true78, %if.else76
  %49 = load i32, i32* @k, align 4, !tbaa !2
  %cmp88 = icmp sgt i32 %49, 63
  br i1 %cmp88, label %if.then89, label %if.end95

if.then89:                                        ; preds = %if.else87
  %50 = load i32, i32* @l, align 4, !tbaa !2
  %sub90 = sub nsw i32 %50, 1
  %mul91 = mul nsw i32 3, %sub90
  %sub92 = sub nsw i32 60, %mul91
  %51 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom93 = sext i32 %51 to i64
  %arrayidx94 = getelementptr inbounds [10000 x i32], [10000 x i32]* @a, i64 0, i64 %idxprom93
  store i32 %sub92, i32* %arrayidx94, align 4, !tbaa !2
  br label %while.end

if.end95:                                         ; preds = %if.else87
  br label %if.end96

if.end96:                                         ; preds = %if.end95
  br label %if.end97

if.end97:                                         ; preds = %if.end96, %if.then74
  br label %if.end98

if.end98:                                         ; preds = %if.end97
  br label %while.cond

while.end:                                        ; preds = %if.then89, %if.then80, %if.then62, %while.cond
  br label %for.inc99

for.inc99:                                        ; preds = %while.end, %if.then
  %52 = load i32, i32* @i, align 4, !tbaa !2
  %inc100 = add nsw i32 %52, 1
  store i32 %inc100, i32* @i, align 4, !tbaa !2
  br label %for.cond36

for.end101:                                       ; preds = %for.cond36
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc108, %for.end101
  %53 = load i32, i32* @i, align 4, !tbaa !2
  %54 = load i32, i32* @n, align 4, !tbaa !2
  %cmp103 = icmp slt i32 %53, %54
  br i1 %cmp103, label %for.body104, label %for.end110

for.body104:                                      ; preds = %for.cond102
  %55 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom105 = sext i32 %55 to i64
  %arrayidx106 = getelementptr inbounds [10000 x i32], [10000 x i32]* @a, i64 0, i64 %idxprom105
  %56 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %56)
  br label %for.inc108

for.inc108:                                       ; preds = %for.body104
  %57 = load i32, i32* @i, align 4, !tbaa !2
  %inc109 = add nsw i32 %57, 1
  store i32 %inc109, i32* @i, align 4, !tbaa !2
  br label %for.cond102

for.end110:                                       ; preds = %for.cond102
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
