; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/621.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %s %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
define dso_local void @_Z7ReversePc(i8* %y) #4 {
entry:
  %y.addr = alloca i8*, align 8
  %len = alloca i32, align 4
  %i = alloca i32, align 4
  %tmp = alloca i8, align 1
  store i8* %y, i8** %y.addr, align 8, !tbaa !2
  %0 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i8*, i8** %y.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %1) #8
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %len, align 4, !tbaa !6
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* %len, align 4, !tbaa !6
  %div = sdiv i32 %4, 2
  %cmp = icmp slt i32 %3, %div
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %tmp) #3
  %5 = load i8*, i8** %y.addr, align 8, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds i8, i8* %5, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !8
  store i8 %7, i8* %tmp, align 1, !tbaa !8
  %8 = load i8*, i8** %y.addr, align 8, !tbaa !2
  %9 = load i32, i32* %len, align 4, !tbaa !6
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %9, %10
  %sub1 = sub nsw i32 %sub, 1
  %idxprom2 = sext i32 %sub1 to i64
  %arrayidx3 = getelementptr inbounds i8, i8* %8, i64 %idxprom2
  %11 = load i8, i8* %arrayidx3, align 1, !tbaa !8
  %12 = load i8*, i8** %y.addr, align 8, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds i8, i8* %12, i64 %idxprom4
  store i8 %11, i8* %arrayidx5, align 1, !tbaa !8
  %14 = load i8, i8* %tmp, align 1, !tbaa !8
  %15 = load i8*, i8** %y.addr, align 8, !tbaa !2
  %16 = load i32, i32* %len, align 4, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %sub6 = sub nsw i32 %16, %17
  %sub7 = sub nsw i32 %sub6, 1
  %idxprom8 = sext i32 %sub7 to i64
  %arrayidx9 = getelementptr inbounds i8, i8* %15, i64 %idxprom8
  store i8 %14, i8* %arrayidx9, align 1, !tbaa !8
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %tmp) #3
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %19 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #7 {
entry:
  %retval = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %n = alloca i32, align 4
  %s = alloca i32, align 4
  %a1 = alloca i32, align 4
  %l = alloca i32, align 4
  %r = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca [100 x i8], align 16
  %y = alloca [1000 x i8], align 16
  %m = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %s, align 4, !tbaa !6
  %4 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %a1, align 4, !tbaa !6
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [100 x i8]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %9) #3
  %10 = bitcast [1000 x i8]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %10) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %m) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %a, i8* %arraydecay, i32* %b)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #8
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %13, 1
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %sub3 = sub nsw i32 %sub, %14
  %idxprom = sext i32 %sub3 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv4 = sext i8 %15 to i32
  %cmp5 = icmp slt i32 %conv4, 58
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %sub6 = sub nsw i32 %16, 1
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %sub7 = sub nsw i32 %sub6, %17
  %idxprom8 = sext i32 %sub7 to i64
  %arrayidx9 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom8
  %18 = load i8, i8* %arrayidx9, align 1, !tbaa !8
  %conv10 = sext i8 %18 to i32
  %sub11 = sub nsw i32 %conv10, 48
  store i32 %sub11, i32* %r, align 4, !tbaa !6
  br label %if.end38

if.else:                                          ; preds = %for.body
  %19 = load i32, i32* %n, align 4, !tbaa !6
  %sub12 = sub nsw i32 %19, 1
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %sub13 = sub nsw i32 %sub12, %20
  %idxprom14 = sext i32 %sub13 to i64
  %arrayidx15 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom14
  %21 = load i8, i8* %arrayidx15, align 1, !tbaa !8
  %conv16 = sext i8 %21 to i32
  %cmp17 = icmp sge i32 %conv16, 97
  br i1 %cmp17, label %land.lhs.true, label %if.else31

land.lhs.true:                                    ; preds = %if.else
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %sub18 = sub nsw i32 %22, %23
  %sub19 = sub nsw i32 %sub18, 1
  %idxprom20 = sext i32 %sub19 to i64
  %arrayidx21 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom20
  %24 = load i8, i8* %arrayidx21, align 1, !tbaa !8
  %conv22 = sext i8 %24 to i32
  %cmp23 = icmp sle i32 %conv22, 122
  br i1 %cmp23, label %if.then24, label %if.else31

if.then24:                                        ; preds = %land.lhs.true
  %25 = load i32, i32* %n, align 4, !tbaa !6
  %sub25 = sub nsw i32 %25, 1
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %sub26 = sub nsw i32 %sub25, %26
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom27
  %27 = load i8, i8* %arrayidx28, align 1, !tbaa !8
  %conv29 = sext i8 %27 to i32
  %sub30 = sub nsw i32 %conv29, 87
  store i32 %sub30, i32* %r, align 4, !tbaa !6
  br label %if.end

if.else31:                                        ; preds = %land.lhs.true, %if.else
  %28 = load i32, i32* %n, align 4, !tbaa !6
  %sub32 = sub nsw i32 %28, 1
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %sub33 = sub nsw i32 %sub32, %29
  %idxprom34 = sext i32 %sub33 to i64
  %arrayidx35 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom34
  %30 = load i8, i8* %arrayidx35, align 1, !tbaa !8
  %conv36 = sext i8 %30 to i32
  %sub37 = sub nsw i32 %conv36, 55
  store i32 %sub37, i32* %r, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else31, %if.then24
  br label %if.end38

if.end38:                                         ; preds = %if.end, %if.then
  %31 = load i32, i32* %s, align 4, !tbaa !6
  %32 = load i32, i32* %r, align 4, !tbaa !6
  %33 = load i32, i32* %a1, align 4, !tbaa !6
  %mul = mul nsw i32 %32, %33
  %add = add nsw i32 %31, %mul
  store i32 %add, i32* %s, align 4, !tbaa !6
  %34 = load i32, i32* %a1, align 4, !tbaa !6
  %35 = load i32, i32* %a, align 4, !tbaa !6
  %mul39 = mul nsw i32 %34, %35
  store i32 %mul39, i32* %a1, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %if.end38
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %36, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay40 = getelementptr inbounds [1000 x i8], [1000 x i8]* %y, i64 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %arraydecay40, i8 0, i64 1000, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !6
  %37 = load i32, i32* %s, align 4, !tbaa !6
  store i32 %37, i32* %l, align 4, !tbaa !6
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc57, %for.end
  %38 = load i32, i32* %l, align 4, !tbaa !6
  %39 = load i32, i32* %b, align 4, !tbaa !6
  %rem = srem i32 %38, %39
  store i32 %rem, i32* %r, align 4, !tbaa !6
  %40 = load i32, i32* %l, align 4, !tbaa !6
  %41 = load i32, i32* %b, align 4, !tbaa !6
  %div = sdiv i32 %40, %41
  store i32 %div, i32* %l, align 4, !tbaa !6
  %42 = load i32, i32* %r, align 4, !tbaa !6
  %cmp42 = icmp slt i32 %42, 10
  br i1 %cmp42, label %if.then43, label %if.else48

if.then43:                                        ; preds = %for.cond41
  %43 = load i32, i32* %r, align 4, !tbaa !6
  %add44 = add nsw i32 %43, 48
  %conv45 = trunc i32 %add44 to i8
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom46 = sext i32 %44 to i64
  %arrayidx47 = getelementptr inbounds [1000 x i8], [1000 x i8]* %y, i64 0, i64 %idxprom46
  store i8 %conv45, i8* %arrayidx47, align 1, !tbaa !8
  br label %if.end53

if.else48:                                        ; preds = %for.cond41
  %45 = load i32, i32* %r, align 4, !tbaa !6
  %add49 = add nsw i32 %45, 55
  %conv50 = trunc i32 %add49 to i8
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom51 = sext i32 %46 to i64
  %arrayidx52 = getelementptr inbounds [1000 x i8], [1000 x i8]* %y, i64 0, i64 %idxprom51
  store i8 %conv50, i8* %arrayidx52, align 1, !tbaa !8
  br label %if.end53

if.end53:                                         ; preds = %if.else48, %if.then43
  %47 = load i32, i32* %l, align 4, !tbaa !6
  %cmp54 = icmp eq i32 %47, 0
  br i1 %cmp54, label %if.then55, label %if.end56

if.then55:                                        ; preds = %if.end53
  br label %for.end59

if.end56:                                         ; preds = %if.end53
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %inc58 = add nsw i32 %48, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !6
  br label %for.cond41

for.end59:                                        ; preds = %if.then55
  %arraydecay60 = getelementptr inbounds [1000 x i8], [1000 x i8]* %y, i64 0, i64 0
  call void @_Z7ReversePc(i8* %arraydecay60)
  %arraydecay61 = getelementptr inbounds [1000 x i8], [1000 x i8]* %y, i64 0, i64 0
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay61)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %m) #3
  %49 = bitcast [1000 x i8]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %49) #3
  %50 = bitcast [100 x i8]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %50) #3
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
