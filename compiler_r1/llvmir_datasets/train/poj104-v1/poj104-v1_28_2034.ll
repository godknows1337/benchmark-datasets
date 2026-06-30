; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/28/2034.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %s = alloca [500 x i32], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %x = alloca i32, align 4
  %d = alloca [10000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [500 x i32]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %0) #3
  %1 = bitcast [500 x i32]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 2000, i1 false)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [10000 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %5) #3
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %d, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [10000 x i8], [10000 x i8]* %d, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [10000 x i8], [10000 x i8]* %d, i64 0, i64 %idxprom1
  %9 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %9 to i32
  %cmp4 = icmp ne i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [500 x i32], [500 x i32]* %s, i64 0, i64 %idxprom5
  %11 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %arrayidx6, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %inc7 = add nsw i32 %12, 1
  store i32 %inc7, i32* %k, align 4, !tbaa !2
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [500 x i32], [500 x i32]* %s, i64 0, i64 %idxprom8
  store i32 0, i32* %arrayidx9, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %14, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc33, %for.end
  %15 = load i32, i32* %x, align 4, !tbaa !2
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %15, %16
  br i1 %cmp12, label %for.body13, label %for.end35

for.body13:                                       ; preds = %for.cond11
  %17 = load i32, i32* %x, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %17, 0
  br i1 %cmp14, label %land.lhs.true, label %if.end22

land.lhs.true:                                    ; preds = %for.body13
  %18 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [500 x i32], [500 x i32]* %s, i64 0, i64 %idxprom15
  %19 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp ne i32 %19, 0
  br i1 %cmp17, label %if.then18, label %if.end22

if.then18:                                        ; preds = %land.lhs.true
  %20 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [500 x i32], [500 x i32]* %s, i64 0, i64 %idxprom19
  %21 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %21)
  br label %if.end22

if.end22:                                         ; preds = %if.then18, %land.lhs.true, %for.body13
  %22 = load i32, i32* %x, align 4, !tbaa !2
  %cmp23 = icmp sgt i32 %22, 0
  br i1 %cmp23, label %land.lhs.true24, label %if.end32

land.lhs.true24:                                  ; preds = %if.end22
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom25 = sext i32 %23 to i64
  %arrayidx26 = getelementptr inbounds [500 x i32], [500 x i32]* %s, i64 0, i64 %idxprom25
  %24 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp ne i32 %24, 0
  br i1 %cmp27, label %if.then28, label %if.end32

if.then28:                                        ; preds = %land.lhs.true24
  %25 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [500 x i32], [500 x i32]* %s, i64 0, i64 %idxprom29
  %26 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %26)
  br label %if.end32

if.end32:                                         ; preds = %if.then28, %land.lhs.true24, %if.end22
  br label %for.inc33

for.inc33:                                        ; preds = %if.end32
  %27 = load i32, i32* %x, align 4, !tbaa !2
  %inc34 = add nsw i32 %27, 1
  store i32 %inc34, i32* %x, align 4, !tbaa !2
  br label %for.cond11

for.end35:                                        ; preds = %for.cond11
  %28 = bitcast [10000 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %28) #3
  %29 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast [500 x i32]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %32) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
