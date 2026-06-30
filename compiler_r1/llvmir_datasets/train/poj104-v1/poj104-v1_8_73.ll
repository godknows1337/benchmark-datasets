; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/8/73.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca [100 x i32], align 16
  %b = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %x, i32* %y)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %x, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %y, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %11, %12
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %14, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc37, %for.end10
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %x, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 1
  %cmp12 = icmp sle i32 %15, %sub
  br i1 %cmp12, label %for.body13, label %for.end39

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc34, %for.body13
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %x, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %sub15 = sub nsw i32 %18, %19
  %sub16 = sub nsw i32 %sub15, 1
  %cmp17 = icmp slt i32 %17, %sub16
  br i1 %cmp17, label %for.body18, label %for.end36

for.body18:                                       ; preds = %for.cond14
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom19
  %21 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %22, 1
  %idxprom21 = sext i32 %add to i64
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom21
  %23 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp sgt i32 %21, %23
  br i1 %cmp23, label %if.then, label %if.end

if.then:                                          ; preds = %for.body18
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %24 to i64
  %arrayidx25 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom24
  %25 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  store i32 %25, i32* %t, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %add26 = add nsw i32 %26, 1
  %idxprom27 = sext i32 %add26 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom27
  %27 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %28 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom29
  store i32 %27, i32* %arrayidx30, align 4, !tbaa !2
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add31 = add nsw i32 %30, 1
  %idxprom32 = sext i32 %add31 to i64
  %arrayidx33 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom32
  store i32 %29, i32* %arrayidx33, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body18
  br label %for.inc34

for.inc34:                                        ; preds = %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %31, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end36:                                        ; preds = %for.cond14
  br label %for.inc37

for.inc37:                                        ; preds = %for.end36
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc38 = add nsw i32 %32, 1
  store i32 %inc38, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end39:                                        ; preds = %for.cond11
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc70, %for.end39
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %y, align 4, !tbaa !2
  %sub41 = sub nsw i32 %34, 1
  %cmp42 = icmp sle i32 %33, %sub41
  br i1 %cmp42, label %for.body43, label %for.end72

for.body43:                                       ; preds = %for.cond40
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc67, %for.body43
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %y, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %sub45 = sub nsw i32 %36, %37
  %sub46 = sub nsw i32 %sub45, 1
  %cmp47 = icmp slt i32 %35, %sub46
  br i1 %cmp47, label %for.body48, label %for.end69

for.body48:                                       ; preds = %for.cond44
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %38 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom49
  %39 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add51 = add nsw i32 %40, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom52
  %41 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %cmp54 = icmp sgt i32 %39, %41
  br i1 %cmp54, label %if.then55, label %if.end66

if.then55:                                        ; preds = %for.body48
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %42 to i64
  %arrayidx57 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom56
  %43 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  store i32 %43, i32* %t, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %add58 = add nsw i32 %44, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom59
  %45 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %46 to i64
  %arrayidx62 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom61
  store i32 %45, i32* %arrayidx62, align 4, !tbaa !2
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %add63 = add nsw i32 %48, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom64
  store i32 %47, i32* %arrayidx65, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.then55, %for.body48
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %49, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end69:                                        ; preds = %for.cond44
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc71 = add nsw i32 %50, 1
  store i32 %inc71, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.end72:                                        ; preds = %for.cond40
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc79, %for.end72
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %x, align 4, !tbaa !2
  %cmp74 = icmp slt i32 %51, %52
  br i1 %cmp74, label %for.body75, label %for.end81

for.body75:                                       ; preds = %for.cond73
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %53 to i64
  %arrayidx77 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom76
  %54 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %54)
  br label %for.inc79

for.inc79:                                        ; preds = %for.body75
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %55, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.end81:                                        ; preds = %for.cond73
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc89, %for.end81
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %y, align 4, !tbaa !2
  %sub83 = sub nsw i32 %57, 1
  %cmp84 = icmp slt i32 %56, %sub83
  br i1 %cmp84, label %for.body85, label %for.end91

for.body85:                                       ; preds = %for.cond82
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %58 to i64
  %arrayidx87 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom86
  %59 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %59)
  br label %for.inc89

for.inc89:                                        ; preds = %for.body85
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %60, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.end91:                                        ; preds = %for.cond82
  %61 = load i32, i32* %y, align 4, !tbaa !2
  %sub92 = sub nsw i32 %61, 1
  %idxprom93 = sext i32 %sub92 to i64
  %arrayidx94 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom93
  %62 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %62)
  %63 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %63) #3
  %64 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %64) #3
  %65 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = load i32, i32* %retval, align 4
  ret i32 %70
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
