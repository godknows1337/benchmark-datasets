; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/1463.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
define dso_local i32 @_Z3duePA22_iii([22 x i32]* %high, i32 %i, i32 %j) #4 {
entry:
  %high.addr = alloca [22 x i32]*, align 8
  %i.addr = alloca i32, align 4
  %j.addr = alloca i32, align 4
  %z = alloca i32, align 4
  store [22 x i32]* %high, [22 x i32]** %high.addr, align 8, !tbaa !2
  store i32 %i, i32* %i.addr, align 4, !tbaa !6
  store i32 %j, i32* %j.addr, align 4, !tbaa !6
  %0 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %z, align 4, !tbaa !6
  %1 = load [22 x i32]*, [22 x i32]** %high.addr, align 8, !tbaa !2
  %2 = load i32, i32* %i.addr, align 4, !tbaa !6
  %idxprom = sext i32 %2 to i64
  %arrayidx = getelementptr inbounds [22 x i32], [22 x i32]* %1, i64 %idxprom
  %3 = load i32, i32* %j.addr, align 4, !tbaa !6
  %idxprom1 = sext i32 %3 to i64
  %arrayidx2 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx, i64 0, i64 %idxprom1
  %4 = load i32, i32* %arrayidx2, align 4, !tbaa !6
  %5 = load [22 x i32]*, [22 x i32]** %high.addr, align 8, !tbaa !2
  %6 = load i32, i32* %i.addr, align 4, !tbaa !6
  %idxprom3 = sext i32 %6 to i64
  %arrayidx4 = getelementptr inbounds [22 x i32], [22 x i32]* %5, i64 %idxprom3
  %7 = load i32, i32* %j.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %7, 1
  %idxprom5 = sext i32 %sub to i64
  %arrayidx6 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx4, i64 0, i64 %idxprom5
  %8 = load i32, i32* %arrayidx6, align 4, !tbaa !6
  %cmp = icmp sge i32 %4, %8
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %entry
  %9 = load [22 x i32]*, [22 x i32]** %high.addr, align 8, !tbaa !2
  %10 = load i32, i32* %i.addr, align 4, !tbaa !6
  %idxprom7 = sext i32 %10 to i64
  %arrayidx8 = getelementptr inbounds [22 x i32], [22 x i32]* %9, i64 %idxprom7
  %11 = load i32, i32* %j.addr, align 4, !tbaa !6
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %12 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  %13 = load [22 x i32]*, [22 x i32]** %high.addr, align 8, !tbaa !2
  %14 = load i32, i32* %i.addr, align 4, !tbaa !6
  %idxprom11 = sext i32 %14 to i64
  %arrayidx12 = getelementptr inbounds [22 x i32], [22 x i32]* %13, i64 %idxprom11
  %15 = load i32, i32* %j.addr, align 4, !tbaa !6
  %add = add nsw i32 %15, 1
  %idxprom13 = sext i32 %add to i64
  %arrayidx14 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx12, i64 0, i64 %idxprom13
  %16 = load i32, i32* %arrayidx14, align 4, !tbaa !6
  %cmp15 = icmp sge i32 %12, %16
  br i1 %cmp15, label %land.lhs.true16, label %if.end

land.lhs.true16:                                  ; preds = %land.lhs.true
  %17 = load [22 x i32]*, [22 x i32]** %high.addr, align 8, !tbaa !2
  %18 = load i32, i32* %i.addr, align 4, !tbaa !6
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [22 x i32], [22 x i32]* %17, i64 %idxprom17
  %19 = load i32, i32* %j.addr, align 4, !tbaa !6
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  %20 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %21 = load [22 x i32]*, [22 x i32]** %high.addr, align 8, !tbaa !2
  %22 = load i32, i32* %i.addr, align 4, !tbaa !6
  %add21 = add nsw i32 %22, 1
  %idxprom22 = sext i32 %add21 to i64
  %arrayidx23 = getelementptr inbounds [22 x i32], [22 x i32]* %21, i64 %idxprom22
  %23 = load i32, i32* %j.addr, align 4, !tbaa !6
  %idxprom24 = sext i32 %23 to i64
  %arrayidx25 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %24 = load i32, i32* %arrayidx25, align 4, !tbaa !6
  %cmp26 = icmp sge i32 %20, %24
  br i1 %cmp26, label %land.lhs.true27, label %if.end

land.lhs.true27:                                  ; preds = %land.lhs.true16
  %25 = load [22 x i32]*, [22 x i32]** %high.addr, align 8, !tbaa !2
  %26 = load i32, i32* %i.addr, align 4, !tbaa !6
  %idxprom28 = sext i32 %26 to i64
  %arrayidx29 = getelementptr inbounds [22 x i32], [22 x i32]* %25, i64 %idxprom28
  %27 = load i32, i32* %j.addr, align 4, !tbaa !6
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %28 = load i32, i32* %arrayidx31, align 4, !tbaa !6
  %29 = load [22 x i32]*, [22 x i32]** %high.addr, align 8, !tbaa !2
  %30 = load i32, i32* %i.addr, align 4, !tbaa !6
  %sub32 = sub nsw i32 %30, 1
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [22 x i32], [22 x i32]* %29, i64 %idxprom33
  %31 = load i32, i32* %j.addr, align 4, !tbaa !6
  %idxprom35 = sext i32 %31 to i64
  %arrayidx36 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  %32 = load i32, i32* %arrayidx36, align 4, !tbaa !6
  %cmp37 = icmp sge i32 %28, %32
  br i1 %cmp37, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true27
  store i32 0, i32* %z, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true27, %land.lhs.true16, %land.lhs.true, %entry
  %33 = load i32, i32* %z, align 4, !tbaa !6
  %34 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  ret i32 %33
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %high = alloca [22 x [22 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [22 x [22 x i32]]* %high to i8*
  call void @llvm.lifetime.start.p0i8(i64 1936, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %m, align 4, !tbaa !6
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !6
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %cmp2 = icmp sle i32 %7, %8
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [22 x [22 x i32]], [22 x [22 x i32]]* %high, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc8 = add nsw i32 %12, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc16, %for.end9
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %add = add nsw i32 %14, 1
  %cmp11 = icmp sle i32 %13, %add
  br i1 %cmp11, label %for.body12, label %for.end18

for.body12:                                       ; preds = %for.cond10
  %arrayidx13 = getelementptr inbounds [22 x [22 x i32]], [22 x [22 x i32]]* %high, i64 0, i64 0
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom14 = sext i32 %15 to i64
  %arrayidx15 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  store i32 0, i32* %arrayidx15, align 4, !tbaa !6
  br label %for.inc16

for.inc16:                                        ; preds = %for.body12
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %inc17 = add nsw i32 %16, 1
  store i32 %inc17, i32* %j, align 4, !tbaa !6
  br label %for.cond10

for.end18:                                        ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc26, %for.end18
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %18 = load i32, i32* %m, align 4, !tbaa !6
  %add20 = add nsw i32 %18, 1
  %cmp21 = icmp sle i32 %17, %add20
  br i1 %cmp21, label %for.body22, label %for.end28

for.body22:                                       ; preds = %for.cond19
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom23 = sext i32 %19 to i64
  %arrayidx24 = getelementptr inbounds [22 x [22 x i32]], [22 x [22 x i32]]* %high, i64 0, i64 %idxprom23
  %arrayidx25 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx24, i64 0, i64 0
  store i32 0, i32* %arrayidx25, align 8, !tbaa !6
  br label %for.inc26

for.inc26:                                        ; preds = %for.body22
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %inc27 = add nsw i32 %20, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !6
  br label %for.cond19

for.end28:                                        ; preds = %for.cond19
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc38, %for.end28
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %add30 = add nsw i32 %22, 1
  %cmp31 = icmp sle i32 %21, %add30
  br i1 %cmp31, label %for.body32, label %for.end40

for.body32:                                       ; preds = %for.cond29
  %23 = load i32, i32* %m, align 4, !tbaa !6
  %add33 = add nsw i32 %23, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [22 x [22 x i32]], [22 x [22 x i32]]* %high, i64 0, i64 %idxprom34
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom36 = sext i32 %24 to i64
  %arrayidx37 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  store i32 0, i32* %arrayidx37, align 4, !tbaa !6
  br label %for.inc38

for.inc38:                                        ; preds = %for.body32
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %inc39 = add nsw i32 %25, 1
  store i32 %inc39, i32* %j, align 4, !tbaa !6
  br label %for.cond29

for.end40:                                        ; preds = %for.cond29
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc50, %for.end40
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %27 = load i32, i32* %m, align 4, !tbaa !6
  %add42 = add nsw i32 %27, 1
  %cmp43 = icmp sle i32 %26, %add42
  br i1 %cmp43, label %for.body44, label %for.end52

for.body44:                                       ; preds = %for.cond41
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom45 = sext i32 %28 to i64
  %arrayidx46 = getelementptr inbounds [22 x [22 x i32]], [22 x [22 x i32]]* %high, i64 0, i64 %idxprom45
  %29 = load i32, i32* %n, align 4, !tbaa !6
  %add47 = add nsw i32 %29, 1
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [22 x i32], [22 x i32]* %arrayidx46, i64 0, i64 %idxprom48
  store i32 0, i32* %arrayidx49, align 4, !tbaa !6
  br label %for.inc50

for.inc50:                                        ; preds = %for.body44
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %inc51 = add nsw i32 %30, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !6
  br label %for.cond41

for.end52:                                        ; preds = %for.cond41
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc66, %for.end52
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %32 = load i32, i32* %m, align 4, !tbaa !6
  %cmp54 = icmp sle i32 %31, %32
  br i1 %cmp54, label %for.body55, label %for.end68

for.body55:                                       ; preds = %for.cond53
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc63, %for.body55
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %34 = load i32, i32* %n, align 4, !tbaa !6
  %cmp57 = icmp sle i32 %33, %34
  br i1 %cmp57, label %for.body58, label %for.end65

for.body58:                                       ; preds = %for.cond56
  %arraydecay = getelementptr inbounds [22 x [22 x i32]], [22 x [22 x i32]]* %high, i64 0, i64 0
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %call59 = call i32 @_Z3duePA22_iii([22 x i32]* %arraydecay, i32 %35, i32 %36)
  %cmp60 = icmp eq i32 %call59, 0
  br i1 %cmp60, label %if.then, label %if.end

if.then:                                          ; preds = %for.body58
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %37, 1
  %38 = load i32, i32* %j, align 4, !tbaa !6
  %sub61 = sub nsw i32 %38, 1
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %sub, i32 %sub61)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body58
  br label %for.inc63

for.inc63:                                        ; preds = %if.end
  %39 = load i32, i32* %j, align 4, !tbaa !6
  %inc64 = add nsw i32 %39, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !6
  br label %for.cond56

for.end65:                                        ; preds = %for.cond56
  br label %for.inc66

for.inc66:                                        ; preds = %for.end65
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %inc67 = add nsw i32 %40, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !6
  br label %for.cond53

for.end68:                                        ; preds = %for.cond53
  %41 = bitcast [22 x [22 x i32]]* %high to i8*
  call void @llvm.lifetime.end.p0i8(i64 1936, i8* %41) #3
  %42 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = load i32, i32* %retval, align 4
  ret i32 %46
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
