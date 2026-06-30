; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/10/1485.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %mm = alloca i32, align 4
  %maxj = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %max = alloca i32, align 4
  %height = alloca i32*, align 8
  %amount = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %mm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %maxj to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = bitcast i32** %height to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %8 to i64
  %mul = mul i64 4, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %9 = bitcast i8* %call1 to i32*
  store i32* %9, i32** %height, align 8, !tbaa !6
  %10 = bitcast i32** %amount to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %conv2 = sext i32 %11 to i64
  %mul3 = mul i64 4, %conv2
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %12 = bitcast i8* %call4 to i32*
  store i32* %12, i32** %amount, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32*, i32** %height, align 8, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds i32, i32* %15, i64 %idxprom
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %17 = load i32*, i32** %amount, align 8, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %18 to i64
  %arrayidx7 = getelementptr inbounds i32, i32* %17, i64 %idxprom6
  store i32 1, i32* %arrayidx7, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %max, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc39, %for.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %cmp9 = icmp sge i32 %21, 0
  br i1 %cmp9, label %for.body10, label %for.end40

for.body10:                                       ; preds = %for.cond8
  store i32 1, i32* %maxj, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %22, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc31, %for.body10
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %23, %24
  br i1 %cmp12, label %for.body13, label %for.end33

for.body13:                                       ; preds = %for.cond11
  %25 = load i32*, i32** %height, align 8, !tbaa !6
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %26 to i64
  %arrayidx15 = getelementptr inbounds i32, i32* %25, i64 %idxprom14
  %27 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %28 = load i32*, i32** %height, align 8, !tbaa !6
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom16 = sext i32 %29 to i64
  %arrayidx17 = getelementptr inbounds i32, i32* %28, i64 %idxprom16
  %30 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp sge i32 %27, %30
  br i1 %cmp18, label %if.then, label %if.end30

if.then:                                          ; preds = %for.body13
  %31 = load i32*, i32** %amount, align 8, !tbaa !6
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %32 to i64
  %arrayidx20 = getelementptr inbounds i32, i32* %31, i64 %idxprom19
  %33 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %add21 = add nsw i32 %33, 1
  %34 = load i32*, i32** %amount, align 8, !tbaa !6
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %35 to i64
  %arrayidx23 = getelementptr inbounds i32, i32* %34, i64 %idxprom22
  store i32 %add21, i32* %arrayidx23, align 4, !tbaa !2
  %36 = load i32*, i32** %amount, align 8, !tbaa !6
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %37 to i64
  %arrayidx25 = getelementptr inbounds i32, i32* %36, i64 %idxprom24
  %38 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %39 = load i32, i32* %maxj, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %38, %39
  br i1 %cmp26, label %if.then27, label %if.end

if.then27:                                        ; preds = %if.then
  %40 = load i32*, i32** %amount, align 8, !tbaa !6
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %41 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %40, i64 %idxprom28
  %42 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  store i32 %42, i32* %maxj, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then27, %if.then
  br label %if.end30

if.end30:                                         ; preds = %if.end, %for.body13
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %inc32 = add nsw i32 %43, 1
  store i32 %inc32, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.end33:                                        ; preds = %for.cond11
  %44 = load i32, i32* %maxj, align 4, !tbaa !2
  %45 = load i32*, i32** %amount, align 8, !tbaa !6
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %46 to i64
  %arrayidx35 = getelementptr inbounds i32, i32* %45, i64 %idxprom34
  store i32 %44, i32* %arrayidx35, align 4, !tbaa !2
  %47 = load i32, i32* %maxj, align 4, !tbaa !2
  %48 = load i32, i32* %max, align 4, !tbaa !2
  %cmp36 = icmp sge i32 %47, %48
  br i1 %cmp36, label %if.then37, label %if.end38

if.then37:                                        ; preds = %for.end33
  %49 = load i32, i32* %maxj, align 4, !tbaa !2
  store i32 %49, i32* %max, align 4, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.then37, %for.end33
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %50, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end40:                                        ; preds = %for.cond8
  %51 = load i32, i32* %max, align 4, !tbaa !2
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %51)
  %52 = bitcast i32** %amount to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast i32** %height to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %maxj to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %mm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
