; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/63/1955.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %x1 = alloca i32, align 4
  %y1 = alloca i32, align 4
  %x2 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %sum = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %__vla_expr2 = alloca i64, align 8
  %__vla_expr3 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %x1, i32* %y1)
  %8 = load i32, i32* %x1, align 4, !tbaa !2
  %9 = zext i32 %8 to i64
  %10 = load i32, i32* %y1, align 4, !tbaa !2
  %11 = zext i32 %10 to i64
  %12 = call i8* @llvm.stacksave()
  store i8* %12, i8** %saved_stack, align 8
  %13 = mul nuw i64 %9, %11
  %vla = alloca i32, i64 %13, align 16
  store i64 %9, i64* %__vla_expr0, align 8
  store i64 %11, i64* %__vla_expr1, align 8
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp = icmp sle i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %y1, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %16, %17
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %idxprom = sext i32 %sub to i64
  %19 = mul nsw i64 %idxprom, %11
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %19
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %sub4 = sub nsw i32 %20, 1
  %idxprom5 = sext i32 %sub4 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %22, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %x2, i32* %y2)
  %23 = load i32, i32* %x2, align 4, !tbaa !2
  %24 = zext i32 %23 to i64
  %25 = load i32, i32* %y2, align 4, !tbaa !2
  %26 = zext i32 %25 to i64
  %27 = mul nuw i64 %24, %26
  %vla12 = alloca i32, i64 %27, align 16
  store i64 %24, i64* %__vla_expr2, align 8
  store i64 %26, i64* %__vla_expr3, align 8
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc29, %for.end10
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %x2, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %28, %29
  br i1 %cmp14, label %for.body15, label %for.end31

for.body15:                                       ; preds = %for.cond13
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc26, %for.body15
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %30, %31
  br i1 %cmp17, label %for.body18, label %for.end28

for.body18:                                       ; preds = %for.cond16
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %sub19 = sub nsw i32 %32, 1
  %idxprom20 = sext i32 %sub19 to i64
  %33 = mul nsw i64 %idxprom20, %26
  %arrayidx21 = getelementptr inbounds i32, i32* %vla12, i64 %33
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %sub22 = sub nsw i32 %34, 1
  %idxprom23 = sext i32 %sub22 to i64
  %arrayidx24 = getelementptr inbounds i32, i32* %arrayidx21, i64 %idxprom23
  %call25 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx24)
  br label %for.inc26

for.inc26:                                        ; preds = %for.body18
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc27 = add nsw i32 %35, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end28:                                        ; preds = %for.cond16
  br label %for.inc29

for.inc29:                                        ; preds = %for.end28
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %36, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end31:                                        ; preds = %for.cond13
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc63, %for.end31
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp33 = icmp sle i32 %37, %38
  br i1 %cmp33, label %for.body34, label %for.end65

for.body34:                                       ; preds = %for.cond32
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc59, %for.body34
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp36 = icmp sle i32 %39, %40
  br i1 %cmp36, label %for.body37, label %for.end61

for.body37:                                       ; preds = %for.cond35
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc53, %for.body37
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %42 = load i32, i32* %x2, align 4, !tbaa !2
  %cmp39 = icmp sle i32 %41, %42
  br i1 %cmp39, label %for.body40, label %for.end55

for.body40:                                       ; preds = %for.cond38
  %43 = load i32, i32* %sum, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %sub41 = sub nsw i32 %44, 1
  %idxprom42 = sext i32 %sub41 to i64
  %45 = mul nsw i64 %idxprom42, %11
  %arrayidx43 = getelementptr inbounds i32, i32* %vla, i64 %45
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %sub44 = sub nsw i32 %46, 1
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds i32, i32* %arrayidx43, i64 %idxprom45
  %47 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %sub47 = sub nsw i32 %48, 1
  %idxprom48 = sext i32 %sub47 to i64
  %49 = mul nsw i64 %idxprom48, %26
  %arrayidx49 = getelementptr inbounds i32, i32* %vla12, i64 %49
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %sub50 = sub nsw i32 %50, 1
  %idxprom51 = sext i32 %sub50 to i64
  %arrayidx52 = getelementptr inbounds i32, i32* %arrayidx49, i64 %idxprom51
  %51 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %mul = mul nsw i32 %47, %51
  %add = add nsw i32 %43, %mul
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc53

for.inc53:                                        ; preds = %for.body40
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %inc54 = add nsw i32 %52, 1
  store i32 %inc54, i32* %k, align 4, !tbaa !2
  br label %for.cond38

for.end55:                                        ; preds = %for.cond38
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %53, 1
  br i1 %cmp56, label %if.then, label %if.else

if.then:                                          ; preds = %for.end55
  %54 = load i32, i32* %sum, align 4, !tbaa !2
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %54)
  br label %if.end

if.else:                                          ; preds = %for.end55
  %55 = load i32, i32* %sum, align 4, !tbaa !2
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %55)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc59

for.inc59:                                        ; preds = %if.end
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc60 = add nsw i32 %56, 1
  store i32 %inc60, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.end61:                                        ; preds = %for.cond35
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %for.inc63

for.inc63:                                        ; preds = %for.end61
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %57, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end65:                                        ; preds = %for.cond32
  %58 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %58)
  %59 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = load i32, i32* %retval, align 4
  ret i32 %67
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
