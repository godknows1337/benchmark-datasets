; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/31.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@__const.main.d = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30], align 16
@.str.1 = private unnamed_addr constant [6 x i8] c"Mon.\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"Tue.\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Wed.\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Thu.\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"Fri.\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Sat.\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Sun.\0A\00", align 1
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
  %month = alloca i32, align 4
  %day = alloca i32, align 4
  %xingqi = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca [13 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %xingqi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %month, i32* %day)
  %8 = bitcast [13 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %8) #3
  %9 = bitcast [13 x i32]* %d to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %9, i8* align 16 bitcast ([13 x i32]* @__const.main.d to i8*), i64 52, i1 false)
  %10 = load i32, i32* %month, align 4, !tbaa !2
  store i32 %10, i32* %k, align 4, !tbaa !2
  %11 = load i32, i32* %year, align 4, !tbaa !2
  %cmp = icmp eq i32 %11, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %12 = load i32, i32* %month, align 4, !tbaa !2
  %cmp1 = icmp sgt i32 %12, 1
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %month, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %d, i64 0, i64 %idxprom
  %14 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %15 = load i32, i32* %day, align 4, !tbaa !2
  %add = add nsw i32 %15, %14
  store i32 %add, i32* %day, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %month, align 4, !tbaa !2
  %dec = add nsw i32 %16, -1
  store i32 %dec, i32* %month, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = load i32, i32* %day, align 4, !tbaa !2
  %rem = srem i32 %17, 7
  store i32 %rem, i32* %day, align 4, !tbaa !2
  br label %if.end23

if.else:                                          ; preds = %entry
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %if.else
  %18 = load i32, i32* %month, align 4, !tbaa !2
  %cmp3 = icmp sgt i32 %18, 1
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %19 = load i32, i32* %month, align 4, !tbaa !2
  %idxprom5 = sext i32 %19 to i64
  %arrayidx6 = getelementptr inbounds [13 x i32], [13 x i32]* %d, i64 0, i64 %idxprom5
  %20 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %21 = load i32, i32* %day, align 4, !tbaa !2
  %add7 = add nsw i32 %21, %20
  store i32 %add7, i32* %day, align 4, !tbaa !2
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %22 = load i32, i32* %month, align 4, !tbaa !2
  %dec9 = add nsw i32 %22, -1
  store i32 %dec9, i32* %month, align 4, !tbaa !2
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  %23 = load i32, i32* %year, align 4, !tbaa !2
  %rem11 = srem i32 %23, 7
  %sub = sub nsw i32 %rem11, 1
  %24 = load i32, i32* %day, align 4, !tbaa !2
  %add12 = add nsw i32 %24, %sub
  store i32 %add12, i32* %day, align 4, !tbaa !2
  %25 = load i32, i32* %day, align 4, !tbaa !2
  %rem13 = srem i32 %25, 7
  store i32 %rem13, i32* %day, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %26, 3
  br i1 %cmp14, label %if.then15, label %if.end

if.then15:                                        ; preds = %for.end10
  %27 = load i32, i32* %year, align 4, !tbaa !2
  %dec16 = add nsw i32 %27, -1
  store i32 %dec16, i32* %year, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then15, %for.end10
  %28 = load i32, i32* %year, align 4, !tbaa !2
  %div = sdiv i32 %28, 4
  store i32 %div, i32* %a, align 4, !tbaa !2
  %29 = load i32, i32* %year, align 4, !tbaa !2
  %div17 = sdiv i32 %29, 100
  store i32 %div17, i32* %b, align 4, !tbaa !2
  %30 = load i32, i32* %year, align 4, !tbaa !2
  %div18 = sdiv i32 %30, 400
  store i32 %div18, i32* %c, align 4, !tbaa !2
  %31 = load i32, i32* %day, align 4, !tbaa !2
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %add19 = add nsw i32 %31, %32
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %add20 = add nsw i32 %add19, %33
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %sub21 = sub nsw i32 %add20, %34
  store i32 %sub21, i32* %day, align 4, !tbaa !2
  %35 = load i32, i32* %day, align 4, !tbaa !2
  %rem22 = srem i32 %35, 7
  store i32 %rem22, i32* %day, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.end, %for.end
  %36 = load i32, i32* %day, align 4, !tbaa !2
  store i32 %36, i32* %xingqi, align 4, !tbaa !2
  %37 = load i32, i32* %xingqi, align 4, !tbaa !2
  switch i32 %37, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb25
    i32 3, label %sw.bb27
    i32 4, label %sw.bb29
    i32 5, label %sw.bb31
    i32 6, label %sw.bb33
    i32 0, label %sw.bb35
  ]

sw.bb:                                            ; preds = %if.end23
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog

sw.bb25:                                          ; preds = %if.end23
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog

sw.bb27:                                          ; preds = %if.end23
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog

sw.bb29:                                          ; preds = %if.end23
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog

sw.bb31:                                          ; preds = %if.end23
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog

sw.bb33:                                          ; preds = %if.end23
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog

sw.bb35:                                          ; preds = %if.end23
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.end23, %sw.bb35, %sw.bb33, %sw.bb31, %sw.bb29, %sw.bb27, %sw.bb25, %sw.bb
  %38 = bitcast [13 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %38) #3
  %39 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %xingqi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
