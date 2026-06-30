; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/12/71.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %b = alloca i32, align 4
  %s = alloca [100 x [16 x i32]], align 16
  %t = alloca [100 x i32], align 16
  %k = alloca i32, align 4
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %3 = bitcast [100 x [16 x i32]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 6400, i8* %3) #3
  %4 = bitcast [100 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc31, %entry
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %s, i64 0, i64 %idxprom
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom2 = sext i32 %7 to i64
  %arrayidx3 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx, i64 0, i64 %idxprom2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx3)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %8 to i64
  %arrayidx5 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %s, i64 0, i64 %idxprom4
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %9 to i64
  %arrayidx7 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx5, i64 0, i64 %idxprom6
  %10 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %cmp = icmp eq i32 %10, 0
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.cond1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %s, i64 0, i64 %idxprom8
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %12 to i64
  %arrayidx11 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx9, i64 0, i64 %idxprom10
  %13 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %13, -1
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %for.cond1
  br label %for.end

if.end:                                           ; preds = %lor.lhs.false
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom13
  %15 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %arrayidx14, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc15 = add nsw i32 %16, 1
  store i32 %inc15, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %if.then
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %s, i64 0, i64 %idxprom16
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %19 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %19, 0
  br i1 %cmp20, label %if.then21, label %if.end23

if.then21:                                        ; preds = %for.end
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %inc22 = add nsw i32 %20, 1
  store i32 %inc22, i32* %b, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then21, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %s, i64 0, i64 %idxprom24
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %22 to i64
  %arrayidx27 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx25, i64 0, i64 %idxprom26
  %23 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %23, -1
  br i1 %cmp28, label %if.then29, label %if.end30

if.then29:                                        ; preds = %if.end23
  br label %for.end33

if.end30:                                         ; preds = %if.end23
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %24, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end33:                                        ; preds = %if.then29
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc65, %for.end33
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %25, %26
  br i1 %cmp35, label %for.body, label %for.end67

for.body:                                         ; preds = %for.cond34
  %27 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc61, %for.body
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %29 to i64
  %arrayidx38 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom37
  %30 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %28, %30
  br i1 %cmp39, label %for.body40, label %for.end63

for.body40:                                       ; preds = %for.cond36
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc58, %for.body40
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %32 to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom42
  %33 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %31, %33
  br i1 %cmp44, label %for.body45, label %for.end60

for.body45:                                       ; preds = %for.cond41
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %34 to i64
  %arrayidx47 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %s, i64 0, i64 %idxprom46
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %35 to i64
  %arrayidx49 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  %36 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %37 to i64
  %arrayidx51 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %s, i64 0, i64 %idxprom50
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom52 = sext i32 %38 to i64
  %arrayidx53 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx51, i64 0, i64 %idxprom52
  %39 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %mul = mul nsw i32 %39, 2
  %cmp54 = icmp eq i32 %36, %mul
  br i1 %cmp54, label %if.then55, label %if.end57

if.then55:                                        ; preds = %for.body45
  %40 = load i32, i32* %sum, align 4, !tbaa !2
  %inc56 = add nsw i32 %40, 1
  store i32 %inc56, i32* %sum, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then55, %for.body45
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %inc59 = add nsw i32 %41, 1
  store i32 %inc59, i32* %k, align 4, !tbaa !2
  br label %for.cond41

for.end60:                                        ; preds = %for.cond41
  br label %for.inc61

for.inc61:                                        ; preds = %for.end60
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc62 = add nsw i32 %42, 1
  store i32 %inc62, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.end63:                                        ; preds = %for.cond36
  %43 = load i32, i32* %sum, align 4, !tbaa !2
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %43)
  %44 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  br label %for.inc65

for.inc65:                                        ; preds = %for.end63
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %45, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end67:                                        ; preds = %for.cond34
  %46 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast [100 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %47) #3
  %48 = bitcast [100 x [16 x i32]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 6400, i8* %48) #3
  %49 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  ret i32 0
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
