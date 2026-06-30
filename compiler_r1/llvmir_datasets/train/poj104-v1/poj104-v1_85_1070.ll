; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/1070.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %n = alloca i32, align 4
  %x = alloca i32, align 4
  %i = alloca i32, align 4
  %b = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [21 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [21 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 21, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc70, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %7, 1
  %cmp = icmp slt i32 %6, %add
  br i1 %cmp, label %for.body, label %for.end72

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %x, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %8 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp2 = icmp eq i32 %conv, 95
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %arrayidx3 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %9 = load i8, i8* %arrayidx3, align 16, !tbaa !6
  %conv4 = sext i8 %9 to i32
  %cmp5 = icmp sge i32 %conv4, 65
  br i1 %cmp5, label %land.lhs.true, label %lor.lhs.false9

land.lhs.true:                                    ; preds = %lor.lhs.false
  %arrayidx6 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %10 = load i8, i8* %arrayidx6, align 16, !tbaa !6
  %conv7 = sext i8 %10 to i32
  %cmp8 = icmp sle i32 %conv7, 90
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %land.lhs.true, %lor.lhs.false
  %arrayidx10 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %11 = load i8, i8* %arrayidx10, align 16, !tbaa !6
  %conv11 = sext i8 %11 to i32
  %cmp12 = icmp sge i32 %conv11, 97
  br i1 %cmp12, label %land.lhs.true13, label %if.else

land.lhs.true13:                                  ; preds = %lor.lhs.false9
  %arrayidx14 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %12 = load i8, i8* %arrayidx14, align 16, !tbaa !6
  %conv15 = sext i8 %12 to i32
  %cmp16 = icmp sle i32 %conv15, 122
  br i1 %cmp16, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true13, %land.lhs.true, %for.body
  br label %if.end

if.else:                                          ; preds = %land.lhs.true13, %lor.lhs.false9
  store i32 1, i32* %x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %arraydecay17 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %call18 = call i64 @strlen(i8* %arraydecay17) #7
  %conv19 = trunc i64 %call18 to i32
  store i32 %conv19, i32* %b, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc, %if.end
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %13, %14
  br i1 %cmp21, label %for.body22, label %for.end

for.body22:                                       ; preds = %for.cond20
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx23 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %16 to i32
  %cmp25 = icmp sge i32 %conv24, 48
  br i1 %cmp25, label %land.lhs.true26, label %lor.lhs.false31

land.lhs.true26:                                  ; preds = %for.body22
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %17 to i64
  %arrayidx28 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom27
  %18 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %18 to i32
  %cmp30 = icmp sle i32 %conv29, 57
  br i1 %cmp30, label %if.then56, label %lor.lhs.false31

lor.lhs.false31:                                  ; preds = %land.lhs.true26, %for.body22
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %19 to i64
  %arrayidx33 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom32
  %20 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %20 to i32
  %cmp35 = icmp eq i32 %conv34, 95
  br i1 %cmp35, label %if.then56, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %lor.lhs.false31
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %21 to i64
  %arrayidx38 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom37
  %22 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %22 to i32
  %cmp40 = icmp sge i32 %conv39, 65
  br i1 %cmp40, label %land.lhs.true41, label %lor.lhs.false46

land.lhs.true41:                                  ; preds = %lor.lhs.false36
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %23 to i64
  %arrayidx43 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom42
  %24 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %24 to i32
  %cmp45 = icmp sle i32 %conv44, 90
  br i1 %cmp45, label %if.then56, label %lor.lhs.false46

lor.lhs.false46:                                  ; preds = %land.lhs.true41, %lor.lhs.false36
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %25 to i64
  %arrayidx48 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom47
  %26 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %26 to i32
  %cmp50 = icmp sge i32 %conv49, 97
  br i1 %cmp50, label %land.lhs.true51, label %if.else57

land.lhs.true51:                                  ; preds = %lor.lhs.false46
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %27 to i64
  %arrayidx53 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom52
  %28 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %28 to i32
  %cmp55 = icmp sle i32 %conv54, 122
  br i1 %cmp55, label %if.then56, label %if.else57

if.then56:                                        ; preds = %land.lhs.true51, %land.lhs.true41, %lor.lhs.false31, %land.lhs.true26
  br label %if.end58

if.else57:                                        ; preds = %land.lhs.true51, %lor.lhs.false46
  store i32 1, i32* %x, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.else57, %if.then56
  br label %for.inc

for.inc:                                          ; preds = %if.end58
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.end:                                          ; preds = %for.cond20
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp59 = icmp sgt i32 %30, 0
  br i1 %cmp59, label %if.then60, label %if.end69

if.then60:                                        ; preds = %for.end
  %31 = load i32, i32* %x, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %31, 1
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %if.then60
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end64

if.end64:                                         ; preds = %if.then62, %if.then60
  %32 = load i32, i32* %x, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %32, 0
  br i1 %cmp65, label %if.then66, label %if.end68

if.then66:                                        ; preds = %if.end64
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end68

if.end68:                                         ; preds = %if.then66, %if.end64
  br label %if.end69

if.end69:                                         ; preds = %if.end68, %for.end
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %33, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end72:                                        ; preds = %for.cond
  %34 = bitcast [21 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 21, i8* %34) #3
  %35 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
