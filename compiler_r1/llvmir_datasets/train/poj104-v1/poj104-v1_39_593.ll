; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/593.bc'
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
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"%d %d %c %c %d\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"\0A%d\0A%d\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %a1 = alloca i32, align 4
  %a2 = alloca i32, align 4
  %a3 = alloca i32, align 4
  %a4 = alloca i32, align 4
  %a5 = alloca i32, align 4
  %max = alloca i32, align 4
  %top = alloca i32, align 4
  %sum = alloca i32, align 4
  %grade = alloca [100 x i32], align 16
  %assess = alloca [100 x i32], align 16
  %article = alloca [100 x i32], align 16
  %award = alloca [100 x i32], align 16
  %west = alloca [100 x i8], align 16
  %official = alloca [100 x i8], align 16
  %name = alloca [100 x [20 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 8000, i32* %a1, align 4, !tbaa !2
  %4 = bitcast i32* %a2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 4000, i32* %a2, align 4, !tbaa !2
  %5 = bitcast i32* %a3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 2000, i32* %a3, align 4, !tbaa !2
  %6 = bitcast i32* %a4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1000, i32* %a4, align 4, !tbaa !2
  %7 = bitcast i32* %a5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 850, i32* %a5, align 4, !tbaa !2
  %8 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %9 = bitcast i32* %top to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %top, align 4, !tbaa !2
  %10 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %11 = bitcast [100 x i32]* %grade to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %11) #3
  %12 = bitcast [100 x i32]* %assess to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %12) #3
  %13 = bitcast [100 x i32]* %article to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %13) #3
  %14 = bitcast [100 x i32]* %award to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %14) #3
  %15 = bitcast [100 x i8]* %west to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %15) #3
  %16 = bitcast [100 x i8]* %official to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %16) #3
  %17 = bitcast [100 x [20 x i8]]* %name to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %17) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc92, %entry
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %18, %19
  br i1 %cmp, label %for.body, label %for.end94

for.body:                                         ; preds = %for.cond
  %call1 = call i32 @getchar()
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %20, 20
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %21 to i64
  %arrayidx = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %name, i64 0, i64 %idxprom
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %22 to i64
  %arrayidx6 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arrayidx6)
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %23 to i64
  %arrayidx9 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %name, i64 0, i64 %idxprom8
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %24 to i64
  %arrayidx11 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx9, i64 0, i64 %idxprom10
  %25 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv = sext i8 %25 to i32
  %cmp12 = icmp eq i32 %conv, 32
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  br label %for.end

if.end:                                           ; preds = %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %if.then, %for.cond2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %27 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %award, i64 0, i64 %idxprom13
  store i32 0, i32* %arrayidx14, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %28 to i64
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom15
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %29 to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %assess, i64 0, i64 %idxprom17
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %30 to i64
  %arrayidx20 = getelementptr inbounds [100 x i8], [100 x i8]* %official, i64 0, i64 %idxprom19
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %31 to i64
  %arrayidx22 = getelementptr inbounds [100 x i8], [100 x i8]* %west, i64 0, i64 %idxprom21
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %32 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %article, i64 0, i64 %idxprom23
  %call25 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i64 0, i64 0), i32* %arrayidx16, i32* %arrayidx18, i8* %arrayidx20, i8* %arrayidx22, i32* %arrayidx24)
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %33 to i64
  %arrayidx27 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom26
  %34 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %cmp28 = icmp sgt i32 %34, 80
  br i1 %cmp28, label %land.lhs.true, label %if.end35

land.lhs.true:                                    ; preds = %for.end
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %35 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %article, i64 0, i64 %idxprom29
  %36 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sgt i32 %36, 0
  br i1 %cmp31, label %if.then32, label %if.end35

if.then32:                                        ; preds = %land.lhs.true
  %37 = load i32, i32* %a1, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %38 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %award, i64 0, i64 %idxprom33
  %39 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %add = add nsw i32 %39, %37
  store i32 %add, i32* %arrayidx34, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then32, %land.lhs.true, %for.end
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %40 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom36
  %41 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %41, 85
  br i1 %cmp38, label %land.lhs.true39, label %if.end47

land.lhs.true39:                                  ; preds = %if.end35
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %42 to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %assess, i64 0, i64 %idxprom40
  %43 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp sgt i32 %43, 80
  br i1 %cmp42, label %if.then43, label %if.end47

if.then43:                                        ; preds = %land.lhs.true39
  %44 = load i32, i32* %a2, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %45 to i64
  %arrayidx45 = getelementptr inbounds [100 x i32], [100 x i32]* %award, i64 0, i64 %idxprom44
  %46 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %add46 = add nsw i32 %46, %44
  store i32 %add46, i32* %arrayidx45, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then43, %land.lhs.true39, %if.end35
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %47 to i64
  %arrayidx49 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom48
  %48 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp sgt i32 %48, 90
  br i1 %cmp50, label %if.then51, label %if.end55

if.then51:                                        ; preds = %if.end47
  %49 = load i32, i32* %a3, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %50 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %award, i64 0, i64 %idxprom52
  %51 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %add54 = add nsw i32 %51, %49
  store i32 %add54, i32* %arrayidx53, align 4, !tbaa !2
  br label %if.end55

if.end55:                                         ; preds = %if.then51, %if.end47
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %52 to i64
  %arrayidx57 = getelementptr inbounds [100 x i32], [100 x i32]* %grade, i64 0, i64 %idxprom56
  %53 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp sgt i32 %53, 85
  br i1 %cmp58, label %land.lhs.true59, label %if.end68

land.lhs.true59:                                  ; preds = %if.end55
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %54 to i64
  %arrayidx61 = getelementptr inbounds [100 x i8], [100 x i8]* %west, i64 0, i64 %idxprom60
  %55 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %55 to i32
  %cmp63 = icmp eq i32 %conv62, 89
  br i1 %cmp63, label %if.then64, label %if.end68

if.then64:                                        ; preds = %land.lhs.true59
  %56 = load i32, i32* %a4, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %57 to i64
  %arrayidx66 = getelementptr inbounds [100 x i32], [100 x i32]* %award, i64 0, i64 %idxprom65
  %58 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %add67 = add nsw i32 %58, %56
  store i32 %add67, i32* %arrayidx66, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.then64, %land.lhs.true59, %if.end55
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %59 to i64
  %arrayidx70 = getelementptr inbounds [100 x i32], [100 x i32]* %assess, i64 0, i64 %idxprom69
  %60 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp sgt i32 %60, 80
  br i1 %cmp71, label %land.lhs.true72, label %if.end81

land.lhs.true72:                                  ; preds = %if.end68
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %61 to i64
  %arrayidx74 = getelementptr inbounds [100 x i8], [100 x i8]* %official, i64 0, i64 %idxprom73
  %62 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %62 to i32
  %cmp76 = icmp eq i32 %conv75, 89
  br i1 %cmp76, label %if.then77, label %if.end81

if.then77:                                        ; preds = %land.lhs.true72
  %63 = load i32, i32* %a5, align 4, !tbaa !2
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %64 to i64
  %arrayidx79 = getelementptr inbounds [100 x i32], [100 x i32]* %award, i64 0, i64 %idxprom78
  %65 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %add80 = add nsw i32 %65, %63
  store i32 %add80, i32* %arrayidx79, align 4, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.then77, %land.lhs.true72, %if.end68
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %66 to i64
  %arrayidx83 = getelementptr inbounds [100 x i32], [100 x i32]* %award, i64 0, i64 %idxprom82
  %67 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %68 = load i32, i32* %sum, align 4, !tbaa !2
  %add84 = add nsw i32 %68, %67
  store i32 %add84, i32* %sum, align 4, !tbaa !2
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %69 to i64
  %arrayidx86 = getelementptr inbounds [100 x i32], [100 x i32]* %award, i64 0, i64 %idxprom85
  %70 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %71 = load i32, i32* %max, align 4, !tbaa !2
  %cmp87 = icmp sgt i32 %70, %71
  br i1 %cmp87, label %if.then88, label %if.end91

if.then88:                                        ; preds = %if.end81
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %72 to i64
  %arrayidx90 = getelementptr inbounds [100 x i32], [100 x i32]* %award, i64 0, i64 %idxprom89
  %73 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  store i32 %73, i32* %max, align 4, !tbaa !2
  %74 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %74, i32* %top, align 4, !tbaa !2
  br label %if.end91

if.end91:                                         ; preds = %if.then88, %if.end81
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc93 = add nsw i32 %75, 1
  store i32 %inc93, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end94:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc112, %for.end94
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %cmp96 = icmp slt i32 %76, 20
  br i1 %cmp96, label %for.body97, label %for.end114

for.body97:                                       ; preds = %for.cond95
  %77 = load i32, i32* %top, align 4, !tbaa !2
  %idxprom98 = sext i32 %77 to i64
  %arrayidx99 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %name, i64 0, i64 %idxprom98
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %78 to i64
  %arrayidx101 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx99, i64 0, i64 %idxprom100
  %79 = load i8, i8* %arrayidx101, align 1, !tbaa !6
  %conv102 = sext i8 %79 to i32
  %cmp103 = icmp ne i32 %conv102, 32
  br i1 %cmp103, label %if.then104, label %if.else

if.then104:                                       ; preds = %for.body97
  %80 = load i32, i32* %top, align 4, !tbaa !2
  %idxprom105 = sext i32 %80 to i64
  %arrayidx106 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %name, i64 0, i64 %idxprom105
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %81 to i64
  %arrayidx108 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx106, i64 0, i64 %idxprom107
  %82 = load i8, i8* %arrayidx108, align 1, !tbaa !6
  %conv109 = sext i8 %82 to i32
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv109)
  br label %if.end111

if.else:                                          ; preds = %for.body97
  br label %for.end114

if.end111:                                        ; preds = %if.then104
  br label %for.inc112

for.inc112:                                       ; preds = %if.end111
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %inc113 = add nsw i32 %83, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.end114:                                       ; preds = %if.else, %for.cond95
  %84 = load i32, i32* %max, align 4, !tbaa !2
  %85 = load i32, i32* %sum, align 4, !tbaa !2
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i64 0, i64 0), i32 %84, i32 %85)
  %86 = bitcast [100 x [20 x i8]]* %name to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %86) #3
  %87 = bitcast [100 x i8]* %official to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %87) #3
  %88 = bitcast [100 x i8]* %west to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %88) #3
  %89 = bitcast [100 x i32]* %award to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %89) #3
  %90 = bitcast [100 x i32]* %article to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %90) #3
  %91 = bitcast [100 x i32]* %assess to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %91) #3
  %92 = bitcast [100 x i32]* %grade to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %92) #3
  %93 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %top to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %a5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %a4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %a3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %a2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!"any pointer", !4, i64 0}
