; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/1018.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.num = type { i32, %struct.num*, %struct.num* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@phead1 = dso_local global %struct.num* null, align 8
@phead2 = dso_local global %struct.num* null, align 8
@phead3 = dso_local global %struct.num* null, align 8
@p1 = dso_local global %struct.num* null, align 8
@p2 = dso_local global %struct.num* null, align 8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
define dso_local void @_Z6createPP3numi(%struct.num** %phead, i32 %n) #4 {
entry:
  %phead.addr = alloca %struct.num**, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  store %struct.num** %phead, %struct.num*** %phead.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  %call = call noalias i8* @malloc(i64 24) #3
  %1 = bitcast i8* %call to %struct.num*
  store %struct.num* %1, %struct.num** @p1, align 8, !tbaa !2
  %2 = load %struct.num*, %struct.num** @p1, align 8, !tbaa !2
  %n1 = getelementptr inbounds %struct.num, %struct.num* %2, i32 0, i32 0
  store i32 0, i32* %n1, align 8, !tbaa !8
  %3 = load %struct.num*, %struct.num** @p1, align 8, !tbaa !2
  store %struct.num* %3, %struct.num** @p2, align 8, !tbaa !2
  %4 = load %struct.num**, %struct.num*** %phead.addr, align 8, !tbaa !2
  store %struct.num* %3, %struct.num** %4, align 8, !tbaa !2
  %5 = load %struct.num**, %struct.num*** %phead.addr, align 8, !tbaa !2
  %6 = load %struct.num*, %struct.num** %5, align 8, !tbaa !2
  %ahead = getelementptr inbounds %struct.num, %struct.num* %6, i32 0, i32 2
  store %struct.num* null, %struct.num** %ahead, align 8, !tbaa !10
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %8 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %8, 2
  %cmp = icmp sle i32 %7, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call2 = call noalias i8* @malloc(i64 24) #3
  %9 = bitcast i8* %call2 to %struct.num*
  store %struct.num* %9, %struct.num** @p1, align 8, !tbaa !2
  %10 = load %struct.num*, %struct.num** @p1, align 8, !tbaa !2
  %n3 = getelementptr inbounds %struct.num, %struct.num* %10, i32 0, i32 0
  store i32 0, i32* %n3, align 8, !tbaa !8
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %cmp4 = icmp eq i32 %11, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %12 = load %struct.num*, %struct.num** @p1, align 8, !tbaa !2
  %13 = load %struct.num**, %struct.num*** %phead.addr, align 8, !tbaa !2
  %14 = load %struct.num*, %struct.num** %13, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.num, %struct.num* %14, i32 0, i32 1
  store %struct.num* %12, %struct.num** %next, align 8, !tbaa !11
  %15 = load %struct.num**, %struct.num*** %phead.addr, align 8, !tbaa !2
  %16 = load %struct.num*, %struct.num** %15, align 8, !tbaa !2
  %17 = load %struct.num*, %struct.num** @p1, align 8, !tbaa !2
  %ahead5 = getelementptr inbounds %struct.num, %struct.num* %17, i32 0, i32 2
  store %struct.num* %16, %struct.num** %ahead5, align 8, !tbaa !10
  br label %if.end

if.else:                                          ; preds = %for.body
  %18 = load %struct.num*, %struct.num** @p1, align 8, !tbaa !2
  %19 = load %struct.num*, %struct.num** @p2, align 8, !tbaa !2
  %next6 = getelementptr inbounds %struct.num, %struct.num* %19, i32 0, i32 1
  store %struct.num* %18, %struct.num** %next6, align 8, !tbaa !11
  %20 = load %struct.num*, %struct.num** @p2, align 8, !tbaa !2
  %21 = load %struct.num*, %struct.num** @p1, align 8, !tbaa !2
  %ahead7 = getelementptr inbounds %struct.num, %struct.num* %21, i32 0, i32 2
  store %struct.num* %20, %struct.num** %ahead7, align 8, !tbaa !10
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %22 = load %struct.num*, %struct.num** @p1, align 8, !tbaa !2
  store %struct.num* %22, %struct.num** @p2, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %24 = load %struct.num*, %struct.num** @p2, align 8, !tbaa !2
  %next8 = getelementptr inbounds %struct.num, %struct.num* %24, i32 0, i32 1
  store %struct.num* null, %struct.num** %next8, align 8, !tbaa !11
  %25 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %num1 = alloca [10000 x i8], align 16
  %num2 = alloca [10000 x i8], align 16
  %i1 = alloca i32, align 4
  %i2 = alloca i32, align 4
  %max = alloca i32, align 4
  %ptemp1 = alloca %struct.num*, align 8
  %ptemp2 = alloca %struct.num*, align 8
  %i3 = alloca i32, align 4
  %i4 = alloca i32, align 4
  %ptemp3 = alloca %struct.num*, align 8
  %ptemp4 = alloca %struct.num*, align 8
  %ptemp5 = alloca %struct.num*, align 8
  %ptemp7 = alloca %struct.num*, align 8
  %cleanup.dest.slot = alloca i32, align 4
  %release1 = alloca %struct.num*, align 8
  %release2 = alloca %struct.num*, align 8
  %release3 = alloca %struct.num*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10000 x i8]* %num1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast [10000 x i8]* %num2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %1) #3
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %num1, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [10000 x i8], [10000 x i8]* %num2, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %arrayidx = getelementptr inbounds [10000 x i8], [10000 x i8]* %num1, i64 0, i64 0
  %2 = load i8, i8* %arrayidx, align 16, !tbaa !12
  %conv = sext i8 %2 to i32
  %cmp = icmp ne i32 %conv, 45
  br i1 %cmp, label %land.lhs.true, label %if.end119

land.lhs.true:                                    ; preds = %entry
  %arrayidx3 = getelementptr inbounds [10000 x i8], [10000 x i8]* %num2, i64 0, i64 0
  %3 = load i8, i8* %arrayidx3, align 16, !tbaa !12
  %conv4 = sext i8 %3 to i32
  %cmp5 = icmp ne i32 %conv4, 45
  br i1 %cmp5, label %if.then, label %if.end119

if.then:                                          ; preds = %land.lhs.true
  %4 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i1, align 4, !tbaa !6
  %5 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i2, align 4, !tbaa !6
  %6 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.then
  %7 = load i32, i32* %i1, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx6 = getelementptr inbounds [10000 x i8], [10000 x i8]* %num1, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx6, align 1, !tbaa !12
  %conv7 = sext i8 %8 to i32
  %cmp8 = icmp ne i32 %conv7, 0
  br i1 %cmp8, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %9 = load i32, i32* %i1, align 4, !tbaa !6
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i1, align 4, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %while.cond9

while.cond9:                                      ; preds = %while.body14, %while.end
  %10 = load i32, i32* %i2, align 4, !tbaa !6
  %idxprom10 = sext i32 %10 to i64
  %arrayidx11 = getelementptr inbounds [10000 x i8], [10000 x i8]* %num2, i64 0, i64 %idxprom10
  %11 = load i8, i8* %arrayidx11, align 1, !tbaa !12
  %conv12 = sext i8 %11 to i32
  %cmp13 = icmp ne i32 %conv12, 0
  br i1 %cmp13, label %while.body14, label %while.end16

while.body14:                                     ; preds = %while.cond9
  %12 = load i32, i32* %i2, align 4, !tbaa !6
  %inc15 = add nsw i32 %12, 1
  store i32 %inc15, i32* %i2, align 4, !tbaa !6
  br label %while.cond9

while.end16:                                      ; preds = %while.cond9
  %13 = load i32, i32* %i1, align 4, !tbaa !6
  %14 = load i32, i32* %i2, align 4, !tbaa !6
  %cmp17 = icmp sge i32 %13, %14
  br i1 %cmp17, label %if.then18, label %if.else

if.then18:                                        ; preds = %while.end16
  %15 = load i32, i32* %i1, align 4, !tbaa !6
  store i32 %15, i32* %max, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %while.end16
  %16 = load i32, i32* %i2, align 4, !tbaa !6
  store i32 %16, i32* %max, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then18
  %17 = load i32, i32* %max, align 4, !tbaa !6
  call void @_Z6createPP3numi(%struct.num** @phead1, i32 %17)
  %18 = load i32, i32* %max, align 4, !tbaa !6
  call void @_Z6createPP3numi(%struct.num** @phead2, i32 %18)
  %19 = load i32, i32* %max, align 4, !tbaa !6
  %add = add nsw i32 %19, 1
  call void @_Z6createPP3numi(%struct.num** @phead3, i32 %add)
  %20 = bitcast %struct.num** %ptemp1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %20) #3
  %21 = load %struct.num*, %struct.num** @phead1, align 8, !tbaa !2
  store %struct.num* %21, %struct.num** %ptemp1, align 8, !tbaa !2
  %22 = bitcast %struct.num** %ptemp2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %22) #3
  %23 = load %struct.num*, %struct.num** @phead2, align 8, !tbaa !2
  store %struct.num* %23, %struct.num** %ptemp2, align 8, !tbaa !2
  %24 = bitcast i32* %i3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  %25 = load i32, i32* %i1, align 4, !tbaa !6
  %sub = sub nsw i32 %25, 1
  store i32 %sub, i32* %i3, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %26 = load i32, i32* %i3, align 4, !tbaa !6
  %cmp19 = icmp sge i32 %26, 0
  br i1 %cmp19, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %27 = load i32, i32* %i3, align 4, !tbaa !6
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds [10000 x i8], [10000 x i8]* %num1, i64 0, i64 %idxprom20
  %28 = load i8, i8* %arrayidx21, align 1, !tbaa !12
  %conv22 = sext i8 %28 to i32
  %sub23 = sub nsw i32 %conv22, 48
  %29 = load %struct.num*, %struct.num** %ptemp1, align 8, !tbaa !2
  %n = getelementptr inbounds %struct.num, %struct.num* %29, i32 0, i32 0
  store i32 %sub23, i32* %n, align 8, !tbaa !8
  %30 = load %struct.num*, %struct.num** %ptemp1, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.num, %struct.num* %30, i32 0, i32 1
  %31 = load %struct.num*, %struct.num** %next, align 8, !tbaa !11
  store %struct.num* %31, %struct.num** %ptemp1, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %32 = load i32, i32* %i3, align 4, !tbaa !6
  %dec = add nsw i32 %32, -1
  store i32 %dec, i32* %i3, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %33 = bitcast i32* %i4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  %34 = load i32, i32* %i2, align 4, !tbaa !6
  %sub24 = sub nsw i32 %34, 1
  store i32 %sub24, i32* %i4, align 4, !tbaa !6
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc34, %for.end
  %35 = load i32, i32* %i4, align 4, !tbaa !6
  %cmp26 = icmp sge i32 %35, 0
  br i1 %cmp26, label %for.body27, label %for.end36

for.body27:                                       ; preds = %for.cond25
  %36 = load i32, i32* %i4, align 4, !tbaa !6
  %idxprom28 = sext i32 %36 to i64
  %arrayidx29 = getelementptr inbounds [10000 x i8], [10000 x i8]* %num2, i64 0, i64 %idxprom28
  %37 = load i8, i8* %arrayidx29, align 1, !tbaa !12
  %conv30 = sext i8 %37 to i32
  %sub31 = sub nsw i32 %conv30, 48
  %38 = load %struct.num*, %struct.num** %ptemp2, align 8, !tbaa !2
  %n32 = getelementptr inbounds %struct.num, %struct.num* %38, i32 0, i32 0
  store i32 %sub31, i32* %n32, align 8, !tbaa !8
  %39 = load %struct.num*, %struct.num** %ptemp2, align 8, !tbaa !2
  %next33 = getelementptr inbounds %struct.num, %struct.num* %39, i32 0, i32 1
  %40 = load %struct.num*, %struct.num** %next33, align 8, !tbaa !11
  store %struct.num* %40, %struct.num** %ptemp2, align 8, !tbaa !2
  br label %for.inc34

for.inc34:                                        ; preds = %for.body27
  %41 = load i32, i32* %i4, align 4, !tbaa !6
  %dec35 = add nsw i32 %41, -1
  store i32 %dec35, i32* %i4, align 4, !tbaa !6
  br label %for.cond25

for.end36:                                        ; preds = %for.cond25
  %42 = bitcast %struct.num** %ptemp3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %42) #3
  %43 = load %struct.num*, %struct.num** @phead1, align 8, !tbaa !2
  store %struct.num* %43, %struct.num** %ptemp3, align 8, !tbaa !2
  %44 = bitcast %struct.num** %ptemp4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %44) #3
  %45 = load %struct.num*, %struct.num** @phead2, align 8, !tbaa !2
  store %struct.num* %45, %struct.num** %ptemp4, align 8, !tbaa !2
  %46 = bitcast %struct.num** %ptemp5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %46) #3
  %47 = load %struct.num*, %struct.num** @phead3, align 8, !tbaa !2
  store %struct.num* %47, %struct.num** %ptemp5, align 8, !tbaa !2
  br label %while.cond37

while.cond37:                                     ; preds = %if.end70, %for.end36
  %48 = load %struct.num*, %struct.num** %ptemp3, align 8, !tbaa !2
  %cmp38 = icmp ne %struct.num* %48, null
  br i1 %cmp38, label %while.body39, label %while.end71

while.body39:                                     ; preds = %while.cond37
  %49 = load %struct.num*, %struct.num** %ptemp3, align 8, !tbaa !2
  %n40 = getelementptr inbounds %struct.num, %struct.num* %49, i32 0, i32 0
  %50 = load i32, i32* %n40, align 8, !tbaa !8
  %51 = load %struct.num*, %struct.num** %ptemp4, align 8, !tbaa !2
  %n41 = getelementptr inbounds %struct.num, %struct.num* %51, i32 0, i32 0
  %52 = load i32, i32* %n41, align 8, !tbaa !8
  %add42 = add nsw i32 %50, %52
  %53 = load %struct.num*, %struct.num** %ptemp5, align 8, !tbaa !2
  %n43 = getelementptr inbounds %struct.num, %struct.num* %53, i32 0, i32 0
  %54 = load i32, i32* %n43, align 8, !tbaa !8
  %add44 = add nsw i32 %add42, %54
  %cmp45 = icmp sge i32 %add44, 10
  br i1 %cmp45, label %if.then46, label %if.else60

if.then46:                                        ; preds = %while.body39
  %55 = load %struct.num*, %struct.num** %ptemp5, align 8, !tbaa !2
  %n47 = getelementptr inbounds %struct.num, %struct.num* %55, i32 0, i32 0
  %56 = load i32, i32* %n47, align 8, !tbaa !8
  %57 = load %struct.num*, %struct.num** %ptemp3, align 8, !tbaa !2
  %n48 = getelementptr inbounds %struct.num, %struct.num* %57, i32 0, i32 0
  %58 = load i32, i32* %n48, align 8, !tbaa !8
  %59 = load %struct.num*, %struct.num** %ptemp4, align 8, !tbaa !2
  %n49 = getelementptr inbounds %struct.num, %struct.num* %59, i32 0, i32 0
  %60 = load i32, i32* %n49, align 8, !tbaa !8
  %add50 = add nsw i32 %58, %60
  %add51 = add nsw i32 %56, %add50
  %sub52 = sub nsw i32 %add51, 10
  %61 = load %struct.num*, %struct.num** %ptemp5, align 8, !tbaa !2
  %n53 = getelementptr inbounds %struct.num, %struct.num* %61, i32 0, i32 0
  store i32 %sub52, i32* %n53, align 8, !tbaa !8
  %62 = load %struct.num*, %struct.num** %ptemp3, align 8, !tbaa !2
  %next54 = getelementptr inbounds %struct.num, %struct.num* %62, i32 0, i32 1
  %63 = load %struct.num*, %struct.num** %next54, align 8, !tbaa !11
  store %struct.num* %63, %struct.num** %ptemp3, align 8, !tbaa !2
  %64 = load %struct.num*, %struct.num** %ptemp4, align 8, !tbaa !2
  %next55 = getelementptr inbounds %struct.num, %struct.num* %64, i32 0, i32 1
  %65 = load %struct.num*, %struct.num** %next55, align 8, !tbaa !11
  store %struct.num* %65, %struct.num** %ptemp4, align 8, !tbaa !2
  %66 = load %struct.num*, %struct.num** %ptemp5, align 8, !tbaa !2
  %next56 = getelementptr inbounds %struct.num, %struct.num* %66, i32 0, i32 1
  %67 = load %struct.num*, %struct.num** %next56, align 8, !tbaa !11
  store %struct.num* %67, %struct.num** %ptemp5, align 8, !tbaa !2
  %68 = load %struct.num*, %struct.num** %ptemp5, align 8, !tbaa !2
  %n57 = getelementptr inbounds %struct.num, %struct.num* %68, i32 0, i32 0
  %69 = load i32, i32* %n57, align 8, !tbaa !8
  %add58 = add nsw i32 %69, 1
  %70 = load %struct.num*, %struct.num** %ptemp5, align 8, !tbaa !2
  %n59 = getelementptr inbounds %struct.num, %struct.num* %70, i32 0, i32 0
  store i32 %add58, i32* %n59, align 8, !tbaa !8
  br label %if.end70

if.else60:                                        ; preds = %while.body39
  %71 = load %struct.num*, %struct.num** %ptemp5, align 8, !tbaa !2
  %n61 = getelementptr inbounds %struct.num, %struct.num* %71, i32 0, i32 0
  %72 = load i32, i32* %n61, align 8, !tbaa !8
  %73 = load %struct.num*, %struct.num** %ptemp3, align 8, !tbaa !2
  %n62 = getelementptr inbounds %struct.num, %struct.num* %73, i32 0, i32 0
  %74 = load i32, i32* %n62, align 8, !tbaa !8
  %add63 = add nsw i32 %72, %74
  %75 = load %struct.num*, %struct.num** %ptemp4, align 8, !tbaa !2
  %n64 = getelementptr inbounds %struct.num, %struct.num* %75, i32 0, i32 0
  %76 = load i32, i32* %n64, align 8, !tbaa !8
  %add65 = add nsw i32 %add63, %76
  %77 = load %struct.num*, %struct.num** %ptemp5, align 8, !tbaa !2
  %n66 = getelementptr inbounds %struct.num, %struct.num* %77, i32 0, i32 0
  store i32 %add65, i32* %n66, align 8, !tbaa !8
  %78 = load %struct.num*, %struct.num** %ptemp3, align 8, !tbaa !2
  %next67 = getelementptr inbounds %struct.num, %struct.num* %78, i32 0, i32 1
  %79 = load %struct.num*, %struct.num** %next67, align 8, !tbaa !11
  store %struct.num* %79, %struct.num** %ptemp3, align 8, !tbaa !2
  %80 = load %struct.num*, %struct.num** %ptemp4, align 8, !tbaa !2
  %next68 = getelementptr inbounds %struct.num, %struct.num* %80, i32 0, i32 1
  %81 = load %struct.num*, %struct.num** %next68, align 8, !tbaa !11
  store %struct.num* %81, %struct.num** %ptemp4, align 8, !tbaa !2
  %82 = load %struct.num*, %struct.num** %ptemp5, align 8, !tbaa !2
  %next69 = getelementptr inbounds %struct.num, %struct.num* %82, i32 0, i32 1
  %83 = load %struct.num*, %struct.num** %next69, align 8, !tbaa !11
  store %struct.num* %83, %struct.num** %ptemp5, align 8, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.else60, %if.then46
  br label %while.cond37

while.end71:                                      ; preds = %while.cond37
  %84 = bitcast %struct.num** %ptemp7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %84) #3
  %85 = load %struct.num*, %struct.num** @phead3, align 8, !tbaa !2
  store %struct.num* %85, %struct.num** %ptemp7, align 8, !tbaa !2
  br label %while.cond72

while.cond72:                                     ; preds = %while.body75, %while.end71
  %86 = load %struct.num*, %struct.num** %ptemp7, align 8, !tbaa !2
  %next73 = getelementptr inbounds %struct.num, %struct.num* %86, i32 0, i32 1
  %87 = load %struct.num*, %struct.num** %next73, align 8, !tbaa !11
  %cmp74 = icmp ne %struct.num* %87, null
  br i1 %cmp74, label %while.body75, label %while.end77

while.body75:                                     ; preds = %while.cond72
  %88 = load %struct.num*, %struct.num** %ptemp7, align 8, !tbaa !2
  %next76 = getelementptr inbounds %struct.num, %struct.num* %88, i32 0, i32 1
  %89 = load %struct.num*, %struct.num** %next76, align 8, !tbaa !11
  store %struct.num* %89, %struct.num** %ptemp7, align 8, !tbaa !2
  br label %while.cond72

while.end77:                                      ; preds = %while.cond72
  %90 = load %struct.num*, %struct.num** %ptemp7, align 8, !tbaa !2
  %n78 = getelementptr inbounds %struct.num, %struct.num* %90, i32 0, i32 0
  %91 = load i32, i32* %n78, align 8, !tbaa !8
  %cmp79 = icmp eq i32 %91, 0
  br i1 %cmp79, label %if.then80, label %if.else100

if.then80:                                        ; preds = %while.end77
  %92 = load %struct.num*, %struct.num** %ptemp7, align 8, !tbaa !2
  %ahead = getelementptr inbounds %struct.num, %struct.num* %92, i32 0, i32 2
  %93 = load %struct.num*, %struct.num** %ahead, align 8, !tbaa !10
  store %struct.num* %93, %struct.num** %ptemp7, align 8, !tbaa !2
  %94 = load %struct.num*, %struct.num** %ptemp7, align 8, !tbaa !2
  %ahead81 = getelementptr inbounds %struct.num, %struct.num* %94, i32 0, i32 2
  %95 = load %struct.num*, %struct.num** %ahead81, align 8, !tbaa !10
  %cmp82 = icmp eq %struct.num* %95, null
  br i1 %cmp82, label %if.then83, label %if.else85

if.then83:                                        ; preds = %if.then80
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else85:                                        ; preds = %if.then80
  br label %while.cond86

while.cond86:                                     ; preds = %while.body89, %if.else85
  %96 = load %struct.num*, %struct.num** %ptemp7, align 8, !tbaa !2
  %n87 = getelementptr inbounds %struct.num, %struct.num* %96, i32 0, i32 0
  %97 = load i32, i32* %n87, align 8, !tbaa !8
  %cmp88 = icmp eq i32 %97, 0
  br i1 %cmp88, label %while.body89, label %while.end91

while.body89:                                     ; preds = %while.cond86
  %98 = load %struct.num*, %struct.num** %ptemp7, align 8, !tbaa !2
  %ahead90 = getelementptr inbounds %struct.num, %struct.num* %98, i32 0, i32 2
  %99 = load %struct.num*, %struct.num** %ahead90, align 8, !tbaa !10
  store %struct.num* %99, %struct.num** %ptemp7, align 8, !tbaa !2
  br label %while.cond86

while.end91:                                      ; preds = %while.cond86
  br label %while.cond92

while.cond92:                                     ; preds = %while.body94, %while.end91
  %100 = load %struct.num*, %struct.num** %ptemp7, align 8, !tbaa !2
  %cmp93 = icmp ne %struct.num* %100, null
  br i1 %cmp93, label %while.body94, label %while.end98

while.body94:                                     ; preds = %while.cond92
  %101 = load %struct.num*, %struct.num** %ptemp7, align 8, !tbaa !2
  %n95 = getelementptr inbounds %struct.num, %struct.num* %101, i32 0, i32 0
  %102 = load i32, i32* %n95, align 8, !tbaa !8
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %102)
  %103 = load %struct.num*, %struct.num** %ptemp7, align 8, !tbaa !2
  %ahead97 = getelementptr inbounds %struct.num, %struct.num* %103, i32 0, i32 2
  %104 = load %struct.num*, %struct.num** %ahead97, align 8, !tbaa !10
  store %struct.num* %104, %struct.num** %ptemp7, align 8, !tbaa !2
  br label %while.cond92

while.end98:                                      ; preds = %while.cond92
  br label %if.end99

if.end99:                                         ; preds = %while.end98
  br label %if.end108

if.else100:                                       ; preds = %while.end77
  br label %while.cond101

while.cond101:                                    ; preds = %while.body103, %if.else100
  %105 = load %struct.num*, %struct.num** %ptemp7, align 8, !tbaa !2
  %cmp102 = icmp ne %struct.num* %105, null
  br i1 %cmp102, label %while.body103, label %while.end107

while.body103:                                    ; preds = %while.cond101
  %106 = load %struct.num*, %struct.num** %ptemp7, align 8, !tbaa !2
  %n104 = getelementptr inbounds %struct.num, %struct.num* %106, i32 0, i32 0
  %107 = load i32, i32* %n104, align 8, !tbaa !8
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %107)
  %108 = load %struct.num*, %struct.num** %ptemp7, align 8, !tbaa !2
  %ahead106 = getelementptr inbounds %struct.num, %struct.num* %108, i32 0, i32 2
  %109 = load %struct.num*, %struct.num** %ahead106, align 8, !tbaa !10
  store %struct.num* %109, %struct.num** %ptemp7, align 8, !tbaa !2
  br label %while.cond101

while.end107:                                     ; preds = %while.cond101
  br label %if.end108

if.end108:                                        ; preds = %while.end107, %if.end99
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end108, %if.then83
  %110 = bitcast %struct.num** %ptemp7 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %110) #3
  %111 = bitcast %struct.num** %ptemp5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %111) #3
  %112 = bitcast %struct.num** %ptemp4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %112) #3
  %113 = bitcast %struct.num** %ptemp3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %113) #3
  %114 = bitcast i32* %i4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i32* %i3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast %struct.num** %ptemp2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %116) #3
  %117 = bitcast %struct.num** %ptemp1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %117) #3
  %118 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %cleanup150 [
    i32 0, label %cleanup.cont
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %if.end119

if.end119:                                        ; preds = %cleanup.cont, %land.lhs.true, %entry
  %121 = bitcast %struct.num** %release1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %121) #3
  %122 = load %struct.num*, %struct.num** @phead1, align 8, !tbaa !2
  store %struct.num* %122, %struct.num** %release1, align 8, !tbaa !2
  %123 = bitcast %struct.num** %release2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %123) #3
  %124 = load %struct.num*, %struct.num** @phead2, align 8, !tbaa !2
  store %struct.num* %124, %struct.num** %release2, align 8, !tbaa !2
  %125 = bitcast %struct.num** %release3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %125) #3
  %126 = load %struct.num*, %struct.num** @phead3, align 8, !tbaa !2
  store %struct.num* %126, %struct.num** %release3, align 8, !tbaa !2
  br label %while.cond120

while.cond120:                                    ; preds = %while.body123, %if.end119
  %127 = load %struct.num*, %struct.num** @phead1, align 8, !tbaa !2
  %next121 = getelementptr inbounds %struct.num, %struct.num* %127, i32 0, i32 1
  %128 = load %struct.num*, %struct.num** %next121, align 8, !tbaa !11
  %cmp122 = icmp ne %struct.num* %128, null
  br i1 %cmp122, label %while.body123, label %while.end128

while.body123:                                    ; preds = %while.cond120
  %129 = load %struct.num*, %struct.num** @phead1, align 8, !tbaa !2
  store %struct.num* %129, %struct.num** %release1, align 8, !tbaa !2
  %130 = load %struct.num*, %struct.num** @phead1, align 8, !tbaa !2
  %next124 = getelementptr inbounds %struct.num, %struct.num* %130, i32 0, i32 1
  %131 = load %struct.num*, %struct.num** %next124, align 8, !tbaa !11
  %next125 = getelementptr inbounds %struct.num, %struct.num* %131, i32 0, i32 1
  %132 = load %struct.num*, %struct.num** %next125, align 8, !tbaa !11
  %133 = load %struct.num*, %struct.num** @phead1, align 8, !tbaa !2
  %next126 = getelementptr inbounds %struct.num, %struct.num* %133, i32 0, i32 1
  store %struct.num* %132, %struct.num** %next126, align 8, !tbaa !11
  %134 = load %struct.num*, %struct.num** %release1, align 8, !tbaa !2
  %next127 = getelementptr inbounds %struct.num, %struct.num* %134, i32 0, i32 1
  %135 = load %struct.num*, %struct.num** %next127, align 8, !tbaa !11
  %136 = bitcast %struct.num* %135 to i8*
  call void @free(i8* %136) #3
  br label %while.cond120

while.end128:                                     ; preds = %while.cond120
  %137 = load %struct.num*, %struct.num** @phead1, align 8, !tbaa !2
  %138 = bitcast %struct.num* %137 to i8*
  call void @free(i8* %138) #3
  br label %while.cond129

while.cond129:                                    ; preds = %while.body132, %while.end128
  %139 = load %struct.num*, %struct.num** @phead2, align 8, !tbaa !2
  %next130 = getelementptr inbounds %struct.num, %struct.num* %139, i32 0, i32 1
  %140 = load %struct.num*, %struct.num** %next130, align 8, !tbaa !11
  %cmp131 = icmp ne %struct.num* %140, null
  br i1 %cmp131, label %while.body132, label %while.end137

while.body132:                                    ; preds = %while.cond129
  %141 = load %struct.num*, %struct.num** @phead2, align 8, !tbaa !2
  store %struct.num* %141, %struct.num** %release2, align 8, !tbaa !2
  %142 = load %struct.num*, %struct.num** @phead2, align 8, !tbaa !2
  %next133 = getelementptr inbounds %struct.num, %struct.num* %142, i32 0, i32 1
  %143 = load %struct.num*, %struct.num** %next133, align 8, !tbaa !11
  %next134 = getelementptr inbounds %struct.num, %struct.num* %143, i32 0, i32 1
  %144 = load %struct.num*, %struct.num** %next134, align 8, !tbaa !11
  %145 = load %struct.num*, %struct.num** @phead2, align 8, !tbaa !2
  %next135 = getelementptr inbounds %struct.num, %struct.num* %145, i32 0, i32 1
  store %struct.num* %144, %struct.num** %next135, align 8, !tbaa !11
  %146 = load %struct.num*, %struct.num** %release2, align 8, !tbaa !2
  %next136 = getelementptr inbounds %struct.num, %struct.num* %146, i32 0, i32 1
  %147 = load %struct.num*, %struct.num** %next136, align 8, !tbaa !11
  %148 = bitcast %struct.num* %147 to i8*
  call void @free(i8* %148) #3
  br label %while.cond129

while.end137:                                     ; preds = %while.cond129
  %149 = load %struct.num*, %struct.num** @phead2, align 8, !tbaa !2
  %150 = bitcast %struct.num* %149 to i8*
  call void @free(i8* %150) #3
  br label %while.cond138

while.cond138:                                    ; preds = %while.body141, %while.end137
  %151 = load %struct.num*, %struct.num** @phead3, align 8, !tbaa !2
  %next139 = getelementptr inbounds %struct.num, %struct.num* %151, i32 0, i32 1
  %152 = load %struct.num*, %struct.num** %next139, align 8, !tbaa !11
  %cmp140 = icmp ne %struct.num* %152, null
  br i1 %cmp140, label %while.body141, label %while.end146

while.body141:                                    ; preds = %while.cond138
  %153 = load %struct.num*, %struct.num** @phead3, align 8, !tbaa !2
  store %struct.num* %153, %struct.num** %release3, align 8, !tbaa !2
  %154 = load %struct.num*, %struct.num** @phead3, align 8, !tbaa !2
  %next142 = getelementptr inbounds %struct.num, %struct.num* %154, i32 0, i32 1
  %155 = load %struct.num*, %struct.num** %next142, align 8, !tbaa !11
  %next143 = getelementptr inbounds %struct.num, %struct.num* %155, i32 0, i32 1
  %156 = load %struct.num*, %struct.num** %next143, align 8, !tbaa !11
  %157 = load %struct.num*, %struct.num** @phead3, align 8, !tbaa !2
  %next144 = getelementptr inbounds %struct.num, %struct.num* %157, i32 0, i32 1
  store %struct.num* %156, %struct.num** %next144, align 8, !tbaa !11
  %158 = load %struct.num*, %struct.num** %release3, align 8, !tbaa !2
  %next145 = getelementptr inbounds %struct.num, %struct.num* %158, i32 0, i32 1
  %159 = load %struct.num*, %struct.num** %next145, align 8, !tbaa !11
  %160 = bitcast %struct.num* %159 to i8*
  call void @free(i8* %160) #3
  br label %while.cond138

while.end146:                                     ; preds = %while.cond138
  %161 = load %struct.num*, %struct.num** @phead3, align 8, !tbaa !2
  %162 = bitcast %struct.num* %161 to i8*
  call void @free(i8* %162) #3
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %163 = bitcast %struct.num** %release3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %163) #3
  %164 = bitcast %struct.num** %release2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %164) #3
  %165 = bitcast %struct.num** %release1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %165) #3
  br label %cleanup150

cleanup150:                                       ; preds = %while.end146, %cleanup
  %166 = bitcast [10000 x i8]* %num2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %166) #3
  %167 = bitcast [10000 x i8]* %num1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %167) #3
  %168 = load i32, i32* %retval, align 4
  ret i32 %168
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
!8 = !{!9, !7, i64 0}
!9 = !{!"_ZTS3num", !7, i64 0, !3, i64 8, !3, i64 16}
!10 = !{!9, !3, i64 16}
!11 = !{!9, !3, i64 8}
!12 = !{!4, !4, i64 0}
