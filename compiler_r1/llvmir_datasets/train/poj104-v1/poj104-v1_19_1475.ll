; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/1475.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %a = alloca [200 x i8], align 16
  %b = alloca [200 x i8], align 16
  %c = alloca [200 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %t = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [200 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %0) #3
  %1 = bitcast [200 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %1) #3
  %2 = bitcast [200 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %2) #3
  %arraydecay = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [200 x i8], [200 x i8]* %c, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc74, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end76

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %t, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %10, %11
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %12, %13
  %sub = sub nsw i32 %add, 1
  %14 = load i32, i32* %l, align 4, !tbaa !2
  %cmp13 = icmp sgt i32 %sub, %14
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %for.body12
  br label %for.end

if.end:                                           ; preds = %for.body12
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %add14 = add nsw i32 %15, %16
  %idxprom = sext i32 %add14 to i64
  %arrayidx = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv15 = sext i8 %17 to i32
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %18 to i64
  %arrayidx17 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom16
  %19 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %19 to i32
  %cmp19 = icmp eq i32 %conv15, %conv18
  br i1 %cmp19, label %if.then20, label %if.end22

if.then20:                                        ; preds = %if.end
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %add21 = add nsw i32 %20, 1
  store i32 %add21, i32* %k, align 4, !tbaa !2
  br label %if.end22

if.end22:                                         ; preds = %if.then20, %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %sub23 = sub nsw i32 %21, 1
  %idxprom24 = sext i32 %sub23 to i64
  %arrayidx25 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom24
  %22 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %22 to i32
  %cmp27 = icmp eq i32 %conv26, 32
  br i1 %cmp27, label %land.lhs.true, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.end22
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %23, 0
  br i1 %cmp28, label %land.lhs.true, label %if.end43

land.lhs.true:                                    ; preds = %lor.lhs.false, %if.end22
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %24, %25
  br i1 %cmp29, label %land.lhs.true30, label %if.end43

land.lhs.true30:                                  ; preds = %land.lhs.true
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %t, align 4, !tbaa !2
  %add31 = add nsw i32 %26, %27
  %idxprom32 = sext i32 %add31 to i64
  %arrayidx33 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom32
  %28 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %28 to i32
  %cmp35 = icmp eq i32 %conv34, 32
  br i1 %cmp35, label %if.then39, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %land.lhs.true30
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %31 = load i32, i32* %t, align 4, !tbaa !2
  %sub37 = sub nsw i32 %30, %31
  %cmp38 = icmp eq i32 %29, %sub37
  br i1 %cmp38, label %if.then39, label %if.end43

if.then39:                                        ; preds = %lor.lhs.false36, %land.lhs.true30
  %arraydecay40 = getelementptr inbounds [200 x i8], [200 x i8]* %c, i64 0, i64 0
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay40)
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %t, align 4, !tbaa !2
  %add42 = add nsw i32 %32, %33
  store i32 %add42, i32* %i, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then39, %lor.lhs.false36, %land.lhs.true, %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end43
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %34, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %if.then, %for.cond10
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %l, align 4, !tbaa !2
  %sub44 = sub nsw i32 %36, 1
  %cmp45 = icmp sgt i32 %35, %sub44
  br i1 %cmp45, label %if.then46, label %if.end47

if.then46:                                        ; preds = %for.end
  br label %for.end76

if.end47:                                         ; preds = %for.end
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %38 = load i32, i32* %t, align 4, !tbaa !2
  %cmp48 = icmp ne i32 %37, %38
  br i1 %cmp48, label %if.then68, label %lor.lhs.false49

lor.lhs.false49:                                  ; preds = %if.end47
  %39 = load i32, i32* %t, align 4, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %39, %40
  br i1 %cmp50, label %land.lhs.true51, label %lor.lhs.false59

land.lhs.true51:                                  ; preds = %lor.lhs.false49
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %sub52 = sub nsw i32 %41, 1
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom53
  %42 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %42 to i32
  %cmp56 = icmp ne i32 %conv55, 32
  br i1 %cmp56, label %if.then68, label %lor.lhs.false57

lor.lhs.false57:                                  ; preds = %land.lhs.true51
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp58 = icmp ne i32 %43, 0
  br i1 %cmp58, label %if.then68, label %lor.lhs.false59

lor.lhs.false59:                                  ; preds = %lor.lhs.false57, %lor.lhs.false49
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %t, align 4, !tbaa !2
  %add60 = add nsw i32 %44, %45
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom61
  %46 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %46 to i32
  %cmp64 = icmp ne i32 %conv63, 32
  br i1 %cmp64, label %if.then68, label %lor.lhs.false65

lor.lhs.false65:                                  ; preds = %lor.lhs.false59
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %l, align 4, !tbaa !2
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %sub66 = sub nsw i32 %48, %49
  %cmp67 = icmp ne i32 %47, %sub66
  br i1 %cmp67, label %if.then68, label %if.end73

if.then68:                                        ; preds = %lor.lhs.false65, %lor.lhs.false59, %lor.lhs.false57, %land.lhs.true51, %if.end47
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %50 to i64
  %arrayidx70 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom69
  %51 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %51 to i32
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv71)
  br label %if.end73

if.end73:                                         ; preds = %if.then68, %lor.lhs.false65
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %52, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end76:                                        ; preds = %if.then46, %for.cond
  %53 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast [200 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %58) #3
  %59 = bitcast [200 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %59) #3
  %60 = bitcast [200 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %60) #3
  ret i32 0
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
