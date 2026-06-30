; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/134.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%s%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %ori = alloca i32, align 4
  %fin = alloca i32, align 4
  %len0 = alloca i32, align 4
  %i = alloca i32, align 4
  %len3 = alloca i32, align 4
  %j = alloca i32, align 4
  %ten = alloca i64, align 8
  %num0 = alloca [100 x i8], align 16
  %num3 = alloca [100 x i8], align 16
  %num1 = alloca [100 x i32], align 16
  %num2 = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %ori to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %fin to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %len0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %len3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i64* %ten to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [100 x i8]* %num0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %7) #3
  %8 = bitcast [100 x i8]* %num3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %8) #3
  %9 = bitcast [100 x i32]* %num1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %9) #3
  %10 = bitcast [100 x i32]* %num1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 400, i1 false)
  %11 = bitcast [100 x i32]* %num2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %11) #3
  %12 = bitcast [100 x i32]* %num2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 400, i1 false)
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %num0, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %ori, i8* %arraydecay, i32* %fin)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %num0, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len0, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %len0, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %num0, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %16 to i32
  %cmp4 = icmp sge i32 %conv3, 65
  br i1 %cmp4, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %17 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %num0, i64 0, i64 %idxprom5
  %18 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %18 to i32
  %cmp8 = icmp sle i32 %conv7, 90
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %19 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %num0, i64 0, i64 %idxprom9
  %20 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %20 to i32
  %sub = sub nsw i32 %conv11, 65
  %add = add nsw i32 %sub, 10
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %num1, i64 0, i64 %idxprom12
  store i32 %add, i32* %arrayidx13, align 4, !tbaa !2
  br label %if.end38

if.else:                                          ; preds = %land.lhs.true, %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [100 x i8], [100 x i8]* %num0, i64 0, i64 %idxprom14
  %23 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %23 to i32
  %cmp17 = icmp sge i32 %conv16, 97
  br i1 %cmp17, label %land.lhs.true18, label %if.else31

land.lhs.true18:                                  ; preds = %if.else
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [100 x i8], [100 x i8]* %num0, i64 0, i64 %idxprom19
  %25 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %25 to i32
  %cmp22 = icmp sle i32 %conv21, 122
  br i1 %cmp22, label %if.then23, label %if.else31

if.then23:                                        ; preds = %land.lhs.true18
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [100 x i8], [100 x i8]* %num0, i64 0, i64 %idxprom24
  %27 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %27 to i32
  %sub27 = sub nsw i32 %conv26, 97
  %add28 = add nsw i32 %sub27, 10
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %28 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %num1, i64 0, i64 %idxprom29
  store i32 %add28, i32* %arrayidx30, align 4, !tbaa !2
  br label %if.end

if.else31:                                        ; preds = %land.lhs.true18, %if.else
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %29 to i64
  %arrayidx33 = getelementptr inbounds [100 x i8], [100 x i8]* %num0, i64 0, i64 %idxprom32
  %30 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %30 to i32
  %sub35 = sub nsw i32 %conv34, 48
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %31 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %num1, i64 0, i64 %idxprom36
  store i32 %sub35, i32* %arrayidx37, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else31, %if.then23
  br label %if.end38

if.end38:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end38
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %32, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %33 = load i32, i32* %len0, align 4, !tbaa !2
  %arraydecay39 = getelementptr inbounds [100 x i32], [100 x i32]* %num1, i64 0, i64 0
  %34 = load i32, i32* %ori, align 4, !tbaa !2
  %call40 = call i64 @_Z5transiPii(i32 %33, i32* %arraydecay39, i32 %34)
  store i64 %call40, i64* %ten, align 8, !tbaa !7
  %35 = load i64, i64* %ten, align 8, !tbaa !7
  %cmp41 = icmp eq i64 %35, 0
  br i1 %cmp41, label %if.then42, label %if.else44

if.then42:                                        ; preds = %for.end
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end87

if.else44:                                        ; preds = %for.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc52, %if.else44
  %36 = load i64, i64* %ten, align 8, !tbaa !7
  %tobool = icmp ne i64 %36, 0
  br i1 %tobool, label %for.body46, label %for.end54

for.body46:                                       ; preds = %for.cond45
  %37 = load i64, i64* %ten, align 8, !tbaa !7
  %38 = load i32, i32* %fin, align 4, !tbaa !2
  %conv47 = sext i32 %38 to i64
  %rem = srem i64 %37, %conv47
  %conv48 = trunc i64 %rem to i32
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %39 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %num2, i64 0, i64 %idxprom49
  store i32 %conv48, i32* %arrayidx50, align 4, !tbaa !2
  %40 = load i64, i64* %ten, align 8, !tbaa !7
  %41 = load i32, i32* %fin, align 4, !tbaa !2
  %conv51 = sext i32 %41 to i64
  %div = sdiv i64 %40, %conv51
  store i64 %div, i64* %ten, align 8, !tbaa !7
  br label %for.inc52

for.inc52:                                        ; preds = %for.body46
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %42, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end54:                                        ; preds = %for.cond45
  %43 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %43, i32* %len3, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc80, %for.end54
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %45 = load i32, i32* %len3, align 4, !tbaa !2
  %cmp56 = icmp sle i32 %44, %45
  br i1 %cmp56, label %for.body57, label %for.end82

for.body57:                                       ; preds = %for.cond55
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %sub58 = sub nsw i32 %46, 1
  %idxprom59 = sext i32 %sub58 to i64
  %arrayidx60 = getelementptr inbounds [100 x i32], [100 x i32]* %num2, i64 0, i64 %idxprom59
  %47 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp sle i32 %47, 9
  br i1 %cmp61, label %if.then62, label %if.else70

if.then62:                                        ; preds = %for.body57
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %sub63 = sub nsw i32 %48, 1
  %idxprom64 = sext i32 %sub63 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %num2, i64 0, i64 %idxprom64
  %49 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %add66 = add nsw i32 %49, 48
  %conv67 = trunc i32 %add66 to i8
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %50 to i64
  %arrayidx69 = getelementptr inbounds [100 x i8], [100 x i8]* %num3, i64 0, i64 %idxprom68
  store i8 %conv67, i8* %arrayidx69, align 1, !tbaa !6
  br label %if.end79

if.else70:                                        ; preds = %for.body57
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %sub71 = sub nsw i32 %51, 1
  %idxprom72 = sext i32 %sub71 to i64
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %num2, i64 0, i64 %idxprom72
  %52 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %add74 = add nsw i32 %52, 65
  %sub75 = sub nsw i32 %add74, 10
  %conv76 = trunc i32 %sub75 to i8
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %53 to i64
  %arrayidx78 = getelementptr inbounds [100 x i8], [100 x i8]* %num3, i64 0, i64 %idxprom77
  store i8 %conv76, i8* %arrayidx78, align 1, !tbaa !6
  br label %if.end79

if.end79:                                         ; preds = %if.else70, %if.then62
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc81 = add nsw i32 %54, 1
  store i32 %inc81, i32* %j, align 4, !tbaa !2
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %55, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.end82:                                        ; preds = %for.cond55
  %56 = load i32, i32* %len3, align 4, !tbaa !2
  %idxprom83 = sext i32 %56 to i64
  %arrayidx84 = getelementptr inbounds [100 x i8], [100 x i8]* %num3, i64 0, i64 %idxprom83
  store i8 0, i8* %arrayidx84, align 1, !tbaa !6
  %arraydecay85 = getelementptr inbounds [100 x i8], [100 x i8]* %num3, i64 0, i64 0
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay85)
  br label %if.end87

if.end87:                                         ; preds = %for.end82, %if.then42
  %57 = bitcast [100 x i32]* %num2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %57) #3
  %58 = bitcast [100 x i32]* %num1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %58) #3
  %59 = bitcast [100 x i8]* %num3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %59) #3
  %60 = bitcast [100 x i8]* %num0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %60) #3
  %61 = bitcast i64* %ten to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %len3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %len0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %fin to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %ori to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = load i32, i32* %retval, align 4
  ret i32 %68
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: uwtable
define dso_local i64 @_Z5transiPii(i32 %len, i32* %a, i32 %b) #0 {
entry:
  %retval = alloca i64, align 8
  %len.addr = alloca i32, align 4
  %a.addr = alloca i32*, align 8
  %b.addr = alloca i32, align 4
  %x = alloca i64, align 8
  %cleanup.dest.slot = alloca i32, align 4
  store i32 %len, i32* %len.addr, align 4, !tbaa !2
  store i32* %a, i32** %a.addr, align 8, !tbaa !9
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  %0 = bitcast i64* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load i32, i32* %len.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %1, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %2 = load i32*, i32** %a.addr, align 8, !tbaa !9
  %3 = load i32, i32* %len.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %3, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds i32, i32* %2, i64 %idxprom
  %4 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %conv = sext i32 %4 to i64
  store i64 %conv, i64* %retval, align 8
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %entry
  %5 = load i32*, i32** %a.addr, align 8, !tbaa !9
  %6 = load i32, i32* %len.addr, align 4, !tbaa !2
  %sub1 = sub nsw i32 %6, 1
  %idxprom2 = sext i32 %sub1 to i64
  %arrayidx3 = getelementptr inbounds i32, i32* %5, i64 %idxprom2
  %7 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %conv4 = sext i32 %7 to i64
  %8 = load i32, i32* %b.addr, align 4, !tbaa !2
  %conv5 = sext i32 %8 to i64
  %9 = load i32, i32* %len.addr, align 4, !tbaa !2
  %sub6 = sub nsw i32 %9, 1
  %10 = load i32*, i32** %a.addr, align 8, !tbaa !9
  %11 = load i32, i32* %b.addr, align 4, !tbaa !2
  %call = call i64 @_Z5transiPii(i32 %sub6, i32* %10, i32 %11)
  %mul = mul nsw i64 %conv5, %call
  %add = add nsw i64 %conv4, %mul
  store i64 %add, i64* %x, align 8, !tbaa !7
  br label %if.end

if.end:                                           ; preds = %if.else
  %12 = load i64, i64* %x, align 8, !tbaa !7
  store i64 %12, i64* %retval, align 8
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end, %if.then
  %13 = bitcast i64* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %13) #3
  %14 = load i64, i64* %retval, align 8
  ret i64 %14
}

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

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
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !4, i64 0}
