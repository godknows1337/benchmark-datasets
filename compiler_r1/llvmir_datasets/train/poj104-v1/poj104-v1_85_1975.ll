; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/1975.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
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
  %bfh = alloca [100 x i32], align 16
  %sz = alloca [100 x i32], align 16
  %zf = alloca [100 x [21 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i32]* %bfh to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [100 x i32]* %bfh to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 400, i1 false)
  %5 = bitcast [100 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast [100 x [21 x i8]]* %zf to i8*
  call void @llvm.lifetime.start.p0i8(i64 2100, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom2
  %arraydecay4 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx3, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %sz, i64 0, i64 %idxprom6
  store i32 %conv, i32* %arrayidx7, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc460, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %13, %14
  br i1 %cmp9, label %for.body10, label %for.end462

for.body10:                                       ; preds = %for.cond8
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc457, %for.body10
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %sz, i64 0, i64 %idxprom12
  %17 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %15, %17
  br i1 %cmp14, label %for.body15, label %for.end459

for.body15:                                       ; preds = %for.cond11
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %18 to i64
  %arrayidx17 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom16
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx17, i64 0, i64 %idxprom18
  %20 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %20 to i32
  %cmp21 = icmp ne i32 %conv20, 97
  br i1 %cmp21, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body15
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %21 to i64
  %arrayidx23 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom22
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx23, i64 0, i64 %idxprom24
  %23 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %23 to i32
  %cmp27 = icmp ne i32 %conv26, 98
  br i1 %cmp27, label %land.lhs.true28, label %if.end

land.lhs.true28:                                  ; preds = %land.lhs.true
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %24 to i64
  %arrayidx30 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom29
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %25 to i64
  %arrayidx32 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx30, i64 0, i64 %idxprom31
  %26 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %26 to i32
  %cmp34 = icmp ne i32 %conv33, 99
  br i1 %cmp34, label %land.lhs.true35, label %if.end

land.lhs.true35:                                  ; preds = %land.lhs.true28
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %27 to i64
  %arrayidx37 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom36
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %28 to i64
  %arrayidx39 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx37, i64 0, i64 %idxprom38
  %29 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %29 to i32
  %cmp41 = icmp ne i32 %conv40, 100
  br i1 %cmp41, label %land.lhs.true42, label %if.end

land.lhs.true42:                                  ; preds = %land.lhs.true35
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %30 to i64
  %arrayidx44 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom43
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %31 to i64
  %arrayidx46 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx44, i64 0, i64 %idxprom45
  %32 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %32 to i32
  %cmp48 = icmp ne i32 %conv47, 101
  br i1 %cmp48, label %land.lhs.true49, label %if.end

land.lhs.true49:                                  ; preds = %land.lhs.true42
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %33 to i64
  %arrayidx51 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom50
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %34 to i64
  %arrayidx53 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx51, i64 0, i64 %idxprom52
  %35 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %35 to i32
  %cmp55 = icmp ne i32 %conv54, 102
  br i1 %cmp55, label %land.lhs.true56, label %if.end

land.lhs.true56:                                  ; preds = %land.lhs.true49
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %36 to i64
  %arrayidx58 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom57
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %37 to i64
  %arrayidx60 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx58, i64 0, i64 %idxprom59
  %38 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %38 to i32
  %cmp62 = icmp ne i32 %conv61, 103
  br i1 %cmp62, label %land.lhs.true63, label %if.end

land.lhs.true63:                                  ; preds = %land.lhs.true56
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %39 to i64
  %arrayidx65 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom64
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %40 to i64
  %arrayidx67 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx65, i64 0, i64 %idxprom66
  %41 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %41 to i32
  %cmp69 = icmp ne i32 %conv68, 104
  br i1 %cmp69, label %land.lhs.true70, label %if.end

land.lhs.true70:                                  ; preds = %land.lhs.true63
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %42 to i64
  %arrayidx72 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom71
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %43 to i64
  %arrayidx74 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx72, i64 0, i64 %idxprom73
  %44 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %44 to i32
  %cmp76 = icmp ne i32 %conv75, 105
  br i1 %cmp76, label %land.lhs.true77, label %if.end

land.lhs.true77:                                  ; preds = %land.lhs.true70
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %45 to i64
  %arrayidx79 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom78
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %46 to i64
  %arrayidx81 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx79, i64 0, i64 %idxprom80
  %47 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %47 to i32
  %cmp83 = icmp ne i32 %conv82, 106
  br i1 %cmp83, label %land.lhs.true84, label %if.end

land.lhs.true84:                                  ; preds = %land.lhs.true77
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %48 to i64
  %arrayidx86 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom85
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %49 to i64
  %arrayidx88 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx86, i64 0, i64 %idxprom87
  %50 = load i8, i8* %arrayidx88, align 1, !tbaa !6
  %conv89 = sext i8 %50 to i32
  %cmp90 = icmp ne i32 %conv89, 107
  br i1 %cmp90, label %land.lhs.true91, label %if.end

land.lhs.true91:                                  ; preds = %land.lhs.true84
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %51 to i64
  %arrayidx93 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom92
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %52 to i64
  %arrayidx95 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx93, i64 0, i64 %idxprom94
  %53 = load i8, i8* %arrayidx95, align 1, !tbaa !6
  %conv96 = sext i8 %53 to i32
  %cmp97 = icmp ne i32 %conv96, 108
  br i1 %cmp97, label %land.lhs.true98, label %if.end

land.lhs.true98:                                  ; preds = %land.lhs.true91
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %54 to i64
  %arrayidx100 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom99
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom101 = sext i32 %55 to i64
  %arrayidx102 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx100, i64 0, i64 %idxprom101
  %56 = load i8, i8* %arrayidx102, align 1, !tbaa !6
  %conv103 = sext i8 %56 to i32
  %cmp104 = icmp ne i32 %conv103, 109
  br i1 %cmp104, label %land.lhs.true105, label %if.end

land.lhs.true105:                                 ; preds = %land.lhs.true98
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %57 to i64
  %arrayidx107 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom106
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom108 = sext i32 %58 to i64
  %arrayidx109 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx107, i64 0, i64 %idxprom108
  %59 = load i8, i8* %arrayidx109, align 1, !tbaa !6
  %conv110 = sext i8 %59 to i32
  %cmp111 = icmp ne i32 %conv110, 110
  br i1 %cmp111, label %land.lhs.true112, label %if.end

land.lhs.true112:                                 ; preds = %land.lhs.true105
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %60 to i64
  %arrayidx114 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom113
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom115 = sext i32 %61 to i64
  %arrayidx116 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx114, i64 0, i64 %idxprom115
  %62 = load i8, i8* %arrayidx116, align 1, !tbaa !6
  %conv117 = sext i8 %62 to i32
  %cmp118 = icmp ne i32 %conv117, 111
  br i1 %cmp118, label %land.lhs.true119, label %if.end

land.lhs.true119:                                 ; preds = %land.lhs.true112
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %63 to i64
  %arrayidx121 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom120
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %64 to i64
  %arrayidx123 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx121, i64 0, i64 %idxprom122
  %65 = load i8, i8* %arrayidx123, align 1, !tbaa !6
  %conv124 = sext i8 %65 to i32
  %cmp125 = icmp ne i32 %conv124, 112
  br i1 %cmp125, label %land.lhs.true126, label %if.end

land.lhs.true126:                                 ; preds = %land.lhs.true119
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %66 to i64
  %arrayidx128 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom127
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom129 = sext i32 %67 to i64
  %arrayidx130 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx128, i64 0, i64 %idxprom129
  %68 = load i8, i8* %arrayidx130, align 1, !tbaa !6
  %conv131 = sext i8 %68 to i32
  %cmp132 = icmp ne i32 %conv131, 113
  br i1 %cmp132, label %land.lhs.true133, label %if.end

land.lhs.true133:                                 ; preds = %land.lhs.true126
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %69 to i64
  %arrayidx135 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom134
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom136 = sext i32 %70 to i64
  %arrayidx137 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx135, i64 0, i64 %idxprom136
  %71 = load i8, i8* %arrayidx137, align 1, !tbaa !6
  %conv138 = sext i8 %71 to i32
  %cmp139 = icmp ne i32 %conv138, 114
  br i1 %cmp139, label %land.lhs.true140, label %if.end

land.lhs.true140:                                 ; preds = %land.lhs.true133
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom141 = sext i32 %72 to i64
  %arrayidx142 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom141
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom143 = sext i32 %73 to i64
  %arrayidx144 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx142, i64 0, i64 %idxprom143
  %74 = load i8, i8* %arrayidx144, align 1, !tbaa !6
  %conv145 = sext i8 %74 to i32
  %cmp146 = icmp ne i32 %conv145, 115
  br i1 %cmp146, label %land.lhs.true147, label %if.end

land.lhs.true147:                                 ; preds = %land.lhs.true140
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom148 = sext i32 %75 to i64
  %arrayidx149 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom148
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom150 = sext i32 %76 to i64
  %arrayidx151 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx149, i64 0, i64 %idxprom150
  %77 = load i8, i8* %arrayidx151, align 1, !tbaa !6
  %conv152 = sext i8 %77 to i32
  %cmp153 = icmp ne i32 %conv152, 116
  br i1 %cmp153, label %land.lhs.true154, label %if.end

land.lhs.true154:                                 ; preds = %land.lhs.true147
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom155 = sext i32 %78 to i64
  %arrayidx156 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom155
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom157 = sext i32 %79 to i64
  %arrayidx158 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx156, i64 0, i64 %idxprom157
  %80 = load i8, i8* %arrayidx158, align 1, !tbaa !6
  %conv159 = sext i8 %80 to i32
  %cmp160 = icmp ne i32 %conv159, 117
  br i1 %cmp160, label %land.lhs.true161, label %if.end

land.lhs.true161:                                 ; preds = %land.lhs.true154
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom162 = sext i32 %81 to i64
  %arrayidx163 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom162
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom164 = sext i32 %82 to i64
  %arrayidx165 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx163, i64 0, i64 %idxprom164
  %83 = load i8, i8* %arrayidx165, align 1, !tbaa !6
  %conv166 = sext i8 %83 to i32
  %cmp167 = icmp ne i32 %conv166, 118
  br i1 %cmp167, label %land.lhs.true168, label %if.end

land.lhs.true168:                                 ; preds = %land.lhs.true161
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom169 = sext i32 %84 to i64
  %arrayidx170 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom169
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom171 = sext i32 %85 to i64
  %arrayidx172 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx170, i64 0, i64 %idxprom171
  %86 = load i8, i8* %arrayidx172, align 1, !tbaa !6
  %conv173 = sext i8 %86 to i32
  %cmp174 = icmp ne i32 %conv173, 119
  br i1 %cmp174, label %land.lhs.true175, label %if.end

land.lhs.true175:                                 ; preds = %land.lhs.true168
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom176 = sext i32 %87 to i64
  %arrayidx177 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom176
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom178 = sext i32 %88 to i64
  %arrayidx179 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx177, i64 0, i64 %idxprom178
  %89 = load i8, i8* %arrayidx179, align 1, !tbaa !6
  %conv180 = sext i8 %89 to i32
  %cmp181 = icmp ne i32 %conv180, 120
  br i1 %cmp181, label %land.lhs.true182, label %if.end

land.lhs.true182:                                 ; preds = %land.lhs.true175
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom183 = sext i32 %90 to i64
  %arrayidx184 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom183
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom185 = sext i32 %91 to i64
  %arrayidx186 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx184, i64 0, i64 %idxprom185
  %92 = load i8, i8* %arrayidx186, align 1, !tbaa !6
  %conv187 = sext i8 %92 to i32
  %cmp188 = icmp ne i32 %conv187, 121
  br i1 %cmp188, label %land.lhs.true189, label %if.end

land.lhs.true189:                                 ; preds = %land.lhs.true182
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom190 = sext i32 %93 to i64
  %arrayidx191 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom190
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom192 = sext i32 %94 to i64
  %arrayidx193 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx191, i64 0, i64 %idxprom192
  %95 = load i8, i8* %arrayidx193, align 1, !tbaa !6
  %conv194 = sext i8 %95 to i32
  %cmp195 = icmp ne i32 %conv194, 122
  br i1 %cmp195, label %land.lhs.true196, label %if.end

land.lhs.true196:                                 ; preds = %land.lhs.true189
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom197 = sext i32 %96 to i64
  %arrayidx198 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom197
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom199 = sext i32 %97 to i64
  %arrayidx200 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx198, i64 0, i64 %idxprom199
  %98 = load i8, i8* %arrayidx200, align 1, !tbaa !6
  %conv201 = sext i8 %98 to i32
  %cmp202 = icmp ne i32 %conv201, 65
  br i1 %cmp202, label %land.lhs.true203, label %if.end

land.lhs.true203:                                 ; preds = %land.lhs.true196
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom204 = sext i32 %99 to i64
  %arrayidx205 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom204
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom206 = sext i32 %100 to i64
  %arrayidx207 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx205, i64 0, i64 %idxprom206
  %101 = load i8, i8* %arrayidx207, align 1, !tbaa !6
  %conv208 = sext i8 %101 to i32
  %cmp209 = icmp ne i32 %conv208, 66
  br i1 %cmp209, label %land.lhs.true210, label %if.end

land.lhs.true210:                                 ; preds = %land.lhs.true203
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom211 = sext i32 %102 to i64
  %arrayidx212 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom211
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom213 = sext i32 %103 to i64
  %arrayidx214 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx212, i64 0, i64 %idxprom213
  %104 = load i8, i8* %arrayidx214, align 1, !tbaa !6
  %conv215 = sext i8 %104 to i32
  %cmp216 = icmp ne i32 %conv215, 67
  br i1 %cmp216, label %land.lhs.true217, label %if.end

land.lhs.true217:                                 ; preds = %land.lhs.true210
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom218 = sext i32 %105 to i64
  %arrayidx219 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom218
  %106 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom220 = sext i32 %106 to i64
  %arrayidx221 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx219, i64 0, i64 %idxprom220
  %107 = load i8, i8* %arrayidx221, align 1, !tbaa !6
  %conv222 = sext i8 %107 to i32
  %cmp223 = icmp ne i32 %conv222, 68
  br i1 %cmp223, label %land.lhs.true224, label %if.end

land.lhs.true224:                                 ; preds = %land.lhs.true217
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom225 = sext i32 %108 to i64
  %arrayidx226 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom225
  %109 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom227 = sext i32 %109 to i64
  %arrayidx228 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx226, i64 0, i64 %idxprom227
  %110 = load i8, i8* %arrayidx228, align 1, !tbaa !6
  %conv229 = sext i8 %110 to i32
  %cmp230 = icmp ne i32 %conv229, 69
  br i1 %cmp230, label %land.lhs.true231, label %if.end

land.lhs.true231:                                 ; preds = %land.lhs.true224
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom232 = sext i32 %111 to i64
  %arrayidx233 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom232
  %112 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom234 = sext i32 %112 to i64
  %arrayidx235 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx233, i64 0, i64 %idxprom234
  %113 = load i8, i8* %arrayidx235, align 1, !tbaa !6
  %conv236 = sext i8 %113 to i32
  %cmp237 = icmp ne i32 %conv236, 70
  br i1 %cmp237, label %land.lhs.true238, label %if.end

land.lhs.true238:                                 ; preds = %land.lhs.true231
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom239 = sext i32 %114 to i64
  %arrayidx240 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom239
  %115 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom241 = sext i32 %115 to i64
  %arrayidx242 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx240, i64 0, i64 %idxprom241
  %116 = load i8, i8* %arrayidx242, align 1, !tbaa !6
  %conv243 = sext i8 %116 to i32
  %cmp244 = icmp ne i32 %conv243, 71
  br i1 %cmp244, label %land.lhs.true245, label %if.end

land.lhs.true245:                                 ; preds = %land.lhs.true238
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom246 = sext i32 %117 to i64
  %arrayidx247 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom246
  %118 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom248 = sext i32 %118 to i64
  %arrayidx249 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx247, i64 0, i64 %idxprom248
  %119 = load i8, i8* %arrayidx249, align 1, !tbaa !6
  %conv250 = sext i8 %119 to i32
  %cmp251 = icmp ne i32 %conv250, 72
  br i1 %cmp251, label %land.lhs.true252, label %if.end

land.lhs.true252:                                 ; preds = %land.lhs.true245
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom253 = sext i32 %120 to i64
  %arrayidx254 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom253
  %121 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom255 = sext i32 %121 to i64
  %arrayidx256 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx254, i64 0, i64 %idxprom255
  %122 = load i8, i8* %arrayidx256, align 1, !tbaa !6
  %conv257 = sext i8 %122 to i32
  %cmp258 = icmp ne i32 %conv257, 73
  br i1 %cmp258, label %land.lhs.true259, label %if.end

land.lhs.true259:                                 ; preds = %land.lhs.true252
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom260 = sext i32 %123 to i64
  %arrayidx261 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom260
  %124 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom262 = sext i32 %124 to i64
  %arrayidx263 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx261, i64 0, i64 %idxprom262
  %125 = load i8, i8* %arrayidx263, align 1, !tbaa !6
  %conv264 = sext i8 %125 to i32
  %cmp265 = icmp ne i32 %conv264, 74
  br i1 %cmp265, label %land.lhs.true266, label %if.end

land.lhs.true266:                                 ; preds = %land.lhs.true259
  %126 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom267 = sext i32 %126 to i64
  %arrayidx268 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom267
  %127 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom269 = sext i32 %127 to i64
  %arrayidx270 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx268, i64 0, i64 %idxprom269
  %128 = load i8, i8* %arrayidx270, align 1, !tbaa !6
  %conv271 = sext i8 %128 to i32
  %cmp272 = icmp ne i32 %conv271, 75
  br i1 %cmp272, label %land.lhs.true273, label %if.end

land.lhs.true273:                                 ; preds = %land.lhs.true266
  %129 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom274 = sext i32 %129 to i64
  %arrayidx275 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom274
  %130 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom276 = sext i32 %130 to i64
  %arrayidx277 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx275, i64 0, i64 %idxprom276
  %131 = load i8, i8* %arrayidx277, align 1, !tbaa !6
  %conv278 = sext i8 %131 to i32
  %cmp279 = icmp ne i32 %conv278, 76
  br i1 %cmp279, label %land.lhs.true280, label %if.end

land.lhs.true280:                                 ; preds = %land.lhs.true273
  %132 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom281 = sext i32 %132 to i64
  %arrayidx282 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom281
  %133 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom283 = sext i32 %133 to i64
  %arrayidx284 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx282, i64 0, i64 %idxprom283
  %134 = load i8, i8* %arrayidx284, align 1, !tbaa !6
  %conv285 = sext i8 %134 to i32
  %cmp286 = icmp ne i32 %conv285, 77
  br i1 %cmp286, label %land.lhs.true287, label %if.end

land.lhs.true287:                                 ; preds = %land.lhs.true280
  %135 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom288 = sext i32 %135 to i64
  %arrayidx289 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom288
  %136 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom290 = sext i32 %136 to i64
  %arrayidx291 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx289, i64 0, i64 %idxprom290
  %137 = load i8, i8* %arrayidx291, align 1, !tbaa !6
  %conv292 = sext i8 %137 to i32
  %cmp293 = icmp ne i32 %conv292, 78
  br i1 %cmp293, label %land.lhs.true294, label %if.end

land.lhs.true294:                                 ; preds = %land.lhs.true287
  %138 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom295 = sext i32 %138 to i64
  %arrayidx296 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom295
  %139 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom297 = sext i32 %139 to i64
  %arrayidx298 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx296, i64 0, i64 %idxprom297
  %140 = load i8, i8* %arrayidx298, align 1, !tbaa !6
  %conv299 = sext i8 %140 to i32
  %cmp300 = icmp ne i32 %conv299, 79
  br i1 %cmp300, label %land.lhs.true301, label %if.end

land.lhs.true301:                                 ; preds = %land.lhs.true294
  %141 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom302 = sext i32 %141 to i64
  %arrayidx303 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom302
  %142 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom304 = sext i32 %142 to i64
  %arrayidx305 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx303, i64 0, i64 %idxprom304
  %143 = load i8, i8* %arrayidx305, align 1, !tbaa !6
  %conv306 = sext i8 %143 to i32
  %cmp307 = icmp ne i32 %conv306, 80
  br i1 %cmp307, label %land.lhs.true308, label %if.end

land.lhs.true308:                                 ; preds = %land.lhs.true301
  %144 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom309 = sext i32 %144 to i64
  %arrayidx310 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom309
  %145 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom311 = sext i32 %145 to i64
  %arrayidx312 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx310, i64 0, i64 %idxprom311
  %146 = load i8, i8* %arrayidx312, align 1, !tbaa !6
  %conv313 = sext i8 %146 to i32
  %cmp314 = icmp ne i32 %conv313, 81
  br i1 %cmp314, label %land.lhs.true315, label %if.end

land.lhs.true315:                                 ; preds = %land.lhs.true308
  %147 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom316 = sext i32 %147 to i64
  %arrayidx317 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom316
  %148 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom318 = sext i32 %148 to i64
  %arrayidx319 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx317, i64 0, i64 %idxprom318
  %149 = load i8, i8* %arrayidx319, align 1, !tbaa !6
  %conv320 = sext i8 %149 to i32
  %cmp321 = icmp ne i32 %conv320, 82
  br i1 %cmp321, label %land.lhs.true322, label %if.end

land.lhs.true322:                                 ; preds = %land.lhs.true315
  %150 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom323 = sext i32 %150 to i64
  %arrayidx324 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom323
  %151 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom325 = sext i32 %151 to i64
  %arrayidx326 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx324, i64 0, i64 %idxprom325
  %152 = load i8, i8* %arrayidx326, align 1, !tbaa !6
  %conv327 = sext i8 %152 to i32
  %cmp328 = icmp ne i32 %conv327, 83
  br i1 %cmp328, label %land.lhs.true329, label %if.end

land.lhs.true329:                                 ; preds = %land.lhs.true322
  %153 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom330 = sext i32 %153 to i64
  %arrayidx331 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom330
  %154 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom332 = sext i32 %154 to i64
  %arrayidx333 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx331, i64 0, i64 %idxprom332
  %155 = load i8, i8* %arrayidx333, align 1, !tbaa !6
  %conv334 = sext i8 %155 to i32
  %cmp335 = icmp ne i32 %conv334, 84
  br i1 %cmp335, label %land.lhs.true336, label %if.end

land.lhs.true336:                                 ; preds = %land.lhs.true329
  %156 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom337 = sext i32 %156 to i64
  %arrayidx338 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom337
  %157 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom339 = sext i32 %157 to i64
  %arrayidx340 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx338, i64 0, i64 %idxprom339
  %158 = load i8, i8* %arrayidx340, align 1, !tbaa !6
  %conv341 = sext i8 %158 to i32
  %cmp342 = icmp ne i32 %conv341, 85
  br i1 %cmp342, label %land.lhs.true343, label %if.end

land.lhs.true343:                                 ; preds = %land.lhs.true336
  %159 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom344 = sext i32 %159 to i64
  %arrayidx345 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom344
  %160 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom346 = sext i32 %160 to i64
  %arrayidx347 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx345, i64 0, i64 %idxprom346
  %161 = load i8, i8* %arrayidx347, align 1, !tbaa !6
  %conv348 = sext i8 %161 to i32
  %cmp349 = icmp ne i32 %conv348, 86
  br i1 %cmp349, label %land.lhs.true350, label %if.end

land.lhs.true350:                                 ; preds = %land.lhs.true343
  %162 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom351 = sext i32 %162 to i64
  %arrayidx352 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom351
  %163 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom353 = sext i32 %163 to i64
  %arrayidx354 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx352, i64 0, i64 %idxprom353
  %164 = load i8, i8* %arrayidx354, align 1, !tbaa !6
  %conv355 = sext i8 %164 to i32
  %cmp356 = icmp ne i32 %conv355, 87
  br i1 %cmp356, label %land.lhs.true357, label %if.end

land.lhs.true357:                                 ; preds = %land.lhs.true350
  %165 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom358 = sext i32 %165 to i64
  %arrayidx359 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom358
  %166 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom360 = sext i32 %166 to i64
  %arrayidx361 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx359, i64 0, i64 %idxprom360
  %167 = load i8, i8* %arrayidx361, align 1, !tbaa !6
  %conv362 = sext i8 %167 to i32
  %cmp363 = icmp ne i32 %conv362, 88
  br i1 %cmp363, label %land.lhs.true364, label %if.end

land.lhs.true364:                                 ; preds = %land.lhs.true357
  %168 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom365 = sext i32 %168 to i64
  %arrayidx366 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom365
  %169 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom367 = sext i32 %169 to i64
  %arrayidx368 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx366, i64 0, i64 %idxprom367
  %170 = load i8, i8* %arrayidx368, align 1, !tbaa !6
  %conv369 = sext i8 %170 to i32
  %cmp370 = icmp ne i32 %conv369, 89
  br i1 %cmp370, label %land.lhs.true371, label %if.end

land.lhs.true371:                                 ; preds = %land.lhs.true364
  %171 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom372 = sext i32 %171 to i64
  %arrayidx373 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom372
  %172 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom374 = sext i32 %172 to i64
  %arrayidx375 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx373, i64 0, i64 %idxprom374
  %173 = load i8, i8* %arrayidx375, align 1, !tbaa !6
  %conv376 = sext i8 %173 to i32
  %cmp377 = icmp ne i32 %conv376, 90
  br i1 %cmp377, label %land.lhs.true378, label %if.end

land.lhs.true378:                                 ; preds = %land.lhs.true371
  %174 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom379 = sext i32 %174 to i64
  %arrayidx380 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom379
  %175 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom381 = sext i32 %175 to i64
  %arrayidx382 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx380, i64 0, i64 %idxprom381
  %176 = load i8, i8* %arrayidx382, align 1, !tbaa !6
  %conv383 = sext i8 %176 to i32
  %cmp384 = icmp ne i32 %conv383, 48
  br i1 %cmp384, label %land.lhs.true385, label %if.end

land.lhs.true385:                                 ; preds = %land.lhs.true378
  %177 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom386 = sext i32 %177 to i64
  %arrayidx387 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom386
  %178 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom388 = sext i32 %178 to i64
  %arrayidx389 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx387, i64 0, i64 %idxprom388
  %179 = load i8, i8* %arrayidx389, align 1, !tbaa !6
  %conv390 = sext i8 %179 to i32
  %cmp391 = icmp ne i32 %conv390, 49
  br i1 %cmp391, label %land.lhs.true392, label %if.end

land.lhs.true392:                                 ; preds = %land.lhs.true385
  %180 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom393 = sext i32 %180 to i64
  %arrayidx394 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom393
  %181 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom395 = sext i32 %181 to i64
  %arrayidx396 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx394, i64 0, i64 %idxprom395
  %182 = load i8, i8* %arrayidx396, align 1, !tbaa !6
  %conv397 = sext i8 %182 to i32
  %cmp398 = icmp ne i32 %conv397, 50
  br i1 %cmp398, label %land.lhs.true399, label %if.end

land.lhs.true399:                                 ; preds = %land.lhs.true392
  %183 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom400 = sext i32 %183 to i64
  %arrayidx401 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom400
  %184 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom402 = sext i32 %184 to i64
  %arrayidx403 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx401, i64 0, i64 %idxprom402
  %185 = load i8, i8* %arrayidx403, align 1, !tbaa !6
  %conv404 = sext i8 %185 to i32
  %cmp405 = icmp ne i32 %conv404, 51
  br i1 %cmp405, label %land.lhs.true406, label %if.end

land.lhs.true406:                                 ; preds = %land.lhs.true399
  %186 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom407 = sext i32 %186 to i64
  %arrayidx408 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom407
  %187 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom409 = sext i32 %187 to i64
  %arrayidx410 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx408, i64 0, i64 %idxprom409
  %188 = load i8, i8* %arrayidx410, align 1, !tbaa !6
  %conv411 = sext i8 %188 to i32
  %cmp412 = icmp ne i32 %conv411, 52
  br i1 %cmp412, label %land.lhs.true413, label %if.end

land.lhs.true413:                                 ; preds = %land.lhs.true406
  %189 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom414 = sext i32 %189 to i64
  %arrayidx415 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom414
  %190 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom416 = sext i32 %190 to i64
  %arrayidx417 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx415, i64 0, i64 %idxprom416
  %191 = load i8, i8* %arrayidx417, align 1, !tbaa !6
  %conv418 = sext i8 %191 to i32
  %cmp419 = icmp ne i32 %conv418, 53
  br i1 %cmp419, label %land.lhs.true420, label %if.end

land.lhs.true420:                                 ; preds = %land.lhs.true413
  %192 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom421 = sext i32 %192 to i64
  %arrayidx422 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom421
  %193 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom423 = sext i32 %193 to i64
  %arrayidx424 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx422, i64 0, i64 %idxprom423
  %194 = load i8, i8* %arrayidx424, align 1, !tbaa !6
  %conv425 = sext i8 %194 to i32
  %cmp426 = icmp ne i32 %conv425, 54
  br i1 %cmp426, label %land.lhs.true427, label %if.end

land.lhs.true427:                                 ; preds = %land.lhs.true420
  %195 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom428 = sext i32 %195 to i64
  %arrayidx429 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom428
  %196 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom430 = sext i32 %196 to i64
  %arrayidx431 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx429, i64 0, i64 %idxprom430
  %197 = load i8, i8* %arrayidx431, align 1, !tbaa !6
  %conv432 = sext i8 %197 to i32
  %cmp433 = icmp ne i32 %conv432, 55
  br i1 %cmp433, label %land.lhs.true434, label %if.end

land.lhs.true434:                                 ; preds = %land.lhs.true427
  %198 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom435 = sext i32 %198 to i64
  %arrayidx436 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom435
  %199 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom437 = sext i32 %199 to i64
  %arrayidx438 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx436, i64 0, i64 %idxprom437
  %200 = load i8, i8* %arrayidx438, align 1, !tbaa !6
  %conv439 = sext i8 %200 to i32
  %cmp440 = icmp ne i32 %conv439, 56
  br i1 %cmp440, label %land.lhs.true441, label %if.end

land.lhs.true441:                                 ; preds = %land.lhs.true434
  %201 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom442 = sext i32 %201 to i64
  %arrayidx443 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom442
  %202 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom444 = sext i32 %202 to i64
  %arrayidx445 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx443, i64 0, i64 %idxprom444
  %203 = load i8, i8* %arrayidx445, align 1, !tbaa !6
  %conv446 = sext i8 %203 to i32
  %cmp447 = icmp ne i32 %conv446, 57
  br i1 %cmp447, label %land.lhs.true448, label %if.end

land.lhs.true448:                                 ; preds = %land.lhs.true441
  %204 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom449 = sext i32 %204 to i64
  %arrayidx450 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom449
  %205 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom451 = sext i32 %205 to i64
  %arrayidx452 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx450, i64 0, i64 %idxprom451
  %206 = load i8, i8* %arrayidx452, align 1, !tbaa !6
  %conv453 = sext i8 %206 to i32
  %cmp454 = icmp ne i32 %conv453, 95
  br i1 %cmp454, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true448
  %207 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom455 = sext i32 %207 to i64
  %arrayidx456 = getelementptr inbounds [100 x i32], [100 x i32]* %bfh, i64 0, i64 %idxprom455
  store i32 1, i32* %arrayidx456, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true448, %land.lhs.true441, %land.lhs.true434, %land.lhs.true427, %land.lhs.true420, %land.lhs.true413, %land.lhs.true406, %land.lhs.true399, %land.lhs.true392, %land.lhs.true385, %land.lhs.true378, %land.lhs.true371, %land.lhs.true364, %land.lhs.true357, %land.lhs.true350, %land.lhs.true343, %land.lhs.true336, %land.lhs.true329, %land.lhs.true322, %land.lhs.true315, %land.lhs.true308, %land.lhs.true301, %land.lhs.true294, %land.lhs.true287, %land.lhs.true280, %land.lhs.true273, %land.lhs.true266, %land.lhs.true259, %land.lhs.true252, %land.lhs.true245, %land.lhs.true238, %land.lhs.true231, %land.lhs.true224, %land.lhs.true217, %land.lhs.true210, %land.lhs.true203, %land.lhs.true196, %land.lhs.true189, %land.lhs.true182, %land.lhs.true175, %land.lhs.true168, %land.lhs.true161, %land.lhs.true154, %land.lhs.true147, %land.lhs.true140, %land.lhs.true133, %land.lhs.true126, %land.lhs.true119, %land.lhs.true112, %land.lhs.true105, %land.lhs.true98, %land.lhs.true91, %land.lhs.true84, %land.lhs.true77, %land.lhs.true70, %land.lhs.true63, %land.lhs.true56, %land.lhs.true49, %land.lhs.true42, %land.lhs.true35, %land.lhs.true28, %land.lhs.true, %for.body15
  br label %for.inc457

for.inc457:                                       ; preds = %if.end
  %208 = load i32, i32* %j, align 4, !tbaa !2
  %inc458 = add nsw i32 %208, 1
  store i32 %inc458, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end459:                                       ; preds = %for.cond11
  br label %for.inc460

for.inc460:                                       ; preds = %for.end459
  %209 = load i32, i32* %i, align 4, !tbaa !2
  %inc461 = add nsw i32 %209, 1
  store i32 %inc461, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end462:                                       ; preds = %for.cond8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond463

for.cond463:                                      ; preds = %for.inc535, %for.end462
  %210 = load i32, i32* %i, align 4, !tbaa !2
  %211 = load i32, i32* %n, align 4, !tbaa !2
  %cmp464 = icmp slt i32 %210, %211
  br i1 %cmp464, label %for.body465, label %for.end537

for.body465:                                      ; preds = %for.cond463
  %212 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom466 = sext i32 %212 to i64
  %arrayidx467 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom466
  %arrayidx468 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx467, i64 0, i64 0
  %213 = load i8, i8* %arrayidx468, align 1, !tbaa !6
  %conv469 = sext i8 %213 to i32
  %cmp470 = icmp eq i32 %conv469, 48
  br i1 %cmp470, label %if.then524, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body465
  %214 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom471 = sext i32 %214 to i64
  %arrayidx472 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom471
  %arrayidx473 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx472, i64 0, i64 0
  %215 = load i8, i8* %arrayidx473, align 1, !tbaa !6
  %conv474 = sext i8 %215 to i32
  %cmp475 = icmp eq i32 %conv474, 49
  br i1 %cmp475, label %if.then524, label %lor.lhs.false476

lor.lhs.false476:                                 ; preds = %lor.lhs.false
  %216 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom477 = sext i32 %216 to i64
  %arrayidx478 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom477
  %arrayidx479 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx478, i64 0, i64 0
  %217 = load i8, i8* %arrayidx479, align 1, !tbaa !6
  %conv480 = sext i8 %217 to i32
  %cmp481 = icmp eq i32 %conv480, 50
  br i1 %cmp481, label %if.then524, label %lor.lhs.false482

lor.lhs.false482:                                 ; preds = %lor.lhs.false476
  %218 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom483 = sext i32 %218 to i64
  %arrayidx484 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom483
  %arrayidx485 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx484, i64 0, i64 0
  %219 = load i8, i8* %arrayidx485, align 1, !tbaa !6
  %conv486 = sext i8 %219 to i32
  %cmp487 = icmp eq i32 %conv486, 51
  br i1 %cmp487, label %if.then524, label %lor.lhs.false488

lor.lhs.false488:                                 ; preds = %lor.lhs.false482
  %220 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom489 = sext i32 %220 to i64
  %arrayidx490 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom489
  %arrayidx491 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx490, i64 0, i64 0
  %221 = load i8, i8* %arrayidx491, align 1, !tbaa !6
  %conv492 = sext i8 %221 to i32
  %cmp493 = icmp eq i32 %conv492, 52
  br i1 %cmp493, label %if.then524, label %lor.lhs.false494

lor.lhs.false494:                                 ; preds = %lor.lhs.false488
  %222 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom495 = sext i32 %222 to i64
  %arrayidx496 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom495
  %arrayidx497 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx496, i64 0, i64 0
  %223 = load i8, i8* %arrayidx497, align 1, !tbaa !6
  %conv498 = sext i8 %223 to i32
  %cmp499 = icmp eq i32 %conv498, 53
  br i1 %cmp499, label %if.then524, label %lor.lhs.false500

lor.lhs.false500:                                 ; preds = %lor.lhs.false494
  %224 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom501 = sext i32 %224 to i64
  %arrayidx502 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom501
  %arrayidx503 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx502, i64 0, i64 0
  %225 = load i8, i8* %arrayidx503, align 1, !tbaa !6
  %conv504 = sext i8 %225 to i32
  %cmp505 = icmp eq i32 %conv504, 54
  br i1 %cmp505, label %if.then524, label %lor.lhs.false506

lor.lhs.false506:                                 ; preds = %lor.lhs.false500
  %226 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom507 = sext i32 %226 to i64
  %arrayidx508 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom507
  %arrayidx509 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx508, i64 0, i64 0
  %227 = load i8, i8* %arrayidx509, align 1, !tbaa !6
  %conv510 = sext i8 %227 to i32
  %cmp511 = icmp eq i32 %conv510, 55
  br i1 %cmp511, label %if.then524, label %lor.lhs.false512

lor.lhs.false512:                                 ; preds = %lor.lhs.false506
  %228 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom513 = sext i32 %228 to i64
  %arrayidx514 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom513
  %arrayidx515 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx514, i64 0, i64 0
  %229 = load i8, i8* %arrayidx515, align 1, !tbaa !6
  %conv516 = sext i8 %229 to i32
  %cmp517 = icmp eq i32 %conv516, 56
  br i1 %cmp517, label %if.then524, label %lor.lhs.false518

lor.lhs.false518:                                 ; preds = %lor.lhs.false512
  %230 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom519 = sext i32 %230 to i64
  %arrayidx520 = getelementptr inbounds [100 x [21 x i8]], [100 x [21 x i8]]* %zf, i64 0, i64 %idxprom519
  %arrayidx521 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx520, i64 0, i64 0
  %231 = load i8, i8* %arrayidx521, align 1, !tbaa !6
  %conv522 = sext i8 %231 to i32
  %cmp523 = icmp eq i32 %conv522, 57
  br i1 %cmp523, label %if.then524, label %if.else

if.then524:                                       ; preds = %lor.lhs.false518, %lor.lhs.false512, %lor.lhs.false506, %lor.lhs.false500, %lor.lhs.false494, %lor.lhs.false488, %lor.lhs.false482, %lor.lhs.false476, %lor.lhs.false, %for.body465
  %call525 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end534

if.else:                                          ; preds = %lor.lhs.false518
  %232 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom526 = sext i32 %232 to i64
  %arrayidx527 = getelementptr inbounds [100 x i32], [100 x i32]* %bfh, i64 0, i64 %idxprom526
  %233 = load i32, i32* %arrayidx527, align 4, !tbaa !2
  %cmp528 = icmp eq i32 %233, 1
  br i1 %cmp528, label %if.then529, label %if.else531

if.then529:                                       ; preds = %if.else
  %call530 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end533

if.else531:                                       ; preds = %if.else
  %call532 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end533

if.end533:                                        ; preds = %if.else531, %if.then529
  br label %if.end534

if.end534:                                        ; preds = %if.end533, %if.then524
  br label %for.inc535

for.inc535:                                       ; preds = %if.end534
  %234 = load i32, i32* %i, align 4, !tbaa !2
  %inc536 = add nsw i32 %234, 1
  store i32 %inc536, i32* %i, align 4, !tbaa !2
  br label %for.cond463

for.end537:                                       ; preds = %for.cond463
  %235 = bitcast [100 x [21 x i8]]* %zf to i8*
  call void @llvm.lifetime.end.p0i8(i64 2100, i8* %235) #3
  %236 = bitcast [100 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %236) #3
  %237 = bitcast [100 x i32]* %bfh to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %237) #3
  %238 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %238) #3
  %239 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %239) #3
  %240 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %240) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
