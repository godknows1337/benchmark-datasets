; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/4051.bc'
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %turn = alloca i32, align 4
  %baoshu = alloca i32, align 4
  %ing = alloca i32, align 4
  %p = alloca i32, align 4
  %begin = alloca i64, align 8
  %end = alloca i64, align 8
  %monkey = alloca [300 x i32], align 16
  %king = alloca [2 x i32], align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %turn to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %baoshu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %ing to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i64* %begin to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i64* %end to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast [300 x i32]* %monkey to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %10) #3
  %11 = bitcast [2 x i32]* %king to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  br label %while.cond

while.cond:                                       ; preds = %if.end59, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp ne i32 %12, 0
  br i1 %cmp, label %if.then, label %if.else58

if.then:                                          ; preds = %while.body
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %13, %14
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %monkey, i64 0, i64 %idxprom
  store i32 %add, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %18, 1
  br i1 %cmp2, label %if.then3, label %if.else

if.then3:                                         ; preds = %for.end
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %19)
  br label %if.end57

if.else:                                          ; preds = %for.end
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc15, %if.else
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %20, %21
  br i1 %cmp6, label %for.body7, label %for.end17

for.body7:                                        ; preds = %for.cond5
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add8 = add nsw i32 %22, 1
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %rem = srem i32 %add8, %23
  %cmp9 = icmp ne i32 %rem, 0
  br i1 %cmp9, label %if.then10, label %if.end

if.then10:                                        ; preds = %for.body7
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add11 = add nsw i32 %24, 1
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom12 = sext i32 %25 to i64
  %arrayidx13 = getelementptr inbounds [300 x i32], [300 x i32]* %monkey, i64 0, i64 %idxprom12
  store i32 %add11, i32* %arrayidx13, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %inc14 = add nsw i32 %26, 1
  store i32 %inc14, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then10, %for.body7
  br label %for.inc15

for.inc15:                                        ; preds = %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %27, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end17:                                        ; preds = %for.cond5
  %arrayidx18 = getelementptr inbounds [2 x i32], [2 x i32]* %king, i64 0, i64 0
  store i32 0, i32* %arrayidx18, align 4, !tbaa !2
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %arrayidx19 = getelementptr inbounds [2 x i32], [2 x i32]* %king, i64 0, i64 1
  store i32 %28, i32* %arrayidx19, align 4, !tbaa !2
  store i32 2, i32* %turn, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %add20 = add nsw i32 %29, 1
  %conv = sext i32 %add20 to i64
  store i64 %conv, i64* %begin, align 8, !tbaa !8
  store i32 0, i32* %ing, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc52, %for.end17
  %30 = load i32, i32* %ing, align 4, !tbaa !2
  %cmp22 = icmp ne i32 %30, 1
  br i1 %cmp22, label %for.body23, label %for.end54

for.body23:                                       ; preds = %for.cond21
  %31 = load i32, i32* %turn, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %31, 2
  br i1 %cmp24, label %if.then25, label %if.else29

if.then25:                                        ; preds = %for.body23
  %32 = load i64, i64* %begin, align 8, !tbaa !8
  %arrayidx26 = getelementptr inbounds [2 x i32], [2 x i32]* %king, i64 0, i64 1
  %33 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %conv27 = sext i32 %33 to i64
  %add28 = add nsw i64 %32, %conv27
  store i64 %add28, i64* %end, align 8, !tbaa !8
  br label %if.end32

if.else29:                                        ; preds = %for.body23
  %34 = load i64, i64* %end, align 8, !tbaa !8
  store i64 %34, i64* %begin, align 8, !tbaa !8
  %35 = load i64, i64* %begin, align 8, !tbaa !8
  %36 = load i32, i32* %ing, align 4, !tbaa !2
  %conv30 = sext i32 %36 to i64
  %add31 = add nsw i64 %35, %conv30
  store i64 %add31, i64* %end, align 8, !tbaa !8
  br label %if.end32

if.end32:                                         ; preds = %if.else29, %if.then25
  %37 = load i64, i64* %begin, align 8, !tbaa !8
  %conv33 = trunc i64 %37 to i32
  store i32 %conv33, i32* %baoshu, align 4, !tbaa !2
  store i32 0, i32* %ing, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc49, %if.end32
  %38 = load i32, i32* %baoshu, align 4, !tbaa !2
  %conv35 = sext i32 %38 to i64
  %39 = load i64, i64* %end, align 8, !tbaa !8
  %cmp36 = icmp slt i64 %conv35, %39
  br i1 %cmp36, label %for.body37, label %for.end51

for.body37:                                       ; preds = %for.cond34
  %40 = load i32, i32* %baoshu, align 4, !tbaa !2
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %rem38 = srem i32 %40, %41
  %cmp39 = icmp ne i32 %rem38, 0
  br i1 %cmp39, label %if.then40, label %if.end48

if.then40:                                        ; preds = %for.body37
  %42 = load i32, i32* %baoshu, align 4, !tbaa !2
  %conv41 = sext i32 %42 to i64
  %43 = load i64, i64* %begin, align 8, !tbaa !8
  %sub = sub nsw i64 %conv41, %43
  %conv42 = trunc i64 %sub to i32
  store i32 %conv42, i32* %p, align 4, !tbaa !2
  %44 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom43 = sext i32 %44 to i64
  %arrayidx44 = getelementptr inbounds [300 x i32], [300 x i32]* %monkey, i64 0, i64 %idxprom43
  %45 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %46 = load i32, i32* %ing, align 4, !tbaa !2
  %idxprom45 = sext i32 %46 to i64
  %arrayidx46 = getelementptr inbounds [300 x i32], [300 x i32]* %monkey, i64 0, i64 %idxprom45
  store i32 %45, i32* %arrayidx46, align 4, !tbaa !2
  %47 = load i32, i32* %ing, align 4, !tbaa !2
  %inc47 = add nsw i32 %47, 1
  store i32 %inc47, i32* %ing, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then40, %for.body37
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %48 = load i32, i32* %baoshu, align 4, !tbaa !2
  %inc50 = add nsw i32 %48, 1
  store i32 %inc50, i32* %baoshu, align 4, !tbaa !2
  br label %for.cond34

for.end51:                                        ; preds = %for.cond34
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %49 = load i32, i32* %turn, align 4, !tbaa !2
  %inc53 = add nsw i32 %49, 1
  store i32 %inc53, i32* %turn, align 4, !tbaa !2
  br label %for.cond21

for.end54:                                        ; preds = %for.cond21
  %arrayidx55 = getelementptr inbounds [300 x i32], [300 x i32]* %monkey, i64 0, i64 0
  %50 = load i32, i32* %arrayidx55, align 16, !tbaa !2
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %50)
  br label %if.end57

if.end57:                                         ; preds = %for.end54, %if.then3
  br label %if.end59

if.else58:                                        ; preds = %while.body
  br label %while.end

if.end59:                                         ; preds = %if.end57
  br label %while.cond

while.end:                                        ; preds = %if.else58
  %51 = bitcast [2 x i32]* %king to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast [300 x i32]* %monkey to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %52) #3
  %53 = bitcast i64* %end to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast i64* %begin to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %ing to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %baoshu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %turn to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"long", !4, i64 0}
