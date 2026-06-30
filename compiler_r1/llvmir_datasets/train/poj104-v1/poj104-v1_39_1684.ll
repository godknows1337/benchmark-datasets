; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1684.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.st = type { [25 x i8], [2 x i32], i8, i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"%s%d%d %c %c%d\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"%s\0A%d\0A%d\00", align 1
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
  %s = alloca [200 x %struct.st], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %max = alloca i32, align 4
  %sum = alloca i32, align 4
  %a = alloca [200 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [200 x %struct.st]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8800, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %6 = bitcast [200 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %6) #3
  %7 = bitcast [200 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 800, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [200 x %struct.st], [200 x %struct.st]* %s, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.st, %struct.st* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [25 x i8], [25 x i8]* %name, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [200 x %struct.st], [200 x %struct.st]* %s, i64 0, i64 %idxprom1
  %sc = getelementptr inbounds %struct.st, %struct.st* %arrayidx2, i32 0, i32 1
  %arrayidx3 = getelementptr inbounds [2 x i32], [2 x i32]* %sc, i64 0, i64 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [200 x %struct.st], [200 x %struct.st]* %s, i64 0, i64 %idxprom4
  %sc6 = getelementptr inbounds %struct.st, %struct.st* %arrayidx5, i32 0, i32 1
  %arrayidx7 = getelementptr inbounds [2 x i32], [2 x i32]* %sc6, i64 0, i64 1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [200 x %struct.st], [200 x %struct.st]* %s, i64 0, i64 %idxprom8
  %leader = getelementptr inbounds %struct.st, %struct.st* %arrayidx9, i32 0, i32 2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %14 to i64
  %arrayidx11 = getelementptr inbounds [200 x %struct.st], [200 x %struct.st]* %s, i64 0, i64 %idxprom10
  %west = getelementptr inbounds %struct.st, %struct.st* %arrayidx11, i32 0, i32 3
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [200 x %struct.st], [200 x %struct.st]* %s, i64 0, i64 %idxprom12
  %paper = getelementptr inbounds %struct.st, %struct.st* %arrayidx13, i32 0, i32 4
  %call14 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %arrayidx3, i32* %arrayidx7, i8* %leader, i8* %west, i32* %paper)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc96, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %17, %18
  br i1 %cmp16, label %for.body17, label %for.end98

for.body17:                                       ; preds = %for.cond15
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [200 x %struct.st], [200 x %struct.st]* %s, i64 0, i64 %idxprom18
  %sc20 = getelementptr inbounds %struct.st, %struct.st* %arrayidx19, i32 0, i32 1
  %arrayidx21 = getelementptr inbounds [2 x i32], [2 x i32]* %sc20, i64 0, i64 0
  %20 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp sgt i32 %20, 80
  br i1 %cmp22, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body17
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %21 to i64
  %arrayidx24 = getelementptr inbounds [200 x %struct.st], [200 x %struct.st]* %s, i64 0, i64 %idxprom23
  %paper25 = getelementptr inbounds %struct.st, %struct.st* %arrayidx24, i32 0, i32 4
  %22 = load i32, i32* %paper25, align 4, !tbaa !6
  %cmp26 = icmp sgt i32 %22, 0
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %23 to i64
  %arrayidx28 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom27
  %24 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %add = add nsw i32 %24, 8000
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom29
  store i32 %add, i32* %arrayidx30, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body17
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %26 to i64
  %arrayidx32 = getelementptr inbounds [200 x %struct.st], [200 x %struct.st]* %s, i64 0, i64 %idxprom31
  %sc33 = getelementptr inbounds %struct.st, %struct.st* %arrayidx32, i32 0, i32 1
  %arrayidx34 = getelementptr inbounds [2 x i32], [2 x i32]* %sc33, i64 0, i64 0
  %27 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp sgt i32 %27, 85
  br i1 %cmp35, label %land.lhs.true36, label %if.end48

land.lhs.true36:                                  ; preds = %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %28 to i64
  %arrayidx38 = getelementptr inbounds [200 x %struct.st], [200 x %struct.st]* %s, i64 0, i64 %idxprom37
  %sc39 = getelementptr inbounds %struct.st, %struct.st* %arrayidx38, i32 0, i32 1
  %arrayidx40 = getelementptr inbounds [2 x i32], [2 x i32]* %sc39, i64 0, i64 1
  %29 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp sgt i32 %29, 80
  br i1 %cmp41, label %if.then42, label %if.end48

if.then42:                                        ; preds = %land.lhs.true36
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %30 to i64
  %arrayidx44 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom43
  %31 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %add45 = add nsw i32 %31, 4000
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %32 to i64
  %arrayidx47 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom46
  store i32 %add45, i32* %arrayidx47, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then42, %land.lhs.true36, %if.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %33 to i64
  %arrayidx50 = getelementptr inbounds [200 x %struct.st], [200 x %struct.st]* %s, i64 0, i64 %idxprom49
  %sc51 = getelementptr inbounds %struct.st, %struct.st* %arrayidx50, i32 0, i32 1
  %arrayidx52 = getelementptr inbounds [2 x i32], [2 x i32]* %sc51, i64 0, i64 0
  %34 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp sgt i32 %34, 90
  br i1 %cmp53, label %if.then54, label %if.end60

if.then54:                                        ; preds = %if.end48
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %35 to i64
  %arrayidx56 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom55
  %36 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %add57 = add nsw i32 %36, 2000
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %37 to i64
  %arrayidx59 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom58
  store i32 %add57, i32* %arrayidx59, align 4, !tbaa !2
  br label %if.end60

if.end60:                                         ; preds = %if.then54, %if.end48
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %38 to i64
  %arrayidx62 = getelementptr inbounds [200 x %struct.st], [200 x %struct.st]* %s, i64 0, i64 %idxprom61
  %sc63 = getelementptr inbounds %struct.st, %struct.st* %arrayidx62, i32 0, i32 1
  %arrayidx64 = getelementptr inbounds [2 x i32], [2 x i32]* %sc63, i64 0, i64 0
  %39 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp sgt i32 %39, 85
  br i1 %cmp65, label %land.lhs.true66, label %if.end77

land.lhs.true66:                                  ; preds = %if.end60
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %40 to i64
  %arrayidx68 = getelementptr inbounds [200 x %struct.st], [200 x %struct.st]* %s, i64 0, i64 %idxprom67
  %west69 = getelementptr inbounds %struct.st, %struct.st* %arrayidx68, i32 0, i32 3
  %41 = load i8, i8* %west69, align 1, !tbaa !8
  %conv = sext i8 %41 to i32
  %cmp70 = icmp eq i32 %conv, 89
  br i1 %cmp70, label %if.then71, label %if.end77

if.then71:                                        ; preds = %land.lhs.true66
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %42 to i64
  %arrayidx73 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom72
  %43 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %add74 = add nsw i32 %43, 1000
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %44 to i64
  %arrayidx76 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom75
  store i32 %add74, i32* %arrayidx76, align 4, !tbaa !2
  br label %if.end77

if.end77:                                         ; preds = %if.then71, %land.lhs.true66, %if.end60
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %45 to i64
  %arrayidx79 = getelementptr inbounds [200 x %struct.st], [200 x %struct.st]* %s, i64 0, i64 %idxprom78
  %sc80 = getelementptr inbounds %struct.st, %struct.st* %arrayidx79, i32 0, i32 1
  %arrayidx81 = getelementptr inbounds [2 x i32], [2 x i32]* %sc80, i64 0, i64 1
  %46 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %cmp82 = icmp sgt i32 %46, 80
  br i1 %cmp82, label %land.lhs.true83, label %if.end95

land.lhs.true83:                                  ; preds = %if.end77
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %47 to i64
  %arrayidx85 = getelementptr inbounds [200 x %struct.st], [200 x %struct.st]* %s, i64 0, i64 %idxprom84
  %leader86 = getelementptr inbounds %struct.st, %struct.st* %arrayidx85, i32 0, i32 2
  %48 = load i8, i8* %leader86, align 4, !tbaa !9
  %conv87 = sext i8 %48 to i32
  %cmp88 = icmp eq i32 %conv87, 89
  br i1 %cmp88, label %if.then89, label %if.end95

if.then89:                                        ; preds = %land.lhs.true83
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %49 to i64
  %arrayidx91 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom90
  %50 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %add92 = add nsw i32 %50, 850
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %51 to i64
  %arrayidx94 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom93
  store i32 %add92, i32* %arrayidx94, align 4, !tbaa !2
  br label %if.end95

if.end95:                                         ; preds = %if.then89, %land.lhs.true83, %if.end77
  br label %for.inc96

for.inc96:                                        ; preds = %if.end95
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc97 = add nsw i32 %52, 1
  store i32 %inc97, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end98:                                        ; preds = %for.cond15
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc117, %for.end98
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp100 = icmp slt i32 %53, %54
  br i1 %cmp100, label %for.body101, label %for.end119

for.body101:                                      ; preds = %for.cond99
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %55 to i64
  %arrayidx103 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom102
  %56 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %57 = load i32, i32* %max, align 4, !tbaa !2
  %cmp104 = icmp sgt i32 %56, %57
  br i1 %cmp104, label %cond.true, label %cond.false

cond.true:                                        ; preds = %for.body101
  %58 = load i32, i32* %i, align 4, !tbaa !2
  br label %cond.end

cond.false:                                       ; preds = %for.body101
  %59 = load i32, i32* %j, align 4, !tbaa !2
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %58, %cond.true ], [ %59, %cond.false ]
  store i32 %cond, i32* %j, align 4, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %60 to i64
  %arrayidx106 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom105
  %61 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %62 = load i32, i32* %max, align 4, !tbaa !2
  %cmp107 = icmp sgt i32 %61, %62
  br i1 %cmp107, label %cond.true108, label %cond.false111

cond.true108:                                     ; preds = %cond.end
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %63 to i64
  %arrayidx110 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom109
  %64 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  br label %cond.end112

cond.false111:                                    ; preds = %cond.end
  %65 = load i32, i32* %max, align 4, !tbaa !2
  br label %cond.end112

cond.end112:                                      ; preds = %cond.false111, %cond.true108
  %cond113 = phi i32 [ %64, %cond.true108 ], [ %65, %cond.false111 ]
  store i32 %cond113, i32* %max, align 4, !tbaa !2
  %66 = load i32, i32* %sum, align 4, !tbaa !2
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %67 to i64
  %arrayidx115 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom114
  %68 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %add116 = add nsw i32 %66, %68
  store i32 %add116, i32* %sum, align 4, !tbaa !2
  br label %for.inc117

for.inc117:                                       ; preds = %cond.end112
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc118 = add nsw i32 %69, 1
  store i32 %inc118, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.end119:                                       ; preds = %for.cond99
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom120 = sext i32 %70 to i64
  %arrayidx121 = getelementptr inbounds [200 x %struct.st], [200 x %struct.st]* %s, i64 0, i64 %idxprom120
  %name122 = getelementptr inbounds %struct.st, %struct.st* %arrayidx121, i32 0, i32 0
  %arraydecay123 = getelementptr inbounds [25 x i8], [25 x i8]* %name122, i64 0, i64 0
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom124 = sext i32 %71 to i64
  %arrayidx125 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom124
  %72 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %73 = load i32, i32* %sum, align 4, !tbaa !2
  %call126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay123, i32 %72, i32 %73)
  %74 = bitcast [200 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %74) #3
  %75 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast [200 x %struct.st]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8800, i8* %80) #3
  %81 = load i32, i32* %retval, align 4
  ret i32 %81
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!6 = !{!7, !3, i64 40}
!7 = !{!"_ZTS2st", !4, i64 0, !4, i64 28, !4, i64 36, !4, i64 37, !3, i64 40}
!8 = !{!7, !4, i64 37}
!9 = !{!7, !4, i64 36}
