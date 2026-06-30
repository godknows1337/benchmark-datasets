; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/507.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
define dso_local i32 @_Z1fiii(i32 %n, i32 %a, i32 %b) #0 {
entry:
  %n.addr = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca [13 x i32], align 16
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [13 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %3) #3
  %4 = load i32, i32* %n.addr, align 4, !tbaa !2
  %rem = srem i32 %4, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %5 = load i32, i32* %n.addr, align 4, !tbaa !2
  %rem1 = srem i32 %5, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %6 = load i32, i32* %n.addr, align 4, !tbaa !2
  %rem3 = srem i32 %6, 400
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else25

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %7 = load i32, i32* %a.addr, align 4, !tbaa !2
  %8 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp5 = icmp sgt i32 %7, %8
  br i1 %cmp5, label %if.then6, label %if.else

if.then6:                                         ; preds = %if.then
  %9 = load i32, i32* %n.addr, align 4, !tbaa !2
  %10 = load i32, i32* %b.addr, align 4, !tbaa !2
  %11 = load i32, i32* %a.addr, align 4, !tbaa !2
  %call = call i32 @_Z1fiii(i32 %9, i32 %10, i32 %11)
  store i32 %call, i32* %y, align 4, !tbaa !2
  br label %if.end24

if.else:                                          ; preds = %if.then
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 1
  store i32 31, i32* %arrayidx, align 4, !tbaa !2
  %arrayidx7 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 2
  store i32 29, i32* %arrayidx7, align 8, !tbaa !2
  %arrayidx8 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 3
  store i32 31, i32* %arrayidx8, align 4, !tbaa !2
  %arrayidx9 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 4
  store i32 30, i32* %arrayidx9, align 16, !tbaa !2
  %arrayidx10 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 5
  store i32 31, i32* %arrayidx10, align 4, !tbaa !2
  %arrayidx11 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 6
  store i32 30, i32* %arrayidx11, align 8, !tbaa !2
  %arrayidx12 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 7
  store i32 31, i32* %arrayidx12, align 4, !tbaa !2
  %arrayidx13 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 8
  store i32 31, i32* %arrayidx13, align 16, !tbaa !2
  %arrayidx14 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 9
  store i32 30, i32* %arrayidx14, align 4, !tbaa !2
  %arrayidx15 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 10
  store i32 31, i32* %arrayidx15, align 8, !tbaa !2
  %arrayidx16 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 11
  store i32 30, i32* %arrayidx16, align 4, !tbaa !2
  %arrayidx17 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 12
  store i32 31, i32* %arrayidx17, align 16, !tbaa !2
  %12 = load i32, i32* %a.addr, align 4, !tbaa !2
  store i32 %12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %13, %14
  br i1 %cmp18, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %x, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx19 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 %idxprom
  %17 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %add = add nsw i32 %15, %17
  store i32 %add, i32* %x, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %19 = load i32, i32* %x, align 4, !tbaa !2
  %rem20 = srem i32 %19, 7
  %cmp21 = icmp eq i32 %rem20, 0
  br i1 %cmp21, label %if.then22, label %if.else23

if.then22:                                        ; preds = %for.end
  store i32 1, i32* %y, align 4, !tbaa !2
  br label %if.end

if.else23:                                        ; preds = %for.end
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else23, %if.then22
  br label %if.end24

if.end24:                                         ; preds = %if.end, %if.then6
  br label %if.end57

if.else25:                                        ; preds = %lor.lhs.false
  %20 = load i32, i32* %a.addr, align 4, !tbaa !2
  %21 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %20, %21
  br i1 %cmp26, label %if.then27, label %if.else29

if.then27:                                        ; preds = %if.else25
  %22 = load i32, i32* %n.addr, align 4, !tbaa !2
  %23 = load i32, i32* %b.addr, align 4, !tbaa !2
  %24 = load i32, i32* %a.addr, align 4, !tbaa !2
  %call28 = call i32 @_Z1fiii(i32 %22, i32 %23, i32 %24)
  store i32 %call28, i32* %y, align 4, !tbaa !2
  br label %if.end56

if.else29:                                        ; preds = %if.else25
  %arrayidx30 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 1
  store i32 31, i32* %arrayidx30, align 4, !tbaa !2
  %arrayidx31 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 2
  store i32 28, i32* %arrayidx31, align 8, !tbaa !2
  %arrayidx32 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 3
  store i32 31, i32* %arrayidx32, align 4, !tbaa !2
  %arrayidx33 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 4
  store i32 30, i32* %arrayidx33, align 16, !tbaa !2
  %arrayidx34 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 5
  store i32 31, i32* %arrayidx34, align 4, !tbaa !2
  %arrayidx35 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 6
  store i32 30, i32* %arrayidx35, align 8, !tbaa !2
  %arrayidx36 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 7
  store i32 31, i32* %arrayidx36, align 4, !tbaa !2
  %arrayidx37 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 8
  store i32 31, i32* %arrayidx37, align 16, !tbaa !2
  %arrayidx38 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 9
  store i32 30, i32* %arrayidx38, align 4, !tbaa !2
  %arrayidx39 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 10
  store i32 31, i32* %arrayidx39, align 8, !tbaa !2
  %arrayidx40 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 11
  store i32 30, i32* %arrayidx40, align 4, !tbaa !2
  %arrayidx41 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 12
  store i32 31, i32* %arrayidx41, align 16, !tbaa !2
  %25 = load i32, i32* %a.addr, align 4, !tbaa !2
  store i32 %25, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc48, %if.else29
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %26, %27
  br i1 %cmp43, label %for.body44, label %for.end50

for.body44:                                       ; preds = %for.cond42
  %28 = load i32, i32* %x, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %29 to i64
  %arrayidx46 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 %idxprom45
  %30 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %add47 = add nsw i32 %28, %30
  store i32 %add47, i32* %x, align 4, !tbaa !2
  br label %for.inc48

for.inc48:                                        ; preds = %for.body44
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %31, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end50:                                        ; preds = %for.cond42
  %32 = load i32, i32* %x, align 4, !tbaa !2
  %rem51 = srem i32 %32, 7
  %cmp52 = icmp eq i32 %rem51, 0
  br i1 %cmp52, label %if.then53, label %if.else54

if.then53:                                        ; preds = %for.end50
  store i32 1, i32* %y, align 4, !tbaa !2
  br label %if.end55

if.else54:                                        ; preds = %for.end50
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %if.end55

if.end55:                                         ; preds = %if.else54, %if.then53
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then27
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.end24
  %33 = load i32, i32* %y, align 4, !tbaa !2
  %34 = bitcast [13 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  ret i32 %33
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
  %m = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %y = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %m, i32* %a, i32* %b)
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %call2 = call i32 @_Z1fiii(i32 %8, i32 %9, i32 %10)
  store i32 %call2, i32* %y, align 4, !tbaa !2
  %11 = load i32, i32* %y, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %11, 1
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %12 = load i32, i32* %y, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %12, 0
  br i1 %cmp5, label %if.then6, label %if.end8

if.then6:                                         ; preds = %if.end
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end8

if.end8:                                          ; preds = %if.then6, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end8
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %14 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  ret i32 0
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
