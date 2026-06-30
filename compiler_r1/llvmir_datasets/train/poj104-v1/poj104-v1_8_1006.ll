; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/8/1006.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [1024 x i32] zeroinitializer, align 16
@b = dso_local global [1024 x i32] zeroinitializer, align 16
@al = dso_local global i32 0, align 4
@bl = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
define dso_local void @_Z5inputv() #0 {
entry:
  %i = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* @al, i32* @bl)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %2 = load i32, i32* @al, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [1024 x i32], [1024 x i32]* @a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %4, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* @bl, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %5, %6
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %7 to i64
  %arrayidx6 = getelementptr inbounds [1024 x i32], [1024 x i32]* @b, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %8, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: uwtable
define dso_local void @_Z5QsortiiPi(i32 %start, i32 %length, i32* %a) #0 {
entry:
  %start.addr = alloca i32, align 4
  %length.addr = alloca i32, align 4
  %a.addr = alloca i32*, align 8
  %x = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 %start, i32* %start.addr, align 4, !tbaa !2
  store i32 %length, i32* %length.addr, align 4, !tbaa !2
  store i32* %a, i32** %a.addr, align 8, !tbaa !6
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %2 = load i32, i32* %start.addr, align 4, !tbaa !2
  %idxprom = sext i32 %2 to i64
  %arrayidx = getelementptr inbounds i32, i32* %1, i64 %idxprom
  %3 = load i32, i32* %arrayidx, align 4, !tbaa !2
  store i32 %3, i32* %x, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = load i32, i32* %start.addr, align 4, !tbaa !2
  store i32 %6, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %length.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end29, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %10 = load i32, i32* %x, align 4, !tbaa !2
  %11 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds i32, i32* %11, i64 %idxprom1
  %13 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %10, %13
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %14, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %if.end29

if.else:                                          ; preds = %while.body
  %15 = load i32, i32* %x, align 4, !tbaa !2
  %16 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %17 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %16, i64 %idxprom4
  %18 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %cmp6 = icmp sgt i32 %15, %18
  br i1 %cmp6, label %if.then7, label %if.else14

if.then7:                                         ; preds = %if.else
  %19 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %20 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %19, i64 %idxprom8
  %21 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %22 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %23 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %22, i64 %idxprom10
  store i32 %21, i32* %arrayidx11, align 4, !tbaa !2
  %24 = load i32, i32* %x, align 4, !tbaa !2
  %25 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %26 to i64
  %arrayidx13 = getelementptr inbounds i32, i32* %25, i64 %idxprom12
  store i32 %24, i32* %arrayidx13, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %if.end28

if.else14:                                        ; preds = %if.else
  %28 = load i32, i32* %x, align 4, !tbaa !2
  %29 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %30 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %29, i64 %idxprom15
  %31 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %28, %31
  br i1 %cmp17, label %if.then18, label %if.else26

if.then18:                                        ; preds = %if.else14
  %32 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %33 to i64
  %arrayidx20 = getelementptr inbounds i32, i32* %32, i64 %idxprom19
  %34 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %35 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %36 to i64
  %arrayidx22 = getelementptr inbounds i32, i32* %35, i64 %idxprom21
  store i32 %34, i32* %arrayidx22, align 4, !tbaa !2
  %37 = load i32, i32* %x, align 4, !tbaa !2
  %38 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %39 to i64
  %arrayidx24 = getelementptr inbounds i32, i32* %38, i64 %idxprom23
  store i32 %37, i32* %arrayidx24, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %dec25 = add nsw i32 %40, -1
  store i32 %dec25, i32* %j, align 4, !tbaa !2
  br label %if.end

if.else26:                                        ; preds = %if.else14
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %41, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else26, %if.then18
  br label %if.end28

if.end28:                                         ; preds = %if.end, %if.then7
  br label %if.end29

if.end29:                                         ; preds = %if.end28, %if.then
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %42 = load i32, i32* %start.addr, align 4, !tbaa !2
  %43 = load i32, i32* %length.addr, align 4, !tbaa !2
  %sub30 = sub nsw i32 %43, 1
  %cmp31 = icmp slt i32 %42, %sub30
  br i1 %cmp31, label %if.then32, label %if.end33

if.then32:                                        ; preds = %while.end
  %44 = load i32, i32* %start.addr, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32*, i32** %a.addr, align 8, !tbaa !6
  call void @_Z5QsortiiPi(i32 %44, i32 %45, i32* %46)
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %47, 1
  %48 = load i32, i32* %length.addr, align 4, !tbaa !2
  %49 = load i32*, i32** %a.addr, align 8, !tbaa !6
  call void @_Z5QsortiiPi(i32 %add, i32 %48, i32* %49)
  br label %if.end33

if.end33:                                         ; preds = %if.then32, %while.end
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  ret void
}

; Function Attrs: uwtable
define dso_local void @_Z4sortv() #0 {
entry:
  %0 = load i32, i32* @al, align 4, !tbaa !2
  call void @_Z5QsortiiPi(i32 0, i32 %0, i32* getelementptr inbounds ([1024 x i32], [1024 x i32]* @a, i64 0, i64 0))
  %1 = load i32, i32* @bl, align 4, !tbaa !2
  call void @_Z5QsortiiPi(i32 0, i32 %1, i32* getelementptr inbounds ([1024 x i32], [1024 x i32]* @b, i64 0, i64 0))
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z7combinev() #5 {
entry:
  %i = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %2 = load i32, i32* @bl, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [1024 x i32], [1024 x i32]* @b, i64 0, i64 %idxprom
  %4 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* @al, align 4, !tbaa !2
  %add = add nsw i32 %5, %6
  %idxprom1 = sext i32 %add to i64
  %arrayidx2 = getelementptr inbounds [1024 x i32], [1024 x i32]* @a, i64 0, i64 %idxprom1
  store i32 %4, i32* %arrayidx2, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  ret void
}

; Function Attrs: uwtable
define dso_local void @_Z6outputv() #0 {
entry:
  %i = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %2 = load i32, i32* @bl, align 4, !tbaa !2
  %3 = load i32, i32* @al, align 4, !tbaa !2
  %add = add nsw i32 %2, %3
  %sub = sub nsw i32 %add, 1
  %cmp = icmp slt i32 %1, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [1024 x i32], [1024 x i32]* @a, i64 0, i64 %idxprom
  %5 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %5)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [1024 x i32], [1024 x i32]* @a, i64 0, i64 %idxprom1
  %8 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %8)
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  call void @_Z5inputv()
  call void @_Z4sortv()
  call void @_Z7combinev()
  call void @_Z6outputv()
  ret i32 0
}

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
attributes #5 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
