; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/170.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%s %s %s\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %a = alloca [50 x i32], align 16
  %i = alloca i32, align 4
  %z1 = alloca i32, align 4
  %z2 = alloca i32, align 4
  %n = alloca i32, align 4
  %x = alloca i64, align 8
  %z = alloca i64, align 8
  %s1 = alloca [3 x i8], align 1
  %s2 = alloca [50 x i8], align 16
  %s3 = alloca [3 x i8], align 1
  %s = alloca [50 x i8], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast [50 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %z1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %z2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i64* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [3 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 3, i8* %7) #3
  %8 = bitcast [50 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %8) #3
  %9 = bitcast [3 x i8]* %s3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 3, i8* %9) #3
  %10 = bitcast [50 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %10) #3
  %arraydecay = getelementptr inbounds [3 x i8], [3 x i8]* %s1, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [50 x i8], [50 x i8]* %s2, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [3 x i8], [3 x i8]* %s3, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1, i8* %arraydecay2)
  %arraydecay3 = getelementptr inbounds [3 x i8], [3 x i8]* %s1, i64 0, i64 0
  %call4 = call i32 @atoi(i8* %arraydecay3) #8
  store i32 %call4, i32* %z1, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [3 x i8], [3 x i8]* %s3, i64 0, i64 0
  %call6 = call i32 @atoi(i8* %arraydecay5) #8
  store i32 %call6, i32* %z2, align 4, !tbaa !2
  store i64 1, i64* %z, align 8, !tbaa !8
  store i64 0, i64* %x, align 8, !tbaa !8
  %arraydecay7 = getelementptr inbounds [50 x i8], [50 x i8]* %s2, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #8
  %conv = trunc i64 %call8 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [50 x i8], [50 x i8]* %s2, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !10
  %conv9 = sext i8 %14 to i32
  %cmp10 = icmp sge i32 %conv9, 65
  br i1 %cmp10, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [50 x i8], [50 x i8]* %s2, i64 0, i64 %idxprom11
  %16 = load i8, i8* %arrayidx12, align 1, !tbaa !10
  %conv13 = sext i8 %16 to i32
  %cmp14 = icmp sle i32 %conv13, 90
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [50 x i8], [50 x i8]* %s2, i64 0, i64 %idxprom15
  %18 = load i8, i8* %arrayidx16, align 1, !tbaa !10
  %conv17 = sext i8 %18 to i32
  %add = add nsw i32 %conv17, 32
  %conv18 = trunc i32 %add to i8
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [50 x i8], [50 x i8]* %s2, i64 0, i64 %idxprom19
  store i8 %conv18, i8* %arrayidx20, align 1, !tbaa !10
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc42, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %21, %22
  br i1 %cmp22, label %for.body23, label %for.end44

for.body23:                                       ; preds = %for.cond21
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %23 to i64
  %arrayidx25 = getelementptr inbounds [50 x i8], [50 x i8]* %s2, i64 0, i64 %idxprom24
  %24 = load i8, i8* %arrayidx25, align 1, !tbaa !10
  %conv26 = sext i8 %24 to i32
  %cmp27 = icmp sle i32 %conv26, 57
  br i1 %cmp27, label %if.then28, label %if.else

if.then28:                                        ; preds = %for.body23
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [50 x i8], [50 x i8]* %s2, i64 0, i64 %idxprom29
  %26 = load i8, i8* %arrayidx30, align 1, !tbaa !10
  %conv31 = sext i8 %26 to i32
  %sub = sub nsw i32 %conv31, 48
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %27 to i64
  %arrayidx33 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 %idxprom32
  store i32 %sub, i32* %arrayidx33, align 4, !tbaa !2
  br label %if.end41

if.else:                                          ; preds = %for.body23
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %28 to i64
  %arrayidx35 = getelementptr inbounds [50 x i8], [50 x i8]* %s2, i64 0, i64 %idxprom34
  %29 = load i8, i8* %arrayidx35, align 1, !tbaa !10
  %conv36 = sext i8 %29 to i32
  %sub37 = sub nsw i32 %conv36, 97
  %add38 = add nsw i32 %sub37, 10
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %30 to i64
  %arrayidx40 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 %idxprom39
  store i32 %add38, i32* %arrayidx40, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.else, %if.then28
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %31, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end44:                                        ; preds = %for.cond21
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %sub45 = sub nsw i32 %32, 1
  store i32 %sub45, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc55, %for.end44
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %cmp47 = icmp sge i32 %33, 0
  br i1 %cmp47, label %for.body48, label %for.end56

for.body48:                                       ; preds = %for.cond46
  %34 = load i64, i64* %x, align 8, !tbaa !8
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %35 to i64
  %arrayidx50 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 %idxprom49
  %36 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %conv51 = sext i32 %36 to i64
  %37 = load i64, i64* %z, align 8, !tbaa !8
  %mul = mul nsw i64 %conv51, %37
  %add52 = add nsw i64 %34, %mul
  store i64 %add52, i64* %x, align 8, !tbaa !8
  %38 = load i64, i64* %z, align 8, !tbaa !8
  %39 = load i32, i32* %z1, align 4, !tbaa !2
  %conv53 = sext i32 %39 to i64
  %mul54 = mul nsw i64 %38, %conv53
  store i64 %mul54, i64* %z, align 8, !tbaa !8
  br label %for.inc55

for.inc55:                                        ; preds = %for.body48
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %40, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end56:                                        ; preds = %for.cond46
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end56
  %41 = load i64, i64* %x, align 8, !tbaa !8
  %cmp57 = icmp ne i64 %41, 0
  br i1 %cmp57, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %42 = load i64, i64* %x, align 8, !tbaa !8
  %43 = load i32, i32* %z2, align 4, !tbaa !2
  %conv58 = sext i32 %43 to i64
  %rem = srem i64 %42, %conv58
  %conv59 = trunc i64 %rem to i32
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %44 to i64
  %arrayidx61 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 %idxprom60
  store i32 %conv59, i32* %arrayidx61, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %45, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  %46 = load i64, i64* %x, align 8, !tbaa !8
  %47 = load i64, i64* %x, align 8, !tbaa !8
  %48 = load i32, i32* %z2, align 4, !tbaa !2
  %conv63 = sext i32 %48 to i64
  %rem64 = srem i64 %47, %conv63
  %sub65 = sub nsw i64 %46, %rem64
  %49 = load i32, i32* %z2, align 4, !tbaa !2
  %conv66 = sext i32 %49 to i64
  %div = sdiv i64 %sub65, %conv66
  store i64 %div, i64* %x, align 8, !tbaa !8
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %50, 0
  br i1 %cmp67, label %if.then68, label %if.else70

if.then68:                                        ; preds = %while.end
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end104

if.else70:                                        ; preds = %while.end
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %sub71 = sub nsw i32 %51, 1
  store i32 %sub71, i32* %n, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %52, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc96, %if.else70
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %cmp73 = icmp sge i32 %53, 0
  br i1 %cmp73, label %for.body74, label %for.end98

for.body74:                                       ; preds = %for.cond72
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %54 to i64
  %arrayidx76 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 %idxprom75
  %55 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %55, 10
  br i1 %cmp77, label %if.then78, label %if.else86

if.then78:                                        ; preds = %for.body74
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %56 to i64
  %arrayidx80 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 %idxprom79
  %57 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %add81 = add nsw i32 48, %57
  %conv82 = trunc i32 %add81 to i8
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %sub83 = sub nsw i32 %58, %59
  %idxprom84 = sext i32 %sub83 to i64
  %arrayidx85 = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 %idxprom84
  store i8 %conv82, i8* %arrayidx85, align 1, !tbaa !10
  br label %if.end95

if.else86:                                        ; preds = %for.body74
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %60 to i64
  %arrayidx88 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 %idxprom87
  %61 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %add89 = add nsw i32 65, %61
  %sub90 = sub nsw i32 %add89, 10
  %conv91 = trunc i32 %sub90 to i8
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %sub92 = sub nsw i32 %62, %63
  %idxprom93 = sext i32 %sub92 to i64
  %arrayidx94 = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 %idxprom93
  store i8 %conv91, i8* %arrayidx94, align 1, !tbaa !10
  br label %if.end95

if.end95:                                         ; preds = %if.else86, %if.then78
  br label %for.inc96

for.inc96:                                        ; preds = %if.end95
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %dec97 = add nsw i32 %64, -1
  store i32 %dec97, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end98:                                        ; preds = %for.cond72
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %add99 = add nsw i32 %65, 1
  %idxprom100 = sext i32 %add99 to i64
  %arrayidx101 = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 %idxprom100
  store i8 0, i8* %arrayidx101, align 1, !tbaa !10
  %arraydecay102 = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 0
  %call103 = call i32 @puts(i8* %arraydecay102)
  br label %if.end104

if.end104:                                        ; preds = %for.end98, %if.then68
  %66 = bitcast [50 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %66) #3
  %67 = bitcast [3 x i8]* %s3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 3, i8* %67) #3
  %68 = bitcast [50 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %68) #3
  %69 = bitcast [3 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 3, i8* %69) #3
  %70 = bitcast i64* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast i64* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %z2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %z1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast [50 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %76) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind readonly uwtable
define available_externally dso_local i32 @atoi(i8* nonnull %__nptr) #6 {
entry:
  %__nptr.addr = alloca i8*, align 8
  store i8* %__nptr, i8** %__nptr.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__nptr.addr, align 8, !tbaa !6
  %call = call i64 @strtol(i8* %0, i8** null, i32 10) #3
  %conv = trunc i64 %call to i32
  ret i32 %conv
}

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

declare dso_local i32 @puts(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local i64 @strtol(i8*, i8**, i32) #2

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
attributes #6 = { inlinehint nounwind readonly uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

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
!8 = !{!9, !9, i64 0}
!9 = !{!"long", !4, i64 0}
!10 = !{!4, !4, i64 0}
