; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/394.bc'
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
@.str = private unnamed_addr constant [7 x i8] c"%d%s%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@stdout = external dso_local global %struct._IO_FILE*, align 8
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
  %from = alloca i32, align 4
  %to = alloca i32, align 4
  %num = alloca [33 x i8], align 16
  %result = alloca [33 x i8], align 16
  %dec = alloca i64, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %digit = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %from to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %to to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [33 x i8]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 33, i8* %2) #3
  %3 = bitcast [33 x i8]* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 33, i8* %3) #3
  %4 = bitcast [33 x i8]* %result to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 33, i1 false)
  %5 = bitcast i64* %dec to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store i64 0, i64* %dec, align 8, !tbaa !2
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay = getelementptr inbounds [33 x i8], [33 x i8]* %num, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %from, i8* %arraydecay, i32* %to)
  %arrayidx = getelementptr inbounds [33 x i8], [33 x i8]* %num, i64 0, i64 0
  %8 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp = icmp eq i32 %conv, 48
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end95

if.else:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %9 = load i32, i32* %i, align 4, !tbaa !7
  %conv2 = sext i32 %9 to i64
  %arraydecay3 = getelementptr inbounds [33 x i8], [33 x i8]* %num, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #8
  %cmp5 = icmp ult i64 %conv2, %call4
  br i1 %cmp5, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %from, align 4, !tbaa !7
  %conv6 = sext i32 %10 to i64
  %11 = load i64, i64* %dec, align 8, !tbaa !2
  %mul = mul nsw i64 %11, %conv6
  store i64 %mul, i64* %dec, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom = sext i32 %12 to i64
  %arrayidx7 = getelementptr inbounds [33 x i8], [33 x i8]* %num, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %13 to i32
  %cmp9 = icmp sge i32 %conv8, 48
  br i1 %cmp9, label %land.lhs.true, label %if.else18

land.lhs.true:                                    ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom10 = sext i32 %14 to i64
  %arrayidx11 = getelementptr inbounds [33 x i8], [33 x i8]* %num, i64 0, i64 %idxprom10
  %15 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %15 to i32
  %cmp13 = icmp sle i32 %conv12, 57
  br i1 %cmp13, label %if.then14, label %if.else18

if.then14:                                        ; preds = %land.lhs.true
  %16 = load i64, i64* %dec, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [33 x i8], [33 x i8]* %num, i64 0, i64 %idxprom15
  %18 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %18 to i64
  %add = add nsw i64 %16, %conv17
  %sub = sub nsw i64 %add, 48
  store i64 %sub, i64* %dec, align 8, !tbaa !2
  br label %if.end53

if.else18:                                        ; preds = %land.lhs.true, %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [33 x i8], [33 x i8]* %num, i64 0, i64 %idxprom19
  %20 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %20 to i32
  %cmp22 = icmp sge i32 %conv21, 65
  br i1 %cmp22, label %land.lhs.true23, label %if.else35

land.lhs.true23:                                  ; preds = %if.else18
  %21 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [33 x i8], [33 x i8]* %num, i64 0, i64 %idxprom24
  %22 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %22 to i32
  %cmp27 = icmp sle i32 %conv26, 90
  br i1 %cmp27, label %if.then28, label %if.else35

if.then28:                                        ; preds = %land.lhs.true23
  %23 = load i64, i64* %dec, align 8, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom29 = sext i32 %24 to i64
  %arrayidx30 = getelementptr inbounds [33 x i8], [33 x i8]* %num, i64 0, i64 %idxprom29
  %25 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %25 to i64
  %add32 = add nsw i64 %23, %conv31
  %sub33 = sub nsw i64 %add32, 65
  %add34 = add nsw i64 %sub33, 10
  store i64 %add34, i64* %dec, align 8, !tbaa !2
  br label %if.end52

if.else35:                                        ; preds = %land.lhs.true23, %if.else18
  %26 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom36 = sext i32 %26 to i64
  %arrayidx37 = getelementptr inbounds [33 x i8], [33 x i8]* %num, i64 0, i64 %idxprom36
  %27 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %27 to i32
  %cmp39 = icmp sge i32 %conv38, 97
  br i1 %cmp39, label %land.lhs.true40, label %if.end

land.lhs.true40:                                  ; preds = %if.else35
  %28 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom41 = sext i32 %28 to i64
  %arrayidx42 = getelementptr inbounds [33 x i8], [33 x i8]* %num, i64 0, i64 %idxprom41
  %29 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %29 to i32
  %cmp44 = icmp sle i32 %conv43, 122
  br i1 %cmp44, label %if.then45, label %if.end

if.then45:                                        ; preds = %land.lhs.true40
  %30 = load i64, i64* %dec, align 8, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom46 = sext i32 %31 to i64
  %arrayidx47 = getelementptr inbounds [33 x i8], [33 x i8]* %num, i64 0, i64 %idxprom46
  %32 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %32 to i64
  %add49 = add nsw i64 %30, %conv48
  %sub50 = sub nsw i64 %add49, 97
  %add51 = add nsw i64 %sub50, 10
  store i64 %add51, i64* %dec, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then45, %land.lhs.true40, %if.else35
  br label %if.end52

if.end52:                                         ; preds = %if.end, %if.then28
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %if.then14
  br label %for.inc

for.inc:                                          ; preds = %if.end53
  %33 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %33, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %34 = load i32, i32* %to, align 4, !tbaa !7
  %cmp54 = icmp eq i32 %34, 10
  br i1 %cmp54, label %if.then55, label %if.else57

if.then55:                                        ; preds = %for.end
  %35 = load i64, i64* %dec, align 8, !tbaa !2
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i64 %35)
  br label %if.end94

if.else57:                                        ; preds = %for.end
  %36 = bitcast i32* %digit to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %36) #3
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %while.cond

while.cond:                                       ; preds = %if.end75, %if.else57
  %37 = load i64, i64* %dec, align 8, !tbaa !2
  %cmp58 = icmp ne i64 %37, 0
  br i1 %cmp58, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %38 = load i64, i64* %dec, align 8, !tbaa !2
  %39 = load i32, i32* %to, align 4, !tbaa !7
  %conv59 = sext i32 %39 to i64
  %rem = srem i64 %38, %conv59
  %conv60 = trunc i64 %rem to i32
  store i32 %conv60, i32* %digit, align 4, !tbaa !7
  %40 = load i32, i32* %digit, align 4, !tbaa !7
  %cmp61 = icmp sge i32 %40, 0
  br i1 %cmp61, label %land.lhs.true62, label %if.else69

land.lhs.true62:                                  ; preds = %while.body
  %41 = load i32, i32* %digit, align 4, !tbaa !7
  %cmp63 = icmp sle i32 %41, 9
  br i1 %cmp63, label %if.then64, label %if.else69

if.then64:                                        ; preds = %land.lhs.true62
  %42 = load i32, i32* %digit, align 4, !tbaa !7
  %add65 = add nsw i32 %42, 48
  %conv66 = trunc i32 %add65 to i8
  %43 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom67 = sext i32 %43 to i64
  %arrayidx68 = getelementptr inbounds [33 x i8], [33 x i8]* %result, i64 0, i64 %idxprom67
  store i8 %conv66, i8* %arrayidx68, align 1, !tbaa !6
  br label %if.end75

if.else69:                                        ; preds = %land.lhs.true62, %while.body
  %44 = load i32, i32* %digit, align 4, !tbaa !7
  %sub70 = sub nsw i32 %44, 10
  %add71 = add nsw i32 %sub70, 65
  %conv72 = trunc i32 %add71 to i8
  %45 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom73 = sext i32 %45 to i64
  %arrayidx74 = getelementptr inbounds [33 x i8], [33 x i8]* %result, i64 0, i64 %idxprom73
  store i8 %conv72, i8* %arrayidx74, align 1, !tbaa !6
  br label %if.end75

if.end75:                                         ; preds = %if.else69, %if.then64
  %46 = load i32, i32* %i, align 4, !tbaa !7
  %inc76 = add nsw i32 %46, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !7
  %47 = load i64, i64* %dec, align 8, !tbaa !2
  %48 = load i32, i32* %digit, align 4, !tbaa !7
  %conv77 = sext i32 %48 to i64
  %sub78 = sub nsw i64 %47, %conv77
  %49 = load i32, i32* %to, align 4, !tbaa !7
  %conv79 = sext i32 %49 to i64
  %div = sdiv i64 %sub78, %conv79
  store i64 %div, i64* %dec, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %arraydecay80 = getelementptr inbounds [33 x i8], [33 x i8]* %result, i64 0, i64 0
  %call81 = call i64 @strlen(i8* %arraydecay80) #8
  %sub82 = sub i64 %call81, 1
  %conv83 = trunc i64 %sub82 to i32
  store i32 %conv83, i32* %j, align 4, !tbaa !7
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc91, %while.end
  %50 = load i32, i32* %j, align 4, !tbaa !7
  %cmp85 = icmp sge i32 %50, 0
  br i1 %cmp85, label %for.body86, label %for.end93

for.body86:                                       ; preds = %for.cond84
  %51 = load i32, i32* %j, align 4, !tbaa !7
  %idxprom87 = sext i32 %51 to i64
  %arrayidx88 = getelementptr inbounds [33 x i8], [33 x i8]* %result, i64 0, i64 %idxprom87
  %52 = load i8, i8* %arrayidx88, align 1, !tbaa !6
  %conv89 = sext i8 %52 to i32
  %call90 = call i32 @putchar(i32 %conv89)
  br label %for.inc91

for.inc91:                                        ; preds = %for.body86
  %53 = load i32, i32* %j, align 4, !tbaa !7
  %dec92 = add nsw i32 %53, -1
  store i32 %dec92, i32* %j, align 4, !tbaa !7
  br label %for.cond84

for.end93:                                        ; preds = %for.cond84
  %54 = bitcast i32* %digit to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  br label %if.end94

if.end94:                                         ; preds = %for.end93, %if.then55
  br label %if.end95

if.end95:                                         ; preds = %if.end94, %if.then
  %55 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i64* %dec to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast [33 x i8]* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 33, i8* %58) #3
  %59 = bitcast [33 x i8]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 33, i8* %59) #3
  %60 = bitcast i32* %to to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %from to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = load i32, i32* %retval, align 4
  ret i32 %62
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @putchar(i32 %__c) #7 {
entry:
  %__c.addr = alloca i32, align 4
  store i32 %__c, i32* %__c.addr, align 4, !tbaa !7
  %0 = load i32, i32* %__c.addr, align 4, !tbaa !7
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8, !tbaa !9
  %call = call i32 @putc(i32 %0, %struct._IO_FILE* %1)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @putc(i32, %struct._IO_FILE*) #1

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
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !4, i64 0}
