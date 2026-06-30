; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/3022.bc'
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
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local signext i8 @_Z1fiiPA20_iii(i32 %x, i32 %y, [20 x i32]* %a, i32 %m, i32 %n) #4 {
entry:
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  %a.addr = alloca [20 x i32]*, align 8
  %m.addr = alloca i32, align 4
  %n.addr = alloca i32, align 4
  %c = alloca i8, align 1
  %i = alloca i32, align 4
  %t1 = alloca i32, align 4
  %t2 = alloca i32, align 4
  %b = alloca [4 x i32], align 16
  %d = alloca [4 x i8], align 1
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  store [20 x i32]* %a, [20 x i32]** %a.addr, align 8, !tbaa !6
  store i32 %m, i32* %m.addr, align 4, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %t1, align 4, !tbaa !2
  %2 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %t2, align 4, !tbaa !2
  %3 = bitcast [4 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %3) #3
  %4 = bitcast [4 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 16, i1 false)
  %5 = bitcast [4 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [4 x i8]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %6, i8 0, i64 4, i1 false)
  %7 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %cmp = icmp sge i32 %sub, 0
  br i1 %cmp, label %if.then, label %if.end12

if.then:                                          ; preds = %entry
  %arrayidx = getelementptr inbounds [4 x i32], [4 x i32]* %b, i64 0, i64 0
  store i32 1, i32* %arrayidx, align 16, !tbaa !2
  %8 = load i32, i32* %t1, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %t1, align 4, !tbaa !2
  %9 = load [20 x i32]*, [20 x i32]** %a.addr, align 8, !tbaa !6
  %10 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub1 = sub nsw i32 %10, 1
  %idxprom = sext i32 %sub1 to i64
  %arrayidx2 = getelementptr inbounds [20 x i32], [20 x i32]* %9, i64 %idxprom
  %11 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx2, i64 0, i64 %idxprom3
  %12 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %13 = load [20 x i32]*, [20 x i32]** %a.addr, align 8, !tbaa !6
  %14 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [20 x i32], [20 x i32]* %13, i64 %idxprom5
  %15 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx6, i64 0, i64 %idxprom7
  %16 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %cmp9 = icmp sle i32 %12, %16
  br i1 %cmp9, label %if.then10, label %if.end

if.then10:                                        ; preds = %if.then
  %arrayidx11 = getelementptr inbounds [4 x i8], [4 x i8]* %d, i64 0, i64 0
  store i8 116, i8* %arrayidx11, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then10, %if.then
  br label %if.end12

if.end12:                                         ; preds = %if.end, %entry
  %17 = load i32, i32* %x.addr, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  %18 = load i32, i32* %m.addr, align 4, !tbaa !2
  %sub13 = sub nsw i32 %18, 1
  %cmp14 = icmp sle i32 %add, %sub13
  br i1 %cmp14, label %if.then15, label %if.end31

if.then15:                                        ; preds = %if.end12
  %arrayidx16 = getelementptr inbounds [4 x i32], [4 x i32]* %b, i64 0, i64 1
  store i32 1, i32* %arrayidx16, align 4, !tbaa !2
  %19 = load i32, i32* %t1, align 4, !tbaa !2
  %inc17 = add nsw i32 %19, 1
  store i32 %inc17, i32* %t1, align 4, !tbaa !2
  %20 = load [20 x i32]*, [20 x i32]** %a.addr, align 8, !tbaa !6
  %21 = load i32, i32* %x.addr, align 4, !tbaa !2
  %add18 = add nsw i32 %21, 1
  %idxprom19 = sext i32 %add18 to i64
  %arrayidx20 = getelementptr inbounds [20 x i32], [20 x i32]* %20, i64 %idxprom19
  %22 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %23 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %24 = load [20 x i32]*, [20 x i32]** %a.addr, align 8, !tbaa !6
  %25 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [20 x i32], [20 x i32]* %24, i64 %idxprom23
  %26 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom25 = sext i32 %26 to i64
  %arrayidx26 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %27 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %23, %27
  br i1 %cmp27, label %if.then28, label %if.end30

if.then28:                                        ; preds = %if.then15
  %arrayidx29 = getelementptr inbounds [4 x i8], [4 x i8]* %d, i64 0, i64 1
  store i8 116, i8* %arrayidx29, align 1, !tbaa !8
  br label %if.end30

if.end30:                                         ; preds = %if.then28, %if.then15
  br label %if.end31

if.end31:                                         ; preds = %if.end30, %if.end12
  %28 = load i32, i32* %y.addr, align 4, !tbaa !2
  %sub32 = sub nsw i32 %28, 1
  %cmp33 = icmp sge i32 %sub32, 0
  br i1 %cmp33, label %if.then34, label %if.end50

if.then34:                                        ; preds = %if.end31
  %arrayidx35 = getelementptr inbounds [4 x i32], [4 x i32]* %b, i64 0, i64 2
  store i32 1, i32* %arrayidx35, align 8, !tbaa !2
  %29 = load i32, i32* %t1, align 4, !tbaa !2
  %inc36 = add nsw i32 %29, 1
  store i32 %inc36, i32* %t1, align 4, !tbaa !2
  %30 = load [20 x i32]*, [20 x i32]** %a.addr, align 8, !tbaa !6
  %31 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom37 = sext i32 %31 to i64
  %arrayidx38 = getelementptr inbounds [20 x i32], [20 x i32]* %30, i64 %idxprom37
  %32 = load i32, i32* %y.addr, align 4, !tbaa !2
  %sub39 = sub nsw i32 %32, 1
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx38, i64 0, i64 %idxprom40
  %33 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %34 = load [20 x i32]*, [20 x i32]** %a.addr, align 8, !tbaa !6
  %35 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom42 = sext i32 %35 to i64
  %arrayidx43 = getelementptr inbounds [20 x i32], [20 x i32]* %34, i64 %idxprom42
  %36 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom44 = sext i32 %36 to i64
  %arrayidx45 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %37 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp sle i32 %33, %37
  br i1 %cmp46, label %if.then47, label %if.end49

if.then47:                                        ; preds = %if.then34
  %arrayidx48 = getelementptr inbounds [4 x i8], [4 x i8]* %d, i64 0, i64 2
  store i8 116, i8* %arrayidx48, align 1, !tbaa !8
  br label %if.end49

if.end49:                                         ; preds = %if.then47, %if.then34
  br label %if.end50

if.end50:                                         ; preds = %if.end49, %if.end31
  %38 = load i32, i32* %y.addr, align 4, !tbaa !2
  %add51 = add nsw i32 %38, 1
  %39 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub52 = sub nsw i32 %39, 1
  %cmp53 = icmp sle i32 %add51, %sub52
  br i1 %cmp53, label %if.then54, label %if.end70

if.then54:                                        ; preds = %if.end50
  %arrayidx55 = getelementptr inbounds [4 x i32], [4 x i32]* %b, i64 0, i64 3
  store i32 1, i32* %arrayidx55, align 4, !tbaa !2
  %40 = load i32, i32* %t1, align 4, !tbaa !2
  %inc56 = add nsw i32 %40, 1
  store i32 %inc56, i32* %t1, align 4, !tbaa !2
  %41 = load [20 x i32]*, [20 x i32]** %a.addr, align 8, !tbaa !6
  %42 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom57 = sext i32 %42 to i64
  %arrayidx58 = getelementptr inbounds [20 x i32], [20 x i32]* %41, i64 %idxprom57
  %43 = load i32, i32* %y.addr, align 4, !tbaa !2
  %add59 = add nsw i32 %43, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx58, i64 0, i64 %idxprom60
  %44 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %45 = load [20 x i32]*, [20 x i32]** %a.addr, align 8, !tbaa !6
  %46 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom62 = sext i32 %46 to i64
  %arrayidx63 = getelementptr inbounds [20 x i32], [20 x i32]* %45, i64 %idxprom62
  %47 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom64 = sext i32 %47 to i64
  %arrayidx65 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx63, i64 0, i64 %idxprom64
  %48 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %cmp66 = icmp sle i32 %44, %48
  br i1 %cmp66, label %if.then67, label %if.end69

if.then67:                                        ; preds = %if.then54
  %arrayidx68 = getelementptr inbounds [4 x i8], [4 x i8]* %d, i64 0, i64 3
  store i8 116, i8* %arrayidx68, align 1, !tbaa !8
  br label %if.end69

if.end69:                                         ; preds = %if.then67, %if.then54
  br label %if.end70

if.end70:                                         ; preds = %if.end69, %if.end50
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end70
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %cmp71 = icmp slt i32 %49, 4
  br i1 %cmp71, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %50 to i64
  %arrayidx73 = getelementptr inbounds [4 x i32], [4 x i32]* %b, i64 0, i64 %idxprom72
  %51 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %51, 1
  br i1 %cmp74, label %land.lhs.true, label %if.end80

land.lhs.true:                                    ; preds = %for.body
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %52 to i64
  %arrayidx76 = getelementptr inbounds [4 x i8], [4 x i8]* %d, i64 0, i64 %idxprom75
  %53 = load i8, i8* %arrayidx76, align 1, !tbaa !8
  %conv = sext i8 %53 to i32
  %cmp77 = icmp eq i32 %conv, 116
  br i1 %cmp77, label %if.then78, label %if.end80

if.then78:                                        ; preds = %land.lhs.true
  %54 = load i32, i32* %t2, align 4, !tbaa !2
  %inc79 = add nsw i32 %54, 1
  store i32 %inc79, i32* %t2, align 4, !tbaa !2
  br label %if.end80

if.end80:                                         ; preds = %if.then78, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end80
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %55, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %56 = load i32, i32* %t1, align 4, !tbaa !2
  %57 = load i32, i32* %t2, align 4, !tbaa !2
  %cmp82 = icmp eq i32 %56, %57
  br i1 %cmp82, label %if.then83, label %if.else

if.then83:                                        ; preds = %for.end
  store i8 116, i8* %c, align 1, !tbaa !8
  br label %if.end84

if.else:                                          ; preds = %for.end
  store i8 102, i8* %c, align 1, !tbaa !8
  br label %if.end84

if.end84:                                         ; preds = %if.else, %if.then83
  %58 = load i8, i8* %c, align 1, !tbaa !8
  %59 = bitcast [4 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast [4 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %60) #3
  %61 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  ret i8 %58
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [20 x [20 x i32]], align 16
  %b = alloca [20 x [20 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %4 = bitcast [20 x [20 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %4) #3
  %5 = bitcast [20 x [20 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 1600, i1 false)
  %6 = bitcast [20 x [20 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %6) #3
  %7 = bitcast [20 x [20 x i32]]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 1600, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %15, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc25, %for.end9
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %16, %17
  br i1 %cmp11, label %for.body12, label %for.end27

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc22, %for.body12
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %18, %19
  br i1 %cmp14, label %for.body15, label %for.end24

for.body15:                                       ; preds = %for.cond13
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %call16 = call signext i8 @_Z1fiiPA20_iii(i32 %20, i32 %21, [20 x i32]* %arraydecay, i32 %22, i32 %23)
  %conv = sext i8 %call16 to i32
  %cmp17 = icmp eq i32 %conv, 116
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %24 to i64
  %arrayidx19 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %b, i64 0, i64 %idxprom18
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %25 to i64
  %arrayidx21 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  store i32 1, i32* %arrayidx21, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body15
  br label %for.inc22

for.inc22:                                        ; preds = %if.end
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc23 = add nsw i32 %26, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end24:                                        ; preds = %for.cond13
  br label %for.inc25

for.inc25:                                        ; preds = %for.end24
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %27, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end27:                                        ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc45, %for.end27
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %28, %29
  br i1 %cmp29, label %for.body30, label %for.end47

for.body30:                                       ; preds = %for.cond28
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc42, %for.body30
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %30, %31
  br i1 %cmp32, label %for.body33, label %for.end44

for.body33:                                       ; preds = %for.cond31
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %32 to i64
  %arrayidx35 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %b, i64 0, i64 %idxprom34
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %33 to i64
  %arrayidx37 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %34 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %34, 1
  br i1 %cmp38, label %if.then39, label %if.end41

if.then39:                                        ; preds = %for.body33
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %35, i32 %36)
  br label %if.end41

if.end41:                                         ; preds = %if.then39, %for.body33
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc43 = add nsw i32 %37, 1
  store i32 %inc43, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.end44:                                        ; preds = %for.cond31
  br label %for.inc45

for.inc45:                                        ; preds = %for.end44
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %38, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end47:                                        ; preds = %for.cond28
  %call48 = call i32 @getchar()
  %call49 = call i32 @getchar()
  %39 = bitcast [20 x [20 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %39) #3
  %40 = bitcast [20 x [20 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %40) #3
  %41 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = load i32, i32* %retval, align 4
  ret i32 %45
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!4, !4, i64 0}
