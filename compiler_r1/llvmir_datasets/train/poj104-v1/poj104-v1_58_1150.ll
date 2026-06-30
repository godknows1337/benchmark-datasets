; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/1150.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%ld\0A\00", align 1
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
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %l = alloca i64, align 8
  %n = alloca i64, align 8
  %ok = alloca i64, align 8
  %legal = alloca [300 x i64], align 16
  %inf = alloca [90 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %ok to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast [300 x i64]* %legal to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %5) #3
  %6 = bitcast [300 x i64]* %legal to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 2400, i1 false)
  %7 = bitcast [90 x i8]* %inf to i8*
  call void @llvm.lifetime.start.p0i8(i64 90, i8* %7) #3
  %arrayidx = getelementptr inbounds [300 x i64], [300 x i64]* %legal, i64 0, i64 95
  store i64 1, i64* %arrayidx, align 8, !tbaa !2
  store i64 97, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i64, i64* %i, align 8, !tbaa !2
  %cmp = icmp sle i64 %8, 122
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx1 = getelementptr inbounds [300 x i64], [300 x i64]* %legal, i64 0, i64 %9
  store i64 1, i64* %arrayidx1, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %10, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i64 65, i64* %i, align 8, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc6, %for.end
  %11 = load i64, i64* %i, align 8, !tbaa !2
  %cmp3 = icmp sle i64 %11, 90
  br i1 %cmp3, label %for.body4, label %for.end8

for.body4:                                        ; preds = %for.cond2
  %12 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx5 = getelementptr inbounds [300 x i64], [300 x i64]* %legal, i64 0, i64 %12
  store i64 1, i64* %arrayidx5, align 8, !tbaa !2
  br label %for.inc6

for.inc6:                                         ; preds = %for.body4
  %13 = load i64, i64* %i, align 8, !tbaa !2
  %inc7 = add nsw i64 %13, 1
  store i64 %inc7, i64* %i, align 8, !tbaa !2
  br label %for.cond2

for.end8:                                         ; preds = %for.cond2
  store i64 48, i64* %i, align 8, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc13, %for.end8
  %14 = load i64, i64* %i, align 8, !tbaa !2
  %cmp10 = icmp sle i64 %14, 57
  br i1 %cmp10, label %for.body11, label %for.end15

for.body11:                                       ; preds = %for.cond9
  %15 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx12 = getelementptr inbounds [300 x i64], [300 x i64]* %legal, i64 0, i64 %15
  store i64 1, i64* %arrayidx12, align 8, !tbaa !2
  br label %for.inc13

for.inc13:                                        ; preds = %for.body11
  %16 = load i64, i64* %i, align 8, !tbaa !2
  %inc14 = add nsw i64 %16, 1
  store i64 %inc14, i64* %i, align 8, !tbaa !2
  br label %for.cond9

for.end15:                                        ; preds = %for.cond9
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %n)
  %arraydecay = getelementptr inbounds [90 x i8], [90 x i8]* %inf, i64 0, i64 0
  %call16 = call i8* @gets(i8* %arraydecay)
  store i64 1, i64* %i, align 8, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc38, %for.end15
  %17 = load i64, i64* %i, align 8, !tbaa !2
  %18 = load i64, i64* %n, align 8, !tbaa !2
  %cmp18 = icmp sle i64 %17, %18
  br i1 %cmp18, label %for.body19, label %for.end40

for.body19:                                       ; preds = %for.cond17
  %arraydecay20 = getelementptr inbounds [90 x i8], [90 x i8]* %inf, i64 0, i64 0
  %call21 = call i8* @gets(i8* %arraydecay20)
  %arraydecay22 = getelementptr inbounds [90 x i8], [90 x i8]* %inf, i64 0, i64 0
  %call23 = call i64 @strlen(i8* %arraydecay22) #7
  store i64 %call23, i64* %l, align 8, !tbaa !2
  store i64 1, i64* %ok, align 8, !tbaa !2
  store i64 0, i64* %j, align 8, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc29, %for.body19
  %19 = load i64, i64* %j, align 8, !tbaa !2
  %20 = load i64, i64* %l, align 8, !tbaa !2
  %cmp25 = icmp slt i64 %19, %20
  br i1 %cmp25, label %for.body26, label %for.end31

for.body26:                                       ; preds = %for.cond24
  %21 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx27 = getelementptr inbounds [90 x i8], [90 x i8]* %inf, i64 0, i64 %21
  %22 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %idxprom = sext i8 %22 to i64
  %arrayidx28 = getelementptr inbounds [300 x i64], [300 x i64]* %legal, i64 0, i64 %idxprom
  %23 = load i64, i64* %arrayidx28, align 8, !tbaa !2
  %24 = load i64, i64* %ok, align 8, !tbaa !2
  %and = and i64 %24, %23
  store i64 %and, i64* %ok, align 8, !tbaa !2
  br label %for.inc29

for.inc29:                                        ; preds = %for.body26
  %25 = load i64, i64* %j, align 8, !tbaa !2
  %inc30 = add nsw i64 %25, 1
  store i64 %inc30, i64* %j, align 8, !tbaa !2
  br label %for.cond24

for.end31:                                        ; preds = %for.cond24
  %arrayidx32 = getelementptr inbounds [90 x i8], [90 x i8]* %inf, i64 0, i64 0
  %26 = load i8, i8* %arrayidx32, align 16, !tbaa !6
  %conv = sext i8 %26 to i32
  %cmp33 = icmp sge i32 %conv, 48
  br i1 %cmp33, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.end31
  %arrayidx34 = getelementptr inbounds [90 x i8], [90 x i8]* %inf, i64 0, i64 0
  %27 = load i8, i8* %arrayidx34, align 16, !tbaa !6
  %conv35 = sext i8 %27 to i32
  %cmp36 = icmp sle i32 %conv35, 57
  br i1 %cmp36, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  store i64 0, i64* %ok, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.end31
  %28 = load i64, i64* %ok, align 8, !tbaa !2
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i64 %28)
  br label %for.inc38

for.inc38:                                        ; preds = %if.end
  %29 = load i64, i64* %i, align 8, !tbaa !2
  %inc39 = add nsw i64 %29, 1
  store i64 %inc39, i64* %i, align 8, !tbaa !2
  br label %for.cond17

for.end40:                                        ; preds = %for.cond17
  %30 = bitcast [90 x i8]* %inf to i8*
  call void @llvm.lifetime.end.p0i8(i64 90, i8* %30) #3
  %31 = bitcast [300 x i64]* %legal to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %31) #3
  %32 = bitcast i64* %ok to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32) #3
  %33 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = bitcast i64* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
