; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/17.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.chart = private unnamed_addr constant [37 x i8] c"0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ\00", align 16
@.str = private unnamed_addr constant [9 x i8] c"%d %s %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z2upPc(i8* %input) #4 {
entry:
  %input.addr = alloca i8*, align 8
  store i8* %input, i8** %input.addr, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %0 = load i8*, i8** %input.addr, align 8, !tbaa !2
  %1 = load i8, i8* %0, align 1, !tbaa !6
  %tobool = icmp ne i8 %1, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %2 = load i8*, i8** %input.addr, align 8, !tbaa !2
  %3 = load i8, i8* %2, align 1, !tbaa !6
  %conv = sext i8 %3 to i32
  %cmp = icmp sge i32 %conv, 97
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %while.body
  %4 = load i8*, i8** %input.addr, align 8, !tbaa !2
  %5 = load i8, i8* %4, align 1, !tbaa !6
  %conv1 = sext i8 %5 to i32
  %cmp2 = icmp sle i32 %conv1, 122
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %6 = load i8*, i8** %input.addr, align 8, !tbaa !2
  %7 = load i8, i8* %6, align 1, !tbaa !6
  %conv3 = sext i8 %7 to i32
  %sub = sub nsw i32 %conv3, 32
  %conv4 = trunc i32 %sub to i8
  store i8 %conv4, i8* %6, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %while.body
  %8 = load i8*, i8** %input.addr, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %8, i32 1
  store i8* %incdec.ptr, i8** %input.addr, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  ret void
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %chart = alloca [37 x i8], align 16
  %src = alloca i32, align 4
  %dst = alloca i32, align 4
  %i = alloca i32, align 4
  %result = alloca i64, align 8
  %input = alloca [100 x i8], align 16
  %output = alloca [1024 x i8], align 16
  %curr = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [37 x i8]* %chart to i8*
  call void @llvm.lifetime.start.p0i8(i64 37, i8* %0) #3
  %1 = bitcast [37 x i8]* %chart to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %1, i8* align 16 getelementptr inbounds ([37 x i8], [37 x i8]* @__const.main.chart, i32 0, i32 0), i64 37, i1 false)
  %2 = bitcast i32* %src to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %src, align 4, !tbaa !7
  %3 = bitcast i32* %dst to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %dst, align 4, !tbaa !7
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i64* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store i64 0, i64* %result, align 8, !tbaa !9
  %6 = bitcast [100 x i8]* %input to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %6) #3
  %7 = bitcast [1024 x i8]* %output to i8*
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* %7) #3
  %8 = bitcast i8** %curr to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %input, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %src, i8* %arraydecay, i32* %dst)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %input, i64 0, i64 0
  call void @_Z2upPc(i8* %arraydecay1)
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %input, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %tobool = icmp ne i8 %10, 0
  br i1 %tobool, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [100 x i8], [100 x i8]* %input, i64 0, i64 %idxprom2
  %12 = load i8, i8* %arrayidx3, align 1, !tbaa !6
  %conv = sext i8 %12 to i32
  %cmp = icmp sge i32 %conv, 65
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %13 = load i64, i64* %result, align 8, !tbaa !9
  %14 = load i32, i32* %src, align 4, !tbaa !7
  %conv4 = sext i32 %14 to i64
  %mul = mul nsw i64 %13, %conv4
  %15 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %input, i64 0, i64 %idxprom5
  %16 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %16 to i64
  %add = add nsw i64 %mul, %conv7
  %sub = sub nsw i64 %add, 65
  %add8 = add nsw i64 %sub, 10
  store i64 %add8, i64* %result, align 8, !tbaa !9
  br label %if.end

if.else:                                          ; preds = %for.body
  %17 = load i64, i64* %result, align 8, !tbaa !9
  %18 = load i32, i32* %src, align 4, !tbaa !7
  %conv9 = sext i32 %18 to i64
  %mul10 = mul nsw i64 %17, %conv9
  %19 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %input, i64 0, i64 %idxprom11
  %20 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %20 to i64
  %add14 = add nsw i64 %mul10, %conv13
  %sub15 = sub nsw i64 %add14, 48
  store i64 %sub15, i64* %result, align 8, !tbaa !9
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx16 = getelementptr inbounds [1024 x i8], [1024 x i8]* %output, i64 0, i64 1023
  store i8 0, i8* %arrayidx16, align 1, !tbaa !6
  %arrayidx17 = getelementptr inbounds [1024 x i8], [1024 x i8]* %output, i64 0, i64 1023
  store i8* %arrayidx17, i8** %curr, align 8, !tbaa !2
  br label %do.body

do.body:                                          ; preds = %do.cond, %for.end
  %22 = load i8*, i8** %curr, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %22, i32 -1
  store i8* %incdec.ptr, i8** %curr, align 8, !tbaa !2
  %23 = load i64, i64* %result, align 8, !tbaa !9
  %24 = load i32, i32* %dst, align 4, !tbaa !7
  %conv18 = sext i32 %24 to i64
  %rem = srem i64 %23, %conv18
  %arrayidx19 = getelementptr inbounds [37 x i8], [37 x i8]* %chart, i64 0, i64 %rem
  %25 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %26 = load i8*, i8** %curr, align 8, !tbaa !2
  store i8 %25, i8* %26, align 1, !tbaa !6
  %27 = load i32, i32* %dst, align 4, !tbaa !7
  %conv20 = sext i32 %27 to i64
  %28 = load i64, i64* %result, align 8, !tbaa !9
  %div = sdiv i64 %28, %conv20
  store i64 %div, i64* %result, align 8, !tbaa !9
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %29 = load i64, i64* %result, align 8, !tbaa !9
  %tobool21 = icmp ne i64 %29, 0
  br i1 %tobool21, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %30 = load i8*, i8** %curr, align 8, !tbaa !2
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %30)
  %31 = bitcast i8** %curr to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %31) #3
  %32 = bitcast [1024 x i8]* %output to i8*
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* %32) #3
  %33 = bitcast [100 x i8]* %input to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %33) #3
  %34 = bitcast i64* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %dst to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %src to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast [37 x i8]* %chart to i8*
  call void @llvm.lifetime.end.p0i8(i64 37, i8* %38) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"long", !4, i64 0}
