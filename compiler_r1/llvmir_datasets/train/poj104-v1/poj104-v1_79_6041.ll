; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/6041.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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

; Function Attrs: uwtable
define dso_local void @_Z4heheii(i32 %n, i32 %m) #0 {
entry:
  %n.addr = alloca i32, align 4
  %m.addr = alloca i32, align 4
  %a = alloca [300 x i32], align 16
  %b = alloca [300 x i32], align 16
  %c = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  store i32 %m, i32* %m.addr, align 4, !tbaa !2
  %0 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %0) #3
  %1 = bitcast [300 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom
  store i32 %7, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %10 = load i32, i32* %n.addr, align 4, !tbaa !2
  store i32 %10, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc36, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp sgt i32 %11, 1
  br i1 %cmp2, label %for.body3, label %for.end37

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %m.addr, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %12, %13
  store i32 %rem, i32* %c, align 4, !tbaa !2
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %add = add nsw i32 %14, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc11, %for.body3
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %15, %16
  br i1 %cmp5, label %for.body6, label %for.end13

for.body6:                                        ; preds = %for.cond4
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom7
  %18 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %sub = sub nsw i32 %19, %20
  %idxprom9 = sext i32 %sub to i64
  %arrayidx10 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom9
  store i32 %18, i32* %arrayidx10, align 4, !tbaa !2
  br label %for.inc11

for.inc11:                                        ; preds = %for.body6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc12 = add nsw i32 %21, 1
  store i32 %inc12, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end13:                                        ; preds = %for.cond4
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc23, %for.end13
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %22, %23
  br i1 %cmp15, label %for.body16, label %for.end25

for.body16:                                       ; preds = %for.cond14
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom17
  %25 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %sub19 = sub nsw i32 %26, %27
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add20 = add nsw i32 %sub19, %28
  %idxprom21 = sext i32 %add20 to i64
  %arrayidx22 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom21
  store i32 %25, i32* %arrayidx22, align 4, !tbaa !2
  br label %for.inc23

for.inc23:                                        ; preds = %for.body16
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc24 = add nsw i32 %29, 1
  store i32 %inc24, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end25:                                        ; preds = %for.cond14
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc33, %for.end25
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %30, %31
  br i1 %cmp27, label %for.body28, label %for.end35

for.body28:                                       ; preds = %for.cond26
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %32 to i64
  %arrayidx30 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom29
  %33 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %34 to i64
  %arrayidx32 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom31
  store i32 %33, i32* %arrayidx32, align 4, !tbaa !2
  br label %for.inc33

for.inc33:                                        ; preds = %for.body28
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %35, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.end35:                                        ; preds = %for.cond26
  br label %for.inc36

for.inc36:                                        ; preds = %for.end35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %36, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end37:                                        ; preds = %for.cond1
  %arrayidx38 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 1
  %37 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %37)
  %38 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast [300 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %41) #3
  %42 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %42) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %n = alloca [15 x i32], align 16
  %m = alloca [15 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [15 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 60, i8* %0) #3
  %1 = bitcast [15 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 60, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, 15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [15 x i32], [15 x i32]* %n, i64 0, i64 %idxprom
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds [15 x i32], [15 x i32]* %m, i64 0, i64 %idxprom1
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %7 to i64
  %arrayidx4 = getelementptr inbounds [15 x i32], [15 x i32]* %m, i64 0, i64 %idxprom3
  %8 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %8, 0
  br i1 %cmp5, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %9 to i64
  %arrayidx7 = getelementptr inbounds [15 x i32], [15 x i32]* %n, i64 0, i64 %idxprom6
  %10 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %10, 0
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  br label %for.end

if.else:                                          ; preds = %land.lhs.true, %for.body
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc17, %for.end
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %12, %13
  br i1 %cmp11, label %for.body12, label %for.end19

for.body12:                                       ; preds = %for.cond10
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [15 x i32], [15 x i32]* %n, i64 0, i64 %idxprom13
  %15 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [15 x i32], [15 x i32]* %m, i64 0, i64 %idxprom15
  %17 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  call void @_Z4heheii(i32 %15, i32 %17)
  br label %for.inc17

for.inc17:                                        ; preds = %for.body12
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc18 = add nsw i32 %18, 1
  store i32 %inc18, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end19:                                        ; preds = %for.cond10
  %19 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast [15 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 60, i8* %21) #3
  %22 = bitcast [15 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 60, i8* %22) #3
  %23 = load i32, i32* %retval, align 4
  ret i32 %23
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
