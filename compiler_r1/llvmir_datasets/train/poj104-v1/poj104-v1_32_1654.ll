; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/1654.bc'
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
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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

; Function Attrs: uwtable
define dso_local void @_Z2xjPcS_(i8* %x, i8* %a) #0 {
entry:
  %x.addr = alloca i8*, align 8
  %a.addr = alloca i8*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %z = alloca [100 x i8], align 16
  %y = alloca [100 x i8], align 16
  store i8* %x, i8** %x.addr, align 8, !tbaa !2
  store i8* %a, i8** %a.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x i8]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast [100 x i8]* %z to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 100, i1 false)
  %4 = bitcast [100 x i8]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %y, i64 0, i64 %idxprom
  store i8 48, i8* %arrayidx, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc10, %for.end
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %conv = sext i32 %8 to i64
  %9 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %9) #8
  %cmp2 = icmp ult i64 %conv, %call
  br i1 %cmp2, label %for.body3, label %for.end12

for.body3:                                        ; preds = %for.cond1
  %10 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds i8, i8* %10, i64 %idxprom4
  %12 = load i8, i8* %arrayidx5, align 1, !tbaa !8
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %conv6 = sext i32 %13 to i64
  %14 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %call7 = call i64 @strlen(i8* %14) #8
  %add = add i64 %conv6, %call7
  %15 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %call8 = call i64 @strlen(i8* %15) #8
  %sub = sub i64 %add, %call8
  %arrayidx9 = getelementptr inbounds [100 x i8], [100 x i8]* %y, i64 0, i64 %sub
  store i8 %12, i8* %arrayidx9, align 1, !tbaa !8
  br label %for.inc10

for.inc10:                                        ; preds = %for.body3
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc11 = add nsw i32 %16, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.end12:                                        ; preds = %for.cond1
  %17 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %call13 = call i64 @strlen(i8* %17) #8
  %sub14 = sub i64 %call13, 1
  %conv15 = trunc i64 %sub14 to i32
  store i32 %conv15, i32* %i, align 4, !tbaa !6
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc49, %for.end12
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %cmp17 = icmp sge i32 %18, 0
  br i1 %cmp17, label %for.body18, label %for.end50

for.body18:                                       ; preds = %for.cond16
  %19 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds i8, i8* %19, i64 %idxprom19
  %21 = load i8, i8* %arrayidx20, align 1, !tbaa !8
  %conv21 = sext i8 %21 to i32
  %add22 = add nsw i32 %conv21, 10
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom23 = sext i32 %22 to i64
  %arrayidx24 = getelementptr inbounds [100 x i8], [100 x i8]* %y, i64 0, i64 %idxprom23
  %23 = load i8, i8* %arrayidx24, align 1, !tbaa !8
  %conv25 = sext i8 %23 to i32
  %sub26 = sub nsw i32 %add22, %conv25
  %conv27 = trunc i32 %sub26 to i8
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %24 to i64
  %arrayidx29 = getelementptr inbounds [100 x i8], [100 x i8]* %z, i64 0, i64 %idxprom28
  store i8 %conv27, i8* %arrayidx29, align 1, !tbaa !8
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %sub30 = sub nsw i32 %25, 1
  %cmp31 = icmp sge i32 %sub30, 0
  br i1 %cmp31, label %if.then, label %if.end

if.then:                                          ; preds = %for.body18
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [100 x i8], [100 x i8]* %z, i64 0, i64 %idxprom32
  %27 = load i8, i8* %arrayidx33, align 1, !tbaa !8
  %conv34 = sext i8 %27 to i32
  %div = sdiv i32 %conv34, 10
  %sub35 = sub nsw i32 %div, 1
  %28 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %sub36 = sub nsw i32 %29, 1
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds i8, i8* %28, i64 %idxprom37
  %30 = load i8, i8* %arrayidx38, align 1, !tbaa !8
  %conv39 = sext i8 %30 to i32
  %add40 = add nsw i32 %conv39, %sub35
  %conv41 = trunc i32 %add40 to i8
  store i8 %conv41, i8* %arrayidx38, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body18
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %31 to i64
  %arrayidx43 = getelementptr inbounds [100 x i8], [100 x i8]* %z, i64 0, i64 %idxprom42
  %32 = load i8, i8* %arrayidx43, align 1, !tbaa !8
  %conv44 = sext i8 %32 to i32
  %rem = srem i32 %conv44, 10
  %add45 = add nsw i32 %rem, 48
  %conv46 = trunc i32 %add45 to i8
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom47 = sext i32 %33 to i64
  %arrayidx48 = getelementptr inbounds [100 x i8], [100 x i8]* %z, i64 0, i64 %idxprom47
  store i8 %conv46, i8* %arrayidx48, align 1, !tbaa !8
  br label %for.inc49

for.inc49:                                        ; preds = %if.end
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %dec = add nsw i32 %34, -1
  store i32 %dec, i32* %i, align 4, !tbaa !6
  br label %for.cond16

for.end50:                                        ; preds = %for.cond16
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc62, %for.end50
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %conv52 = sext i32 %35 to i64
  %36 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %call53 = call i64 @strlen(i8* %36) #8
  %cmp54 = icmp ult i64 %conv52, %call53
  br i1 %cmp54, label %for.body55, label %for.end64

for.body55:                                       ; preds = %for.cond51
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom56 = sext i32 %37 to i64
  %arrayidx57 = getelementptr inbounds [100 x i8], [100 x i8]* %z, i64 0, i64 %idxprom56
  %38 = load i8, i8* %arrayidx57, align 1, !tbaa !8
  %conv58 = sext i8 %38 to i32
  %cmp59 = icmp ne i32 %conv58, 48
  br i1 %cmp59, label %if.then60, label %if.end61

if.then60:                                        ; preds = %for.body55
  br label %for.end64

if.end61:                                         ; preds = %for.body55
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %inc63 = add nsw i32 %39, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !6
  br label %for.cond51

for.end64:                                        ; preds = %if.then60, %for.cond51
  %40 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %40, i32* %j, align 4, !tbaa !6
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc74, %for.end64
  %41 = load i32, i32* %j, align 4, !tbaa !6
  %conv66 = sext i32 %41 to i64
  %42 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %call67 = call i64 @strlen(i8* %42) #8
  %cmp68 = icmp ult i64 %conv66, %call67
  br i1 %cmp68, label %for.body69, label %for.end76

for.body69:                                       ; preds = %for.cond65
  %43 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom70 = sext i32 %43 to i64
  %arrayidx71 = getelementptr inbounds [100 x i8], [100 x i8]* %z, i64 0, i64 %idxprom70
  %44 = load i8, i8* %arrayidx71, align 1, !tbaa !8
  %conv72 = sext i8 %44 to i32
  %call73 = call i32 @putchar(i32 %conv72)
  br label %for.inc74

for.inc74:                                        ; preds = %for.body69
  %45 = load i32, i32* %j, align 4, !tbaa !6
  %inc75 = add nsw i32 %45, 1
  store i32 %inc75, i32* %j, align 4, !tbaa !6
  br label %for.cond65

for.end76:                                        ; preds = %for.cond65
  %call77 = call i32 @putchar(i32 10)
  %46 = bitcast [100 x i8]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %46) #3
  %47 = bitcast [100 x i8]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %47) #3
  %48 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @putchar(i32 %__c) #6 {
entry:
  %__c.addr = alloca i32, align 4
  store i32 %__c, i32* %__c.addr, align 4, !tbaa !6
  %0 = load i32, i32* %__c.addr, align 4, !tbaa !6
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8, !tbaa !2
  %call = call i32 @putc(i32 %0, %struct._IO_FILE* %1)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #7 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %5 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  call void @_Z2xjPcS_(i8* %arraydecay4, i8* %arraydecay5)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %7 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %7) #3
  %8 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %8) #3
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  %11 = load i32, i32* %retval, align 4
  ret i32 %11
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
