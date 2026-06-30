; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/89/1827.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"NOT FOUND\00", align 1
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
  %a = alloca [100000 x i32], align 16
  %b = alloca [100000 x i32], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %0) #3
  %1 = bitcast [100000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %7 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom4
  %11 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %cmp = icmp eq i32 %11, 0
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %12 to i64
  %arrayidx7 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom6
  %13 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %13, 0
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  br label %for.end

if.end:                                           ; preds = %land.lhs.true, %for.cond
  %14 = load i32, i32* %t, align 4, !tbaa !2
  %add = add nsw i32 %14, 1
  store i32 %add, i32* %t, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc40, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %t, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %16, %17
  br i1 %cmp10, label %for.body, label %for.end42

for.body:                                         ; preds = %for.cond9
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc29, %for.body
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %t, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %18, %19
  br i1 %cmp12, label %for.body13, label %for.end31

for.body13:                                       ; preds = %for.cond11
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom14
  %21 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom16
  %23 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %21, %23
  br i1 %cmp18, label %if.then19, label %if.end21

if.then19:                                        ; preds = %for.body13
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %add20 = add nsw i32 %24, 1
  store i32 %add20, i32* %k, align 4, !tbaa !2
  br label %if.end21

if.end21:                                         ; preds = %if.then19, %for.body13
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %25 to i64
  %arrayidx23 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom22
  %26 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %27 to i64
  %arrayidx25 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom24
  %28 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %26, %28
  br i1 %cmp26, label %if.then27, label %if.end28

if.then27:                                        ; preds = %if.end21
  store i32 1, i32* %x, align 4, !tbaa !2
  br label %if.end28

if.end28:                                         ; preds = %if.then27, %if.end21
  br label %for.inc29

for.inc29:                                        ; preds = %if.end28
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc30 = add nsw i32 %29, 1
  store i32 %inc30, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end31:                                        ; preds = %for.cond11
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %31, 1
  %cmp32 = icmp eq i32 %30, %sub
  br i1 %cmp32, label %land.lhs.true33, label %if.end39

land.lhs.true33:                                  ; preds = %for.end31
  %32 = load i32, i32* %x, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %32, 0
  br i1 %cmp34, label %if.then35, label %if.end39

if.then35:                                        ; preds = %land.lhs.true33
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %33 to i64
  %arrayidx37 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom36
  %34 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %34)
  br label %for.end42

if.end39:                                         ; preds = %land.lhs.true33, %for.end31
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %35, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end42:                                        ; preds = %if.then35, %for.cond9
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %t, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %36, %37
  br i1 %cmp43, label %land.lhs.true44, label %if.end49

land.lhs.true44:                                  ; preds = %for.end42
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %sub45 = sub nsw i32 %39, 1
  %cmp46 = icmp ne i32 %38, %sub45
  br i1 %cmp46, label %if.then47, label %if.end49

if.then47:                                        ; preds = %land.lhs.true44
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end49

if.end49:                                         ; preds = %if.then47, %land.lhs.true44, %for.end42
  %40 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [100000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %46) #3
  %47 = bitcast [100000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %47) #3
  %48 = load i32, i32* %retval, align 4
  ret i32 %48
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
