; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/54/637.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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

; Function Attrs: uwtable
define dso_local i32 @_Z6jisuaniiilPi(i32 %n, i32 %k, i32 %b, i64 %a, i32* %p) #0 {
entry:
  %n.addr = alloca i32, align 4
  %k.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %a.addr = alloca i64, align 8
  %p.addr = alloca i32*, align 8
  %sum = alloca i64, align 8
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  store i32 %k, i32* %k.addr, align 4, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  store i64 %a, i64* %a.addr, align 8, !tbaa !6
  store i32* %p, i32** %p.addr, align 8, !tbaa !8
  %0 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  store i64 0, i64* %sum, align 8, !tbaa !6
  %1 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %1, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %2 = load i32, i32* %n.addr, align 4, !tbaa !2
  %conv = sext i32 %2 to i64
  %3 = load i64, i64* %a.addr, align 8, !tbaa !6
  %mul = mul nsw i64 %conv, %3
  %4 = load i32, i32* %k.addr, align 4, !tbaa !2
  %conv1 = sext i32 %4 to i64
  %add = add nsw i64 %mul, %conv1
  store i64 %add, i64* %sum, align 8, !tbaa !6
  br label %if.end11

if.else:                                          ; preds = %entry
  %5 = load i32, i32* %n.addr, align 4, !tbaa !2
  %6 = load i32, i32* %k.addr, align 4, !tbaa !2
  %7 = load i32, i32* %b.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %8 = load i64, i64* %a.addr, align 8, !tbaa !6
  %9 = load i32*, i32** %p.addr, align 8, !tbaa !8
  %call = call i32 @_Z6jisuaniiilPi(i32 %5, i32 %6, i32 %sub, i64 %8, i32* %9)
  %10 = load i32, i32* %n.addr, align 4, !tbaa !2
  %mul2 = mul nsw i32 %call, %10
  %11 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub3 = sub nsw i32 %11, 1
  %div = sdiv i32 %mul2, %sub3
  %12 = load i32, i32* %k.addr, align 4, !tbaa !2
  %add4 = add nsw i32 %div, %12
  %conv5 = sext i32 %add4 to i64
  store i64 %conv5, i64* %sum, align 8, !tbaa !6
  %13 = load i64, i64* %sum, align 8, !tbaa !6
  %14 = load i32, i32* %k.addr, align 4, !tbaa !2
  %conv6 = sext i32 %14 to i64
  %sub7 = sub nsw i64 %13, %conv6
  %15 = load i32, i32* %n.addr, align 4, !tbaa !2
  %conv8 = sext i32 %15 to i64
  %rem = srem i64 %sub7, %conv8
  %cmp9 = icmp ne i64 %rem, 0
  br i1 %cmp9, label %if.then10, label %if.end

if.then10:                                        ; preds = %if.else
  %16 = load i32*, i32** %p.addr, align 8, !tbaa !8
  store i32 1, i32* %16, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then10, %if.else
  br label %if.end11

if.end11:                                         ; preds = %if.end, %if.then
  %17 = load i64, i64* %sum, align 8, !tbaa !6
  %conv12 = trunc i64 %17 to i32
  %18 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %18) #3
  ret i32 %conv12
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %a = alloca i64, align 8
  %s = alloca i64, align 8
  %p = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %4 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %k)
  %7 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %7, i32* %b, align 4, !tbaa !2
  store i64 1, i64* %a, align 8, !tbaa !6
  store i32* %c, i32** %p, align 8, !tbaa !8
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %8, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 1, %9
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %add)
  br label %if.end12

if.else:                                          ; preds = %entry
  store i64 1, i64* %a, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %10 = load i64, i64* %a, align 8, !tbaa !6
  %cmp2 = icmp sle i64 %10, 1000000
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32*, i32** %p, align 8, !tbaa !8
  store i32 0, i32* %11, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %15 = load i64, i64* %a, align 8, !tbaa !6
  %16 = load i32*, i32** %p, align 8, !tbaa !8
  %call3 = call i32 @_Z6jisuaniiilPi(i32 %12, i32 %13, i32 %14, i64 %15, i32* %16)
  %conv = sext i32 %call3 to i64
  store i64 %conv, i64* %s, align 8, !tbaa !6
  %17 = load i32*, i32** %p, align 8, !tbaa !8
  %18 = load i32, i32* %17, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %18, 1
  br i1 %cmp4, label %if.then5, label %if.end

if.then5:                                         ; preds = %for.body
  br label %for.inc

if.end:                                           ; preds = %for.body
  %19 = load i64, i64* %s, align 8, !tbaa !6
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %conv6 = sext i32 %20 to i64
  %sub = sub nsw i64 %19, %conv6
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %conv7 = sext i32 %21 to i64
  %rem = srem i64 %sub, %conv7
  %cmp8 = icmp eq i64 %rem, 0
  br i1 %cmp8, label %if.then9, label %if.end10

if.then9:                                         ; preds = %if.end
  br label %for.end

if.end10:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end10, %if.then5
  %22 = load i64, i64* %a, align 8, !tbaa !6
  %inc = add nsw i64 %22, 1
  store i64 %inc, i64* %a, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %if.then9, %for.cond
  %23 = load i64, i64* %s, align 8, !tbaa !6
  %call11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i64 %23)
  br label %if.end12

if.end12:                                         ; preds = %for.end, %if.then
  %24 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %24) #3
  %25 = bitcast i64* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %25) #3
  %26 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
  %27 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = load i32, i32* %retval, align 4
  ret i32 %31
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
