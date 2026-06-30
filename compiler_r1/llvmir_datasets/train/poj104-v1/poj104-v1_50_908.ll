; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/50/908.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.month = private unnamed_addr constant [12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %month = alloca [12 x i32], align 16
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %first = alloca [12 x i32], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [12 x i32]* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %0) #3
  %1 = bitcast [12 x i32]* %month to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %1, i8* align 16 bitcast ([12 x i32]* @__const.main.month to i8*), i64 48, i1 false)
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [12 x i32]* %first to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %first, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, 12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx1 = getelementptr inbounds [12 x i32], [12 x i32]* %month, i64 0, i64 %idxprom
  %8 = load i32, i32* %arrayidx1, align 4, !tbaa !2
  switch i32 %8, label %sw.epilog [
    i32 31, label %sw.bb
    i32 30, label %sw.bb17
    i32 28, label %sw.bb38
  ]

sw.bb:                                            ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [12 x i32], [12 x i32]* %first, i64 0, i64 %idxprom2
  %10 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %add = add nsw i32 %10, 3
  %cmp4 = icmp sle i32 %add, 7
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %sw.bb
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [12 x i32], [12 x i32]* %first, i64 0, i64 %idxprom5
  %12 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %add7 = add nsw i32 %12, 3
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %add8 = add nsw i32 %13, 1
  %idxprom9 = sext i32 %add8 to i64
  %arrayidx10 = getelementptr inbounds [12 x i32], [12 x i32]* %first, i64 0, i64 %idxprom9
  store i32 %add7, i32* %arrayidx10, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %sw.bb
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %14 to i64
  %arrayidx12 = getelementptr inbounds [12 x i32], [12 x i32]* %first, i64 0, i64 %idxprom11
  %15 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %add13 = add nsw i32 %15, 3
  %sub = sub nsw i32 %add13, 7
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %add14 = add nsw i32 %16, 1
  %idxprom15 = sext i32 %add14 to i64
  %arrayidx16 = getelementptr inbounds [12 x i32], [12 x i32]* %first, i64 0, i64 %idxprom15
  store i32 %sub, i32* %arrayidx16, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %sw.epilog

sw.bb17:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [12 x i32], [12 x i32]* %first, i64 0, i64 %idxprom18
  %18 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %add20 = add nsw i32 %18, 2
  %cmp21 = icmp sle i32 %add20, 7
  br i1 %cmp21, label %if.then22, label %if.else29

if.then22:                                        ; preds = %sw.bb17
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %19 to i64
  %arrayidx24 = getelementptr inbounds [12 x i32], [12 x i32]* %first, i64 0, i64 %idxprom23
  %20 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %add25 = add nsw i32 %20, 2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %add26 = add nsw i32 %21, 1
  %idxprom27 = sext i32 %add26 to i64
  %arrayidx28 = getelementptr inbounds [12 x i32], [12 x i32]* %first, i64 0, i64 %idxprom27
  store i32 %add25, i32* %arrayidx28, align 4, !tbaa !2
  br label %if.end37

if.else29:                                        ; preds = %sw.bb17
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %22 to i64
  %arrayidx31 = getelementptr inbounds [12 x i32], [12 x i32]* %first, i64 0, i64 %idxprom30
  %23 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %add32 = add nsw i32 %23, 2
  %sub33 = sub nsw i32 %add32, 7
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add34 = add nsw i32 %24, 1
  %idxprom35 = sext i32 %add34 to i64
  %arrayidx36 = getelementptr inbounds [12 x i32], [12 x i32]* %first, i64 0, i64 %idxprom35
  store i32 %sub33, i32* %arrayidx36, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.else29, %if.then22
  br label %sw.epilog

sw.bb38:                                          ; preds = %for.body
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %25 to i64
  %arrayidx40 = getelementptr inbounds [12 x i32], [12 x i32]* %first, i64 0, i64 %idxprom39
  %26 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add41 = add nsw i32 %27, 1
  %idxprom42 = sext i32 %add41 to i64
  %arrayidx43 = getelementptr inbounds [12 x i32], [12 x i32]* %first, i64 0, i64 %idxprom42
  store i32 %26, i32* %arrayidx43, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %for.body, %sw.bb38, %if.end37, %if.end
  br label %for.inc

for.inc:                                          ; preds = %sw.epilog
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc72, %for.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %29, 12
  br i1 %cmp45, label %for.body46, label %for.end74

for.body46:                                       ; preds = %for.cond44
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %30 to i64
  %arrayidx48 = getelementptr inbounds [12 x i32], [12 x i32]* %first, i64 0, i64 %idxprom47
  %31 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp sle i32 %31, 2
  br i1 %cmp49, label %if.then50, label %if.else57

if.then50:                                        ; preds = %for.body46
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %32 to i64
  %arrayidx52 = getelementptr inbounds [12 x i32], [12 x i32]* %first, i64 0, i64 %idxprom51
  %33 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %add53 = add nsw i32 %33, 12
  %sub54 = sub nsw i32 %add53, 7
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %34 to i64
  %arrayidx56 = getelementptr inbounds [12 x i32], [12 x i32]* %first, i64 0, i64 %idxprom55
  store i32 %sub54, i32* %arrayidx56, align 4, !tbaa !2
  br label %if.end64

if.else57:                                        ; preds = %for.body46
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %35 to i64
  %arrayidx59 = getelementptr inbounds [12 x i32], [12 x i32]* %first, i64 0, i64 %idxprom58
  %36 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %add60 = add nsw i32 %36, 12
  %sub61 = sub nsw i32 %add60, 14
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %37 to i64
  %arrayidx63 = getelementptr inbounds [12 x i32], [12 x i32]* %first, i64 0, i64 %idxprom62
  store i32 %sub61, i32* %arrayidx63, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.else57, %if.then50
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %38 to i64
  %arrayidx66 = getelementptr inbounds [12 x i32], [12 x i32]* %first, i64 0, i64 %idxprom65
  %39 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %39, 5
  br i1 %cmp67, label %if.then68, label %if.end71

if.then68:                                        ; preds = %if.end64
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add69 = add nsw i32 %40, 1
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %add69)
  br label %if.end71

if.end71:                                         ; preds = %if.then68, %if.end64
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %41, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end74:                                        ; preds = %for.cond44
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast [12 x i32]* %first to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %43) #3
  %44 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [12 x i32]* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %46) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
