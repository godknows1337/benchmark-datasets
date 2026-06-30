; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/794.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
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
  %a = alloca [1000 x i32], align 16
  %i = alloca i32, align 4
  %b = alloca [26 x i32], align 16
  %m = alloca i32, align 4
  %j = alloca i32, align 4
  %max = alloca i32, align 4
  %k = alloca i32, align 4
  %str = alloca [1000 x [30 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [26 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %3) #3
  %4 = bitcast [26 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 104, i1 false)
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [1000 x [30 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 30000, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom1
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx2, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc275, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %15, %16
  br i1 %cmp5, label %for.body6, label %for.end277

for.body6:                                        ; preds = %for.cond4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom7
  %arraydecay9 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx8, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %conv = trunc i64 %call10 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc272, %for.body6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %18, %19
  br i1 %cmp12, label %for.body13, label %for.end274

for.body13:                                       ; preds = %for.cond11
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom14
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx15, i64 0, i64 %idxprom16
  %22 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %22 to i32
  %cmp19 = icmp eq i32 %conv18, 65
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %for.body13
  %arrayidx20 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 0
  %23 = load i32, i32* %arrayidx20, align 16, !tbaa !2
  %inc21 = add nsw i32 %23, 1
  store i32 %inc21, i32* %arrayidx20, align 16, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body13
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom22
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %25 to i64
  %arrayidx25 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx23, i64 0, i64 %idxprom24
  %26 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %26 to i32
  %cmp27 = icmp eq i32 %conv26, 66
  br i1 %cmp27, label %if.then28, label %if.end31

if.then28:                                        ; preds = %if.end
  %arrayidx29 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 1
  %27 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %inc30 = add nsw i32 %27, 1
  store i32 %inc30, i32* %arrayidx29, align 4, !tbaa !2
  br label %if.end31

if.end31:                                         ; preds = %if.then28, %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom32
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx33, i64 0, i64 %idxprom34
  %30 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %30 to i32
  %cmp37 = icmp eq i32 %conv36, 67
  br i1 %cmp37, label %if.then38, label %if.end41

if.then38:                                        ; preds = %if.end31
  %arrayidx39 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 2
  %31 = load i32, i32* %arrayidx39, align 8, !tbaa !2
  %inc40 = add nsw i32 %31, 1
  store i32 %inc40, i32* %arrayidx39, align 8, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then38, %if.end31
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %32 to i64
  %arrayidx43 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom42
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %33 to i64
  %arrayidx45 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx43, i64 0, i64 %idxprom44
  %34 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %34 to i32
  %cmp47 = icmp eq i32 %conv46, 68
  br i1 %cmp47, label %if.then48, label %if.end51

if.then48:                                        ; preds = %if.end41
  %arrayidx49 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 3
  %35 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %inc50 = add nsw i32 %35, 1
  store i32 %inc50, i32* %arrayidx49, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then48, %if.end41
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %36 to i64
  %arrayidx53 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom52
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %37 to i64
  %arrayidx55 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx53, i64 0, i64 %idxprom54
  %38 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %38 to i32
  %cmp57 = icmp eq i32 %conv56, 69
  br i1 %cmp57, label %if.then58, label %if.end61

if.then58:                                        ; preds = %if.end51
  %arrayidx59 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 4
  %39 = load i32, i32* %arrayidx59, align 16, !tbaa !2
  %inc60 = add nsw i32 %39, 1
  store i32 %inc60, i32* %arrayidx59, align 16, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.then58, %if.end51
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %40 to i64
  %arrayidx63 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom62
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %41 to i64
  %arrayidx65 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx63, i64 0, i64 %idxprom64
  %42 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %42 to i32
  %cmp67 = icmp eq i32 %conv66, 70
  br i1 %cmp67, label %if.then68, label %if.end71

if.then68:                                        ; preds = %if.end61
  %arrayidx69 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 5
  %43 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %inc70 = add nsw i32 %43, 1
  store i32 %inc70, i32* %arrayidx69, align 4, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.then68, %if.end61
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %44 to i64
  %arrayidx73 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom72
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %45 to i64
  %arrayidx75 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx73, i64 0, i64 %idxprom74
  %46 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %46 to i32
  %cmp77 = icmp eq i32 %conv76, 71
  br i1 %cmp77, label %if.then78, label %if.end81

if.then78:                                        ; preds = %if.end71
  %arrayidx79 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 6
  %47 = load i32, i32* %arrayidx79, align 8, !tbaa !2
  %inc80 = add nsw i32 %47, 1
  store i32 %inc80, i32* %arrayidx79, align 8, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.then78, %if.end71
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %48 to i64
  %arrayidx83 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom82
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %49 to i64
  %arrayidx85 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx83, i64 0, i64 %idxprom84
  %50 = load i8, i8* %arrayidx85, align 1, !tbaa !6
  %conv86 = sext i8 %50 to i32
  %cmp87 = icmp eq i32 %conv86, 72
  br i1 %cmp87, label %if.then88, label %if.end91

if.then88:                                        ; preds = %if.end81
  %arrayidx89 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 7
  %51 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %inc90 = add nsw i32 %51, 1
  store i32 %inc90, i32* %arrayidx89, align 4, !tbaa !2
  br label %if.end91

if.end91:                                         ; preds = %if.then88, %if.end81
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %52 to i64
  %arrayidx93 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom92
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %53 to i64
  %arrayidx95 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx93, i64 0, i64 %idxprom94
  %54 = load i8, i8* %arrayidx95, align 1, !tbaa !6
  %conv96 = sext i8 %54 to i32
  %cmp97 = icmp eq i32 %conv96, 73
  br i1 %cmp97, label %if.then98, label %if.end101

if.then98:                                        ; preds = %if.end91
  %arrayidx99 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 8
  %55 = load i32, i32* %arrayidx99, align 16, !tbaa !2
  %inc100 = add nsw i32 %55, 1
  store i32 %inc100, i32* %arrayidx99, align 16, !tbaa !2
  br label %if.end101

if.end101:                                        ; preds = %if.then98, %if.end91
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %56 to i64
  %arrayidx103 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom102
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom104 = sext i32 %57 to i64
  %arrayidx105 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx103, i64 0, i64 %idxprom104
  %58 = load i8, i8* %arrayidx105, align 1, !tbaa !6
  %conv106 = sext i8 %58 to i32
  %cmp107 = icmp eq i32 %conv106, 74
  br i1 %cmp107, label %if.then108, label %if.end111

if.then108:                                       ; preds = %if.end101
  %arrayidx109 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 9
  %59 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %inc110 = add nsw i32 %59, 1
  store i32 %inc110, i32* %arrayidx109, align 4, !tbaa !2
  br label %if.end111

if.end111:                                        ; preds = %if.then108, %if.end101
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %60 to i64
  %arrayidx113 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom112
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %61 to i64
  %arrayidx115 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx113, i64 0, i64 %idxprom114
  %62 = load i8, i8* %arrayidx115, align 1, !tbaa !6
  %conv116 = sext i8 %62 to i32
  %cmp117 = icmp eq i32 %conv116, 75
  br i1 %cmp117, label %if.then118, label %if.end121

if.then118:                                       ; preds = %if.end111
  %arrayidx119 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 10
  %63 = load i32, i32* %arrayidx119, align 8, !tbaa !2
  %inc120 = add nsw i32 %63, 1
  store i32 %inc120, i32* %arrayidx119, align 8, !tbaa !2
  br label %if.end121

if.end121:                                        ; preds = %if.then118, %if.end111
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %64 to i64
  %arrayidx123 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom122
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom124 = sext i32 %65 to i64
  %arrayidx125 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx123, i64 0, i64 %idxprom124
  %66 = load i8, i8* %arrayidx125, align 1, !tbaa !6
  %conv126 = sext i8 %66 to i32
  %cmp127 = icmp eq i32 %conv126, 76
  br i1 %cmp127, label %if.then128, label %if.end131

if.then128:                                       ; preds = %if.end121
  %arrayidx129 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 11
  %67 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %inc130 = add nsw i32 %67, 1
  store i32 %inc130, i32* %arrayidx129, align 4, !tbaa !2
  br label %if.end131

if.end131:                                        ; preds = %if.then128, %if.end121
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom132 = sext i32 %68 to i64
  %arrayidx133 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom132
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom134 = sext i32 %69 to i64
  %arrayidx135 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx133, i64 0, i64 %idxprom134
  %70 = load i8, i8* %arrayidx135, align 1, !tbaa !6
  %conv136 = sext i8 %70 to i32
  %cmp137 = icmp eq i32 %conv136, 77
  br i1 %cmp137, label %if.then138, label %if.end141

if.then138:                                       ; preds = %if.end131
  %arrayidx139 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 12
  %71 = load i32, i32* %arrayidx139, align 16, !tbaa !2
  %inc140 = add nsw i32 %71, 1
  store i32 %inc140, i32* %arrayidx139, align 16, !tbaa !2
  br label %if.end141

if.end141:                                        ; preds = %if.then138, %if.end131
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom142 = sext i32 %72 to i64
  %arrayidx143 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom142
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom144 = sext i32 %73 to i64
  %arrayidx145 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx143, i64 0, i64 %idxprom144
  %74 = load i8, i8* %arrayidx145, align 1, !tbaa !6
  %conv146 = sext i8 %74 to i32
  %cmp147 = icmp eq i32 %conv146, 78
  br i1 %cmp147, label %if.then148, label %if.end151

if.then148:                                       ; preds = %if.end141
  %arrayidx149 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 13
  %75 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %inc150 = add nsw i32 %75, 1
  store i32 %inc150, i32* %arrayidx149, align 4, !tbaa !2
  br label %if.end151

if.end151:                                        ; preds = %if.then148, %if.end141
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom152 = sext i32 %76 to i64
  %arrayidx153 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom152
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom154 = sext i32 %77 to i64
  %arrayidx155 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx153, i64 0, i64 %idxprom154
  %78 = load i8, i8* %arrayidx155, align 1, !tbaa !6
  %conv156 = sext i8 %78 to i32
  %cmp157 = icmp eq i32 %conv156, 79
  br i1 %cmp157, label %if.then158, label %if.end161

if.then158:                                       ; preds = %if.end151
  %arrayidx159 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 14
  %79 = load i32, i32* %arrayidx159, align 8, !tbaa !2
  %inc160 = add nsw i32 %79, 1
  store i32 %inc160, i32* %arrayidx159, align 8, !tbaa !2
  br label %if.end161

if.end161:                                        ; preds = %if.then158, %if.end151
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom162 = sext i32 %80 to i64
  %arrayidx163 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom162
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom164 = sext i32 %81 to i64
  %arrayidx165 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx163, i64 0, i64 %idxprom164
  %82 = load i8, i8* %arrayidx165, align 1, !tbaa !6
  %conv166 = sext i8 %82 to i32
  %cmp167 = icmp eq i32 %conv166, 80
  br i1 %cmp167, label %if.then168, label %if.end171

if.then168:                                       ; preds = %if.end161
  %arrayidx169 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 15
  %83 = load i32, i32* %arrayidx169, align 4, !tbaa !2
  %inc170 = add nsw i32 %83, 1
  store i32 %inc170, i32* %arrayidx169, align 4, !tbaa !2
  br label %if.end171

if.end171:                                        ; preds = %if.then168, %if.end161
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom172 = sext i32 %84 to i64
  %arrayidx173 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom172
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom174 = sext i32 %85 to i64
  %arrayidx175 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx173, i64 0, i64 %idxprom174
  %86 = load i8, i8* %arrayidx175, align 1, !tbaa !6
  %conv176 = sext i8 %86 to i32
  %cmp177 = icmp eq i32 %conv176, 81
  br i1 %cmp177, label %if.then178, label %if.end181

if.then178:                                       ; preds = %if.end171
  %arrayidx179 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 16
  %87 = load i32, i32* %arrayidx179, align 16, !tbaa !2
  %inc180 = add nsw i32 %87, 1
  store i32 %inc180, i32* %arrayidx179, align 16, !tbaa !2
  br label %if.end181

if.end181:                                        ; preds = %if.then178, %if.end171
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom182 = sext i32 %88 to i64
  %arrayidx183 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom182
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom184 = sext i32 %89 to i64
  %arrayidx185 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx183, i64 0, i64 %idxprom184
  %90 = load i8, i8* %arrayidx185, align 1, !tbaa !6
  %conv186 = sext i8 %90 to i32
  %cmp187 = icmp eq i32 %conv186, 82
  br i1 %cmp187, label %if.then188, label %if.end191

if.then188:                                       ; preds = %if.end181
  %arrayidx189 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 17
  %91 = load i32, i32* %arrayidx189, align 4, !tbaa !2
  %inc190 = add nsw i32 %91, 1
  store i32 %inc190, i32* %arrayidx189, align 4, !tbaa !2
  br label %if.end191

if.end191:                                        ; preds = %if.then188, %if.end181
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom192 = sext i32 %92 to i64
  %arrayidx193 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom192
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom194 = sext i32 %93 to i64
  %arrayidx195 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx193, i64 0, i64 %idxprom194
  %94 = load i8, i8* %arrayidx195, align 1, !tbaa !6
  %conv196 = sext i8 %94 to i32
  %cmp197 = icmp eq i32 %conv196, 83
  br i1 %cmp197, label %if.then198, label %if.end201

if.then198:                                       ; preds = %if.end191
  %arrayidx199 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 18
  %95 = load i32, i32* %arrayidx199, align 8, !tbaa !2
  %inc200 = add nsw i32 %95, 1
  store i32 %inc200, i32* %arrayidx199, align 8, !tbaa !2
  br label %if.end201

if.end201:                                        ; preds = %if.then198, %if.end191
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom202 = sext i32 %96 to i64
  %arrayidx203 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom202
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom204 = sext i32 %97 to i64
  %arrayidx205 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx203, i64 0, i64 %idxprom204
  %98 = load i8, i8* %arrayidx205, align 1, !tbaa !6
  %conv206 = sext i8 %98 to i32
  %cmp207 = icmp eq i32 %conv206, 84
  br i1 %cmp207, label %if.then208, label %if.end211

if.then208:                                       ; preds = %if.end201
  %arrayidx209 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 19
  %99 = load i32, i32* %arrayidx209, align 4, !tbaa !2
  %inc210 = add nsw i32 %99, 1
  store i32 %inc210, i32* %arrayidx209, align 4, !tbaa !2
  br label %if.end211

if.end211:                                        ; preds = %if.then208, %if.end201
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom212 = sext i32 %100 to i64
  %arrayidx213 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom212
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom214 = sext i32 %101 to i64
  %arrayidx215 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx213, i64 0, i64 %idxprom214
  %102 = load i8, i8* %arrayidx215, align 1, !tbaa !6
  %conv216 = sext i8 %102 to i32
  %cmp217 = icmp eq i32 %conv216, 85
  br i1 %cmp217, label %if.then218, label %if.end221

if.then218:                                       ; preds = %if.end211
  %arrayidx219 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 20
  %103 = load i32, i32* %arrayidx219, align 16, !tbaa !2
  %inc220 = add nsw i32 %103, 1
  store i32 %inc220, i32* %arrayidx219, align 16, !tbaa !2
  br label %if.end221

if.end221:                                        ; preds = %if.then218, %if.end211
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom222 = sext i32 %104 to i64
  %arrayidx223 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom222
  %105 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom224 = sext i32 %105 to i64
  %arrayidx225 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx223, i64 0, i64 %idxprom224
  %106 = load i8, i8* %arrayidx225, align 1, !tbaa !6
  %conv226 = sext i8 %106 to i32
  %cmp227 = icmp eq i32 %conv226, 86
  br i1 %cmp227, label %if.then228, label %if.end231

if.then228:                                       ; preds = %if.end221
  %arrayidx229 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 21
  %107 = load i32, i32* %arrayidx229, align 4, !tbaa !2
  %inc230 = add nsw i32 %107, 1
  store i32 %inc230, i32* %arrayidx229, align 4, !tbaa !2
  br label %if.end231

if.end231:                                        ; preds = %if.then228, %if.end221
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom232 = sext i32 %108 to i64
  %arrayidx233 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom232
  %109 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom234 = sext i32 %109 to i64
  %arrayidx235 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx233, i64 0, i64 %idxprom234
  %110 = load i8, i8* %arrayidx235, align 1, !tbaa !6
  %conv236 = sext i8 %110 to i32
  %cmp237 = icmp eq i32 %conv236, 87
  br i1 %cmp237, label %if.then238, label %if.end241

if.then238:                                       ; preds = %if.end231
  %arrayidx239 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 22
  %111 = load i32, i32* %arrayidx239, align 8, !tbaa !2
  %inc240 = add nsw i32 %111, 1
  store i32 %inc240, i32* %arrayidx239, align 8, !tbaa !2
  br label %if.end241

if.end241:                                        ; preds = %if.then238, %if.end231
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom242 = sext i32 %112 to i64
  %arrayidx243 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom242
  %113 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom244 = sext i32 %113 to i64
  %arrayidx245 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx243, i64 0, i64 %idxprom244
  %114 = load i8, i8* %arrayidx245, align 1, !tbaa !6
  %conv246 = sext i8 %114 to i32
  %cmp247 = icmp eq i32 %conv246, 88
  br i1 %cmp247, label %if.then248, label %if.end251

if.then248:                                       ; preds = %if.end241
  %arrayidx249 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 23
  %115 = load i32, i32* %arrayidx249, align 4, !tbaa !2
  %inc250 = add nsw i32 %115, 1
  store i32 %inc250, i32* %arrayidx249, align 4, !tbaa !2
  br label %if.end251

if.end251:                                        ; preds = %if.then248, %if.end241
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom252 = sext i32 %116 to i64
  %arrayidx253 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom252
  %117 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom254 = sext i32 %117 to i64
  %arrayidx255 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx253, i64 0, i64 %idxprom254
  %118 = load i8, i8* %arrayidx255, align 1, !tbaa !6
  %conv256 = sext i8 %118 to i32
  %cmp257 = icmp eq i32 %conv256, 89
  br i1 %cmp257, label %if.then258, label %if.end261

if.then258:                                       ; preds = %if.end251
  %arrayidx259 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 24
  %119 = load i32, i32* %arrayidx259, align 16, !tbaa !2
  %inc260 = add nsw i32 %119, 1
  store i32 %inc260, i32* %arrayidx259, align 16, !tbaa !2
  br label %if.end261

if.end261:                                        ; preds = %if.then258, %if.end251
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom262 = sext i32 %120 to i64
  %arrayidx263 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom262
  %121 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom264 = sext i32 %121 to i64
  %arrayidx265 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx263, i64 0, i64 %idxprom264
  %122 = load i8, i8* %arrayidx265, align 1, !tbaa !6
  %conv266 = sext i8 %122 to i32
  %cmp267 = icmp eq i32 %conv266, 90
  br i1 %cmp267, label %if.then268, label %if.end271

if.then268:                                       ; preds = %if.end261
  %arrayidx269 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 25
  %123 = load i32, i32* %arrayidx269, align 4, !tbaa !2
  %inc270 = add nsw i32 %123, 1
  store i32 %inc270, i32* %arrayidx269, align 4, !tbaa !2
  br label %if.end271

if.end271:                                        ; preds = %if.then268, %if.end261
  br label %for.inc272

for.inc272:                                       ; preds = %if.end271
  %124 = load i32, i32* %j, align 4, !tbaa !2
  %inc273 = add nsw i32 %124, 1
  store i32 %inc273, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end274:                                       ; preds = %for.cond11
  br label %for.inc275

for.inc275:                                       ; preds = %for.end274
  %125 = load i32, i32* %i, align 4, !tbaa !2
  %inc276 = add nsw i32 %125, 1
  store i32 %inc276, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end277:                                       ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond278

for.cond278:                                      ; preds = %for.inc288, %for.end277
  %126 = load i32, i32* %i, align 4, !tbaa !2
  %cmp279 = icmp slt i32 %126, 26
  br i1 %cmp279, label %for.body280, label %for.end290

for.body280:                                      ; preds = %for.cond278
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom281 = sext i32 %127 to i64
  %arrayidx282 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 %idxprom281
  %128 = load i32, i32* %arrayidx282, align 4, !tbaa !2
  %129 = load i32, i32* %max, align 4, !tbaa !2
  %cmp283 = icmp sgt i32 %128, %129
  br i1 %cmp283, label %if.then284, label %if.end287

if.then284:                                       ; preds = %for.body280
  %130 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom285 = sext i32 %130 to i64
  %arrayidx286 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 %idxprom285
  %131 = load i32, i32* %arrayidx286, align 4, !tbaa !2
  store i32 %131, i32* %max, align 4, !tbaa !2
  %132 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %132, i32* %k, align 4, !tbaa !2
  br label %if.end287

if.end287:                                        ; preds = %if.then284, %for.body280
  br label %for.inc288

for.inc288:                                       ; preds = %if.end287
  %133 = load i32, i32* %i, align 4, !tbaa !2
  %inc289 = add nsw i32 %133, 1
  store i32 %inc289, i32* %i, align 4, !tbaa !2
  br label %for.cond278

for.end290:                                       ; preds = %for.cond278
  %134 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %134, 65
  %135 = load i32, i32* %max, align 4, !tbaa !2
  %call291 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %add, i32 %135)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond292

for.cond292:                                      ; preds = %for.inc318, %for.end290
  %136 = load i32, i32* %i, align 4, !tbaa !2
  %137 = load i32, i32* %n, align 4, !tbaa !2
  %cmp293 = icmp slt i32 %136, %137
  br i1 %cmp293, label %for.body294, label %for.end320

for.body294:                                      ; preds = %for.cond292
  %138 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom295 = sext i32 %138 to i64
  %arrayidx296 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom295
  %arraydecay297 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx296, i64 0, i64 0
  %call298 = call i64 @strlen(i8* %arraydecay297) #7
  %conv299 = trunc i64 %call298 to i32
  store i32 %conv299, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond300

for.cond300:                                      ; preds = %for.inc315, %for.body294
  %139 = load i32, i32* %j, align 4, !tbaa !2
  %140 = load i32, i32* %m, align 4, !tbaa !2
  %cmp301 = icmp slt i32 %139, %140
  br i1 %cmp301, label %for.body302, label %for.end317

for.body302:                                      ; preds = %for.cond300
  %141 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom303 = sext i32 %141 to i64
  %arrayidx304 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %str, i64 0, i64 %idxprom303
  %142 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom305 = sext i32 %142 to i64
  %arrayidx306 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx304, i64 0, i64 %idxprom305
  %143 = load i8, i8* %arrayidx306, align 1, !tbaa !6
  %conv307 = sext i8 %143 to i32
  %144 = load i32, i32* %k, align 4, !tbaa !2
  %add308 = add nsw i32 %144, 65
  %cmp309 = icmp eq i32 %conv307, %add308
  br i1 %cmp309, label %if.then310, label %if.end314

if.then310:                                       ; preds = %for.body302
  %145 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom311 = sext i32 %145 to i64
  %arrayidx312 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom311
  %146 = load i32, i32* %arrayidx312, align 4, !tbaa !2
  %call313 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %146)
  br label %if.end314

if.end314:                                        ; preds = %if.then310, %for.body302
  br label %for.inc315

for.inc315:                                       ; preds = %if.end314
  %147 = load i32, i32* %j, align 4, !tbaa !2
  %inc316 = add nsw i32 %147, 1
  store i32 %inc316, i32* %j, align 4, !tbaa !2
  br label %for.cond300

for.end317:                                       ; preds = %for.cond300
  br label %for.inc318

for.inc318:                                       ; preds = %for.end317
  %148 = load i32, i32* %i, align 4, !tbaa !2
  %inc319 = add nsw i32 %148, 1
  store i32 %inc319, i32* %i, align 4, !tbaa !2
  br label %for.cond292

for.end320:                                       ; preds = %for.cond292
  %149 = bitcast [1000 x [30 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 30000, i8* %149) #3
  %150 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %150) #3
  %151 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %151) #3
  %152 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %152) #3
  %153 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %153) #3
  %154 = bitcast [26 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %154) #3
  %155 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %155) #3
  %156 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %156) #3
  %157 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %157) #3
  %158 = load i32, i32* %retval, align 4
  ret i32 %158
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
