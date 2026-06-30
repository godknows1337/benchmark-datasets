; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/1586.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %s %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %f = alloca [10000 x i8], align 16
  %g = alloca [10000 x i32], align 16
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %len = alloca i32, align 4
  %s = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10000 x i8]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast [10000 x i32]* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %f, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %a, i8* %arraydecay, i32* %b)
  %arraydecay1 = getelementptr inbounds [10000 x i8], [10000 x i8]* %f, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #8
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10000 x i8], [10000 x i8]* %f, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %call3 = call i32 @_Z6changec(i8 signext %11)
  %12 = load i32, i32* %s, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 %12, %13
  %add = add nsw i32 %call3, %mul
  store i32 %add, i32* %s, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end
  %15 = load i32, i32* %s, align 4, !tbaa !2
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %div = sdiv i32 %15, %16
  %tobool = icmp ne i32 %div, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %17 = load i32, i32* %s, align 4, !tbaa !2
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %rem = srem i32 %17, %18
  %19 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom4 = sext i32 %19 to i64
  %arrayidx5 = getelementptr inbounds [10000 x i32], [10000 x i32]* %g, i64 0, i64 %idxprom4
  store i32 %rem, i32* %arrayidx5, align 4, !tbaa !2
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %21 = load i32, i32* %s, align 4, !tbaa !2
  %div6 = sdiv i32 %21, %20
  store i32 %div6, i32* %s, align 4, !tbaa !2
  %22 = load i32, i32* %t, align 4, !tbaa !2
  %inc7 = add nsw i32 %22, 1
  store i32 %inc7, i32* %t, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %23 = load i32, i32* %s, align 4, !tbaa !2
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %rem8 = srem i32 %23, %24
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom9 = sext i32 %25 to i64
  %arrayidx10 = getelementptr inbounds [10000 x i32], [10000 x i32]* %g, i64 0, i64 %idxprom9
  store i32 %rem8, i32* %arrayidx10, align 4, !tbaa !2
  %26 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %26, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc19, %while.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp sge i32 %27, 0
  br i1 %cmp12, label %for.body13, label %for.end20

for.body13:                                       ; preds = %for.cond11
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %28 to i64
  %arrayidx15 = getelementptr inbounds [10000 x i32], [10000 x i32]* %g, i64 0, i64 %idxprom14
  %29 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %call16 = call signext i8 @_Z5transi(i32 %29)
  %conv17 = sext i8 %call16 to i32
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv17)
  br label %for.inc19

for.inc19:                                        ; preds = %for.body13
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %30, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end20:                                        ; preds = %for.cond11
  %31 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast [10000 x i32]* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %37) #3
  %38 = bitcast [10000 x i8]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %38) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z6changec(i8 signext %m) #7 {
entry:
  %m.addr = alloca i8, align 1
  %result = alloca i32, align 4
  store i8 %m, i8* %m.addr, align 1, !tbaa !6
  %0 = bitcast i32* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i8, i8* %m.addr, align 1, !tbaa !6
  %conv = sext i8 %1 to i32
  %sub = sub nsw i32 %conv, 48
  %cmp = icmp sge i32 %sub, 0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %2 = load i8, i8* %m.addr, align 1, !tbaa !6
  %conv1 = sext i8 %2 to i32
  %sub2 = sub nsw i32 %conv1, 48
  %cmp3 = icmp slt i32 %sub2, 10
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %3 = load i8, i8* %m.addr, align 1, !tbaa !6
  %conv4 = sext i8 %3 to i32
  %sub5 = sub nsw i32 %conv4, 48
  store i32 %sub5, i32* %result, align 4, !tbaa !2
  br label %if.end29

if.else:                                          ; preds = %land.lhs.true, %entry
  %4 = load i8, i8* %m.addr, align 1, !tbaa !6
  %conv6 = sext i8 %4 to i32
  %sub7 = sub nsw i32 %conv6, 97
  %cmp8 = icmp sge i32 %sub7, 0
  br i1 %cmp8, label %land.lhs.true9, label %if.else16

land.lhs.true9:                                   ; preds = %if.else
  %5 = load i8, i8* %m.addr, align 1, !tbaa !6
  %conv10 = sext i8 %5 to i32
  %sub11 = sub nsw i32 %conv10, 97
  %cmp12 = icmp slt i32 %sub11, 26
  br i1 %cmp12, label %if.then13, label %if.else16

if.then13:                                        ; preds = %land.lhs.true9
  %6 = load i8, i8* %m.addr, align 1, !tbaa !6
  %conv14 = sext i8 %6 to i32
  %sub15 = sub nsw i32 %conv14, 97
  %add = add nsw i32 %sub15, 10
  store i32 %add, i32* %result, align 4, !tbaa !2
  br label %if.end28

if.else16:                                        ; preds = %land.lhs.true9, %if.else
  %7 = load i8, i8* %m.addr, align 1, !tbaa !6
  %conv17 = sext i8 %7 to i32
  %sub18 = sub nsw i32 %conv17, 65
  %cmp19 = icmp sge i32 %sub18, 0
  br i1 %cmp19, label %land.lhs.true20, label %if.end

land.lhs.true20:                                  ; preds = %if.else16
  %8 = load i8, i8* %m.addr, align 1, !tbaa !6
  %conv21 = sext i8 %8 to i32
  %sub22 = sub nsw i32 %conv21, 65
  %cmp23 = icmp slt i32 %sub22, 26
  br i1 %cmp23, label %if.then24, label %if.end

if.then24:                                        ; preds = %land.lhs.true20
  %9 = load i8, i8* %m.addr, align 1, !tbaa !6
  %conv25 = sext i8 %9 to i32
  %sub26 = sub nsw i32 %conv25, 65
  %add27 = add nsw i32 %sub26, 10
  store i32 %add27, i32* %result, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then24, %land.lhs.true20, %if.else16
  br label %if.end28

if.end28:                                         ; preds = %if.end, %if.then13
  br label %if.end29

if.end29:                                         ; preds = %if.end28, %if.then
  %10 = load i32, i32* %result, align 4, !tbaa !2
  %11 = bitcast i32* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  ret i32 %10
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local signext i8 @_Z5transi(i32 %n) #7 {
entry:
  %n.addr = alloca i32, align 4
  %last = alloca i8, align 1
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %last) #3
  %0 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp sge i32 %0, 0
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %1 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %1, 10
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %entry
  %2 = load i32, i32* %n.addr, align 4, !tbaa !2
  %add = add nsw i32 48, %2
  %conv = trunc i32 %add to i8
  store i8 %conv, i8* %last, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  %3 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp2 = icmp sgt i32 %3, 9
  br i1 %cmp2, label %if.then3, label %if.end6

if.then3:                                         ; preds = %if.end
  %4 = load i32, i32* %n.addr, align 4, !tbaa !2
  %add4 = add nsw i32 65, %4
  %sub = sub nsw i32 %add4, 10
  %conv5 = trunc i32 %sub to i8
  store i8 %conv5, i8* %last, align 1, !tbaa !6
  br label %if.end6

if.end6:                                          ; preds = %if.then3, %if.end
  %5 = load i8, i8* %last, align 1, !tbaa !6
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %last) #3
  ret i8 %5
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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
