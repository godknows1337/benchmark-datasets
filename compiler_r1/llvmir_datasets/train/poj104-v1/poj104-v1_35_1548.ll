; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/35/1548.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d+%d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %a = alloca [8 x [8 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [8 x [8 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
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
  %arrayidx = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx, i64 0, i64 %idxprom4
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
  %arraydecay = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 0
  %13 = load i32, i32* %row, align 4, !tbaa !2
  %14 = load i32, i32* %col, align 4, !tbaa !2
  call void @_Z4flagPA8_iii([8 x i32]* %arraydecay, i32 %13, i32 %14)
  %15 = bitcast [8 x [8 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %15) #3
  %16 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = load i32, i32* %retval, align 4
  ret i32 %20
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local void @_Z4flagPA8_iii([8 x i32]* %b, i32 %row, i32 %col) #0 {
entry:
  %b.addr = alloca [8 x i32]*, align 8
  %row.addr = alloca i32, align 4
  %col.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %count = alloca i32, align 4
  %max = alloca [8 x i32], align 16
  %rmax = alloca [8 x i32], align 16
  %cmax = alloca [8 x i32], align 16
  %min = alloca [8 x i32], align 16
  %rmin = alloca [8 x i32], align 16
  %cmin = alloca [8 x i32], align 16
  store [8 x i32]* %b, [8 x i32]** %b.addr, align 8, !tbaa !6
  store i32 %row, i32* %row.addr, align 4, !tbaa !2
  store i32 %col, i32* %col.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %3 = bitcast [8 x i32]* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %3) #3
  %4 = bitcast [8 x i32]* %rmax to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %4) #3
  %5 = bitcast [8 x i32]* %cmax to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %5) #3
  %6 = bitcast [8 x i32]* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %6) #3
  %7 = bitcast [8 x i32]* %rmin to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %7) #3
  %8 = bitcast [8 x i32]* %cmin to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc24, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %row.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end26

for.body:                                         ; preds = %for.cond
  %11 = load [8 x i32]*, [8 x i32]** %b.addr, align 8, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [8 x i32], [8 x i32]* %11, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx, i64 0, i64 0
  %13 = load i32, i32* %arrayidx1, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %14 to i64
  %arrayidx3 = getelementptr inbounds [8 x i32], [8 x i32]* %max, i64 0, i64 %idxprom2
  store i32 %13, i32* %arrayidx3, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %col.addr, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %15, %16
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %17 = load [8 x i32]*, [8 x i32]** %b.addr, align 8, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 %idxprom7
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %19 to i64
  %arrayidx10 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %20 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %21 to i64
  %arrayidx12 = getelementptr inbounds [8 x i32], [8 x i32]* %max, i64 0, i64 %idxprom11
  %22 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp sge i32 %20, %22
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %23 = load [8 x i32]*, [8 x i32]** %b.addr, align 8, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %24 to i64
  %arrayidx15 = getelementptr inbounds [8 x i32], [8 x i32]* %23, i64 %idxprom14
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %25 to i64
  %arrayidx17 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx15, i64 0, i64 %idxprom16
  %26 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %27 to i64
  %arrayidx19 = getelementptr inbounds [8 x i32], [8 x i32]* %max, i64 0, i64 %idxprom18
  store i32 %26, i32* %arrayidx19, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %29 to i64
  %arrayidx21 = getelementptr inbounds [8 x i32], [8 x i32]* %cmax, i64 0, i64 %idxprom20
  store i32 %28, i32* %arrayidx21, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %32 to i64
  %arrayidx23 = getelementptr inbounds [8 x i32], [8 x i32]* %rmax, i64 0, i64 %idxprom22
  store i32 %31, i32* %arrayidx23, align 4, !tbaa !2
  br label %for.inc24

for.inc24:                                        ; preds = %for.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %33, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end26:                                        ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc60, %for.end26
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %col.addr, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %34, %35
  br i1 %cmp28, label %for.body29, label %for.end62

for.body29:                                       ; preds = %for.cond27
  %36 = load [8 x i32]*, [8 x i32]** %b.addr, align 8, !tbaa !6
  %arrayidx30 = getelementptr inbounds [8 x i32], [8 x i32]* %36, i64 0
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %37 to i64
  %arrayidx32 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx30, i64 0, i64 %idxprom31
  %38 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %39 to i64
  %arrayidx34 = getelementptr inbounds [8 x i32], [8 x i32]* %min, i64 0, i64 %idxprom33
  store i32 %38, i32* %arrayidx34, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc55, %for.body29
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %row.addr, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %40, %41
  br i1 %cmp36, label %for.body37, label %for.end57

for.body37:                                       ; preds = %for.cond35
  %42 = load [8 x i32]*, [8 x i32]** %b.addr, align 8, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %43 to i64
  %arrayidx39 = getelementptr inbounds [8 x i32], [8 x i32]* %42, i64 %idxprom38
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %44 to i64
  %arrayidx41 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx39, i64 0, i64 %idxprom40
  %45 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %46 to i64
  %arrayidx43 = getelementptr inbounds [8 x i32], [8 x i32]* %min, i64 0, i64 %idxprom42
  %47 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp sle i32 %45, %47
  br i1 %cmp44, label %if.then45, label %if.end54

if.then45:                                        ; preds = %for.body37
  %48 = load [8 x i32]*, [8 x i32]** %b.addr, align 8, !tbaa !6
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %49 to i64
  %arrayidx47 = getelementptr inbounds [8 x i32], [8 x i32]* %48, i64 %idxprom46
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %50 to i64
  %arrayidx49 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  %51 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %52 to i64
  %arrayidx51 = getelementptr inbounds [8 x i32], [8 x i32]* %min, i64 0, i64 %idxprom50
  store i32 %51, i32* %arrayidx51, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %54 to i64
  %arrayidx53 = getelementptr inbounds [8 x i32], [8 x i32]* %rmin, i64 0, i64 %idxprom52
  store i32 %53, i32* %arrayidx53, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then45, %for.body37
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %55, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.end57:                                        ; preds = %for.cond35
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %57 to i64
  %arrayidx59 = getelementptr inbounds [8 x i32], [8 x i32]* %cmin, i64 0, i64 %idxprom58
  store i32 %56, i32* %arrayidx59, align 4, !tbaa !2
  br label %for.inc60

for.inc60:                                        ; preds = %for.end57
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %inc61 = add nsw i32 %58, 1
  store i32 %inc61, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.end62:                                        ; preds = %for.cond27
  %59 = load i32, i32* %row.addr, align 4, !tbaa !2
  %60 = load i32, i32* %col.addr, align 4, !tbaa !2
  %cmp63 = icmp sle i32 %59, %60
  br i1 %cmp63, label %if.then64, label %if.end93

if.then64:                                        ; preds = %for.end62
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc90, %if.then64
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %row.addr, align 4, !tbaa !2
  %cmp66 = icmp slt i32 %61, %62
  br i1 %cmp66, label %for.body67, label %for.end92

for.body67:                                       ; preds = %for.cond65
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc87, %for.body67
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %64 = load i32, i32* %col.addr, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %63, %64
  br i1 %cmp69, label %for.body70, label %for.end89

for.body70:                                       ; preds = %for.cond68
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %65 to i64
  %arrayidx72 = getelementptr inbounds [8 x i32], [8 x i32]* %rmax, i64 0, i64 %idxprom71
  %66 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %67 to i64
  %arrayidx74 = getelementptr inbounds [8 x i32], [8 x i32]* %rmin, i64 0, i64 %idxprom73
  %68 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %66, %68
  br i1 %cmp75, label %land.lhs.true, label %if.end86

land.lhs.true:                                    ; preds = %for.body70
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %69 to i64
  %arrayidx77 = getelementptr inbounds [8 x i32], [8 x i32]* %cmax, i64 0, i64 %idxprom76
  %70 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %71 to i64
  %arrayidx79 = getelementptr inbounds [8 x i32], [8 x i32]* %cmin, i64 0, i64 %idxprom78
  %72 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %70, %72
  br i1 %cmp80, label %if.then81, label %if.end86

if.then81:                                        ; preds = %land.lhs.true
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %73 to i64
  %arrayidx83 = getelementptr inbounds [8 x i32], [8 x i32]* %rmax, i64 0, i64 %idxprom82
  %74 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %75 to i64
  %arrayidx85 = getelementptr inbounds [8 x i32], [8 x i32]* %cmax, i64 0, i64 %idxprom84
  %76 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %74, i32 %76)
  %77 = load i32, i32* %count, align 4, !tbaa !2
  %add = add nsw i32 %77, 1
  store i32 %add, i32* %count, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.then81, %land.lhs.true, %for.body70
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %inc88 = add nsw i32 %78, 1
  store i32 %inc88, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.end89:                                        ; preds = %for.cond68
  br label %for.inc90

for.inc90:                                        ; preds = %for.end89
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %inc91 = add nsw i32 %79, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.end92:                                        ; preds = %for.cond65
  br label %if.end93

if.end93:                                         ; preds = %for.end92, %for.end62
  %80 = load i32, i32* %count, align 4, !tbaa !2
  %cmp94 = icmp eq i32 %80, 0
  br i1 %cmp94, label %if.then95, label %if.end97

if.then95:                                        ; preds = %if.end93
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end97

if.end97:                                         ; preds = %if.then95, %if.end93
  %81 = bitcast [8 x i32]* %cmin to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %81) #3
  %82 = bitcast [8 x i32]* %rmin to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %82) #3
  %83 = bitcast [8 x i32]* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %83) #3
  %84 = bitcast [8 x i32]* %cmax to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %84) #3
  %85 = bitcast [8 x i32]* %rmax to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %85) #3
  %86 = bitcast [8 x i32]* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %86) #3
  %87 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  ret void
}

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
