; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/1268.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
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
  %a = alloca [30 x i8], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [30 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 30, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end64, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp2 = icmp ne i32 %conv, 0
  br i1 %cmp2, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %9, 0
  br i1 %cmp3, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %while.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom4
  %11 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv6 = sext i8 %11 to i32
  %cmp7 = icmp ne i32 %conv6, 95
  br i1 %cmp7, label %land.lhs.true8, label %if.end

land.lhs.true8:                                   ; preds = %land.lhs.true
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom9
  %13 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %13 to i32
  %cmp12 = icmp slt i32 %conv11, 65
  br i1 %cmp12, label %land.lhs.true17, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true8
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom13
  %15 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %15 to i32
  %cmp16 = icmp sgt i32 %conv15, 90
  br i1 %cmp16, label %land.lhs.true17, label %if.end

land.lhs.true17:                                  ; preds = %lor.lhs.false, %land.lhs.true8
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %16 to i64
  %arrayidx19 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom18
  %17 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %17 to i32
  %cmp21 = icmp slt i32 %conv20, 97
  br i1 %cmp21, label %if.then, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %land.lhs.true17
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %18 to i64
  %arrayidx24 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom23
  %19 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %19 to i32
  %cmp26 = icmp sgt i32 %conv25, 122
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false22, %land.lhs.true17
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %while.end

if.end:                                           ; preds = %lor.lhs.false22, %lor.lhs.false, %land.lhs.true, %while.body
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %cmp27 = icmp ne i32 %20, 0
  br i1 %cmp27, label %land.lhs.true28, label %if.end64

land.lhs.true28:                                  ; preds = %if.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %21 to i64
  %arrayidx30 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom29
  %22 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %22 to i32
  %cmp32 = icmp ne i32 %conv31, 95
  br i1 %cmp32, label %land.lhs.true33, label %if.end64

land.lhs.true33:                                  ; preds = %land.lhs.true28
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %23 to i64
  %arrayidx35 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom34
  %24 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %24 to i32
  %cmp37 = icmp slt i32 %conv36, 65
  br i1 %cmp37, label %land.lhs.true43, label %lor.lhs.false38

lor.lhs.false38:                                  ; preds = %land.lhs.true33
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %25 to i64
  %arrayidx40 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom39
  %26 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %26 to i32
  %cmp42 = icmp sgt i32 %conv41, 90
  br i1 %cmp42, label %land.lhs.true43, label %if.end64

land.lhs.true43:                                  ; preds = %lor.lhs.false38, %land.lhs.true33
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %27 to i64
  %arrayidx45 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom44
  %28 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %28 to i32
  %cmp47 = icmp slt i32 %conv46, 97
  br i1 %cmp47, label %land.lhs.true53, label %lor.lhs.false48

lor.lhs.false48:                                  ; preds = %land.lhs.true43
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %29 to i64
  %arrayidx50 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom49
  %30 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %30 to i32
  %cmp52 = icmp sgt i32 %conv51, 122
  br i1 %cmp52, label %land.lhs.true53, label %if.end64

land.lhs.true53:                                  ; preds = %lor.lhs.false48, %land.lhs.true43
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %31 to i64
  %arrayidx55 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom54
  %32 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %32 to i32
  %cmp57 = icmp slt i32 %conv56, 48
  br i1 %cmp57, label %if.then63, label %lor.lhs.false58

lor.lhs.false58:                                  ; preds = %land.lhs.true53
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %33 to i64
  %arrayidx60 = getelementptr inbounds [30 x i8], [30 x i8]* %a, i64 0, i64 %idxprom59
  %34 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %34 to i32
  %cmp62 = icmp sgt i32 %conv61, 57
  br i1 %cmp62, label %if.then63, label %if.end64

if.then63:                                        ; preds = %lor.lhs.false58, %land.lhs.true53
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %while.end

if.end64:                                         ; preds = %lor.lhs.false58, %lor.lhs.false48, %lor.lhs.false38, %land.lhs.true28, %if.end
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %35, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %if.then63, %if.then, %while.cond
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %tobool = icmp ne i32 %36, 0
  br i1 %tobool, label %if.then65, label %if.else

if.then65:                                        ; preds = %while.end
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end68

if.else:                                          ; preds = %while.end
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end68

if.end68:                                         ; preds = %if.else, %if.then65
  br label %for.inc

for.inc:                                          ; preds = %if.end68
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %37, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %38 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast [30 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 30, i8* %42) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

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
!6 = !{!4, !4, i64 0}
