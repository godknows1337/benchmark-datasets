; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1404.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.patient = type { [10 x i8], i32 }
%struct.old = type { [10 x i8], i32 }
%struct.young = type { [10 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %patients = alloca [100 x %struct.patient], align 16
  %olds = alloca [100 x %struct.old], align 16
  %youngs = alloca [100 x %struct.young], align 16
  %n = alloca i32, align 4
  %y = alloca i32, align 4
  %o = alloca i32, align 4
  %so = alloca i32, align 4
  %sy = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca [10 x i8], align 1
  %j = alloca i32, align 4
  %r = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %i = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.patient]* %patients to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %0) #3
  %1 = bitcast [100 x %struct.old]* %olds to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %1) #3
  %2 = bitcast [100 x %struct.young]* %youngs to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %5 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %o, align 4, !tbaa !2
  %6 = bitcast i32* %so to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %so, align 4, !tbaa !2
  %7 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %sy, align 4, !tbaa !2
  %8 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %9 = bitcast [10 x i8]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %9) #3
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %13 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %patients, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %id, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom2 = sext i32 %15 to i64
  %arrayidx3 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %patients, i64 0, i64 %idxprom2
  %a = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx3, i32 0, i32 1
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %16 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %patients, i64 0, i64 %idxprom5
  %a7 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx6, i32 0, i32 1
  %17 = load i32, i32* %a7, align 4, !tbaa !6
  %cmp8 = icmp slt i32 %17, 60
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %18 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.young], [100 x %struct.young]* %youngs, i64 0, i64 %idxprom9
  %idy = getelementptr inbounds %struct.young, %struct.young* %arrayidx10, i32 0, i32 0
  %arraydecay11 = getelementptr inbounds [10 x i8], [10 x i8]* %idy, i64 0, i64 0
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %19 to i64
  %arrayidx13 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %patients, i64 0, i64 %idxprom12
  %id14 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx13, i32 0, i32 0
  %arraydecay15 = getelementptr inbounds [10 x i8], [10 x i8]* %id14, i64 0, i64 0
  %call16 = call i8* @strcpy(i8* %arraydecay11, i8* %arraydecay15) #3
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %patients, i64 0, i64 %idxprom17
  %a19 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx18, i32 0, i32 1
  %21 = load i32, i32* %a19, align 4, !tbaa !6
  %22 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [100 x %struct.young], [100 x %struct.young]* %youngs, i64 0, i64 %idxprom20
  %ay = getelementptr inbounds %struct.young, %struct.young* %arrayidx21, i32 0, i32 1
  store i32 %21, i32* %ay, align 4, !tbaa !8
  %23 = load i32, i32* %y, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %y, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %patients, i64 0, i64 %idxprom22
  %a24 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx23, i32 0, i32 1
  %25 = load i32, i32* %a24, align 4, !tbaa !6
  %cmp25 = icmp sge i32 %25, 60
  br i1 %cmp25, label %if.then26, label %if.end41

if.then26:                                        ; preds = %if.end
  %26 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom27 = sext i32 %26 to i64
  %arrayidx28 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %olds, i64 0, i64 %idxprom27
  %ido = getelementptr inbounds %struct.old, %struct.old* %arrayidx28, i32 0, i32 0
  %arraydecay29 = getelementptr inbounds [10 x i8], [10 x i8]* %ido, i64 0, i64 0
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %patients, i64 0, i64 %idxprom30
  %id32 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx31, i32 0, i32 0
  %arraydecay33 = getelementptr inbounds [10 x i8], [10 x i8]* %id32, i64 0, i64 0
  %call34 = call i8* @strcpy(i8* %arraydecay29, i8* %arraydecay33) #3
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %28 to i64
  %arrayidx36 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %patients, i64 0, i64 %idxprom35
  %a37 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx36, i32 0, i32 1
  %29 = load i32, i32* %a37, align 4, !tbaa !6
  %30 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom38 = sext i32 %30 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %olds, i64 0, i64 %idxprom38
  %ao = getelementptr inbounds %struct.old, %struct.old* %arrayidx39, i32 0, i32 1
  store i32 %29, i32* %ao, align 4, !tbaa !10
  %31 = load i32, i32* %o, align 4, !tbaa !2
  %inc40 = add nsw i32 %31, 1
  store i32 %inc40, i32* %o, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then26, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end41
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc42 = add nsw i32 %32, 1
  store i32 %inc42, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %33 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  %34 = load i32, i32* %o, align 4, !tbaa !2
  %sub = sub nsw i32 %34, 1
  store i32 %sub, i32* %r, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc100, %for.end
  %35 = load i32, i32* %r, align 4, !tbaa !2
  %cmp44 = icmp sgt i32 %35, 0
  br i1 %cmp44, label %for.body46, label %for.cond.cleanup45

for.cond.cleanup45:                               ; preds = %for.cond43
  store i32 5, i32* %cleanup.dest.slot, align 4
  %36 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  br label %for.end101

for.body46:                                       ; preds = %for.cond43
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %37) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc97, %for.body46
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %r, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %38, %39
  br i1 %cmp48, label %for.body50, label %for.cond.cleanup49

for.cond.cleanup49:                               ; preds = %for.cond47
  store i32 8, i32* %cleanup.dest.slot, align 4
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  br label %for.end99

for.body50:                                       ; preds = %for.cond47
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %41 to i64
  %arrayidx52 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %olds, i64 0, i64 %idxprom51
  %ao53 = getelementptr inbounds %struct.old, %struct.old* %arrayidx52, i32 0, i32 1
  %42 = load i32, i32* %ao53, align 4, !tbaa !10
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %43, 1
  %idxprom54 = sext i32 %add to i64
  %arrayidx55 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %olds, i64 0, i64 %idxprom54
  %ao56 = getelementptr inbounds %struct.old, %struct.old* %arrayidx55, i32 0, i32 1
  %44 = load i32, i32* %ao56, align 4, !tbaa !10
  %cmp57 = icmp slt i32 %42, %44
  br i1 %cmp57, label %if.then58, label %if.end96

if.then58:                                        ; preds = %for.body50
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add59 = add nsw i32 %45, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %olds, i64 0, i64 %idxprom60
  %ao62 = getelementptr inbounds %struct.old, %struct.old* %arrayidx61, i32 0, i32 1
  %46 = load i32, i32* %ao62, align 4, !tbaa !10
  store i32 %46, i32* %e, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %47 to i64
  %arrayidx64 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %olds, i64 0, i64 %idxprom63
  %ao65 = getelementptr inbounds %struct.old, %struct.old* %arrayidx64, i32 0, i32 1
  %48 = load i32, i32* %ao65, align 4, !tbaa !10
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add66 = add nsw i32 %49, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %olds, i64 0, i64 %idxprom67
  %ao69 = getelementptr inbounds %struct.old, %struct.old* %arrayidx68, i32 0, i32 1
  store i32 %48, i32* %ao69, align 4, !tbaa !10
  %50 = load i32, i32* %e, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %51 to i64
  %arrayidx71 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %olds, i64 0, i64 %idxprom70
  %ao72 = getelementptr inbounds %struct.old, %struct.old* %arrayidx71, i32 0, i32 1
  store i32 %50, i32* %ao72, align 4, !tbaa !10
  %arraydecay73 = getelementptr inbounds [10 x i8], [10 x i8]* %f, i64 0, i64 0
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %add74 = add nsw i32 %52, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %olds, i64 0, i64 %idxprom75
  %ido77 = getelementptr inbounds %struct.old, %struct.old* %arrayidx76, i32 0, i32 0
  %arraydecay78 = getelementptr inbounds [10 x i8], [10 x i8]* %ido77, i64 0, i64 0
  %call79 = call i8* @strcpy(i8* %arraydecay73, i8* %arraydecay78) #3
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %add80 = add nsw i32 %53, 1
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %olds, i64 0, i64 %idxprom81
  %ido83 = getelementptr inbounds %struct.old, %struct.old* %arrayidx82, i32 0, i32 0
  %arraydecay84 = getelementptr inbounds [10 x i8], [10 x i8]* %ido83, i64 0, i64 0
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %54 to i64
  %arrayidx86 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %olds, i64 0, i64 %idxprom85
  %ido87 = getelementptr inbounds %struct.old, %struct.old* %arrayidx86, i32 0, i32 0
  %arraydecay88 = getelementptr inbounds [10 x i8], [10 x i8]* %ido87, i64 0, i64 0
  %call89 = call i8* @strcpy(i8* %arraydecay84, i8* %arraydecay88) #3
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %55 to i64
  %arrayidx91 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %olds, i64 0, i64 %idxprom90
  %ido92 = getelementptr inbounds %struct.old, %struct.old* %arrayidx91, i32 0, i32 0
  %arraydecay93 = getelementptr inbounds [10 x i8], [10 x i8]* %ido92, i64 0, i64 0
  %arraydecay94 = getelementptr inbounds [10 x i8], [10 x i8]* %f, i64 0, i64 0
  %call95 = call i8* @strcpy(i8* %arraydecay93, i8* %arraydecay94) #3
  br label %if.end96

if.end96:                                         ; preds = %if.then58, %for.body50
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc98 = add nsw i32 %56, 1
  store i32 %inc98, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end99:                                        ; preds = %for.cond.cleanup49
  br label %for.inc100

for.inc100:                                       ; preds = %for.end99
  %57 = load i32, i32* %r, align 4, !tbaa !2
  %dec = add nsw i32 %57, -1
  store i32 %dec, i32* %r, align 4, !tbaa !2
  br label %for.cond43

for.end101:                                       ; preds = %for.cond.cleanup45
  %58 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %58) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc112, %for.end101
  %59 = load i32, i32* %l, align 4, !tbaa !2
  %60 = load i32, i32* %o, align 4, !tbaa !2
  %sub103 = sub nsw i32 %60, 1
  %cmp104 = icmp sle i32 %59, %sub103
  br i1 %cmp104, label %for.body106, label %for.cond.cleanup105

for.cond.cleanup105:                              ; preds = %for.cond102
  store i32 11, i32* %cleanup.dest.slot, align 4
  %61 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  br label %for.end114

for.body106:                                      ; preds = %for.cond102
  %62 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom107 = sext i32 %62 to i64
  %arrayidx108 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %olds, i64 0, i64 %idxprom107
  %ido109 = getelementptr inbounds %struct.old, %struct.old* %arrayidx108, i32 0, i32 0
  %arraydecay110 = getelementptr inbounds [10 x i8], [10 x i8]* %ido109, i64 0, i64 0
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay110)
  br label %for.inc112

for.inc112:                                       ; preds = %for.body106
  %63 = load i32, i32* %l, align 4, !tbaa !2
  %inc113 = add nsw i32 %63, 1
  store i32 %inc113, i32* %l, align 4, !tbaa !2
  br label %for.cond102

for.end114:                                       ; preds = %for.cond.cleanup105
  %64 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %64) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond115

for.cond115:                                      ; preds = %for.inc125, %for.end114
  %65 = load i32, i32* %m, align 4, !tbaa !2
  %66 = load i32, i32* %y, align 4, !tbaa !2
  %sub116 = sub nsw i32 %66, 1
  %cmp117 = icmp sle i32 %65, %sub116
  br i1 %cmp117, label %for.body119, label %for.cond.cleanup118

for.cond.cleanup118:                              ; preds = %for.cond115
  store i32 14, i32* %cleanup.dest.slot, align 4
  %67 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  br label %for.end127

for.body119:                                      ; preds = %for.cond115
  %68 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom120 = sext i32 %68 to i64
  %arrayidx121 = getelementptr inbounds [100 x %struct.young], [100 x %struct.young]* %youngs, i64 0, i64 %idxprom120
  %idy122 = getelementptr inbounds %struct.young, %struct.young* %arrayidx121, i32 0, i32 0
  %arraydecay123 = getelementptr inbounds [10 x i8], [10 x i8]* %idy122, i64 0, i64 0
  %call124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay123)
  br label %for.inc125

for.inc125:                                       ; preds = %for.body119
  %69 = load i32, i32* %m, align 4, !tbaa !2
  %inc126 = add nsw i32 %69, 1
  store i32 %inc126, i32* %m, align 4, !tbaa !2
  br label %for.cond115

for.end127:                                       ; preds = %for.cond.cleanup118
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %70 = bitcast [10 x i8]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %70) #3
  %71 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %so to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [100 x %struct.young]* %youngs to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %77) #3
  %78 = bitcast [100 x %struct.old]* %olds to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %78) #3
  %79 = bitcast [100 x %struct.patient]* %patients to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %79) #3
  %80 = load i32, i32* %retval, align 4
  ret i32 %80
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
!6 = !{!7, !3, i64 12}
!7 = !{!"_ZTSZ4mainE7patient", !4, i64 0, !3, i64 12}
!8 = !{!9, !3, i64 12}
!9 = !{!"_ZTSZ4mainE5young", !4, i64 0, !3, i64 12}
!10 = !{!11, !3, i64 12}
!11 = !{!"_ZTSZ4mainE3old", !4, i64 0, !3, i64 12}
