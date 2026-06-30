; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/1020.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"Sun.\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"Mon.\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Tue.\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Wed.\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"Thu.\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Fri.\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Sat.\0A\00", align 1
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
  %year = alloca i32, align 4
  %day = alloca i32, align 4
  %month = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %num1 = alloca [13 x i32], align 16
  %num2 = alloca [13 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [13 x i32]* %num1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %5) #3
  %6 = bitcast [13 x i32]* %num2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %month, i32* %day)
  %7 = load i32, i32* %year, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %mul = mul nsw i32 %sub, 1
  store i32 %mul, i32* %sum, align 4, !tbaa !2
  %8 = load i32, i32* %sum, align 4, !tbaa !2
  %rem = srem i32 %8, 7
  store i32 %rem, i32* %sum, align 4, !tbaa !2
  %9 = load i32, i32* %sum, align 4, !tbaa !2
  %10 = load i32, i32* %year, align 4, !tbaa !2
  %sub1 = sub nsw i32 %10, 1
  %div = sdiv i32 %sub1, 4
  %add = add nsw i32 %9, %div
  %11 = load i32, i32* %year, align 4, !tbaa !2
  %sub2 = sub nsw i32 %11, 1
  %div3 = sdiv i32 %sub2, 100
  %sub4 = sub nsw i32 %add, %div3
  %12 = load i32, i32* %year, align 4, !tbaa !2
  %sub5 = sub nsw i32 %12, 1
  %div6 = sdiv i32 %sub5, 400
  %add7 = add nsw i32 %sub4, %div6
  store i32 %add7, i32* %sum, align 4, !tbaa !2
  %13 = load i32, i32* %sum, align 4, !tbaa !2
  %rem8 = srem i32 %13, 7
  store i32 %rem8, i32* %sum, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %num1, i64 0, i64 1
  store i32 31, i32* %arrayidx, align 4, !tbaa !2
  %arrayidx9 = getelementptr inbounds [13 x i32], [13 x i32]* %num1, i64 0, i64 2
  store i32 28, i32* %arrayidx9, align 8, !tbaa !2
  %arrayidx10 = getelementptr inbounds [13 x i32], [13 x i32]* %num1, i64 0, i64 3
  store i32 31, i32* %arrayidx10, align 4, !tbaa !2
  %arrayidx11 = getelementptr inbounds [13 x i32], [13 x i32]* %num1, i64 0, i64 4
  store i32 30, i32* %arrayidx11, align 16, !tbaa !2
  %arrayidx12 = getelementptr inbounds [13 x i32], [13 x i32]* %num1, i64 0, i64 5
  store i32 31, i32* %arrayidx12, align 4, !tbaa !2
  %arrayidx13 = getelementptr inbounds [13 x i32], [13 x i32]* %num1, i64 0, i64 6
  store i32 30, i32* %arrayidx13, align 8, !tbaa !2
  %arrayidx14 = getelementptr inbounds [13 x i32], [13 x i32]* %num1, i64 0, i64 7
  store i32 31, i32* %arrayidx14, align 4, !tbaa !2
  %arrayidx15 = getelementptr inbounds [13 x i32], [13 x i32]* %num1, i64 0, i64 8
  store i32 31, i32* %arrayidx15, align 16, !tbaa !2
  %arrayidx16 = getelementptr inbounds [13 x i32], [13 x i32]* %num1, i64 0, i64 9
  store i32 30, i32* %arrayidx16, align 4, !tbaa !2
  %arrayidx17 = getelementptr inbounds [13 x i32], [13 x i32]* %num1, i64 0, i64 10
  store i32 31, i32* %arrayidx17, align 8, !tbaa !2
  %arrayidx18 = getelementptr inbounds [13 x i32], [13 x i32]* %num1, i64 0, i64 11
  store i32 30, i32* %arrayidx18, align 4, !tbaa !2
  %arrayidx19 = getelementptr inbounds [13 x i32], [13 x i32]* %num1, i64 0, i64 12
  store i32 31, i32* %arrayidx19, align 16, !tbaa !2
  %arrayidx20 = getelementptr inbounds [13 x i32], [13 x i32]* %num2, i64 0, i64 1
  store i32 31, i32* %arrayidx20, align 4, !tbaa !2
  %arrayidx21 = getelementptr inbounds [13 x i32], [13 x i32]* %num2, i64 0, i64 2
  store i32 29, i32* %arrayidx21, align 8, !tbaa !2
  %arrayidx22 = getelementptr inbounds [13 x i32], [13 x i32]* %num2, i64 0, i64 3
  store i32 31, i32* %arrayidx22, align 4, !tbaa !2
  %arrayidx23 = getelementptr inbounds [13 x i32], [13 x i32]* %num2, i64 0, i64 4
  store i32 30, i32* %arrayidx23, align 16, !tbaa !2
  %arrayidx24 = getelementptr inbounds [13 x i32], [13 x i32]* %num2, i64 0, i64 5
  store i32 31, i32* %arrayidx24, align 4, !tbaa !2
  %arrayidx25 = getelementptr inbounds [13 x i32], [13 x i32]* %num2, i64 0, i64 6
  store i32 30, i32* %arrayidx25, align 8, !tbaa !2
  %arrayidx26 = getelementptr inbounds [13 x i32], [13 x i32]* %num2, i64 0, i64 7
  store i32 31, i32* %arrayidx26, align 4, !tbaa !2
  %arrayidx27 = getelementptr inbounds [13 x i32], [13 x i32]* %num2, i64 0, i64 8
  store i32 31, i32* %arrayidx27, align 16, !tbaa !2
  %arrayidx28 = getelementptr inbounds [13 x i32], [13 x i32]* %num2, i64 0, i64 9
  store i32 30, i32* %arrayidx28, align 4, !tbaa !2
  %arrayidx29 = getelementptr inbounds [13 x i32], [13 x i32]* %num2, i64 0, i64 10
  store i32 31, i32* %arrayidx29, align 8, !tbaa !2
  %arrayidx30 = getelementptr inbounds [13 x i32], [13 x i32]* %num2, i64 0, i64 11
  store i32 30, i32* %arrayidx30, align 4, !tbaa !2
  %arrayidx31 = getelementptr inbounds [13 x i32], [13 x i32]* %num2, i64 0, i64 12
  store i32 31, i32* %arrayidx31, align 16, !tbaa !2
  %14 = load i32, i32* %year, align 4, !tbaa !2
  %rem32 = srem i32 %14, 400
  %cmp = icmp eq i32 %rem32, 0
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %15 = load i32, i32* %year, align 4, !tbaa !2
  %rem33 = srem i32 %15, 4
  %cmp34 = icmp eq i32 %rem33, 0
  br i1 %cmp34, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false
  %16 = load i32, i32* %year, align 4, !tbaa !2
  %rem35 = srem i32 %16, 100
  %cmp36 = icmp ne i32 %rem35, 0
  br i1 %cmp36, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true, %entry
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %month, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %17, %18
  br i1 %cmp37, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %arrayidx38 = getelementptr inbounds [13 x i32], [13 x i32]* %num2, i64 0, i64 %idxprom
  %20 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %21 = load i32, i32* %sum, align 4, !tbaa !2
  %add39 = add nsw i32 %21, %20
  store i32 %add39, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %lor.lhs.false
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc46, %if.else
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %month, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %23, %24
  br i1 %cmp41, label %for.body42, label %for.end48

for.body42:                                       ; preds = %for.cond40
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %25 to i64
  %arrayidx44 = getelementptr inbounds [13 x i32], [13 x i32]* %num1, i64 0, i64 %idxprom43
  %26 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %27 = load i32, i32* %sum, align 4, !tbaa !2
  %add45 = add nsw i32 %27, %26
  store i32 %add45, i32* %sum, align 4, !tbaa !2
  br label %for.inc46

for.inc46:                                        ; preds = %for.body42
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %28, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end48:                                        ; preds = %for.cond40
  br label %if.end

if.end:                                           ; preds = %for.end48, %for.end
  %29 = load i32, i32* %sum, align 4, !tbaa !2
  %rem49 = srem i32 %29, 7
  store i32 %rem49, i32* %sum, align 4, !tbaa !2
  %30 = load i32, i32* %sum, align 4, !tbaa !2
  %31 = load i32, i32* %day, align 4, !tbaa !2
  %add50 = add nsw i32 %30, %31
  store i32 %add50, i32* %sum, align 4, !tbaa !2
  %32 = load i32, i32* %sum, align 4, !tbaa !2
  %rem51 = srem i32 %32, 7
  store i32 %rem51, i32* %sum, align 4, !tbaa !2
  %33 = load i32, i32* %sum, align 4, !tbaa !2
  switch i32 %33, label %sw.epilog [
    i32 0, label %sw.bb
    i32 1, label %sw.bb53
    i32 2, label %sw.bb55
    i32 3, label %sw.bb57
    i32 4, label %sw.bb59
    i32 5, label %sw.bb61
    i32 6, label %sw.bb63
  ]

sw.bb:                                            ; preds = %if.end
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog

sw.bb53:                                          ; preds = %if.end
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog

sw.bb55:                                          ; preds = %if.end
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog

sw.bb57:                                          ; preds = %if.end
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog

sw.bb59:                                          ; preds = %if.end
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog

sw.bb61:                                          ; preds = %if.end
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog

sw.bb63:                                          ; preds = %if.end
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.end, %sw.bb63, %sw.bb61, %sw.bb59, %sw.bb57, %sw.bb55, %sw.bb53, %sw.bb
  %34 = bitcast [13 x i32]* %num2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %34) #3
  %35 = bitcast [13 x i32]* %num1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %35) #3
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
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
