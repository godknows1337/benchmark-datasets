; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/25/148.bc'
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %b = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast [100 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 400, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 99
  store i32 1, i32* %arrayidx, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc23, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end25

for.body:                                         ; preds = %for.cond
  store i32 99, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp sge i32 %8, 0
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom
  %10 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %mul = mul nsw i32 %10, 2
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom5
  store i32 %mul, i32* %arrayidx6, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %12, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  store i32 99, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc20, %for.end
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %cmp8 = icmp sge i32 %13, 0
  br i1 %cmp8, label %for.body9, label %for.end22

for.body9:                                        ; preds = %for.cond7
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %14 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom10
  %15 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %15, 9
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom13
  %17 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 10
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom15
  store i32 %sub, i32* %arrayidx16, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %sub17 = sub nsw i32 %19, 1
  %idxprom18 = sext i32 %sub17 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom18
  %20 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %arrayidx19, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  br label %for.inc20

for.inc20:                                        ; preds = %if.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %dec21 = add nsw i32 %21, -1
  store i32 %dec21, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end22:                                        ; preds = %for.cond7
  br label %for.inc23

for.inc23:                                        ; preds = %for.end22
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %22, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end25:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc34, %for.end25
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %23, 100
  br i1 %cmp27, label %for.body28, label %for.end36

for.body28:                                       ; preds = %for.cond26
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %24 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom29
  %25 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sgt i32 %25, 0
  br i1 %cmp31, label %if.then32, label %if.end33

if.then32:                                        ; preds = %for.body28
  br label %for.end36

if.end33:                                         ; preds = %for.body28
  br label %for.inc34

for.inc34:                                        ; preds = %if.end33
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %26, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end36:                                        ; preds = %if.then32, %for.cond26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %27, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc43, %for.end36
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %28, 100
  br i1 %cmp38, label %for.body39, label %for.end45

for.body39:                                       ; preds = %for.cond37
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %29 to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom40
  %30 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %30)
  br label %for.inc43

for.inc43:                                        ; preds = %for.body39
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc44 = add nsw i32 %31, 1
  store i32 %inc44, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.end45:                                        ; preds = %for.cond37
  %32 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %32) #3
  %33 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
