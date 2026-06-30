; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/218.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
  %year = alloca i32, align 4
  %month = alloca i32, align 4
  %day = alloca i32, align 4
  %a = alloca i32, align 4
  %all = alloca i32, align 4
  %m1 = alloca [5 x i32], align 16
  %m2 = alloca [5 x i32], align 16
  %m3 = alloca [5 x i32], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %all to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [5 x i32]* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %5) #3
  %6 = bitcast [5 x i32]* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %6) #3
  %7 = bitcast [5 x i32]* %m3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, 4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [5 x i32], [5 x i32]* %m1, i64 0, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [5 x i32], [5 x i32]* %m2, i64 0, i64 %idxprom1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds [5 x i32], [5 x i32]* %m3, i64 0, i64 %idxprom3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc46, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %14, 4
  br i1 %cmp6, label %for.body7, label %for.end48

for.body7:                                        ; preds = %for.cond5
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [5 x i32], [5 x i32]* %m1, i64 0, i64 %idxprom8
  %16 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  store i32 %16, i32* %year, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [5 x i32], [5 x i32]* %m2, i64 0, i64 %idxprom10
  %18 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  store i32 %18, i32* %month, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %19 to i64
  %arrayidx13 = getelementptr inbounds [5 x i32], [5 x i32]* %m3, i64 0, i64 %idxprom12
  %20 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  store i32 %20, i32* %day, align 4, !tbaa !2
  %21 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %21, 4
  %cmp14 = icmp eq i32 %rem, 0
  br i1 %cmp14, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body7
  %22 = load i32, i32* %year, align 4, !tbaa !2
  %rem15 = srem i32 %22, 100
  %cmp16 = icmp ne i32 %rem15, 0
  br i1 %cmp16, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body7
  %23 = load i32, i32* %year, align 4, !tbaa !2
  %rem17 = srem i32 %23, 400
  %cmp18 = icmp eq i32 %rem17, 0
  br i1 %cmp18, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %24 = load i32, i32* %month, align 4, !tbaa !2
  switch i32 %24, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb19
    i32 3, label %sw.bb20
    i32 4, label %sw.bb21
    i32 5, label %sw.bb22
    i32 6, label %sw.bb23
    i32 7, label %sw.bb24
    i32 8, label %sw.bb25
    i32 9, label %sw.bb26
    i32 10, label %sw.bb27
    i32 11, label %sw.bb28
    i32 12, label %sw.bb29
  ]

sw.bb:                                            ; preds = %if.then
  store i32 366, i32* %a, align 4, !tbaa !2
  br label %sw.epilog

sw.bb19:                                          ; preds = %if.then
  store i32 335, i32* %a, align 4, !tbaa !2
  br label %sw.epilog

sw.bb20:                                          ; preds = %if.then
  store i32 306, i32* %a, align 4, !tbaa !2
  br label %sw.epilog

sw.bb21:                                          ; preds = %if.then
  store i32 275, i32* %a, align 4, !tbaa !2
  br label %sw.epilog

sw.bb22:                                          ; preds = %if.then
  store i32 245, i32* %a, align 4, !tbaa !2
  br label %sw.epilog

sw.bb23:                                          ; preds = %if.then
  store i32 214, i32* %a, align 4, !tbaa !2
  br label %sw.epilog

sw.bb24:                                          ; preds = %if.then
  store i32 184, i32* %a, align 4, !tbaa !2
  br label %sw.epilog

sw.bb25:                                          ; preds = %if.then
  store i32 153, i32* %a, align 4, !tbaa !2
  br label %sw.epilog

sw.bb26:                                          ; preds = %if.then
  store i32 122, i32* %a, align 4, !tbaa !2
  br label %sw.epilog

sw.bb27:                                          ; preds = %if.then
  store i32 92, i32* %a, align 4, !tbaa !2
  br label %sw.epilog

sw.bb28:                                          ; preds = %if.then
  store i32 61, i32* %a, align 4, !tbaa !2
  br label %sw.epilog

sw.bb29:                                          ; preds = %if.then
  store i32 31, i32* %a, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.then, %sw.bb29, %sw.bb28, %sw.bb27, %sw.bb26, %sw.bb25, %sw.bb24, %sw.bb23, %sw.bb22, %sw.bb21, %sw.bb20, %sw.bb19, %sw.bb
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 366, %25
  %26 = load i32, i32* %day, align 4, !tbaa !2
  %add = add nsw i32 %sub, %26
  store i32 %add, i32* %all, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %27 = load i32, i32* %month, align 4, !tbaa !2
  switch i32 %27, label %sw.epilog42 [
    i32 1, label %sw.bb30
    i32 2, label %sw.bb31
    i32 3, label %sw.bb32
    i32 4, label %sw.bb33
    i32 5, label %sw.bb34
    i32 6, label %sw.bb35
    i32 7, label %sw.bb36
    i32 8, label %sw.bb37
    i32 9, label %sw.bb38
    i32 10, label %sw.bb39
    i32 11, label %sw.bb40
    i32 12, label %sw.bb41
  ]

sw.bb30:                                          ; preds = %if.else
  store i32 365, i32* %a, align 4, !tbaa !2
  br label %sw.epilog42

sw.bb31:                                          ; preds = %if.else
  store i32 334, i32* %a, align 4, !tbaa !2
  br label %sw.epilog42

sw.bb32:                                          ; preds = %if.else
  store i32 306, i32* %a, align 4, !tbaa !2
  br label %sw.epilog42

sw.bb33:                                          ; preds = %if.else
  store i32 275, i32* %a, align 4, !tbaa !2
  br label %sw.epilog42

sw.bb34:                                          ; preds = %if.else
  store i32 245, i32* %a, align 4, !tbaa !2
  br label %sw.epilog42

sw.bb35:                                          ; preds = %if.else
  store i32 214, i32* %a, align 4, !tbaa !2
  br label %sw.epilog42

sw.bb36:                                          ; preds = %if.else
  store i32 184, i32* %a, align 4, !tbaa !2
  br label %sw.epilog42

sw.bb37:                                          ; preds = %if.else
  store i32 153, i32* %a, align 4, !tbaa !2
  br label %sw.epilog42

sw.bb38:                                          ; preds = %if.else
  store i32 122, i32* %a, align 4, !tbaa !2
  br label %sw.epilog42

sw.bb39:                                          ; preds = %if.else
  store i32 92, i32* %a, align 4, !tbaa !2
  br label %sw.epilog42

sw.bb40:                                          ; preds = %if.else
  store i32 61, i32* %a, align 4, !tbaa !2
  br label %sw.epilog42

sw.bb41:                                          ; preds = %if.else
  store i32 31, i32* %a, align 4, !tbaa !2
  br label %sw.epilog42

sw.epilog42:                                      ; preds = %if.else, %sw.bb41, %sw.bb40, %sw.bb39, %sw.bb38, %sw.bb37, %sw.bb36, %sw.bb35, %sw.bb34, %sw.bb33, %sw.bb32, %sw.bb31, %sw.bb30
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %sub43 = sub nsw i32 365, %28
  %29 = load i32, i32* %day, align 4, !tbaa !2
  %add44 = add nsw i32 %sub43, %29
  store i32 %add44, i32* %all, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %sw.epilog42, %sw.epilog
  %30 = load i32, i32* %all, align 4, !tbaa !2
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %30)
  br label %for.inc46

for.inc46:                                        ; preds = %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %31, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end48:                                        ; preds = %for.cond5
  %32 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast [5 x i32]* %m3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %33) #3
  %34 = bitcast [5 x i32]* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %34) #3
  %35 = bitcast [5 x i32]* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %35) #3
  %36 = bitcast i32* %all to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %month to i8*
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
