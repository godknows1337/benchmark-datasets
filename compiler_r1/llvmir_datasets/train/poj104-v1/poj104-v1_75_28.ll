; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/28.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
define dso_local i32 @_Z5inputPcPi(i8* %s, i32* %a) #4 {
entry:
  %s.addr = alloca i8*, align 8
  %a.addr = alloca i32*, align 8
  %len = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i8* %s, i8** %s.addr, align 8, !tbaa !2
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  %0 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %1) #8
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %len, align 4, !tbaa !6
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !6
  %4 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds i8, i8* %4, i64 0
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv1 = sext i8 %5 to i32
  %sub = sub nsw i32 %conv1, 48
  %6 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %7 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds i32, i32* %6, i64 %idxprom
  store i32 %sub, i32* %arrayidx2, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %len, align 4, !tbaa !6
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds i8, i8* %10, i64 %idxprom3
  %12 = load i8, i8* %arrayidx4, align 1, !tbaa !8
  %conv5 = sext i8 %12 to i32
  %cmp6 = icmp sge i32 %conv5, 48
  br i1 %cmp6, label %land.lhs.true, label %if.end37

land.lhs.true:                                    ; preds = %for.body
  %13 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds i8, i8* %13, i64 %idxprom7
  %15 = load i8, i8* %arrayidx8, align 1, !tbaa !8
  %conv9 = sext i8 %15 to i32
  %cmp10 = icmp sle i32 %conv9, 57
  br i1 %cmp10, label %if.then, label %if.end37

if.then:                                          ; preds = %land.lhs.true
  %16 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %sub11 = sub nsw i32 %17, 1
  %idxprom12 = sext i32 %sub11 to i64
  %arrayidx13 = getelementptr inbounds i8, i8* %16, i64 %idxprom12
  %18 = load i8, i8* %arrayidx13, align 1, !tbaa !8
  %conv14 = sext i8 %18 to i32
  %cmp15 = icmp sge i32 %conv14, 48
  br i1 %cmp15, label %land.lhs.true16, label %if.else

land.lhs.true16:                                  ; preds = %if.then
  %19 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %sub17 = sub nsw i32 %20, 1
  %idxprom18 = sext i32 %sub17 to i64
  %arrayidx19 = getelementptr inbounds i8, i8* %19, i64 %idxprom18
  %21 = load i8, i8* %arrayidx19, align 1, !tbaa !8
  %conv20 = sext i8 %21 to i32
  %cmp21 = icmp sle i32 %conv20, 57
  br i1 %cmp21, label %if.then22, label %if.else

if.then22:                                        ; preds = %land.lhs.true16
  %22 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds i32, i32* %22, i64 %idxprom23
  %24 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  %mul = mul nsw i32 %24, 10
  %25 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom25 = sext i32 %26 to i64
  %arrayidx26 = getelementptr inbounds i8, i8* %25, i64 %idxprom25
  %27 = load i8, i8* %arrayidx26, align 1, !tbaa !8
  %conv27 = sext i8 %27 to i32
  %add = add nsw i32 %mul, %conv27
  %sub28 = sub nsw i32 %add, 48
  %28 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom29 = sext i32 %29 to i64
  %arrayidx30 = getelementptr inbounds i32, i32* %28, i64 %idxprom29
  store i32 %sub28, i32* %arrayidx30, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %land.lhs.true16, %if.then
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  %31 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %32 to i64
  %arrayidx32 = getelementptr inbounds i8, i8* %31, i64 %idxprom31
  %33 = load i8, i8* %arrayidx32, align 1, !tbaa !8
  %conv33 = sext i8 %33 to i32
  %sub34 = sub nsw i32 %conv33, 48
  %34 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom35 = sext i32 %35 to i64
  %arrayidx36 = getelementptr inbounds i32, i32* %34, i64 %idxprom35
  store i32 %sub34, i32* %arrayidx36, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then22
  br label %if.end37

if.end37:                                         ; preds = %if.end, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end37
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %inc38 = add nsw i32 %36, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %37 = load i32, i32* %j, align 4, !tbaa !6
  %add39 = add nsw i32 %37, 1
  %38 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  ret i32 %add39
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
  %a = alloca [5050 x i8], align 16
  %b = alloca [5050 x i8], align 16
  %x = alloca [1010 x i32], align 16
  %y = alloca [1010 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %count = alloca [1010 x i32], align 16
  %p = alloca i32, align 4
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5050 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 5050, i8* %0) #3
  %1 = bitcast [5050 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 5050, i8* %1) #3
  %2 = bitcast [1010 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4040, i8* %2) #3
  %3 = bitcast [1010 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4040, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [1010 x i32]* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4040, i8* %6) #3
  %7 = bitcast [1010 x i32]* %count to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 4040, i1 false)
  %arraydecay = getelementptr inbounds [5050 x i8], [5050 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [5050 x i8], [5050 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [5050 x i8], [5050 x i8]* %a, i64 0, i64 0
  %arraydecay4 = getelementptr inbounds [1010 x i32], [1010 x i32]* %x, i64 0, i64 0
  %call5 = call i32 @_Z5inputPcPi(i8* %arraydecay3, i32* %arraydecay4)
  store i32 %call5, i32* %n, align 4, !tbaa !6
  %arraydecay6 = getelementptr inbounds [5050 x i8], [5050 x i8]* %b, i64 0, i64 0
  %arraydecay7 = getelementptr inbounds [1010 x i32], [1010 x i32]* %y, i64 0, i64 0
  %call8 = call i32 @_Z5inputPcPi(i8* %arraydecay6, i32* %arraydecay7)
  store i32 %call8, i32* %n, align 4, !tbaa !6
  %8 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %p, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc19, %entry
  %9 = load i32, i32* %p, align 4, !tbaa !6
  %cmp = icmp slt i32 %9, 1000
  br i1 %cmp, label %for.body, label %for.end21

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %cmp10 = icmp slt i32 %10, %11
  br i1 %cmp10, label %for.body11, label %for.end

for.body11:                                       ; preds = %for.cond9
  %12 = load i32, i32* %p, align 4, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [1010 x i32], [1010 x i32]* %x, i64 0, i64 %idxprom
  %14 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %cmp12 = icmp sge i32 %12, %14
  br i1 %cmp12, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body11
  %15 = load i32, i32* %p, align 4, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [1010 x i32], [1010 x i32]* %y, i64 0, i64 %idxprom13
  %17 = load i32, i32* %arrayidx14, align 4, !tbaa !6
  %cmp15 = icmp slt i32 %15, %17
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %18 = load i32, i32* %p, align 4, !tbaa !6
  %idxprom16 = sext i32 %18 to i64
  %arrayidx17 = getelementptr inbounds [1010 x i32], [1010 x i32]* %count, i64 0, i64 %idxprom16
  %19 = load i32, i32* %arrayidx17, align 4, !tbaa !6
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %arrayidx17, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body11
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %inc18 = add nsw i32 %20, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.end:                                          ; preds = %for.cond9
  br label %for.inc19

for.inc19:                                        ; preds = %for.end
  %21 = load i32, i32* %p, align 4, !tbaa !6
  %inc20 = add nsw i32 %21, 1
  store i32 %inc20, i32* %p, align 4, !tbaa !6
  br label %for.cond

for.end21:                                        ; preds = %for.cond
  %22 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %max, align 4, !tbaa !6
  store i32 0, i32* %p, align 4, !tbaa !6
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc32, %for.end21
  %23 = load i32, i32* %p, align 4, !tbaa !6
  %cmp23 = icmp slt i32 %23, 1000
  br i1 %cmp23, label %for.body24, label %for.end34

for.body24:                                       ; preds = %for.cond22
  %24 = load i32, i32* %p, align 4, !tbaa !6
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds [1010 x i32], [1010 x i32]* %count, i64 0, i64 %idxprom25
  %25 = load i32, i32* %arrayidx26, align 4, !tbaa !6
  %26 = load i32, i32* %max, align 4, !tbaa !6
  %cmp27 = icmp sgt i32 %25, %26
  br i1 %cmp27, label %if.then28, label %if.end31

if.then28:                                        ; preds = %for.body24
  %27 = load i32, i32* %p, align 4, !tbaa !6
  %idxprom29 = sext i32 %27 to i64
  %arrayidx30 = getelementptr inbounds [1010 x i32], [1010 x i32]* %count, i64 0, i64 %idxprom29
  %28 = load i32, i32* %arrayidx30, align 4, !tbaa !6
  store i32 %28, i32* %max, align 4, !tbaa !6
  br label %if.end31

if.end31:                                         ; preds = %if.then28, %for.body24
  br label %for.inc32

for.inc32:                                        ; preds = %if.end31
  %29 = load i32, i32* %p, align 4, !tbaa !6
  %inc33 = add nsw i32 %29, 1
  store i32 %inc33, i32* %p, align 4, !tbaa !6
  br label %for.cond22

for.end34:                                        ; preds = %for.cond22
  %30 = load i32, i32* %n, align 4, !tbaa !6
  %31 = load i32, i32* %max, align 4, !tbaa !6
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32 %30, i32 %31)
  %32 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast [1010 x i32]* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4040, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast [1010 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4040, i8* %37) #3
  %38 = bitcast [1010 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4040, i8* %38) #3
  %39 = bitcast [5050 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 5050, i8* %39) #3
  %40 = bitcast [5050 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 5050, i8* %40) #3
  %41 = load i32, i32* %retval, align 4
  ret i32 %41
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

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
