; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/2495.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %a, i32* %b)
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %7 = load i32, i32* %b, align 4, !tbaa !2
  %call2 = call i32 @_Z4bianii(i32 %6, i32 %7)
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %call2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %9 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local i32 @_Z4bianii(i32 %a, i32 %b) #0 {
entry:
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %c = alloca [10000 x i32], align 16
  %p = alloca i32*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %s = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  %0 = bitcast [10000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 0
  store i32* %arraydecay, i32** %p, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %a.addr, align 4, !tbaa !2
  %7 = load i32, i32* %b.addr, align 4, !tbaa !2
  %mul = mul nsw i32 %6, %7
  %cmp = icmp slt i32 %5, %mul
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32*, i32** %p, align 8, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %8)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %10 = load i32*, i32** %p, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i32, i32* %10, i32 1
  store i32* %incdec.ptr, i32** %p, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay1 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 0
  store i32* %arraydecay1, i32** %p, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %if.end49, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %a.addr, align 4, !tbaa !2
  %13 = load i32, i32* %b.addr, align 4, !tbaa !2
  %mul3 = mul nsw i32 %12, %13
  %cmp4 = icmp slt i32 %11, %mul3
  br i1 %cmp4, label %for.body5, label %for.end50

for.body5:                                        ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %14, 0
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body5
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc12, %if.then
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %15, %16
  br i1 %cmp8, label %for.body9, label %for.end14

for.body9:                                        ; preds = %for.cond7
  %17 = load i32, i32* %s, align 4, !tbaa !2
  %18 = load i32*, i32** %p, align 8, !tbaa !6
  %19 = load i32, i32* %18, align 4, !tbaa !2
  %add = add nsw i32 %17, %19
  store i32 %add, i32* %s, align 4, !tbaa !2
  %20 = load i32*, i32** %p, align 8, !tbaa !6
  %incdec.ptr10 = getelementptr inbounds i32, i32* %20, i32 1
  store i32* %incdec.ptr10, i32** %p, align 8, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %21, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.inc12

for.inc12:                                        ; preds = %for.body9
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc13 = add nsw i32 %22, 1
  store i32 %inc13, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end14:                                        ; preds = %for.cond7
  br label %if.end

if.end:                                           ; preds = %for.end14, %for.body5
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %a.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 1
  %25 = load i32, i32* %b.addr, align 4, !tbaa !2
  %mul15 = mul nsw i32 %sub, %25
  %cmp16 = icmp slt i32 %23, %mul15
  br i1 %cmp16, label %if.then17, label %if.end35

if.then17:                                        ; preds = %if.end
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc31, %if.then17
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %a.addr, align 4, !tbaa !2
  %sub19 = sub nsw i32 %27, 1
  %28 = load i32, i32* %b.addr, align 4, !tbaa !2
  %mul20 = mul nsw i32 %sub19, %28
  %sub21 = sub nsw i32 %mul20, 1
  %cmp22 = icmp sle i32 %26, %sub21
  br i1 %cmp22, label %for.body23, label %for.end34

for.body23:                                       ; preds = %for.cond18
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %b.addr, align 4, !tbaa !2
  %rem = srem i32 %29, %30
  %cmp24 = icmp eq i32 %rem, 0
  br i1 %cmp24, label %if.then28, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body23
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %b.addr, align 4, !tbaa !2
  %rem25 = srem i32 %31, %32
  %33 = load i32, i32* %b.addr, align 4, !tbaa !2
  %sub26 = sub nsw i32 %33, 1
  %cmp27 = icmp eq i32 %rem25, %sub26
  br i1 %cmp27, label %if.then28, label %if.end30

if.then28:                                        ; preds = %lor.lhs.false, %for.body23
  %34 = load i32, i32* %s, align 4, !tbaa !2
  %35 = load i32*, i32** %p, align 8, !tbaa !6
  %36 = load i32, i32* %35, align 4, !tbaa !2
  %add29 = add nsw i32 %34, %36
  store i32 %add29, i32* %s, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then28, %lor.lhs.false
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %37, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  %38 = load i32*, i32** %p, align 8, !tbaa !6
  %incdec.ptr33 = getelementptr inbounds i32, i32* %38, i32 1
  store i32* %incdec.ptr33, i32** %p, align 8, !tbaa !6
  br label %for.cond18

for.end34:                                        ; preds = %for.cond18
  br label %if.end35

if.end35:                                         ; preds = %for.end34, %if.end
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %a.addr, align 4, !tbaa !2
  %sub36 = sub nsw i32 %40, 1
  %41 = load i32, i32* %b.addr, align 4, !tbaa !2
  %mul37 = mul nsw i32 %sub36, %41
  %cmp38 = icmp eq i32 %39, %mul37
  br i1 %cmp38, label %if.then39, label %if.end49

if.then39:                                        ; preds = %if.end35
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc44, %if.then39
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %42, %43
  br i1 %cmp41, label %for.body42, label %for.end48

for.body42:                                       ; preds = %for.cond40
  %44 = load i32, i32* %s, align 4, !tbaa !2
  %45 = load i32*, i32** %p, align 8, !tbaa !6
  %46 = load i32, i32* %45, align 4, !tbaa !2
  %add43 = add nsw i32 %44, %46
  store i32 %add43, i32* %s, align 4, !tbaa !2
  br label %for.inc44

for.inc44:                                        ; preds = %for.body42
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc45 = add nsw i32 %47, 1
  store i32 %inc45, i32* %j, align 4, !tbaa !2
  %48 = load i32*, i32** %p, align 8, !tbaa !6
  %incdec.ptr46 = getelementptr inbounds i32, i32* %48, i32 1
  store i32* %incdec.ptr46, i32** %p, align 8, !tbaa !6
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %49, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end48:                                        ; preds = %for.cond40
  br label %if.end49

if.end49:                                         ; preds = %for.end48, %if.end35
  br label %for.cond2

for.end50:                                        ; preds = %for.cond2
  %50 = load i32, i32* %s, align 4, !tbaa !2
  %51 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast [10000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %55) #3
  ret i32 %50
}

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
