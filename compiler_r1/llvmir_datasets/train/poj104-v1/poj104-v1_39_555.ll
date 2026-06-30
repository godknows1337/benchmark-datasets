; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/555.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %s = alloca i32, align 4
  %max = alloca i32, align 4
  %qimo = alloca [150 x i32], align 16
  %ban = alloca [150 x i32], align 16
  %lun = alloca [150 x i32], align 16
  %zong = alloca [150 x i32], align 16
  %name = alloca [150 x [20 x i8]], align 16
  %xue = alloca [150 x i8], align 16
  %xi = alloca [150 x i8], align 16
  %the = alloca [20 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [150 x i32]* %qimo to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %5) #3
  %6 = bitcast [150 x i32]* %ban to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %6) #3
  %7 = bitcast [150 x i32]* %lun to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %7) #3
  %8 = bitcast [150 x i32]* %zong to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %8) #3
  %9 = bitcast [150 x [20 x i8]]* %name to i8*
  call void @llvm.lifetime.start.p0i8(i64 3000, i8* %9) #3
  %10 = bitcast [150 x i8]* %xue to i8*
  call void @llvm.lifetime.start.p0i8(i64 150, i8* %10) #3
  %11 = bitcast [150 x i8]* %xi to i8*
  call void @llvm.lifetime.start.p0i8(i64 150, i8* %11) #3
  %12 = bitcast [20 x i8]* %the to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %12) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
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
  %arrayidx = getelementptr inbounds [150 x [20 x i8]], [150 x [20 x i8]]* %name, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx, i64 0, i64 0
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %16 to i64
  %arrayidx2 = getelementptr inbounds [150 x i32], [150 x i32]* %qimo, i64 0, i64 %idxprom1
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %17 to i64
  %arrayidx4 = getelementptr inbounds [150 x i32], [150 x i32]* %ban, i64 0, i64 %idxprom3
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %18 to i64
  %arrayidx6 = getelementptr inbounds [150 x i8], [150 x i8]* %xue, i64 0, i64 %idxprom5
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %19 to i64
  %arrayidx8 = getelementptr inbounds [150 x i8], [150 x i8]* %xi, i64 0, i64 %idxprom7
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %20 to i64
  %arrayidx10 = getelementptr inbounds [150 x i32], [150 x i32]* %lun, i64 0, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %arrayidx2, i32* %arrayidx4, i8* %arrayidx6, i8* %arrayidx8, i32* %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc80, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %22, %23
  br i1 %cmp13, label %for.body14, label %for.end82

for.body14:                                       ; preds = %for.cond12
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds [150 x i32], [150 x i32]* %zong, i64 0, i64 %idxprom15
  store i32 0, i32* %arrayidx16, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %25 to i64
  %arrayidx18 = getelementptr inbounds [150 x i32], [150 x i32]* %qimo, i64 0, i64 %idxprom17
  %26 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sgt i32 %26, 80
  br i1 %cmp19, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body14
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds [150 x i32], [150 x i32]* %lun, i64 0, i64 %idxprom20
  %28 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp sge i32 %28, 1
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [150 x i32], [150 x i32]* %zong, i64 0, i64 %idxprom23
  %30 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %add = add nsw i32 %30, 8000
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %31 to i64
  %arrayidx26 = getelementptr inbounds [150 x i32], [150 x i32]* %zong, i64 0, i64 %idxprom25
  store i32 %add, i32* %arrayidx26, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body14
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds [150 x i32], [150 x i32]* %qimo, i64 0, i64 %idxprom27
  %33 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp sgt i32 %33, 85
  br i1 %cmp29, label %land.lhs.true30, label %if.end40

land.lhs.true30:                                  ; preds = %if.end
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %34 to i64
  %arrayidx32 = getelementptr inbounds [150 x i32], [150 x i32]* %ban, i64 0, i64 %idxprom31
  %35 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp sgt i32 %35, 80
  br i1 %cmp33, label %if.then34, label %if.end40

if.then34:                                        ; preds = %land.lhs.true30
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %36 to i64
  %arrayidx36 = getelementptr inbounds [150 x i32], [150 x i32]* %zong, i64 0, i64 %idxprom35
  %37 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %add37 = add nsw i32 %37, 4000
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %38 to i64
  %arrayidx39 = getelementptr inbounds [150 x i32], [150 x i32]* %zong, i64 0, i64 %idxprom38
  store i32 %add37, i32* %arrayidx39, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then34, %land.lhs.true30, %if.end
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [150 x i32], [150 x i32]* %qimo, i64 0, i64 %idxprom41
  %40 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp sgt i32 %40, 90
  br i1 %cmp43, label %if.then44, label %if.end50

if.then44:                                        ; preds = %if.end40
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %41 to i64
  %arrayidx46 = getelementptr inbounds [150 x i32], [150 x i32]* %zong, i64 0, i64 %idxprom45
  %42 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %add47 = add nsw i32 %42, 2000
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %43 to i64
  %arrayidx49 = getelementptr inbounds [150 x i32], [150 x i32]* %zong, i64 0, i64 %idxprom48
  store i32 %add47, i32* %arrayidx49, align 4, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %if.then44, %if.end40
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %44 to i64
  %arrayidx52 = getelementptr inbounds [150 x i32], [150 x i32]* %qimo, i64 0, i64 %idxprom51
  %45 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp sgt i32 %45, 85
  br i1 %cmp53, label %land.lhs.true54, label %if.end64

land.lhs.true54:                                  ; preds = %if.end50
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %46 to i64
  %arrayidx56 = getelementptr inbounds [150 x i8], [150 x i8]* %xi, i64 0, i64 %idxprom55
  %47 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv = sext i8 %47 to i32
  %cmp57 = icmp eq i32 %conv, 89
  br i1 %cmp57, label %if.then58, label %if.end64

if.then58:                                        ; preds = %land.lhs.true54
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %48 to i64
  %arrayidx60 = getelementptr inbounds [150 x i32], [150 x i32]* %zong, i64 0, i64 %idxprom59
  %49 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %add61 = add nsw i32 %49, 1000
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %50 to i64
  %arrayidx63 = getelementptr inbounds [150 x i32], [150 x i32]* %zong, i64 0, i64 %idxprom62
  store i32 %add61, i32* %arrayidx63, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then58, %land.lhs.true54, %if.end50
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %51 to i64
  %arrayidx66 = getelementptr inbounds [150 x i32], [150 x i32]* %ban, i64 0, i64 %idxprom65
  %52 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp sgt i32 %52, 80
  br i1 %cmp67, label %land.lhs.true68, label %if.end79

land.lhs.true68:                                  ; preds = %if.end64
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %53 to i64
  %arrayidx70 = getelementptr inbounds [150 x i8], [150 x i8]* %xue, i64 0, i64 %idxprom69
  %54 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %54 to i32
  %cmp72 = icmp eq i32 %conv71, 89
  br i1 %cmp72, label %if.then73, label %if.end79

if.then73:                                        ; preds = %land.lhs.true68
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %55 to i64
  %arrayidx75 = getelementptr inbounds [150 x i32], [150 x i32]* %zong, i64 0, i64 %idxprom74
  %56 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %add76 = add nsw i32 %56, 850
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %57 to i64
  %arrayidx78 = getelementptr inbounds [150 x i32], [150 x i32]* %zong, i64 0, i64 %idxprom77
  store i32 %add76, i32* %arrayidx78, align 4, !tbaa !2
  br label %if.end79

if.end79:                                         ; preds = %if.then73, %land.lhs.true68, %if.end64
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %58, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end82:                                        ; preds = %for.cond12
  %arrayidx83 = getelementptr inbounds [150 x i32], [150 x i32]* %zong, i64 0, i64 0
  %59 = load i32, i32* %arrayidx83, align 16, !tbaa !2
  store i32 %59, i32* %max, align 4, !tbaa !2
  %arraydecay84 = getelementptr inbounds [20 x i8], [20 x i8]* %the, i64 0, i64 0
  %arrayidx85 = getelementptr inbounds [150 x [20 x i8]], [150 x [20 x i8]]* %name, i64 0, i64 0
  %arraydecay86 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx85, i64 0, i64 0
  %call87 = call i8* @strcpy(i8* %arraydecay84, i8* %arraydecay86) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc103, %for.end82
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %60, %61
  br i1 %cmp89, label %for.body90, label %for.end105

for.body90:                                       ; preds = %for.cond88
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %62 to i64
  %arrayidx92 = getelementptr inbounds [150 x i32], [150 x i32]* %zong, i64 0, i64 %idxprom91
  %63 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %64 = load i32, i32* %max, align 4, !tbaa !2
  %cmp93 = icmp sgt i32 %63, %64
  br i1 %cmp93, label %if.then94, label %if.end102

if.then94:                                        ; preds = %for.body90
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %65 to i64
  %arrayidx96 = getelementptr inbounds [150 x i32], [150 x i32]* %zong, i64 0, i64 %idxprom95
  %66 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  store i32 %66, i32* %max, align 4, !tbaa !2
  %arraydecay97 = getelementptr inbounds [20 x i8], [20 x i8]* %the, i64 0, i64 0
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %67 to i64
  %arrayidx99 = getelementptr inbounds [150 x [20 x i8]], [150 x [20 x i8]]* %name, i64 0, i64 %idxprom98
  %arraydecay100 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx99, i64 0, i64 0
  %call101 = call i8* @strcpy(i8* %arraydecay97, i8* %arraydecay100) #3
  br label %if.end102

if.end102:                                        ; preds = %if.then94, %for.body90
  br label %for.inc103

for.inc103:                                       ; preds = %if.end102
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %68, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.end105:                                       ; preds = %for.cond88
  store i32 0, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond106

for.cond106:                                      ; preds = %for.inc112, %for.end105
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %n, align 4, !tbaa !2
  %cmp107 = icmp slt i32 %69, %70
  br i1 %cmp107, label %for.body108, label %for.end114

for.body108:                                      ; preds = %for.cond106
  %71 = load i32, i32* %s, align 4, !tbaa !2
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %72 to i64
  %arrayidx110 = getelementptr inbounds [150 x i32], [150 x i32]* %zong, i64 0, i64 %idxprom109
  %73 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %add111 = add nsw i32 %71, %73
  store i32 %add111, i32* %s, align 4, !tbaa !2
  br label %for.inc112

for.inc112:                                       ; preds = %for.body108
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %inc113 = add nsw i32 %74, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !2
  br label %for.cond106

for.end114:                                       ; preds = %for.cond106
  %arraydecay115 = getelementptr inbounds [20 x i8], [20 x i8]* %the, i64 0, i64 0
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay115)
  %75 = load i32, i32* %max, align 4, !tbaa !2
  %call117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %75)
  %76 = load i32, i32* %s, align 4, !tbaa !2
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %76)
  %77 = bitcast [20 x i8]* %the to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %77) #3
  %78 = bitcast [150 x i8]* %xi to i8*
  call void @llvm.lifetime.end.p0i8(i64 150, i8* %78) #3
  %79 = bitcast [150 x i8]* %xue to i8*
  call void @llvm.lifetime.end.p0i8(i64 150, i8* %79) #3
  %80 = bitcast [150 x [20 x i8]]* %name to i8*
  call void @llvm.lifetime.end.p0i8(i64 3000, i8* %80) #3
  %81 = bitcast [150 x i32]* %zong to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %81) #3
  %82 = bitcast [150 x i32]* %lun to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %82) #3
  %83 = bitcast [150 x i32]* %ban to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %83) #3
  %84 = bitcast [150 x i32]* %qimo to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %84) #3
  %85 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = load i32, i32* %retval, align 4
  ret i32 %90
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
