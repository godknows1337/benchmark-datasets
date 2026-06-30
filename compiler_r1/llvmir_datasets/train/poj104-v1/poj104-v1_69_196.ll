; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/196.bc'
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
  %a = alloca [260 x i8], align 16
  %b = alloca [260 x i8], align 16
  %c = alloca [260 x i8], align 16
  %la = alloca i32, align 4
  %lb = alloca i32, align 4
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %x = alloca i32, align 4
  %l = alloca i32, align 4
  %j = alloca i32, align 4
  %flag = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [260 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 260, i8* %0) #3
  %1 = bitcast [260 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 260, i8* %1) #3
  %2 = bitcast [260 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 260, i8* %2) #3
  %3 = bitcast i32* %la to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %8 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [260 x i8], [260 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [260 x i8], [260 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [260 x i8], [260 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %la, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [260 x i8], [260 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %lb, align 4, !tbaa !2
  %11 = load i32, i32* %la, align 4, !tbaa !2
  %12 = load i32, i32* %lb, align 4, !tbaa !2
  %cmp = icmp sge i32 %11, %12
  br i1 %cmp, label %cond.true, label %cond.false

cond.true:                                        ; preds = %entry
  %13 = load i32, i32* %la, align 4, !tbaa !2
  br label %cond.end

cond.false:                                       ; preds = %entry
  %14 = load i32, i32* %lb, align 4, !tbaa !2
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %13, %cond.true ], [ %14, %cond.false ]
  store i32 %cond, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %cond.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %l, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %15, %16
  br i1 %cmp8, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %lb, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %sub9 = sub nsw i32 %sub, %18
  %cmp10 = icmp slt i32 %sub9, 0
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %19 = load i32, i32* %lb, align 4, !tbaa !2
  %sub11 = sub nsw i32 %19, 1
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %sub12 = sub nsw i32 %sub11, %20
  %idxprom = sext i32 %sub12 to i64
  %arrayidx = getelementptr inbounds [260 x i8], [260 x i8]* %b, i64 0, i64 %idxprom
  store i8 48, i8* %arrayidx, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %21 = load i32, i32* %la, align 4, !tbaa !2
  %sub13 = sub nsw i32 %21, 1
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %sub14 = sub nsw i32 %sub13, %22
  %cmp15 = icmp slt i32 %sub14, 0
  br i1 %cmp15, label %if.then16, label %if.end21

if.then16:                                        ; preds = %if.end
  %23 = load i32, i32* %la, align 4, !tbaa !2
  %sub17 = sub nsw i32 %23, 1
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub18 = sub nsw i32 %sub17, %24
  %idxprom19 = sext i32 %sub18 to i64
  %arrayidx20 = getelementptr inbounds [260 x i8], [260 x i8]* %a, i64 0, i64 %idxprom19
  store i8 48, i8* %arrayidx20, align 1, !tbaa !6
  br label %if.end21

if.end21:                                         ; preds = %if.then16, %if.end
  %25 = load i32, i32* %la, align 4, !tbaa !2
  %sub22 = sub nsw i32 %25, 1
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %sub23 = sub nsw i32 %sub22, %26
  %idxprom24 = sext i32 %sub23 to i64
  %arrayidx25 = getelementptr inbounds [260 x i8], [260 x i8]* %a, i64 0, i64 %idxprom24
  %27 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %27 to i32
  %28 = load i32, i32* %lb, align 4, !tbaa !2
  %sub27 = sub nsw i32 %28, 1
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %sub28 = sub nsw i32 %sub27, %29
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds [260 x i8], [260 x i8]* %b, i64 0, i64 %idxprom29
  %30 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %30 to i32
  %add = add nsw i32 %conv26, %conv31
  %31 = load i32, i32* %x, align 4, !tbaa !2
  %add32 = add nsw i32 %add, %31
  %sub33 = sub nsw i32 %add32, 96
  store i32 %sub33, i32* %t, align 4, !tbaa !2
  %32 = load i32, i32* %t, align 4, !tbaa !2
  %cmp34 = icmp sle i32 %32, 9
  br i1 %cmp34, label %if.then35, label %if.else

if.then35:                                        ; preds = %if.end21
  %33 = load i32, i32* %t, align 4, !tbaa !2
  %conv36 = trunc i32 %33 to i8
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [260 x i8], [260 x i8]* %c, i64 0, i64 %idxprom37
  store i8 %conv36, i8* %arrayidx38, align 1, !tbaa !6
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %if.end43

if.else:                                          ; preds = %if.end21
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %sub39 = sub nsw i32 %35, 10
  store i32 %sub39, i32* %t, align 4, !tbaa !2
  %36 = load i32, i32* %t, align 4, !tbaa !2
  %conv40 = trunc i32 %36 to i8
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %37 to i64
  %arrayidx42 = getelementptr inbounds [260 x i8], [260 x i8]* %c, i64 0, i64 %idxprom41
  store i8 %conv40, i8* %arrayidx42, align 1, !tbaa !6
  store i32 1, i32* %x, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.else, %if.then35
  br label %for.inc

for.inc:                                          ; preds = %if.end43
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %38, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %39 = load i32, i32* %l, align 4, !tbaa !2
  store i32 %39, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc59, %for.end
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %cmp45 = icmp sgt i32 %40, 0
  br i1 %cmp45, label %for.body46, label %for.end60

for.body46:                                       ; preds = %for.cond44
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %41 to i64
  %arrayidx48 = getelementptr inbounds [260 x i8], [260 x i8]* %c, i64 0, i64 %idxprom47
  %42 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %42 to i32
  %cmp50 = icmp eq i32 %conv49, 0
  br i1 %cmp50, label %land.lhs.true, label %if.else53

land.lhs.true:                                    ; preds = %for.body46
  %43 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %43, 0
  br i1 %cmp51, label %if.then52, label %if.else53

if.then52:                                        ; preds = %land.lhs.true
  br label %for.inc59

if.else53:                                        ; preds = %land.lhs.true, %for.body46
  store i32 1, i32* %flag, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %44 to i64
  %arrayidx55 = getelementptr inbounds [260 x i8], [260 x i8]* %c, i64 0, i64 %idxprom54
  %45 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %45 to i32
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv56)
  br label %if.end58

if.end58:                                         ; preds = %if.else53
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58, %if.then52
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %46, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.end60:                                        ; preds = %for.cond44
  %arrayidx61 = getelementptr inbounds [260 x i8], [260 x i8]* %c, i64 0, i64 0
  %47 = load i8, i8* %arrayidx61, align 16, !tbaa !6
  %conv62 = sext i8 %47 to i32
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv62)
  %48 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %la to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast [260 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 260, i8* %56) #3
  %57 = bitcast [260 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 260, i8* %57) #3
  %58 = bitcast [260 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 260, i8* %58) #3
  %59 = load i32, i32* %retval, align 4
  ret i32 %59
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
