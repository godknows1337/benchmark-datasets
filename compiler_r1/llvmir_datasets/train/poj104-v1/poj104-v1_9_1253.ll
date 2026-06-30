; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1253.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.patient = type { [11 x i8], i32 }
%struct.oldp = type { [11 x i8], i32 }
%struct.youngp = type { [11 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %ren = alloca [100 x %struct.patient], align 16
  %oldren = alloca [100 x %struct.oldp], align 16
  %youngren = alloca [100 x %struct.youngp], align 16
  %old = alloca [100 x i32], align 16
  %young = alloca [100 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %j = alloca i32, align 4
  %oldindex = alloca i32, align 4
  %youngindex = alloca i32, align 4
  %num = alloca [4 x i8], align 1
  %idinter = alloca [11 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.patient]* %ren to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %0) #3
  %1 = bitcast [100 x %struct.oldp]* %oldren to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %1) #3
  %2 = bitcast [100 x %struct.youngp]* %youngren to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %2) #3
  %3 = bitcast [100 x i32]* %old to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [100 x i32]* %young to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %oldindex to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %oldindex, align 4, !tbaa !2
  %10 = bitcast i32* %youngindex to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %youngindex, align 4, !tbaa !2
  %11 = bitcast [4 x i8]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast [11 x i8]* %idinter to i8*
  call void @llvm.lifetime.start.p0i8(i64 11, i8* %12) #3
  %arraydecay = getelementptr inbounds [4 x i8], [4 x i8]* %num, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [4 x i8], [4 x i8]* %num, i64 0, i64 0
  %call2 = call i32 @atoi(i8* %arraydecay1) #7
  store i32 %call2, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %ren, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx, i32 0, i32 0
  %arraydecay3 = getelementptr inbounds [11 x i8], [11 x i8]* %id, i64 0, i64 0
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %16 to i64
  %arrayidx5 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %ren, i64 0, i64 %idxprom4
  %age = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx5, i32 0, i32 1
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay3, i32* %age)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc41, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %18, %19
  br i1 %cmp8, label %for.body9, label %for.end43

for.body9:                                        ; preds = %for.cond7
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %20 to i64
  %arrayidx11 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %ren, i64 0, i64 %idxprom10
  %age12 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx11, i32 0, i32 1
  %21 = load i32, i32* %age12, align 4, !tbaa !6
  %cmp13 = icmp sge i32 %21, 60
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %for.body9
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %ren, i64 0, i64 %idxprom14
  %age16 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx15, i32 0, i32 1
  %23 = load i32, i32* %age16, align 4, !tbaa !6
  %24 = load i32, i32* %oldindex, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds [100 x %struct.oldp], [100 x %struct.oldp]* %oldren, i64 0, i64 %idxprom17
  %ageold = getelementptr inbounds %struct.oldp, %struct.oldp* %arrayidx18, i32 0, i32 1
  store i32 %23, i32* %ageold, align 4, !tbaa !8
  %25 = load i32, i32* %oldindex, align 4, !tbaa !2
  %idxprom19 = sext i32 %25 to i64
  %arrayidx20 = getelementptr inbounds [100 x %struct.oldp], [100 x %struct.oldp]* %oldren, i64 0, i64 %idxprom19
  %idold = getelementptr inbounds %struct.oldp, %struct.oldp* %arrayidx20, i32 0, i32 0
  %arraydecay21 = getelementptr inbounds [11 x i8], [11 x i8]* %idold, i64 0, i64 0
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %26 to i64
  %arrayidx23 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %ren, i64 0, i64 %idxprom22
  %id24 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx23, i32 0, i32 0
  %arraydecay25 = getelementptr inbounds [11 x i8], [11 x i8]* %id24, i64 0, i64 0
  %call26 = call i8* @strcpy(i8* %arraydecay21, i8* %arraydecay25) #3
  %27 = load i32, i32* %oldindex, align 4, !tbaa !2
  %add = add nsw i32 %27, 1
  store i32 %add, i32* %oldindex, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body9
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %28 to i64
  %arrayidx28 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %ren, i64 0, i64 %idxprom27
  %age29 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx28, i32 0, i32 1
  %29 = load i32, i32* %age29, align 4, !tbaa !6
  %30 = load i32, i32* %youngindex, align 4, !tbaa !2
  %idxprom30 = sext i32 %30 to i64
  %arrayidx31 = getelementptr inbounds [100 x %struct.youngp], [100 x %struct.youngp]* %youngren, i64 0, i64 %idxprom30
  %ageyoung = getelementptr inbounds %struct.youngp, %struct.youngp* %arrayidx31, i32 0, i32 1
  store i32 %29, i32* %ageyoung, align 4, !tbaa !10
  %31 = load i32, i32* %youngindex, align 4, !tbaa !2
  %idxprom32 = sext i32 %31 to i64
  %arrayidx33 = getelementptr inbounds [100 x %struct.youngp], [100 x %struct.youngp]* %youngren, i64 0, i64 %idxprom32
  %idyoung = getelementptr inbounds %struct.youngp, %struct.youngp* %arrayidx33, i32 0, i32 0
  %arraydecay34 = getelementptr inbounds [11 x i8], [11 x i8]* %idyoung, i64 0, i64 0
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %32 to i64
  %arrayidx36 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %ren, i64 0, i64 %idxprom35
  %id37 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx36, i32 0, i32 0
  %arraydecay38 = getelementptr inbounds [11 x i8], [11 x i8]* %id37, i64 0, i64 0
  %call39 = call i8* @strcpy(i8* %arraydecay34, i8* %arraydecay38) #3
  %33 = load i32, i32* %youngindex, align 4, !tbaa !2
  %add40 = add nsw i32 %33, 1
  store i32 %add40, i32* %youngindex, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc41

for.inc41:                                        ; preds = %if.end
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %34, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end43:                                        ; preds = %for.cond7
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc100, %for.end43
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %oldindex, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %35, %36
  br i1 %cmp45, label %for.body46, label %for.end102

for.body46:                                       ; preds = %for.cond44
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc97, %for.body46
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %oldindex, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %38, %39
  %cmp48 = icmp slt i32 %37, %sub
  br i1 %cmp48, label %for.body49, label %for.end99

for.body49:                                       ; preds = %for.cond47
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %40 to i64
  %arrayidx51 = getelementptr inbounds [100 x %struct.oldp], [100 x %struct.oldp]* %oldren, i64 0, i64 %idxprom50
  %ageold52 = getelementptr inbounds %struct.oldp, %struct.oldp* %arrayidx51, i32 0, i32 1
  %41 = load i32, i32* %ageold52, align 4, !tbaa !8
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %add53 = add nsw i32 %42, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [100 x %struct.oldp], [100 x %struct.oldp]* %oldren, i64 0, i64 %idxprom54
  %ageold56 = getelementptr inbounds %struct.oldp, %struct.oldp* %arrayidx55, i32 0, i32 1
  %43 = load i32, i32* %ageold56, align 4, !tbaa !8
  %cmp57 = icmp slt i32 %41, %43
  br i1 %cmp57, label %if.then58, label %if.end96

if.then58:                                        ; preds = %for.body49
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %44 to i64
  %arrayidx60 = getelementptr inbounds [100 x %struct.oldp], [100 x %struct.oldp]* %oldren, i64 0, i64 %idxprom59
  %ageold61 = getelementptr inbounds %struct.oldp, %struct.oldp* %arrayidx60, i32 0, i32 1
  %45 = load i32, i32* %ageold61, align 4, !tbaa !8
  store i32 %45, i32* %t, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add62 = add nsw i32 %46, 1
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds [100 x %struct.oldp], [100 x %struct.oldp]* %oldren, i64 0, i64 %idxprom63
  %ageold65 = getelementptr inbounds %struct.oldp, %struct.oldp* %arrayidx64, i32 0, i32 1
  %47 = load i32, i32* %ageold65, align 4, !tbaa !8
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %48 to i64
  %arrayidx67 = getelementptr inbounds [100 x %struct.oldp], [100 x %struct.oldp]* %oldren, i64 0, i64 %idxprom66
  %ageold68 = getelementptr inbounds %struct.oldp, %struct.oldp* %arrayidx67, i32 0, i32 1
  store i32 %47, i32* %ageold68, align 4, !tbaa !8
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %add69 = add nsw i32 %50, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [100 x %struct.oldp], [100 x %struct.oldp]* %oldren, i64 0, i64 %idxprom70
  %ageold72 = getelementptr inbounds %struct.oldp, %struct.oldp* %arrayidx71, i32 0, i32 1
  store i32 %49, i32* %ageold72, align 4, !tbaa !8
  %arraydecay73 = getelementptr inbounds [11 x i8], [11 x i8]* %idinter, i64 0, i64 0
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %51 to i64
  %arrayidx75 = getelementptr inbounds [100 x %struct.oldp], [100 x %struct.oldp]* %oldren, i64 0, i64 %idxprom74
  %idold76 = getelementptr inbounds %struct.oldp, %struct.oldp* %arrayidx75, i32 0, i32 0
  %arraydecay77 = getelementptr inbounds [11 x i8], [11 x i8]* %idold76, i64 0, i64 0
  %call78 = call i8* @strcpy(i8* %arraydecay73, i8* %arraydecay77) #3
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %52 to i64
  %arrayidx80 = getelementptr inbounds [100 x %struct.oldp], [100 x %struct.oldp]* %oldren, i64 0, i64 %idxprom79
  %idold81 = getelementptr inbounds %struct.oldp, %struct.oldp* %arrayidx80, i32 0, i32 0
  %arraydecay82 = getelementptr inbounds [11 x i8], [11 x i8]* %idold81, i64 0, i64 0
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %add83 = add nsw i32 %53, 1
  %idxprom84 = sext i32 %add83 to i64
  %arrayidx85 = getelementptr inbounds [100 x %struct.oldp], [100 x %struct.oldp]* %oldren, i64 0, i64 %idxprom84
  %idold86 = getelementptr inbounds %struct.oldp, %struct.oldp* %arrayidx85, i32 0, i32 0
  %arraydecay87 = getelementptr inbounds [11 x i8], [11 x i8]* %idold86, i64 0, i64 0
  %call88 = call i8* @strcpy(i8* %arraydecay82, i8* %arraydecay87) #3
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add89 = add nsw i32 %54, 1
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds [100 x %struct.oldp], [100 x %struct.oldp]* %oldren, i64 0, i64 %idxprom90
  %idold92 = getelementptr inbounds %struct.oldp, %struct.oldp* %arrayidx91, i32 0, i32 0
  %arraydecay93 = getelementptr inbounds [11 x i8], [11 x i8]* %idold92, i64 0, i64 0
  %arraydecay94 = getelementptr inbounds [11 x i8], [11 x i8]* %idinter, i64 0, i64 0
  %call95 = call i8* @strcpy(i8* %arraydecay93, i8* %arraydecay94) #3
  br label %if.end96

if.end96:                                         ; preds = %if.then58, %for.body49
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc98 = add nsw i32 %55, 1
  store i32 %inc98, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.end99:                                        ; preds = %for.cond47
  br label %for.inc100

for.inc100:                                       ; preds = %for.end99
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc101 = add nsw i32 %56, 1
  store i32 %inc101, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end102:                                       ; preds = %for.cond44
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond103

for.cond103:                                      ; preds = %for.inc111, %for.end102
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %oldindex, align 4, !tbaa !2
  %cmp104 = icmp slt i32 %57, %58
  br i1 %cmp104, label %for.body105, label %for.end113

for.body105:                                      ; preds = %for.cond103
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %59 to i64
  %arrayidx107 = getelementptr inbounds [100 x %struct.oldp], [100 x %struct.oldp]* %oldren, i64 0, i64 %idxprom106
  %idold108 = getelementptr inbounds %struct.oldp, %struct.oldp* %arrayidx107, i32 0, i32 0
  %arraydecay109 = getelementptr inbounds [11 x i8], [11 x i8]* %idold108, i64 0, i64 0
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay109)
  br label %for.inc111

for.inc111:                                       ; preds = %for.body105
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc112 = add nsw i32 %60, 1
  store i32 %inc112, i32* %i, align 4, !tbaa !2
  br label %for.cond103

for.end113:                                       ; preds = %for.cond103
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc122, %for.end113
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %youngindex, align 4, !tbaa !2
  %cmp115 = icmp slt i32 %61, %62
  br i1 %cmp115, label %for.body116, label %for.end124

for.body116:                                      ; preds = %for.cond114
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom117 = sext i32 %63 to i64
  %arrayidx118 = getelementptr inbounds [100 x %struct.youngp], [100 x %struct.youngp]* %youngren, i64 0, i64 %idxprom117
  %idyoung119 = getelementptr inbounds %struct.youngp, %struct.youngp* %arrayidx118, i32 0, i32 0
  %arraydecay120 = getelementptr inbounds [11 x i8], [11 x i8]* %idyoung119, i64 0, i64 0
  %call121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay120)
  br label %for.inc122

for.inc122:                                       ; preds = %for.body116
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc123 = add nsw i32 %64, 1
  store i32 %inc123, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.end124:                                       ; preds = %for.cond114
  %65 = bitcast [11 x i8]* %idinter to i8*
  call void @llvm.lifetime.end.p0i8(i64 11, i8* %65) #3
  %66 = bitcast [4 x i8]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %youngindex to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %oldindex to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [100 x i32]* %young to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %73) #3
  %74 = bitcast [100 x i32]* %old to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %74) #3
  %75 = bitcast [100 x %struct.youngp]* %youngren to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %75) #3
  %76 = bitcast [100 x %struct.oldp]* %oldren to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %76) #3
  %77 = bitcast [100 x %struct.patient]* %ren to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %77) #3
  %78 = load i32, i32* %retval, align 4
  ret i32 %78
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: inlinehint nounwind readonly uwtable
define available_externally dso_local i32 @atoi(i8* nonnull %__nptr) #6 {
entry:
  %__nptr.addr = alloca i8*, align 8
  store i8* %__nptr, i8** %__nptr.addr, align 8, !tbaa !12
  %0 = load i8*, i8** %__nptr.addr, align 8, !tbaa !12
  %call = call i64 @strtol(i8* %0, i8** null, i32 10) #3
  %conv = trunc i64 %call to i32
  ret i32 %conv
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 12}
!7 = !{!"_ZTSZ4mainE7patient", !4, i64 0, !3, i64 12}
!8 = !{!9, !3, i64 12}
!9 = !{!"_ZTSZ4mainE4oldp", !4, i64 0, !3, i64 12}
!10 = !{!11, !3, i64 12}
!11 = !{!"_ZTSZ4mainE6youngp", !4, i64 0, !3, i64 12}
!12 = !{!13, !13, i64 0}
!13 = !{!"any pointer", !4, i64 0}
