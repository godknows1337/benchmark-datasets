; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/22/243.bc'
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
@.str = private unnamed_addr constant [4 x i8] c"No\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [1500 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %t = alloca i32, align 4
  %x = alloca [300 x i32], align 16
  %y = alloca [300 x i32], align 16
  %l = alloca [300 x i32], align 16
  %s = alloca [300 x i32], align 16
  %w = alloca [300 x i32], align 16
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1500 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1500, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [300 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %7) #3
  %8 = bitcast [300 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %8) #3
  %9 = bitcast [300 x i32]* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %9) #3
  %10 = bitcast [300 x i32]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %10) #3
  %11 = bitcast [300 x i32]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %11) #3
  %12 = bitcast [300 x i32]* %w to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 1200, i1 false)
  %13 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %15, 1500
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call = call i32 @getchar()
  %conv = trunc i32 %call to i8
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [1500 x i8], [1500 x i8]* %a, i64 0, i64 %idxprom
  store i8 %conv, i8* %arrayidx, align 1, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %17 to i64
  %arrayidx2 = getelementptr inbounds [1500 x i8], [1500 x i8]* %a, i64 0, i64 %idxprom1
  %18 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %18 to i32
  %cmp4 = icmp eq i32 %conv3, 10
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  store i32 0, i32* %m, align 4, !tbaa !2
  store i32 1, i32* %n, align 4, !tbaa !2
  %arrayidx5 = getelementptr inbounds [300 x i32], [300 x i32]* %y, i64 0, i64 0
  store i32 0, i32* %arrayidx5, align 16, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc28, %for.end
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %20, %21
  br i1 %cmp7, label %for.body8, label %for.end30

for.body8:                                        ; preds = %for.cond6
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %22 to i64
  %arrayidx10 = getelementptr inbounds [1500 x i8], [1500 x i8]* %a, i64 0, i64 %idxprom9
  %23 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %23 to i32
  %cmp12 = icmp ne i32 %conv11, 44
  br i1 %cmp12, label %land.lhs.true, label %if.end27

land.lhs.true:                                    ; preds = %for.body8
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %24, 1
  %idxprom13 = sext i32 %add to i64
  %arrayidx14 = getelementptr inbounds [1500 x i8], [1500 x i8]* %a, i64 0, i64 %idxprom13
  %25 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %25 to i32
  %cmp16 = icmp eq i32 %conv15, 44
  br i1 %cmp16, label %if.then22, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %add17 = add nsw i32 %26, 1
  %idxprom18 = sext i32 %add17 to i64
  %arrayidx19 = getelementptr inbounds [1500 x i8], [1500 x i8]* %a, i64 0, i64 %idxprom18
  %27 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %27 to i32
  %cmp21 = icmp eq i32 %conv20, 10
  br i1 %cmp21, label %if.then22, label %if.end27

if.then22:                                        ; preds = %lor.lhs.false, %land.lhs.true
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add23 = add nsw i32 %28, 1
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom24 = sext i32 %29 to i64
  %arrayidx25 = getelementptr inbounds [300 x i32], [300 x i32]* %x, i64 0, i64 %idxprom24
  store i32 %add23, i32* %arrayidx25, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %inc26 = add nsw i32 %30, 1
  store i32 %inc26, i32* %m, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then22, %lor.lhs.false, %for.body8
  br label %for.inc28

for.inc28:                                        ; preds = %if.end27
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %31, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end30:                                        ; preds = %for.cond6
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc50, %for.end30
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %32, %33
  br i1 %cmp32, label %for.body33, label %for.end52

for.body33:                                       ; preds = %for.cond31
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom34 = sext i32 %34 to i64
  %arrayidx35 = getelementptr inbounds [1500 x i8], [1500 x i8]* %a, i64 0, i64 %idxprom34
  %35 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %35 to i32
  %cmp37 = icmp eq i32 %conv36, 44
  br i1 %cmp37, label %land.lhs.true38, label %if.end49

land.lhs.true38:                                  ; preds = %for.body33
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %add39 = add nsw i32 %36, 1
  %idxprom40 = sext i32 %add39 to i64
  %arrayidx41 = getelementptr inbounds [1500 x i8], [1500 x i8]* %a, i64 0, i64 %idxprom40
  %37 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %37 to i32
  %cmp43 = icmp ne i32 %conv42, 44
  br i1 %cmp43, label %if.then44, label %if.end49

if.then44:                                        ; preds = %land.lhs.true38
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %add45 = add nsw i32 %38, 1
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [300 x i32], [300 x i32]* %y, i64 0, i64 %idxprom46
  store i32 %add45, i32* %arrayidx47, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %inc48 = add nsw i32 %40, 1
  store i32 %inc48, i32* %n, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then44, %land.lhs.true38, %for.body33
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %inc51 = add nsw i32 %41, 1
  store i32 %inc51, i32* %k, align 4, !tbaa !2
  br label %for.cond31

for.end52:                                        ; preds = %for.cond31
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc62, %for.end52
  %42 = load i32, i32* %t, align 4, !tbaa !2
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %42, %43
  br i1 %cmp54, label %for.body55, label %for.end64

for.body55:                                       ; preds = %for.cond53
  %44 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom56 = sext i32 %44 to i64
  %arrayidx57 = getelementptr inbounds [300 x i32], [300 x i32]* %x, i64 0, i64 %idxprom56
  %45 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %46 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom58 = sext i32 %46 to i64
  %arrayidx59 = getelementptr inbounds [300 x i32], [300 x i32]* %y, i64 0, i64 %idxprom58
  %47 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %sub = sub nsw i32 %45, %47
  %48 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom60 = sext i32 %48 to i64
  %arrayidx61 = getelementptr inbounds [300 x i32], [300 x i32]* %l, i64 0, i64 %idxprom60
  store i32 %sub, i32* %arrayidx61, align 4, !tbaa !2
  br label %for.inc62

for.inc62:                                        ; preds = %for.body55
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %inc63 = add nsw i32 %49, 1
  store i32 %inc63, i32* %t, align 4, !tbaa !2
  br label %for.cond53

for.end64:                                        ; preds = %for.cond53
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc173, %for.end64
  %50 = load i32, i32* %t, align 4, !tbaa !2
  %51 = load i32, i32* %m, align 4, !tbaa !2
  %cmp66 = icmp slt i32 %50, %51
  br i1 %cmp66, label %for.body67, label %for.end175

for.body67:                                       ; preds = %for.cond65
  %52 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom68 = sext i32 %52 to i64
  %arrayidx69 = getelementptr inbounds [300 x i32], [300 x i32]* %l, i64 0, i64 %idxprom68
  %53 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %53, 1
  br i1 %cmp70, label %if.then71, label %if.end80

if.then71:                                        ; preds = %for.body67
  %54 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom72 = sext i32 %54 to i64
  %arrayidx73 = getelementptr inbounds [300 x i32], [300 x i32]* %y, i64 0, i64 %idxprom72
  %55 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %idxprom74 = sext i32 %55 to i64
  %arrayidx75 = getelementptr inbounds [1500 x i8], [1500 x i8]* %a, i64 0, i64 %idxprom74
  %56 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %56 to i32
  %sub77 = sub nsw i32 %conv76, 48
  %57 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom78 = sext i32 %57 to i64
  %arrayidx79 = getelementptr inbounds [300 x i32], [300 x i32]* %s, i64 0, i64 %idxprom78
  store i32 %sub77, i32* %arrayidx79, align 4, !tbaa !2
  br label %if.end80

if.end80:                                         ; preds = %if.then71, %for.body67
  %58 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom81 = sext i32 %58 to i64
  %arrayidx82 = getelementptr inbounds [300 x i32], [300 x i32]* %l, i64 0, i64 %idxprom81
  %59 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %59, 2
  br i1 %cmp83, label %if.then84, label %if.end101

if.then84:                                        ; preds = %if.end80
  %60 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom85 = sext i32 %60 to i64
  %arrayidx86 = getelementptr inbounds [300 x i32], [300 x i32]* %y, i64 0, i64 %idxprom85
  %61 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %idxprom87 = sext i32 %61 to i64
  %arrayidx88 = getelementptr inbounds [1500 x i8], [1500 x i8]* %a, i64 0, i64 %idxprom87
  %62 = load i8, i8* %arrayidx88, align 1, !tbaa !6
  %conv89 = sext i8 %62 to i32
  %sub90 = sub nsw i32 %conv89, 48
  %mul = mul nsw i32 %sub90, 10
  %63 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom91 = sext i32 %63 to i64
  %arrayidx92 = getelementptr inbounds [300 x i32], [300 x i32]* %y, i64 0, i64 %idxprom91
  %64 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %add93 = add nsw i32 %64, 1
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds [1500 x i8], [1500 x i8]* %a, i64 0, i64 %idxprom94
  %65 = load i8, i8* %arrayidx95, align 1, !tbaa !6
  %conv96 = sext i8 %65 to i32
  %sub97 = sub nsw i32 %conv96, 48
  %add98 = add nsw i32 %mul, %sub97
  %66 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom99 = sext i32 %66 to i64
  %arrayidx100 = getelementptr inbounds [300 x i32], [300 x i32]* %s, i64 0, i64 %idxprom99
  store i32 %add98, i32* %arrayidx100, align 4, !tbaa !2
  br label %if.end101

if.end101:                                        ; preds = %if.then84, %if.end80
  %67 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom102 = sext i32 %67 to i64
  %arrayidx103 = getelementptr inbounds [300 x i32], [300 x i32]* %l, i64 0, i64 %idxprom102
  %68 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %cmp104 = icmp eq i32 %68, 3
  br i1 %cmp104, label %if.then105, label %if.end132

if.then105:                                       ; preds = %if.end101
  %69 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom106 = sext i32 %69 to i64
  %arrayidx107 = getelementptr inbounds [300 x i32], [300 x i32]* %y, i64 0, i64 %idxprom106
  %70 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %idxprom108 = sext i32 %70 to i64
  %arrayidx109 = getelementptr inbounds [1500 x i8], [1500 x i8]* %a, i64 0, i64 %idxprom108
  %71 = load i8, i8* %arrayidx109, align 1, !tbaa !6
  %conv110 = sext i8 %71 to i32
  %sub111 = sub nsw i32 %conv110, 48
  %mul112 = mul nsw i32 %sub111, 100
  %72 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom113 = sext i32 %72 to i64
  %arrayidx114 = getelementptr inbounds [300 x i32], [300 x i32]* %y, i64 0, i64 %idxprom113
  %73 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %add115 = add nsw i32 %73, 1
  %idxprom116 = sext i32 %add115 to i64
  %arrayidx117 = getelementptr inbounds [1500 x i8], [1500 x i8]* %a, i64 0, i64 %idxprom116
  %74 = load i8, i8* %arrayidx117, align 1, !tbaa !6
  %conv118 = sext i8 %74 to i32
  %sub119 = sub nsw i32 %conv118, 48
  %mul120 = mul nsw i32 %sub119, 10
  %add121 = add nsw i32 %mul112, %mul120
  %75 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom122 = sext i32 %75 to i64
  %arrayidx123 = getelementptr inbounds [300 x i32], [300 x i32]* %y, i64 0, i64 %idxprom122
  %76 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %add124 = add nsw i32 %76, 2
  %idxprom125 = sext i32 %add124 to i64
  %arrayidx126 = getelementptr inbounds [1500 x i8], [1500 x i8]* %a, i64 0, i64 %idxprom125
  %77 = load i8, i8* %arrayidx126, align 1, !tbaa !6
  %conv127 = sext i8 %77 to i32
  %sub128 = sub nsw i32 %conv127, 48
  %add129 = add nsw i32 %add121, %sub128
  %78 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom130 = sext i32 %78 to i64
  %arrayidx131 = getelementptr inbounds [300 x i32], [300 x i32]* %s, i64 0, i64 %idxprom130
  store i32 %add129, i32* %arrayidx131, align 4, !tbaa !2
  br label %if.end132

if.end132:                                        ; preds = %if.then105, %if.end101
  %79 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom133 = sext i32 %79 to i64
  %arrayidx134 = getelementptr inbounds [300 x i32], [300 x i32]* %l, i64 0, i64 %idxprom133
  %80 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %cmp135 = icmp eq i32 %80, 4
  br i1 %cmp135, label %if.then136, label %if.end172

if.then136:                                       ; preds = %if.end132
  %81 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom137 = sext i32 %81 to i64
  %arrayidx138 = getelementptr inbounds [300 x i32], [300 x i32]* %y, i64 0, i64 %idxprom137
  %82 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %idxprom139 = sext i32 %82 to i64
  %arrayidx140 = getelementptr inbounds [1500 x i8], [1500 x i8]* %a, i64 0, i64 %idxprom139
  %83 = load i8, i8* %arrayidx140, align 1, !tbaa !6
  %conv141 = sext i8 %83 to i32
  %sub142 = sub nsw i32 %conv141, 48
  %mul143 = mul nsw i32 %sub142, 1000
  %84 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom144 = sext i32 %84 to i64
  %arrayidx145 = getelementptr inbounds [300 x i32], [300 x i32]* %y, i64 0, i64 %idxprom144
  %85 = load i32, i32* %arrayidx145, align 4, !tbaa !2
  %add146 = add nsw i32 %85, 1
  %idxprom147 = sext i32 %add146 to i64
  %arrayidx148 = getelementptr inbounds [1500 x i8], [1500 x i8]* %a, i64 0, i64 %idxprom147
  %86 = load i8, i8* %arrayidx148, align 1, !tbaa !6
  %conv149 = sext i8 %86 to i32
  %sub150 = sub nsw i32 %conv149, 48
  %mul151 = mul nsw i32 %sub150, 100
  %add152 = add nsw i32 %mul143, %mul151
  %87 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom153 = sext i32 %87 to i64
  %arrayidx154 = getelementptr inbounds [300 x i32], [300 x i32]* %y, i64 0, i64 %idxprom153
  %88 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %add155 = add nsw i32 %88, 2
  %idxprom156 = sext i32 %add155 to i64
  %arrayidx157 = getelementptr inbounds [1500 x i8], [1500 x i8]* %a, i64 0, i64 %idxprom156
  %89 = load i8, i8* %arrayidx157, align 1, !tbaa !6
  %conv158 = sext i8 %89 to i32
  %sub159 = sub nsw i32 %conv158, 48
  %mul160 = mul nsw i32 %sub159, 10
  %add161 = add nsw i32 %add152, %mul160
  %90 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom162 = sext i32 %90 to i64
  %arrayidx163 = getelementptr inbounds [300 x i32], [300 x i32]* %y, i64 0, i64 %idxprom162
  %91 = load i32, i32* %arrayidx163, align 4, !tbaa !2
  %add164 = add nsw i32 %91, 3
  %idxprom165 = sext i32 %add164 to i64
  %arrayidx166 = getelementptr inbounds [1500 x i8], [1500 x i8]* %a, i64 0, i64 %idxprom165
  %92 = load i8, i8* %arrayidx166, align 1, !tbaa !6
  %conv167 = sext i8 %92 to i32
  %sub168 = sub nsw i32 %conv167, 48
  %add169 = add nsw i32 %add161, %sub168
  %93 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom170 = sext i32 %93 to i64
  %arrayidx171 = getelementptr inbounds [300 x i32], [300 x i32]* %s, i64 0, i64 %idxprom170
  store i32 %add169, i32* %arrayidx171, align 4, !tbaa !2
  br label %if.end172

if.end172:                                        ; preds = %if.then136, %if.end132
  br label %for.inc173

for.inc173:                                       ; preds = %if.end172
  %94 = load i32, i32* %t, align 4, !tbaa !2
  %inc174 = add nsw i32 %94, 1
  store i32 %inc174, i32* %t, align 4, !tbaa !2
  br label %for.cond65

for.end175:                                       ; preds = %for.cond65
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond176

for.cond176:                                      ; preds = %for.inc202, %for.end175
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %96 = load i32, i32* %m, align 4, !tbaa !2
  %cmp177 = icmp slt i32 %95, %96
  br i1 %cmp177, label %for.body178, label %for.end204

for.body178:                                      ; preds = %for.cond176
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom179 = sext i32 %97 to i64
  %arrayidx180 = getelementptr inbounds [300 x i32], [300 x i32]* %s, i64 0, i64 %idxprom179
  %98 = load i32, i32* %arrayidx180, align 4, !tbaa !2
  %arrayidx181 = getelementptr inbounds [300 x i32], [300 x i32]* %s, i64 0, i64 0
  %99 = load i32, i32* %arrayidx181, align 16, !tbaa !2
  %cmp182 = icmp eq i32 %98, %99
  br i1 %cmp182, label %if.then183, label %if.end185

if.then183:                                       ; preds = %for.body178
  %100 = load i32, i32* %p, align 4, !tbaa !2
  %inc184 = add nsw i32 %100, 1
  store i32 %inc184, i32* %p, align 4, !tbaa !2
  br label %if.end185

if.end185:                                        ; preds = %if.then183, %for.body178
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond186

for.cond186:                                      ; preds = %for.inc199, %if.end185
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %102 = load i32, i32* %m, align 4, !tbaa !2
  %cmp187 = icmp slt i32 %101, %102
  br i1 %cmp187, label %for.body188, label %for.end201

for.body188:                                      ; preds = %for.cond186
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom189 = sext i32 %103 to i64
  %arrayidx190 = getelementptr inbounds [300 x i32], [300 x i32]* %s, i64 0, i64 %idxprom189
  %104 = load i32, i32* %arrayidx190, align 4, !tbaa !2
  %105 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom191 = sext i32 %105 to i64
  %arrayidx192 = getelementptr inbounds [300 x i32], [300 x i32]* %s, i64 0, i64 %idxprom191
  %106 = load i32, i32* %arrayidx192, align 4, !tbaa !2
  %cmp193 = icmp sge i32 %104, %106
  br i1 %cmp193, label %if.then194, label %if.end198

if.then194:                                       ; preds = %for.body188
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom195 = sext i32 %107 to i64
  %arrayidx196 = getelementptr inbounds [300 x i32], [300 x i32]* %w, i64 0, i64 %idxprom195
  %108 = load i32, i32* %arrayidx196, align 4, !tbaa !2
  %inc197 = add nsw i32 %108, 1
  store i32 %inc197, i32* %arrayidx196, align 4, !tbaa !2
  br label %if.end198

if.end198:                                        ; preds = %if.then194, %for.body188
  br label %for.inc199

for.inc199:                                       ; preds = %if.end198
  %109 = load i32, i32* %j, align 4, !tbaa !2
  %inc200 = add nsw i32 %109, 1
  store i32 %inc200, i32* %j, align 4, !tbaa !2
  br label %for.cond186

for.end201:                                       ; preds = %for.cond186
  br label %for.inc202

for.inc202:                                       ; preds = %for.end201
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %inc203 = add nsw i32 %110, 1
  store i32 %inc203, i32* %i, align 4, !tbaa !2
  br label %for.cond176

for.end204:                                       ; preds = %for.cond176
  %111 = load i32, i32* %t, align 4, !tbaa !2
  %cmp205 = icmp eq i32 %111, 0
  br i1 %cmp205, label %if.then208, label %lor.lhs.false206

lor.lhs.false206:                                 ; preds = %for.end204
  %112 = load i32, i32* %p, align 4, !tbaa !2
  %113 = load i32, i32* %m, align 4, !tbaa !2
  %cmp207 = icmp eq i32 %112, %113
  br i1 %cmp207, label %if.then208, label %if.end210

if.then208:                                       ; preds = %lor.lhs.false206, %for.end204
  %call209 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0))
  br label %if.end210

if.end210:                                        ; preds = %if.then208, %lor.lhs.false206
  store i32 0, i32* %q, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond211

for.cond211:                                      ; preds = %for.inc220, %if.end210
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %115 = load i32, i32* %m, align 4, !tbaa !2
  %cmp212 = icmp slt i32 %114, %115
  br i1 %cmp212, label %for.body213, label %for.end222

for.body213:                                      ; preds = %for.cond211
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom214 = sext i32 %116 to i64
  %arrayidx215 = getelementptr inbounds [300 x i32], [300 x i32]* %w, i64 0, i64 %idxprom214
  %117 = load i32, i32* %arrayidx215, align 4, !tbaa !2
  %118 = load i32, i32* %m, align 4, !tbaa !2
  %cmp216 = icmp eq i32 %117, %118
  br i1 %cmp216, label %if.then217, label %if.end219

if.then217:                                       ; preds = %for.body213
  %119 = load i32, i32* %q, align 4, !tbaa !2
  %inc218 = add nsw i32 %119, 1
  store i32 %inc218, i32* %q, align 4, !tbaa !2
  br label %if.end219

if.end219:                                        ; preds = %if.then217, %for.body213
  br label %for.inc220

for.inc220:                                       ; preds = %if.end219
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %inc221 = add nsw i32 %120, 1
  store i32 %inc221, i32* %i, align 4, !tbaa !2
  br label %for.cond211

for.end222:                                       ; preds = %for.cond211
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond223

for.cond223:                                      ; preds = %for.inc235, %for.end222
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %122 = load i32, i32* %m, align 4, !tbaa !2
  %cmp224 = icmp slt i32 %121, %122
  br i1 %cmp224, label %for.body225, label %for.end237

for.body225:                                      ; preds = %for.cond223
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom226 = sext i32 %123 to i64
  %arrayidx227 = getelementptr inbounds [300 x i32], [300 x i32]* %w, i64 0, i64 %idxprom226
  %124 = load i32, i32* %arrayidx227, align 4, !tbaa !2
  %125 = load i32, i32* %m, align 4, !tbaa !2
  %126 = load i32, i32* %q, align 4, !tbaa !2
  %sub228 = sub nsw i32 %125, %126
  %cmp229 = icmp eq i32 %124, %sub228
  br i1 %cmp229, label %if.then230, label %if.end234

if.then230:                                       ; preds = %for.body225
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom231 = sext i32 %127 to i64
  %arrayidx232 = getelementptr inbounds [300 x i32], [300 x i32]* %s, i64 0, i64 %idxprom231
  %128 = load i32, i32* %arrayidx232, align 4, !tbaa !2
  %call233 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %128)
  br label %for.end237

if.end234:                                        ; preds = %for.body225
  br label %for.inc235

for.inc235:                                       ; preds = %if.end234
  %129 = load i32, i32* %i, align 4, !tbaa !2
  %inc236 = add nsw i32 %129, 1
  store i32 %inc236, i32* %i, align 4, !tbaa !2
  br label %for.cond223

for.end237:                                       ; preds = %if.then230, %for.cond223
  %130 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %130) #3
  %131 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %131) #3
  %132 = bitcast [300 x i32]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %132) #3
  %133 = bitcast [300 x i32]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %133) #3
  %134 = bitcast [300 x i32]* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %134) #3
  %135 = bitcast [300 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %135) #3
  %136 = bitcast [300 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %136) #3
  %137 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %137) #3
  %138 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %138) #3
  %139 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %139) #3
  %140 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %140) #3
  %141 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %141) #3
  %142 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %142) #3
  %143 = bitcast [1500 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1500, i8* %143) #3
  %144 = load i32, i32* %retval, align 4
  ret i32 %144
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
