; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/168.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.a = private unnamed_addr constant [12 x i32] [i32 0, i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30], align 16
@__const.main.b = private unnamed_addr constant [12 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30], align 16
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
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
  %year = alloca i64, align 8
  %month = alloca i64, align 8
  %day = alloca i64, align 8
  %sum = alloca i64, align 8
  %i = alloca i64, align 8
  %x = alloca i64, align 8
  %a = alloca [12 x i32], align 16
  %b = alloca [12 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store i64 0, i64* %sum, align 8, !tbaa !2
  %4 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast [12 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %6) #3
  %7 = bitcast [12 x i32]* %a to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 bitcast ([12 x i32]* @__const.main.a to i8*), i64 48, i1 false)
  %8 = bitcast [12 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %8) #3
  %9 = bitcast [12 x i32]* %b to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %9, i8* align 16 bitcast ([12 x i32]* @__const.main.b to i8*), i64 48, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i64* %year, i64* %month, i64* %day)
  %10 = load i64, i64* %year, align 8, !tbaa !2
  %rem = urem i64 %10, 4
  %cmp = icmp eq i64 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %11 = load i64, i64* %year, align 8, !tbaa !2
  %rem1 = urem i64 %11, 100
  %cmp2 = icmp ne i64 %rem1, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %12 = load i64, i64* %year, align 8, !tbaa !2
  %rem3 = urem i64 %12, 400
  %cmp4 = icmp eq i64 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %13 = load i64, i64* %year, align 8, !tbaa !2
  %div = udiv i64 %13, 4
  %14 = load i64, i64* %year, align 8, !tbaa !2
  %div5 = udiv i64 %14, 100
  %sub = sub i64 %div, %div5
  %15 = load i64, i64* %year, align 8, !tbaa !2
  %div6 = udiv i64 %15, 400
  %add = add i64 %sub, %div6
  %sub7 = sub i64 %add, 1
  store i64 %sub7, i64* %sum, align 8, !tbaa !2
  %16 = load i64, i64* %sum, align 8, !tbaa !2
  %17 = load i64, i64* %year, align 8, !tbaa !2
  %sub8 = sub i64 %17, 1
  %rem9 = urem i64 %sub8, 7
  %mul = mul i64 %rem9, 365
  %add10 = add i64 %16, %mul
  store i64 %add10, i64* %sum, align 8, !tbaa !2
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %18 = load i64, i64* %i, align 8, !tbaa !2
  %19 = load i64, i64* %month, align 8, !tbaa !2
  %cmp11 = icmp ult i64 %18, %19
  br i1 %cmp11, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %20 = load i64, i64* %sum, align 8, !tbaa !2
  %21 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %a, i64 0, i64 %21
  %22 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %conv = sext i32 %22 to i64
  %add12 = add i64 %20, %conv
  store i64 %add12, i64* %sum, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %23 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add i64 %23, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %24 = load i64, i64* %sum, align 8, !tbaa !2
  %25 = load i64, i64* %day, align 8, !tbaa !2
  %add13 = add i64 %24, %25
  %sub14 = sub i64 %add13, 1
  store i64 %sub14, i64* %sum, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %26 = load i64, i64* %year, align 8, !tbaa !2
  %div15 = udiv i64 %26, 4
  %27 = load i64, i64* %year, align 8, !tbaa !2
  %div16 = udiv i64 %27, 100
  %sub17 = sub i64 %div15, %div16
  %28 = load i64, i64* %year, align 8, !tbaa !2
  %div18 = udiv i64 %28, 400
  %add19 = add i64 %sub17, %div18
  store i64 %add19, i64* %sum, align 8, !tbaa !2
  %29 = load i64, i64* %sum, align 8, !tbaa !2
  %30 = load i64, i64* %year, align 8, !tbaa !2
  %sub20 = sub i64 %30, 1
  %rem21 = urem i64 %sub20, 7
  %mul22 = mul i64 %rem21, 365
  %add23 = add i64 %29, %mul22
  store i64 %add23, i64* %sum, align 8, !tbaa !2
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc30, %if.else
  %31 = load i64, i64* %i, align 8, !tbaa !2
  %32 = load i64, i64* %month, align 8, !tbaa !2
  %cmp25 = icmp ult i64 %31, %32
  br i1 %cmp25, label %for.body26, label %for.end32

for.body26:                                       ; preds = %for.cond24
  %33 = load i64, i64* %sum, align 8, !tbaa !2
  %34 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx27 = getelementptr inbounds [12 x i32], [12 x i32]* %b, i64 0, i64 %34
  %35 = load i32, i32* %arrayidx27, align 4, !tbaa !6
  %conv28 = sext i32 %35 to i64
  %add29 = add i64 %33, %conv28
  store i64 %add29, i64* %sum, align 8, !tbaa !2
  br label %for.inc30

for.inc30:                                        ; preds = %for.body26
  %36 = load i64, i64* %i, align 8, !tbaa !2
  %inc31 = add i64 %36, 1
  store i64 %inc31, i64* %i, align 8, !tbaa !2
  br label %for.cond24

for.end32:                                        ; preds = %for.cond24
  %37 = load i64, i64* %sum, align 8, !tbaa !2
  %38 = load i64, i64* %day, align 8, !tbaa !2
  %add33 = add i64 %37, %38
  %sub34 = sub i64 %add33, 1
  store i64 %sub34, i64* %sum, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %for.end32, %for.end
  %39 = load i64, i64* %sum, align 8, !tbaa !2
  %rem35 = urem i64 %39, 7
  store i64 %rem35, i64* %x, align 8, !tbaa !2
  %40 = load i64, i64* %x, align 8, !tbaa !2
  switch i64 %40, label %sw.default [
    i64 0, label %sw.bb
    i64 1, label %sw.bb37
    i64 2, label %sw.bb39
    i64 3, label %sw.bb41
    i64 4, label %sw.bb43
    i64 5, label %sw.bb45
  ]

sw.bb:                                            ; preds = %if.end
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog

sw.bb37:                                          ; preds = %if.end
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog

sw.bb39:                                          ; preds = %if.end
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog

sw.bb41:                                          ; preds = %if.end
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog

sw.bb43:                                          ; preds = %if.end
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog

sw.bb45:                                          ; preds = %if.end
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog

sw.default:                                       ; preds = %if.end
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.default, %sw.bb45, %sw.bb43, %sw.bb41, %sw.bb39, %sw.bb37, %sw.bb
  %41 = bitcast [12 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %41) #3
  %42 = bitcast [12 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %42) #3
  %43 = bitcast i64* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast i64* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast i64* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast i64* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
