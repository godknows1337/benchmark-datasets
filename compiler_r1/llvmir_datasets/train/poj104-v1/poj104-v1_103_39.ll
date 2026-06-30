; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/103/39.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"(%c,%d)\00", align 1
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
  %a = alloca [1000 x i32], align 16
  %b = alloca [1000 x i32], align 16
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %p = alloca i32, align 4
  %zm = alloca [1000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %0) #3
  %1 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 4000, i1 false)
  %2 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %6 = bitcast [1000 x i8]* %zm to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %6) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %zm, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %zm, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %zm, i64 0, i64 0
  %7 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv3 = sext i8 %7 to i32
  %arrayidx4 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 0
  store i32 %conv3, i32* %arrayidx4, align 16, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [1000 x i8], [1000 x i8]* %zm, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv6 = sext i8 %11 to i32
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 1
  %idxprom7 = sext i32 %sub to i64
  %arrayidx8 = getelementptr inbounds [1000 x i8], [1000 x i8]* %zm, i64 0, i64 %idxprom7
  %13 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %13 to i32
  %cmp10 = icmp eq i32 %conv6, %conv9
  br i1 %cmp10, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %14 to i64
  %arrayidx12 = getelementptr inbounds [1000 x i8], [1000 x i8]* %zm, i64 0, i64 %idxprom11
  %15 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %15 to i32
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %sub14 = sub nsw i32 %16, 1
  %idxprom15 = sext i32 %sub14 to i64
  %arrayidx16 = getelementptr inbounds [1000 x i8], [1000 x i8]* %zm, i64 0, i64 %idxprom15
  %17 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %17 to i32
  %sub18 = sub nsw i32 %conv17, 97
  %add = add nsw i32 %sub18, 65
  %cmp19 = icmp eq i32 %conv13, %add
  br i1 %cmp19, label %if.then, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %lor.lhs.false
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %18 to i64
  %arrayidx22 = getelementptr inbounds [1000 x i8], [1000 x i8]* %zm, i64 0, i64 %idxprom21
  %19 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %19 to i32
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %sub24 = sub nsw i32 %20, 1
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [1000 x i8], [1000 x i8]* %zm, i64 0, i64 %idxprom25
  %21 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %21 to i32
  %sub28 = sub nsw i32 %conv27, 65
  %add29 = add nsw i32 %sub28, 97
  %cmp30 = icmp eq i32 %conv23, %add29
  br i1 %cmp30, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false20, %lor.lhs.false, %for.body
  %22 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom31 = sext i32 %22 to i64
  %arrayidx32 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom31
  %23 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %add33 = add nsw i32 %23, 1
  %24 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom34 = sext i32 %24 to i64
  %arrayidx35 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom34
  store i32 %add33, i32* %arrayidx35, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false20
  %25 = load i32, i32* %p, align 4, !tbaa !2
  %add36 = add nsw i32 %25, 1
  store i32 %add36, i32* %p, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %26 to i64
  %arrayidx38 = getelementptr inbounds [1000 x i8], [1000 x i8]* %zm, i64 0, i64 %idxprom37
  %27 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %27 to i32
  %28 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom40 = sext i32 %28 to i64
  %arrayidx41 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom40
  store i32 %conv39, i32* %arrayidx41, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc59, %for.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %p, align 4, !tbaa !2
  %cmp43 = icmp sle i32 %30, %31
  br i1 %cmp43, label %for.body44, label %for.end61

for.body44:                                       ; preds = %for.cond42
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %32 to i64
  %arrayidx46 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom45
  %33 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp sle i32 %33, 122
  br i1 %cmp47, label %land.lhs.true, label %if.end58

land.lhs.true:                                    ; preds = %for.body44
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %34 to i64
  %arrayidx49 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom48
  %35 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp sge i32 %35, 97
  br i1 %cmp50, label %if.then51, label %if.end58

if.then51:                                        ; preds = %land.lhs.true
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %36 to i64
  %arrayidx53 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom52
  %37 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %sub54 = sub nsw i32 %37, 97
  %add55 = add nsw i32 %sub54, 65
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %38 to i64
  %arrayidx57 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom56
  store i32 %add55, i32* %arrayidx57, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.then51, %land.lhs.true, %for.body44
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %39, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end61:                                        ; preds = %for.cond42
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc71, %for.end61
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %p, align 4, !tbaa !2
  %cmp63 = icmp sle i32 %40, %41
  br i1 %cmp63, label %for.body64, label %for.end73

for.body64:                                       ; preds = %for.cond62
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %42 to i64
  %arrayidx66 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom65
  %43 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %44 to i64
  %arrayidx68 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom67
  %45 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %add69 = add nsw i32 %45, 1
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %43, i32 %add69)
  br label %for.inc71

for.inc71:                                        ; preds = %for.body64
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %46, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end73:                                        ; preds = %for.cond62
  %47 = bitcast [1000 x i8]* %zm to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %47) #3
  %48 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %51) #3
  %52 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %52) #3
  %53 = load i32, i32* %retval, align 4
  ret i32 %53
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
