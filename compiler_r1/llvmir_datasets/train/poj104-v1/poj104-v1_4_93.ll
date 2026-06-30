; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/4/93.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [101 x i32*], align 16
  %h = alloca [101 x i32*], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [101 x i32*]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 808, i8* %5) #3
  %6 = bitcast [101 x i32*]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 808, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc12, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end14

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %col, align 4, !tbaa !2
  %conv = sext i32 %9 to i64
  %mul = mul i64 4, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %10 = bitcast i8* %call1 to i32*
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [101 x i32*], [101 x i32*]* %a, i64 0, i64 %idxprom
  store i32* %10, i32** %arrayidx, align 8, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds [101 x i32*], [101 x i32*]* %h, i64 0, i64 %idxprom2
  store i32* %10, i32** %arrayidx3, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %col, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %13, %14
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [101 x i32*], [101 x i32*]* %a, i64 0, i64 %idxprom7
  %16 = load i32*, i32** %arrayidx8, align 8, !tbaa !6
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %16)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [101 x i32*], [101 x i32*]* %a, i64 0, i64 %idxprom10
  %19 = load i32*, i32** %arrayidx11, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i32, i32* %19, i32 1
  store i32* %incdec.ptr, i32** %arrayidx11, align 8, !tbaa !6
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %20, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end14:                                        ; preds = %for.cond
  %21 = load i32, i32* %col, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %21, 1
  br i1 %cmp15, label %if.then, label %if.else

if.then:                                          ; preds = %for.end14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc22, %if.then
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %row, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %22, %23
  br i1 %cmp17, label %for.body18, label %for.end24

for.body18:                                       ; preds = %for.cond16
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [101 x i32*], [101 x i32*]* %h, i64 0, i64 %idxprom19
  %25 = load i32*, i32** %arrayidx20, align 8, !tbaa !6
  %26 = load i32, i32* %25, align 4, !tbaa !2
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %26)
  br label %for.inc22

for.inc22:                                        ; preds = %for.body18
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %27, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end24:                                        ; preds = %for.cond16
  br label %if.end72

if.else:                                          ; preds = %for.end14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc32, %if.else
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %row, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %28, %29
  br i1 %cmp26, label %for.body27, label %for.end34

for.body27:                                       ; preds = %for.cond25
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %30 to i64
  %arrayidx29 = getelementptr inbounds [101 x i32*], [101 x i32*]* %h, i64 0, i64 %idxprom28
  %31 = load i32*, i32** %arrayidx29, align 8, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %32 to i64
  %arrayidx31 = getelementptr inbounds [101 x i32*], [101 x i32*]* %a, i64 0, i64 %idxprom30
  store i32* %31, i32** %arrayidx31, align 8, !tbaa !6
  br label %for.inc32

for.inc32:                                        ; preds = %for.body27
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %33, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end34:                                        ; preds = %for.cond25
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc69, %for.end34
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %row, align 4, !tbaa !2
  %36 = load i32, i32* %col, align 4, !tbaa !2
  %add = add nsw i32 %35, %36
  %add36 = add nsw i32 %add, 1
  %cmp37 = icmp slt i32 %34, %add36
  br i1 %cmp37, label %for.body38, label %for.end71

for.body38:                                       ; preds = %for.cond35
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc56, %for.body38
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %37, %38
  br i1 %cmp40, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond39
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* %row, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %39, %40
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond39
  %41 = phi i1 [ false, %for.cond39 ], [ %cmp41, %land.rhs ]
  br i1 %41, label %for.body42, label %for.end58

for.body42:                                       ; preds = %land.end
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %42 to i64
  %arrayidx44 = getelementptr inbounds [101 x i32*], [101 x i32*]* %a, i64 0, i64 %idxprom43
  %43 = load i32*, i32** %arrayidx44, align 8, !tbaa !6
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %44 to i64
  %arrayidx46 = getelementptr inbounds [101 x i32*], [101 x i32*]* %h, i64 0, i64 %idxprom45
  %45 = load i32*, i32** %arrayidx46, align 8, !tbaa !6
  %46 = load i32, i32* %col, align 4, !tbaa !2
  %idx.ext = sext i32 %46 to i64
  %add.ptr = getelementptr inbounds i32, i32* %45, i64 %idx.ext
  %cmp47 = icmp ne i32* %43, %add.ptr
  br i1 %cmp47, label %if.then48, label %if.else55

if.then48:                                        ; preds = %for.body42
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %47 to i64
  %arrayidx50 = getelementptr inbounds [101 x i32*], [101 x i32*]* %a, i64 0, i64 %idxprom49
  %48 = load i32*, i32** %arrayidx50, align 8, !tbaa !6
  %49 = load i32, i32* %48, align 4, !tbaa !2
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %49)
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %50 to i64
  %arrayidx53 = getelementptr inbounds [101 x i32*], [101 x i32*]* %a, i64 0, i64 %idxprom52
  %51 = load i32*, i32** %arrayidx53, align 8, !tbaa !6
  %incdec.ptr54 = getelementptr inbounds i32, i32* %51, i32 1
  store i32* %incdec.ptr54, i32** %arrayidx53, align 8, !tbaa !6
  br label %if.end

if.else55:                                        ; preds = %for.body42
  br label %for.inc56

if.end:                                           ; preds = %if.then48
  br label %for.inc56

for.inc56:                                        ; preds = %if.end, %if.else55
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc57 = add nsw i32 %52, 1
  store i32 %inc57, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.end58:                                        ; preds = %land.end
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %53 to i64
  %arrayidx60 = getelementptr inbounds [101 x i32*], [101 x i32*]* %a, i64 0, i64 %idxprom59
  %54 = load i32*, i32** %arrayidx60, align 8, !tbaa !6
  %55 = load i32, i32* %row, align 4, !tbaa !2
  %sub = sub nsw i32 %55, 1
  %idxprom61 = sext i32 %sub to i64
  %arrayidx62 = getelementptr inbounds [101 x i32*], [101 x i32*]* %h, i64 0, i64 %idxprom61
  %56 = load i32*, i32** %arrayidx62, align 8, !tbaa !6
  %57 = load i32, i32* %col, align 4, !tbaa !2
  %idx.ext63 = sext i32 %57 to i64
  %add.ptr64 = getelementptr inbounds i32, i32* %56, i64 %idx.ext63
  %add.ptr65 = getelementptr inbounds i32, i32* %add.ptr64, i64 -1
  %cmp66 = icmp eq i32* %54, %add.ptr65
  br i1 %cmp66, label %if.then67, label %if.end68

if.then67:                                        ; preds = %for.end58
  br label %for.end71

if.end68:                                         ; preds = %for.end58
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %58, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.end71:                                        ; preds = %if.then67, %for.cond35
  br label %if.end72

if.end72:                                         ; preds = %for.end71, %for.end24
  %59 = bitcast [101 x i32*]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 808, i8* %59) #3
  %60 = bitcast [101 x i32*]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 808, i8* %60) #3
  %61 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = load i32, i32* %retval, align 4
  ret i32 %66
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
