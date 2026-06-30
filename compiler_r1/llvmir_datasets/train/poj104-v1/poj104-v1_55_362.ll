; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/362.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %s %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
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
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  %c = alloca [100 x i8], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %q = alloca i32, align 4
  %j = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom
  store i8 0, i8* %arrayidx, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %m, i8* %arraydecay, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  store i64 0, i64* %j, align 8, !tbaa !7
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end
  %13 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom1
  %14 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv = sext i8 %14 to i32
  %cmp3 = icmp ne i32 %conv, 0
  br i1 %cmp3, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %15 = load i32, i32* %t, align 4, !tbaa !2
  %16 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom4 = sext i32 %16 to i64
  %arrayidx5 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom4
  %17 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv6 = sext i8 %17 to i32
  %cmp7 = icmp ne i32 %conv6, 48
  %conv8 = zext i1 %cmp7 to i32
  %add = add nsw i32 %15, %conv8
  store i32 %add, i32* %t, align 4, !tbaa !2
  %18 = load i32, i32* %q, align 4, !tbaa !2
  %inc9 = add nsw i32 %18, 1
  store i32 %inc9, i32* %q, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %19 = load i32, i32* %t, align 4, !tbaa !2
  %cmp10 = icmp ne i32 %19, 0
  br i1 %cmp10, label %if.then, label %if.else115

if.then:                                          ; preds = %while.end
  br label %while.cond11

while.cond11:                                     ; preds = %if.end41, %if.then
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom12
  %21 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %21 to i32
  %cmp15 = icmp ne i32 %conv14, 0
  br i1 %cmp15, label %while.body16, label %while.end46

while.body16:                                     ; preds = %while.cond11
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom17
  %23 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %23 to i32
  %cmp20 = icmp sle i32 %conv19, 57
  br i1 %cmp20, label %if.then21, label %if.else

if.then21:                                        ; preds = %while.body16
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom22
  %25 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %25 to i32
  %sub = sub nsw i32 %conv24, 48
  store i32 %sub, i32* %k, align 4, !tbaa !2
  br label %if.end41

if.else:                                          ; preds = %while.body16
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %26 to i64
  %arrayidx26 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom25
  %27 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %27 to i32
  %cmp28 = icmp sle i32 %conv27, 90
  br i1 %cmp28, label %if.then29, label %if.else35

if.then29:                                        ; preds = %if.else
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %28 to i64
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom30
  %29 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %29 to i32
  %add33 = add nsw i32 10, %conv32
  %sub34 = sub nsw i32 %add33, 65
  store i32 %sub34, i32* %k, align 4, !tbaa !2
  br label %if.end

if.else35:                                        ; preds = %if.else
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %30 to i64
  %arrayidx37 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom36
  %31 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %31 to i32
  %add39 = add nsw i32 10, %conv38
  %sub40 = sub nsw i32 %add39, 97
  store i32 %sub40, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else35, %if.then29
  br label %if.end41

if.end41:                                         ; preds = %if.end, %if.then21
  %32 = load i64, i64* %j, align 8, !tbaa !7
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %conv42 = sext i32 %33 to i64
  %mul = mul nsw i64 %32, %conv42
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %conv43 = sext i32 %34 to i64
  %add44 = add nsw i64 %mul, %conv43
  store i64 %add44, i64* %j, align 8, !tbaa !7
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %35, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %while.cond11

while.end46:                                      ; preds = %while.cond11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond47

while.cond47:                                     ; preds = %while.body49, %while.end46
  %36 = load i64, i64* %j, align 8, !tbaa !7
  %cmp48 = icmp ne i64 %36, 0
  br i1 %cmp48, label %while.body49, label %while.end56

while.body49:                                     ; preds = %while.cond47
  %37 = load i64, i64* %j, align 8, !tbaa !7
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %conv50 = sext i32 %38 to i64
  %rem = srem i64 %37, %conv50
  %conv51 = trunc i64 %rem to i8
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %39 to i64
  %arrayidx53 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom52
  store i8 %conv51, i8* %arrayidx53, align 1, !tbaa !6
  %40 = load i64, i64* %j, align 8, !tbaa !7
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %conv54 = sext i32 %41 to i64
  %div = sdiv i64 %40, %conv54
  store i64 %div, i64* %j, align 8, !tbaa !7
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %42, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %while.cond47

while.end56:                                      ; preds = %while.cond47
  store i64 0, i64* %j, align 8, !tbaa !7
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc88, %while.end56
  %43 = load i64, i64* %j, align 8, !tbaa !7
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %sub58 = sub nsw i32 %44, 1
  %conv59 = sext i32 %sub58 to i64
  %cmp60 = icmp sle i64 %43, %conv59
  br i1 %cmp60, label %for.body61, label %for.end90

for.body61:                                       ; preds = %for.cond57
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %conv62 = sext i32 %45 to i64
  %46 = load i64, i64* %j, align 8, !tbaa !7
  %sub63 = sub nsw i64 %conv62, %46
  %sub64 = sub nsw i64 %sub63, 1
  %arrayidx65 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %sub64
  %47 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %47 to i32
  %cmp67 = icmp sle i32 %conv66, 9
  br i1 %cmp67, label %if.then68, label %if.else77

if.then68:                                        ; preds = %for.body61
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %conv69 = sext i32 %48 to i64
  %49 = load i64, i64* %j, align 8, !tbaa !7
  %sub70 = sub nsw i64 %conv69, %49
  %sub71 = sub nsw i64 %sub70, 1
  %arrayidx72 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %sub71
  %50 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %conv73 = sext i8 %50 to i32
  %add74 = add nsw i32 %conv73, 48
  %conv75 = trunc i32 %add74 to i8
  %51 = load i64, i64* %j, align 8, !tbaa !7
  %arrayidx76 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %51
  store i8 %conv75, i8* %arrayidx76, align 1, !tbaa !6
  br label %if.end87

if.else77:                                        ; preds = %for.body61
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %conv78 = sext i32 %52 to i64
  %53 = load i64, i64* %j, align 8, !tbaa !7
  %sub79 = sub nsw i64 %conv78, %53
  %sub80 = sub nsw i64 %sub79, 1
  %arrayidx81 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %sub80
  %54 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %54 to i32
  %sub83 = sub nsw i32 %conv82, 10
  %add84 = add nsw i32 %sub83, 65
  %conv85 = trunc i32 %add84 to i8
  %55 = load i64, i64* %j, align 8, !tbaa !7
  %arrayidx86 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %55
  store i8 %conv85, i8* %arrayidx86, align 1, !tbaa !6
  br label %if.end87

if.end87:                                         ; preds = %if.else77, %if.then68
  br label %for.inc88

for.inc88:                                        ; preds = %if.end87
  %56 = load i64, i64* %j, align 8, !tbaa !7
  %inc89 = add nsw i64 %56, 1
  store i64 %inc89, i64* %j, align 8, !tbaa !7
  br label %for.cond57

for.end90:                                        ; preds = %for.cond57
  store i64 0, i64* %j, align 8, !tbaa !7
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc110, %for.end90
  %57 = load i64, i64* %j, align 8, !tbaa !7
  %cmp92 = icmp slt i64 %57, 100
  br i1 %cmp92, label %for.body93, label %for.end112

for.body93:                                       ; preds = %for.cond91
  %58 = load i64, i64* %j, align 8, !tbaa !7
  %arrayidx94 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %58
  %59 = load i8, i8* %arrayidx94, align 1, !tbaa !6
  %conv95 = sext i8 %59 to i32
  %cmp96 = icmp sge i32 %conv95, 48
  br i1 %cmp96, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body93
  %60 = load i64, i64* %j, align 8, !tbaa !7
  %arrayidx97 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %60
  %61 = load i8, i8* %arrayidx97, align 1, !tbaa !6
  %conv98 = sext i8 %61 to i32
  %cmp99 = icmp sle i32 %conv98, 57
  br i1 %cmp99, label %if.end109, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body93
  %62 = load i64, i64* %j, align 8, !tbaa !7
  %arrayidx100 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %62
  %63 = load i8, i8* %arrayidx100, align 1, !tbaa !6
  %conv101 = sext i8 %63 to i32
  %cmp102 = icmp sge i32 %conv101, 65
  br i1 %cmp102, label %land.lhs.true103, label %if.then107

land.lhs.true103:                                 ; preds = %lor.lhs.false
  %64 = load i64, i64* %j, align 8, !tbaa !7
  %arrayidx104 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %64
  %65 = load i8, i8* %arrayidx104, align 1, !tbaa !6
  %conv105 = sext i8 %65 to i32
  %cmp106 = icmp sle i32 %conv105, 90
  br i1 %cmp106, label %if.end109, label %if.then107

if.then107:                                       ; preds = %land.lhs.true103, %lor.lhs.false
  %66 = load i64, i64* %j, align 8, !tbaa !7
  %arrayidx108 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %66
  store i8 0, i8* %arrayidx108, align 1, !tbaa !6
  br label %if.end109

if.end109:                                        ; preds = %if.then107, %land.lhs.true103, %land.lhs.true
  br label %for.inc110

for.inc110:                                       ; preds = %if.end109
  %67 = load i64, i64* %j, align 8, !tbaa !7
  %inc111 = add nsw i64 %67, 1
  store i64 %inc111, i64* %j, align 8, !tbaa !7
  br label %for.cond91

for.end112:                                       ; preds = %for.cond91
  %arraydecay113 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay113)
  br label %if.end117

if.else115:                                       ; preds = %while.end
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end117

if.end117:                                        ; preds = %if.else115, %for.end112
  %68 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %75) #3
  %76 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %76) #3
  %77 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %77) #3
  %78 = load i32, i32* %retval, align 4
  ret i32 %78
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"long", !4, i64 0}
