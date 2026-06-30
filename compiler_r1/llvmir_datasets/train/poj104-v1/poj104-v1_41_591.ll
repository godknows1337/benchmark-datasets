; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/591.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [15 x i8] c"%d %d %d %d %d\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %wordsright = alloca [6 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [6 x i32]* %wordsright to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %5) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc81, %entry
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, 6
  br i1 %cmp, label %for.body, label %for.end83

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc78, %for.body
  %7 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, 6
  br i1 %cmp2, label %for.body3, label %for.end80

for.body3:                                        ; preds = %for.cond1
  %8 = load i32, i32* %b, align 4, !tbaa !2
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %8, %9
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  br label %for.inc78

if.end:                                           ; preds = %for.body3
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc75, %if.end
  %10 = load i32, i32* %c, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %10, 6
  br i1 %cmp6, label %for.body7, label %for.end77

for.body7:                                        ; preds = %for.cond5
  %11 = load i32, i32* %c, align 4, !tbaa !2
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %11, %12
  br i1 %cmp8, label %if.then10, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body7
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %13, %14
  br i1 %cmp9, label %if.then10, label %if.end11

if.then10:                                        ; preds = %lor.lhs.false, %for.body7
  br label %for.inc75

if.end11:                                         ; preds = %lor.lhs.false
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc72, %if.end11
  %15 = load i32, i32* %d, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %15, 6
  br i1 %cmp13, label %for.body14, label %for.end74

for.body14:                                       ; preds = %for.cond12
  %16 = load i32, i32* %d, align 4, !tbaa !2
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %16, %17
  br i1 %cmp15, label %if.then20, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %for.body14
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %18, %19
  br i1 %cmp17, label %if.then20, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false16
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %20, %21
  br i1 %cmp19, label %if.then20, label %if.end21

if.then20:                                        ; preds = %lor.lhs.false18, %lor.lhs.false16, %for.body14
  br label %for.inc72

if.end21:                                         ; preds = %lor.lhs.false18
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc, %if.end21
  %22 = load i32, i32* %e, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %22, 6
  br i1 %cmp23, label %for.body24, label %for.end

for.body24:                                       ; preds = %for.cond22
  %23 = load i32, i32* %e, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %23, 2
  br i1 %cmp25, label %if.then28, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %for.body24
  %24 = load i32, i32* %e, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %24, 3
  br i1 %cmp27, label %if.then28, label %if.end29

if.then28:                                        ; preds = %lor.lhs.false26, %for.body24
  br label %for.inc

if.end29:                                         ; preds = %lor.lhs.false26
  %25 = load i32, i32* %e, align 4, !tbaa !2
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %25, %26
  br i1 %cmp30, label %if.then37, label %lor.lhs.false31

lor.lhs.false31:                                  ; preds = %if.end29
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %27, %28
  br i1 %cmp32, label %if.then37, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %lor.lhs.false31
  %29 = load i32, i32* %e, align 4, !tbaa !2
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %29, %30
  br i1 %cmp34, label %if.then37, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %lor.lhs.false33
  %31 = load i32, i32* %e, align 4, !tbaa !2
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %31, %32
  br i1 %cmp36, label %if.then37, label %if.end38

if.then37:                                        ; preds = %lor.lhs.false35, %lor.lhs.false33, %lor.lhs.false31, %if.end29
  br label %for.inc

if.end38:                                         ; preds = %lor.lhs.false35
  %33 = load i32, i32* %e, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %33, 1
  %conv = zext i1 %cmp39 to i32
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %34 to i64
  %arrayidx = getelementptr inbounds [6 x i32], [6 x i32]* %wordsright, i64 0, i64 %idxprom
  store i32 %conv, i32* %arrayidx, align 4, !tbaa !2
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %35, 2
  %conv41 = zext i1 %cmp40 to i32
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom42 = sext i32 %36 to i64
  %arrayidx43 = getelementptr inbounds [6 x i32], [6 x i32]* %wordsright, i64 0, i64 %idxprom42
  store i32 %conv41, i32* %arrayidx43, align 4, !tbaa !2
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %37, 5
  %conv45 = zext i1 %cmp44 to i32
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom46 = sext i32 %38 to i64
  %arrayidx47 = getelementptr inbounds [6 x i32], [6 x i32]* %wordsright, i64 0, i64 %idxprom46
  store i32 %conv45, i32* %arrayidx47, align 4, !tbaa !2
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %cmp48 = icmp ne i32 %39, 1
  %conv49 = zext i1 %cmp48 to i32
  %40 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom50 = sext i32 %40 to i64
  %arrayidx51 = getelementptr inbounds [6 x i32], [6 x i32]* %wordsright, i64 0, i64 %idxprom50
  store i32 %conv49, i32* %arrayidx51, align 4, !tbaa !2
  %41 = load i32, i32* %d, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %41, 1
  %conv53 = zext i1 %cmp52 to i32
  %42 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom54 = sext i32 %42 to i64
  %arrayidx55 = getelementptr inbounds [6 x i32], [6 x i32]* %wordsright, i64 0, i64 %idxprom54
  store i32 %conv53, i32* %arrayidx55, align 4, !tbaa !2
  %arrayidx56 = getelementptr inbounds [6 x i32], [6 x i32]* %wordsright, i64 0, i64 1
  %43 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %43, 1
  br i1 %cmp57, label %land.lhs.true, label %if.end71

land.lhs.true:                                    ; preds = %if.end38
  %arrayidx58 = getelementptr inbounds [6 x i32], [6 x i32]* %wordsright, i64 0, i64 2
  %44 = load i32, i32* %arrayidx58, align 8, !tbaa !2
  %cmp59 = icmp eq i32 %44, 1
  br i1 %cmp59, label %if.then60, label %if.end71

if.then60:                                        ; preds = %land.lhs.true
  %arrayidx61 = getelementptr inbounds [6 x i32], [6 x i32]* %wordsright, i64 0, i64 3
  %45 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %45, 0
  br i1 %cmp62, label %land.lhs.true63, label %if.end70

land.lhs.true63:                                  ; preds = %if.then60
  %arrayidx64 = getelementptr inbounds [6 x i32], [6 x i32]* %wordsright, i64 0, i64 4
  %46 = load i32, i32* %arrayidx64, align 16, !tbaa !2
  %cmp65 = icmp eq i32 %46, 0
  br i1 %cmp65, label %land.lhs.true66, label %if.end70

land.lhs.true66:                                  ; preds = %land.lhs.true63
  %arrayidx67 = getelementptr inbounds [6 x i32], [6 x i32]* %wordsright, i64 0, i64 5
  %47 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %47, 0
  br i1 %cmp68, label %if.then69, label %if.end70

if.then69:                                        ; preds = %land.lhs.true66
  br label %m

if.end70:                                         ; preds = %land.lhs.true66, %land.lhs.true63, %if.then60
  br label %if.end71

if.end71:                                         ; preds = %if.end70, %land.lhs.true, %if.end38
  br label %for.inc

for.inc:                                          ; preds = %if.end71, %if.then37, %if.then28
  %48 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %48, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %for.cond22

for.end:                                          ; preds = %for.cond22
  br label %for.inc72

for.inc72:                                        ; preds = %for.end, %if.then20
  %49 = load i32, i32* %d, align 4, !tbaa !2
  %inc73 = add nsw i32 %49, 1
  store i32 %inc73, i32* %d, align 4, !tbaa !2
  br label %for.cond12

for.end74:                                        ; preds = %for.cond12
  br label %for.inc75

for.inc75:                                        ; preds = %for.end74, %if.then10
  %50 = load i32, i32* %c, align 4, !tbaa !2
  %inc76 = add nsw i32 %50, 1
  store i32 %inc76, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.end77:                                        ; preds = %for.cond5
  br label %for.inc78

for.inc78:                                        ; preds = %for.end77, %if.then
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %inc79 = add nsw i32 %51, 1
  store i32 %inc79, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end80:                                        ; preds = %for.cond1
  br label %for.inc81

for.inc81:                                        ; preds = %for.end80
  %52 = load i32, i32* %a, align 4, !tbaa !2
  %inc82 = add nsw i32 %52, 1
  store i32 %inc82, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end83:                                        ; preds = %for.cond
  br label %m

m:                                                ; preds = %for.end83, %if.then69
  %53 = load i32, i32* %a, align 4, !tbaa !2
  %54 = load i32, i32* %b, align 4, !tbaa !2
  %55 = load i32, i32* %c, align 4, !tbaa !2
  %56 = load i32, i32* %d, align 4, !tbaa !2
  %57 = load i32, i32* %e, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), i32 %53, i32 %54, i32 %55, i32 %56, i32 %57)
  %58 = bitcast [6 x i32]* %wordsright to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %58) #3
  %59 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
