; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/1989.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"\0A%d\00", align 1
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
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %array = alloca [100 x [100 x i32]], align 16
  %x_row = alloca i32, align 4
  %s_row = alloca i32, align 4
  %x_col = alloca i32, align 4
  %s_col = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x [100 x i32]]* %array to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %8 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %12, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %13 = bitcast i32* %x_row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %x_row, align 4, !tbaa !2
  %14 = bitcast i32* %s_row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = load i32, i32* %row, align 4, !tbaa !2
  %sub = sub nsw i32 %15, 1
  store i32 %sub, i32* %s_row, align 4, !tbaa !2
  %16 = bitcast i32* %x_col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %x_col, align 4, !tbaa !2
  %17 = bitcast i32* %s_col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  %18 = load i32, i32* %col, align 4, !tbaa !2
  %sub10 = sub nsw i32 %18, 1
  store i32 %sub10, i32* %s_col, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %for.end62, %for.end9
  %19 = load i32, i32* %x_row, align 4, !tbaa !2
  %20 = load i32, i32* %s_row, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %19, %20
  br i1 %cmp11, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %21 = load i32, i32* %x_col, align 4, !tbaa !2
  %22 = load i32, i32* %s_col, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %21, %22
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %23 = phi i1 [ false, %while.cond ], [ %cmp12, %land.rhs ]
  br i1 %23, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %24 = load i32, i32* %x_col, align 4, !tbaa !2
  store i32 %24, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc28, %while.body
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %s_col, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %25, %26
  br i1 %cmp14, label %for.body15, label %for.end30

for.body15:                                       ; preds = %for.cond13
  %27 = load i32, i32* %x_row, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %27, 0
  br i1 %cmp16, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body15
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %28, 0
  br i1 %cmp17, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %29 = load i32, i32* %x_row, align 4, !tbaa !2
  %idxprom18 = sext i32 %29 to i64
  %arrayidx19 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom18
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %30 to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  %31 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %31)
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %for.body15
  %32 = load i32, i32* %x_row, align 4, !tbaa !2
  %idxprom23 = sext i32 %32 to i64
  %arrayidx24 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom23
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %33 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %34 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %34)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc28

for.inc28:                                        ; preds = %if.end
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %35, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end30:                                        ; preds = %for.cond13
  %36 = load i32, i32* %x_row, align 4, !tbaa !2
  store i32 %36, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc39, %for.end30
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %s_row, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %37, %38
  br i1 %cmp32, label %for.body33, label %for.end41

for.body33:                                       ; preds = %for.cond31
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %39 to i64
  %arrayidx35 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom34
  %40 = load i32, i32* %s_col, align 4, !tbaa !2
  %idxprom36 = sext i32 %40 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %41 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %41)
  br label %for.inc39

for.inc39:                                        ; preds = %for.body33
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %42, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end41:                                        ; preds = %for.cond31
  %43 = load i32, i32* %s_col, align 4, !tbaa !2
  store i32 %43, i32* %j, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc50, %for.end41
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %45 = load i32, i32* %x_col, align 4, !tbaa !2
  %cmp43 = icmp sgt i32 %44, %45
  br i1 %cmp43, label %for.body44, label %for.end51

for.body44:                                       ; preds = %for.cond42
  %46 = load i32, i32* %s_row, align 4, !tbaa !2
  %idxprom45 = sext i32 %46 to i64
  %arrayidx46 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom45
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %47 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx46, i64 0, i64 %idxprom47
  %48 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %48)
  br label %for.inc50

for.inc50:                                        ; preds = %for.body44
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %49, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond42

for.end51:                                        ; preds = %for.cond42
  %50 = load i32, i32* %s_row, align 4, !tbaa !2
  store i32 %50, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc60, %for.end51
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %x_row, align 4, !tbaa !2
  %cmp53 = icmp sgt i32 %51, %52
  br i1 %cmp53, label %for.body54, label %for.end62

for.body54:                                       ; preds = %for.cond52
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %53 to i64
  %arrayidx56 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom55
  %54 = load i32, i32* %x_col, align 4, !tbaa !2
  %idxprom57 = sext i32 %54 to i64
  %arrayidx58 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx56, i64 0, i64 %idxprom57
  %55 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %55)
  br label %for.inc60

for.inc60:                                        ; preds = %for.body54
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %dec61 = add nsw i32 %56, -1
  store i32 %dec61, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end62:                                        ; preds = %for.cond52
  %57 = load i32, i32* %x_row, align 4, !tbaa !2
  %add = add nsw i32 %57, 1
  store i32 %add, i32* %x_row, align 4, !tbaa !2
  %58 = load i32, i32* %s_row, align 4, !tbaa !2
  %sub63 = sub nsw i32 %58, 1
  store i32 %sub63, i32* %s_row, align 4, !tbaa !2
  %59 = load i32, i32* %x_col, align 4, !tbaa !2
  %add64 = add nsw i32 %59, 1
  store i32 %add64, i32* %x_col, align 4, !tbaa !2
  %60 = load i32, i32* %s_col, align 4, !tbaa !2
  %sub65 = sub nsw i32 %60, 1
  store i32 %sub65, i32* %s_col, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  %61 = load i32, i32* %row, align 4, !tbaa !2
  %62 = load i32, i32* %col, align 4, !tbaa !2
  %cmp66 = icmp sle i32 %61, %62
  br i1 %cmp66, label %land.lhs.true67, label %if.end101

land.lhs.true67:                                  ; preds = %while.end
  %63 = load i32, i32* %row, align 4, !tbaa !2
  %rem = srem i32 %63, 2
  %cmp68 = icmp eq i32 %rem, 1
  br i1 %cmp68, label %if.then69, label %if.end101

if.then69:                                        ; preds = %land.lhs.true67
  %64 = load i32, i32* %row, align 4, !tbaa !2
  %sub70 = sub nsw i32 %64, 1
  %div = sdiv i32 %sub70, 2
  store i32 %div, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc98, %if.then69
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %66 = load i32, i32* %col, align 4, !tbaa !2
  %sub72 = sub nsw i32 %66, 1
  %67 = load i32, i32* %row, align 4, !tbaa !2
  %sub73 = sub nsw i32 %67, 1
  %div74 = sdiv i32 %sub73, 2
  %sub75 = sub nsw i32 %sub72, %div74
  %cmp76 = icmp sle i32 %65, %sub75
  br i1 %cmp76, label %for.body77, label %for.end100

for.body77:                                       ; preds = %for.cond71
  %68 = load i32, i32* %row, align 4, !tbaa !2
  %cmp78 = icmp eq i32 %68, 1
  br i1 %cmp78, label %land.lhs.true79, label %if.else89

land.lhs.true79:                                  ; preds = %for.body77
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %69, 0
  br i1 %cmp80, label %if.then81, label %if.else89

if.then81:                                        ; preds = %land.lhs.true79
  %70 = load i32, i32* %row, align 4, !tbaa !2
  %sub82 = sub nsw i32 %70, 1
  %div83 = sdiv i32 %sub82, 2
  %idxprom84 = sext i32 %div83 to i64
  %arrayidx85 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom84
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %71 to i64
  %arrayidx87 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx85, i64 0, i64 %idxprom86
  %72 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %72)
  br label %if.end97

if.else89:                                        ; preds = %land.lhs.true79, %for.body77
  %73 = load i32, i32* %row, align 4, !tbaa !2
  %sub90 = sub nsw i32 %73, 1
  %div91 = sdiv i32 %sub90, 2
  %idxprom92 = sext i32 %div91 to i64
  %arrayidx93 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom92
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %74 to i64
  %arrayidx95 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx93, i64 0, i64 %idxprom94
  %75 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %75)
  br label %if.end97

if.end97:                                         ; preds = %if.else89, %if.then81
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %inc99 = add nsw i32 %76, 1
  store i32 %inc99, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.end100:                                       ; preds = %for.cond71
  br label %if.end101

if.end101:                                        ; preds = %for.end100, %land.lhs.true67, %while.end
  %77 = load i32, i32* %col, align 4, !tbaa !2
  %78 = load i32, i32* %row, align 4, !tbaa !2
  %cmp102 = icmp slt i32 %77, %78
  br i1 %cmp102, label %land.lhs.true103, label %if.end126

land.lhs.true103:                                 ; preds = %if.end101
  %79 = load i32, i32* %col, align 4, !tbaa !2
  %rem104 = srem i32 %79, 2
  %cmp105 = icmp eq i32 %rem104, 1
  br i1 %cmp105, label %if.then106, label %if.end126

if.then106:                                       ; preds = %land.lhs.true103
  %80 = load i32, i32* %col, align 4, !tbaa !2
  %sub107 = sub nsw i32 %80, 1
  %div108 = sdiv i32 %sub107, 2
  store i32 %div108, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc123, %if.then106
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %82 = load i32, i32* %row, align 4, !tbaa !2
  %sub110 = sub nsw i32 %82, 1
  %83 = load i32, i32* %col, align 4, !tbaa !2
  %sub111 = sub nsw i32 %83, 1
  %div112 = sdiv i32 %sub111, 2
  %sub113 = sub nsw i32 %sub110, %div112
  %cmp114 = icmp sle i32 %81, %sub113
  br i1 %cmp114, label %for.body115, label %for.end125

for.body115:                                      ; preds = %for.cond109
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %84 to i64
  %arrayidx117 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom116
  %85 = load i32, i32* %col, align 4, !tbaa !2
  %sub118 = sub nsw i32 %85, 1
  %div119 = sdiv i32 %sub118, 2
  %idxprom120 = sext i32 %div119 to i64
  %arrayidx121 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx117, i64 0, i64 %idxprom120
  %86 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %call122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %86)
  br label %for.inc123

for.inc123:                                       ; preds = %for.body115
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %inc124 = add nsw i32 %87, 1
  store i32 %inc124, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.end125:                                       ; preds = %for.cond109
  br label %if.end126

if.end126:                                        ; preds = %for.end125, %land.lhs.true103, %if.end101
  %88 = bitcast i32* %s_col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %x_col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %s_row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %x_row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast [100 x [100 x i32]]* %array to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %92) #3
  %93 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
