; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/44/1276.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
define dso_local i32 @_Z3disi(i32 %x) #4 {
entry:
  %retval = alloca i32, align 4
  %x.addr = alloca i32, align 4
  %y = alloca i32, align 4
  %t = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  %0 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %2 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp = icmp sge i32 %2, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  %3 = load i32, i32* %x.addr, align 4, !tbaa !2
  %mul = mul nsw i32 -1, %3
  store i32 %mul, i32* %x.addr, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %4 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp1 = icmp sle i32 0, %4
  br i1 %cmp1, label %land.lhs.true, label %if.end4

land.lhs.true:                                    ; preds = %if.end
  %5 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %5, 10
  br i1 %cmp2, label %if.then3, label %if.end4

if.then3:                                         ; preds = %land.lhs.true
  %6 = load i32, i32* %x.addr, align 4, !tbaa !2
  store i32 %6, i32* %y, align 4, !tbaa !2
  br label %if.end4

if.end4:                                          ; preds = %if.then3, %land.lhs.true, %if.end
  %7 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp5 = icmp slt i32 9, %7
  br i1 %cmp5, label %land.lhs.true6, label %if.end10

land.lhs.true6:                                   ; preds = %if.end4
  %8 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %8, 100
  br i1 %cmp7, label %if.then8, label %if.end10

if.then8:                                         ; preds = %land.lhs.true6
  %9 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem = srem i32 %9, 10
  %mul9 = mul nsw i32 %rem, 10
  %10 = load i32, i32* %x.addr, align 4, !tbaa !2
  %div = sdiv i32 %10, 10
  %add = add nsw i32 %mul9, %div
  store i32 %add, i32* %y, align 4, !tbaa !2
  br label %if.end10

if.end10:                                         ; preds = %if.then8, %land.lhs.true6, %if.end4
  %11 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp11 = icmp slt i32 99, %11
  br i1 %cmp11, label %land.lhs.true12, label %if.end24

land.lhs.true12:                                  ; preds = %if.end10
  %12 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %12, 1000
  br i1 %cmp13, label %if.then14, label %if.end24

if.then14:                                        ; preds = %land.lhs.true12
  %13 = load i32, i32* %x.addr, align 4, !tbaa !2
  %div15 = sdiv i32 %13, 100
  %14 = load i32, i32* %x.addr, align 4, !tbaa !2
  %15 = load i32, i32* %x.addr, align 4, !tbaa !2
  %div16 = sdiv i32 %15, 100
  %mul17 = mul nsw i32 %div16, 100
  %sub = sub nsw i32 %14, %mul17
  %div18 = sdiv i32 %sub, 10
  %mul19 = mul nsw i32 %div18, 10
  %add20 = add nsw i32 %div15, %mul19
  %16 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem21 = srem i32 %16, 10
  %mul22 = mul nsw i32 %rem21, 100
  %add23 = add nsw i32 %add20, %mul22
  store i32 %add23, i32* %y, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then14, %land.lhs.true12, %if.end10
  %17 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp25 = icmp slt i32 999, %17
  br i1 %cmp25, label %land.lhs.true26, label %if.end41

land.lhs.true26:                                  ; preds = %if.end24
  %18 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %18, 10000
  br i1 %cmp27, label %if.then28, label %if.end41

if.then28:                                        ; preds = %land.lhs.true26
  %19 = load i32, i32* %x.addr, align 4, !tbaa !2
  %div29 = sdiv i32 %19, 1000
  %20 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem30 = srem i32 %20, 1000
  %div31 = sdiv i32 %rem30, 100
  %mul32 = mul nsw i32 %div31, 10
  %add33 = add nsw i32 %div29, %mul32
  %21 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem34 = srem i32 %21, 100
  %div35 = sdiv i32 %rem34, 10
  %mul36 = mul nsw i32 %div35, 100
  %add37 = add nsw i32 %add33, %mul36
  %22 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem38 = srem i32 %22, 10
  %mul39 = mul nsw i32 %rem38, 1000
  %add40 = add nsw i32 %add37, %mul39
  store i32 %add40, i32* %y, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then28, %land.lhs.true26, %if.end24
  %23 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp42 = icmp slt i32 9999, %23
  br i1 %cmp42, label %land.lhs.true43, label %if.end62

land.lhs.true43:                                  ; preds = %if.end41
  %24 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %24, 32768
  br i1 %cmp44, label %if.then45, label %if.end62

if.then45:                                        ; preds = %land.lhs.true43
  %25 = load i32, i32* %x.addr, align 4, !tbaa !2
  %div46 = sdiv i32 %25, 10000
  %26 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem47 = srem i32 %26, 10000
  %div48 = sdiv i32 %rem47, 1000
  %mul49 = mul nsw i32 %div48, 10
  %add50 = add nsw i32 %div46, %mul49
  %27 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem51 = srem i32 %27, 1000
  %div52 = sdiv i32 %rem51, 100
  %mul53 = mul nsw i32 %div52, 100
  %add54 = add nsw i32 %add50, %mul53
  %28 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem55 = srem i32 %28, 100
  %div56 = sdiv i32 %rem55, 10
  %mul57 = mul nsw i32 %div56, 1000
  %add58 = add nsw i32 %add54, %mul57
  %29 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem59 = srem i32 %29, 10
  %mul60 = mul nsw i32 %rem59, 10000
  %add61 = add nsw i32 %add58, %mul60
  store i32 %add61, i32* %y, align 4, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.then45, %land.lhs.true43, %if.end41
  %30 = load i32, i32* %t, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %30, 0
  br i1 %cmp63, label %if.then64, label %if.else66

if.then64:                                        ; preds = %if.end62
  %31 = load i32, i32* %y, align 4, !tbaa !2
  %sub65 = sub nsw i32 0, %31
  store i32 %sub65, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else66:                                        ; preds = %if.end62
  %32 = load i32, i32* %y, align 4, !tbaa !2
  store i32 %32, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.else66, %if.then64
  %33 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = load i32, i32* %retval, align 4
  ret i32 %35
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %s = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, 6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %s)
  %3 = load i32, i32* %s, align 4, !tbaa !2
  %call1 = call i32 @_Z3disi(i32 %3)
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %call1)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %4 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %4, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call3 = call i32 @getchar()
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  %7 = load i32, i32* %retval, align 4
  ret i32 %7
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
