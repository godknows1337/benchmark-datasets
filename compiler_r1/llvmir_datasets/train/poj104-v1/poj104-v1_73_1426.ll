; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/1426.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"not found\00", align 1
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
  %h = alloca [5 x [5 x i32]], align 16
  %m = alloca i32, align 4
  %q = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x [5 x i32]]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, 4
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end9

for.body:                                         ; preds = %for.cond
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %8, 4
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %13, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond.cleanup
  %14 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc117, %for.end9
  %15 = load i32, i32* %x, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %15, 4
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12

for.cond.cleanup12:                               ; preds = %for.cond10
  store i32 8, i32* %cleanup.dest.slot, align 4
  %16 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  br label %for.end119

for.body13:                                       ; preds = %for.cond10
  %17 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc114, %for.body13
  %18 = load i32, i32* %y, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %18, 4
  br i1 %cmp15, label %for.body17, label %for.cond.cleanup16

for.cond.cleanup16:                               ; preds = %for.cond14
  store i32 11, i32* %cleanup.dest.slot, align 4
  %19 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end116

for.body17:                                       ; preds = %for.cond14
  %20 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 %idxprom18
  %21 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  %22 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 %idxprom22
  %arrayidx24 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx23, i64 0, i64 1
  %24 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %cmp25 = icmp sge i32 %22, %24
  br i1 %cmp25, label %land.lhs.true, label %if.end113

land.lhs.true:                                    ; preds = %for.body17
  %25 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom26 = sext i32 %25 to i64
  %arrayidx27 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 %idxprom26
  %26 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom28 = sext i32 %26 to i64
  %arrayidx29 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx27, i64 0, i64 %idxprom28
  %27 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %28 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom30 = sext i32 %28 to i64
  %arrayidx31 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 %idxprom30
  %arrayidx32 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx31, i64 0, i64 2
  %29 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp sge i32 %27, %29
  br i1 %cmp33, label %land.lhs.true34, label %if.end113

land.lhs.true34:                                  ; preds = %land.lhs.true
  %30 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom35 = sext i32 %30 to i64
  %arrayidx36 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 %idxprom35
  %31 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom37 = sext i32 %31 to i64
  %arrayidx38 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx36, i64 0, i64 %idxprom37
  %32 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %33 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom39 = sext i32 %33 to i64
  %arrayidx40 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 %idxprom39
  %arrayidx41 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx40, i64 0, i64 0
  %34 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp sge i32 %32, %34
  br i1 %cmp42, label %land.lhs.true43, label %if.end113

land.lhs.true43:                                  ; preds = %land.lhs.true34
  %35 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom44 = sext i32 %35 to i64
  %arrayidx45 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 %idxprom44
  %36 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom46 = sext i32 %36 to i64
  %arrayidx47 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx45, i64 0, i64 %idxprom46
  %37 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %38 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 %idxprom48
  %arrayidx50 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx49, i64 0, i64 3
  %39 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp sge i32 %37, %39
  br i1 %cmp51, label %land.lhs.true52, label %if.end113

land.lhs.true52:                                  ; preds = %land.lhs.true43
  %40 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom53 = sext i32 %40 to i64
  %arrayidx54 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 %idxprom53
  %41 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom55 = sext i32 %41 to i64
  %arrayidx56 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  %42 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %43 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom57 = sext i32 %43 to i64
  %arrayidx58 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 %idxprom57
  %arrayidx59 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx58, i64 0, i64 4
  %44 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %cmp60 = icmp sge i32 %42, %44
  br i1 %cmp60, label %if.then, label %if.end113

if.then:                                          ; preds = %land.lhs.true52
  %45 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom61 = sext i32 %45 to i64
  %arrayidx62 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 %idxprom61
  %46 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom63 = sext i32 %46 to i64
  %arrayidx64 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx62, i64 0, i64 %idxprom63
  %47 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %arrayidx65 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 0
  %48 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom66 = sext i32 %48 to i64
  %arrayidx67 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx65, i64 0, i64 %idxprom66
  %49 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp sle i32 %47, %49
  br i1 %cmp68, label %land.lhs.true69, label %if.end

land.lhs.true69:                                  ; preds = %if.then
  %50 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom70 = sext i32 %50 to i64
  %arrayidx71 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 %idxprom70
  %51 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom72 = sext i32 %51 to i64
  %arrayidx73 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx71, i64 0, i64 %idxprom72
  %52 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %arrayidx74 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 1
  %53 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom75 = sext i32 %53 to i64
  %arrayidx76 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx74, i64 0, i64 %idxprom75
  %54 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %cmp77 = icmp sle i32 %52, %54
  br i1 %cmp77, label %land.lhs.true78, label %if.end

land.lhs.true78:                                  ; preds = %land.lhs.true69
  %55 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom79 = sext i32 %55 to i64
  %arrayidx80 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 %idxprom79
  %56 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom81 = sext i32 %56 to i64
  %arrayidx82 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx80, i64 0, i64 %idxprom81
  %57 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %arrayidx83 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 2
  %58 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom84 = sext i32 %58 to i64
  %arrayidx85 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx83, i64 0, i64 %idxprom84
  %59 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %cmp86 = icmp sle i32 %57, %59
  br i1 %cmp86, label %land.lhs.true87, label %if.end

land.lhs.true87:                                  ; preds = %land.lhs.true78
  %60 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom88 = sext i32 %60 to i64
  %arrayidx89 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 %idxprom88
  %61 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom90 = sext i32 %61 to i64
  %arrayidx91 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx89, i64 0, i64 %idxprom90
  %62 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %arrayidx92 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 3
  %63 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom93 = sext i32 %63 to i64
  %arrayidx94 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx92, i64 0, i64 %idxprom93
  %64 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %cmp95 = icmp sle i32 %62, %64
  br i1 %cmp95, label %land.lhs.true96, label %if.end

land.lhs.true96:                                  ; preds = %land.lhs.true87
  %65 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom97 = sext i32 %65 to i64
  %arrayidx98 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 %idxprom97
  %66 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom99 = sext i32 %66 to i64
  %arrayidx100 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx98, i64 0, i64 %idxprom99
  %67 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %arrayidx101 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 4
  %68 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom102 = sext i32 %68 to i64
  %arrayidx103 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx101, i64 0, i64 %idxprom102
  %69 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %cmp104 = icmp sle i32 %67, %69
  br i1 %cmp104, label %if.then105, label %if.end

if.then105:                                       ; preds = %land.lhs.true96
  %70 = load i32, i32* %n, align 4, !tbaa !2
  %inc106 = add nsw i32 %70, 1
  store i32 %inc106, i32* %n, align 4, !tbaa !2
  %71 = load i32, i32* %x, align 4, !tbaa !2
  %add = add nsw i32 %71, 1
  %72 = load i32, i32* %y, align 4, !tbaa !2
  %add107 = add nsw i32 %72, 1
  %73 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom108 = sext i32 %73 to i64
  %arrayidx109 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %h, i64 0, i64 %idxprom108
  %74 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom110 = sext i32 %74 to i64
  %arrayidx111 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx109, i64 0, i64 %idxprom110
  %75 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32 %add, i32 %add107, i32 %75)
  br label %if.end

if.end:                                           ; preds = %if.then105, %land.lhs.true96, %land.lhs.true87, %land.lhs.true78, %land.lhs.true69, %if.then
  br label %if.end113

if.end113:                                        ; preds = %if.end, %land.lhs.true52, %land.lhs.true43, %land.lhs.true34, %land.lhs.true, %for.body17
  br label %for.inc114

for.inc114:                                       ; preds = %if.end113
  %76 = load i32, i32* %y, align 4, !tbaa !2
  %inc115 = add nsw i32 %76, 1
  store i32 %inc115, i32* %y, align 4, !tbaa !2
  br label %for.cond14

for.end116:                                       ; preds = %for.cond.cleanup16
  br label %for.inc117

for.inc117:                                       ; preds = %for.end116
  %77 = load i32, i32* %x, align 4, !tbaa !2
  %inc118 = add nsw i32 %77, 1
  store i32 %inc118, i32* %x, align 4, !tbaa !2
  br label %for.cond10

for.end119:                                       ; preds = %for.cond.cleanup12
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %cmp120 = icmp eq i32 %78, 0
  br i1 %cmp120, label %if.then121, label %if.end123

if.then121:                                       ; preds = %for.end119
  %call122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end123

if.end123:                                        ; preds = %if.then121, %for.end119
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast [5 x [5 x i32]]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %82) #3
  %83 = load i32, i32* %retval, align 4
  ret i32 %83
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
