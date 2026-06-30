; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/2773.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %h = alloca i32, align 4
  %s = alloca i32, align 4
  %t = alloca i32, align 4
  %p = alloca i32, align 4
  %sz = alloca [100 x [100 x i32]], align 16
  %result = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %10) #3
  %11 = bitcast [100 x i32]* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc54, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end56

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %n, i32* %m)
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc11, %for.body
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %14, %15
  br i1 %cmp3, label %for.body4, label %for.end13

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %16, %17
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom8 = sext i32 %19 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %b, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %inc12 = add nsw i32 %21, 1
  store i32 %inc12, i32* %a, align 4, !tbaa !2
  br label %for.cond2

for.end13:                                        ; preds = %for.cond2
  store i32 0, i32* %h, align 4, !tbaa !2
  store i32 0, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc26, %for.end13
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %22, %23
  br i1 %cmp15, label %for.body16, label %for.end28

for.body16:                                       ; preds = %for.cond14
  %24 = load i32, i32* %h, align 4, !tbaa !2
  %arrayidx17 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 0
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom18 = sext i32 %25 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %26 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %add = add nsw i32 %24, %26
  store i32 %add, i32* %h, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %27, 1
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %for.body16
  %28 = load i32, i32* %s, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %29, 1
  %idxprom21 = sext i32 %sub to i64
  %arrayidx22 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom21
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  %31 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %add25 = add nsw i32 %28, %31
  store i32 %add25, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body16
  br label %for.inc26

for.inc26:                                        ; preds = %if.end
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %inc27 = add nsw i32 %32, 1
  store i32 %inc27, i32* %b, align 4, !tbaa !2
  br label %for.cond14

for.end28:                                        ; preds = %for.cond14
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc46, %for.end28
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %sub30 = sub nsw i32 %34, 1
  %cmp31 = icmp slt i32 %33, %sub30
  br i1 %cmp31, label %for.body32, label %for.end48

for.body32:                                       ; preds = %for.cond29
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom33 = sext i32 %36 to i64
  %arrayidx34 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom33
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx34, i64 0, i64 0
  %37 = load i32, i32* %arrayidx35, align 16, !tbaa !2
  %add36 = add nsw i32 %35, %37
  store i32 %add36, i32* %t, align 4, !tbaa !2
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %cmp37 = icmp sgt i32 %38, 1
  br i1 %cmp37, label %if.then38, label %if.end45

if.then38:                                        ; preds = %for.body32
  %39 = load i32, i32* %p, align 4, !tbaa !2
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom39 = sext i32 %40 to i64
  %arrayidx40 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom39
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %sub41 = sub nsw i32 %41, 1
  %idxprom42 = sext i32 %sub41 to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx40, i64 0, i64 %idxprom42
  %42 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %add44 = add nsw i32 %39, %42
  store i32 %add44, i32* %p, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then38, %for.body32
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %inc47 = add nsw i32 %43, 1
  store i32 %inc47, i32* %a, align 4, !tbaa !2
  br label %for.cond29

for.end48:                                        ; preds = %for.cond29
  %44 = load i32, i32* %h, align 4, !tbaa !2
  %45 = load i32, i32* %s, align 4, !tbaa !2
  %add49 = add nsw i32 %44, %45
  %46 = load i32, i32* %t, align 4, !tbaa !2
  %add50 = add nsw i32 %add49, %46
  %47 = load i32, i32* %p, align 4, !tbaa !2
  %add51 = add nsw i32 %add50, %47
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %48 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %result, i64 0, i64 %idxprom52
  store i32 %add51, i32* %arrayidx53, align 4, !tbaa !2
  br label %for.inc54

for.inc54:                                        ; preds = %for.end48
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %49, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end56:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc63, %for.end56
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %50, %51
  br i1 %cmp58, label %for.body59, label %for.end65

for.body59:                                       ; preds = %for.cond57
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %52 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %result, i64 0, i64 %idxprom60
  %53 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %53)
  br label %for.inc63

for.inc63:                                        ; preds = %for.body59
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %54, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end65:                                        ; preds = %for.cond57
  %55 = bitcast [100 x i32]* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %55) #3
  %56 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %56) #3
  %57 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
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
