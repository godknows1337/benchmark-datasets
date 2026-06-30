; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/1378.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZZ4mainE1x = internal global [252 x i8] zeroinitializer, align 16
@_ZZ4mainE1y = internal global [252 x i8] zeroinitializer, align 16
@_ZZ4mainE1z = internal global [252 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %p = alloca i8*, align 8
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %call = call i8* @gets(i8* getelementptr inbounds ([252 x i8], [252 x i8]* @_ZZ4mainE1x, i64 0, i64 0))
  %call1 = call i8* @gets(i8* getelementptr inbounds ([252 x i8], [252 x i8]* @_ZZ4mainE1y, i64 0, i64 0))
  %call2 = call i64 @strlen(i8* getelementptr inbounds ([252 x i8], [252 x i8]* @_ZZ4mainE1x, i64 0, i64 0)) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %a, align 4, !tbaa !2
  %call3 = call i64 @strlen(i8* getelementptr inbounds ([252 x i8], [252 x i8]* @_ZZ4mainE1y, i64 0, i64 0)) #7
  %conv4 = trunc i64 %call3 to i32
  store i32 %conv4, i32* %b, align 4, !tbaa !2
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %6, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sge i32 %7, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [252 x i8], [252 x i8]* @_ZZ4mainE1x, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %10, 251
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %sub5 = sub nsw i32 %add, %11
  %idxprom6 = sext i32 %sub5 to i64
  %arrayidx7 = getelementptr inbounds [252 x i8], [252 x i8]* @_ZZ4mainE1x, i64 0, i64 %idxprom6
  store i8 %9, i8* %arrayidx7, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %12, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %sub8 = sub nsw i32 250, %13
  store i32 %sub8, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc14, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %14, 0
  br i1 %cmp10, label %for.body11, label %for.end16

for.body11:                                       ; preds = %for.cond9
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [252 x i8], [252 x i8]* @_ZZ4mainE1x, i64 0, i64 %idxprom12
  store i8 48, i8* %arrayidx13, align 1, !tbaa !6
  br label %for.inc14

for.inc14:                                        ; preds = %for.body11
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %dec15 = add nsw i32 %16, -1
  store i32 %dec15, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end16:                                        ; preds = %for.cond9
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %sub17 = sub nsw i32 %17, 1
  store i32 %sub17, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc27, %for.end16
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp sge i32 %18, 0
  br i1 %cmp19, label %for.body20, label %for.end29

for.body20:                                       ; preds = %for.cond18
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %19 to i64
  %arrayidx22 = getelementptr inbounds [252 x i8], [252 x i8]* @_ZZ4mainE1y, i64 0, i64 %idxprom21
  %20 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %add23 = add nsw i32 %21, 251
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %sub24 = sub nsw i32 %add23, %22
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [252 x i8], [252 x i8]* @_ZZ4mainE1y, i64 0, i64 %idxprom25
  store i8 %20, i8* %arrayidx26, align 1, !tbaa !6
  br label %for.inc27

for.inc27:                                        ; preds = %for.body20
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %dec28 = add nsw i32 %23, -1
  store i32 %dec28, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end29:                                        ; preds = %for.cond18
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %sub30 = sub nsw i32 250, %24
  store i32 %sub30, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc36, %for.end29
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp32 = icmp sge i32 %25, 0
  br i1 %cmp32, label %for.body33, label %for.end38

for.body33:                                       ; preds = %for.cond31
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %26 to i64
  %arrayidx35 = getelementptr inbounds [252 x i8], [252 x i8]* @_ZZ4mainE1y, i64 0, i64 %idxprom34
  store i8 48, i8* %arrayidx35, align 1, !tbaa !6
  br label %for.inc36

for.inc36:                                        ; preds = %for.body33
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %dec37 = add nsw i32 %27, -1
  store i32 %dec37, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end38:                                        ; preds = %for.cond31
  store i32 250, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc64, %for.end38
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp40 = icmp sge i32 %28, 0
  br i1 %cmp40, label %for.body41, label %for.end66

for.body41:                                       ; preds = %for.cond39
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %29 to i64
  %arrayidx43 = getelementptr inbounds [252 x i8], [252 x i8]* @_ZZ4mainE1x, i64 0, i64 %idxprom42
  %30 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %30 to i32
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %31 to i64
  %arrayidx46 = getelementptr inbounds [252 x i8], [252 x i8]* @_ZZ4mainE1y, i64 0, i64 %idxprom45
  %32 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %32 to i32
  %add48 = add nsw i32 %conv44, %conv47
  %sub49 = sub nsw i32 %add48, 48
  %sub50 = sub nsw i32 %sub49, 48
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %add51 = add nsw i32 %sub50, %33
  store i32 %add51, i32* %c, align 4, !tbaa !2
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %cmp52 = icmp sle i32 %34, 9
  br i1 %cmp52, label %if.then, label %if.end

if.then:                                          ; preds = %for.body41
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %add53 = add nsw i32 %35, 48
  %conv54 = trunc i32 %add53 to i8
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %36 to i64
  %arrayidx56 = getelementptr inbounds [252 x i8], [252 x i8]* @_ZZ4mainE1z, i64 0, i64 %idxprom55
  store i8 %conv54, i8* %arrayidx56, align 1, !tbaa !6
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body41
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %cmp57 = icmp sgt i32 %37, 9
  br i1 %cmp57, label %if.then58, label %if.end63

if.then58:                                        ; preds = %if.end
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %rem = srem i32 %38, 10
  %add59 = add nsw i32 %rem, 48
  %conv60 = trunc i32 %add59 to i8
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %39 to i64
  %arrayidx62 = getelementptr inbounds [252 x i8], [252 x i8]* @_ZZ4mainE1z, i64 0, i64 %idxprom61
  store i8 %conv60, i8* %arrayidx62, align 1, !tbaa !6
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.then58, %if.end
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %dec65 = add nsw i32 %40, -1
  store i32 %dec65, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end66:                                        ; preds = %for.cond39
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc78, %for.end66
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp68 = icmp sle i32 %41, 250
  br i1 %cmp68, label %for.body69, label %for.end79

for.body69:                                       ; preds = %for.cond67
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %42 to i64
  %arrayidx71 = getelementptr inbounds [252 x i8], [252 x i8]* @_ZZ4mainE1z, i64 0, i64 %idxprom70
  %43 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %43 to i32
  %cmp73 = icmp ne i32 %conv72, 48
  br i1 %cmp73, label %if.then74, label %if.end77

if.then74:                                        ; preds = %for.body69
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %44 to i64
  %arrayidx76 = getelementptr inbounds [252 x i8], [252 x i8]* @_ZZ4mainE1z, i64 0, i64 %idxprom75
  store i8* %arrayidx76, i8** %p, align 8, !tbaa !7
  br label %for.end79

if.end77:                                         ; preds = %for.body69
  br label %for.inc78

for.inc78:                                        ; preds = %if.end77
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %45, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond67

for.end79:                                        ; preds = %if.then74, %for.cond67
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %46, 251
  br i1 %cmp80, label %if.then81, label %if.else

if.then81:                                        ; preds = %for.end79
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end84

if.else:                                          ; preds = %for.end79
  %47 = load i8*, i8** %p, align 8, !tbaa !7
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %47)
  br label %if.end84

if.end84:                                         ; preds = %if.else, %if.then81
  %48 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = load i32, i32* %retval, align 4
  ret i32 %54
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
