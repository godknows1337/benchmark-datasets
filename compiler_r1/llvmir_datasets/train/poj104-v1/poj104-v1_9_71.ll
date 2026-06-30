; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/71.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %year = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %year2 = alloca [100 x i32], align 16
  %t = alloca i32, align 4
  %k = alloca i32, align 4
  %num = alloca [100 x [10 x i8]], align 16
  %num2 = alloca [100 x [10 x i8]], align 16
  %p = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x i32]* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x i32]* %year2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast [100 x i32]* %year2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 400, i1 false)
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [100 x [10 x i8]]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %8) #3
  %9 = bitcast [100 x [10 x i8]]* %num2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %9) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %p) #3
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
  %arrayidx = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %num, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %year, i64 0, i64 %idxprom2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx3)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc29, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %15, %16
  br i1 %cmp6, label %for.body7, label %for.end31

for.body7:                                        ; preds = %for.cond5
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %year, i64 0, i64 %idxprom8
  %18 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %18, 60
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc22, %if.then
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %19, 10
  br i1 %cmp12, label %for.body13, label %for.end24

for.body13:                                       ; preds = %for.cond11
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %num, i64 0, i64 %idxprom14
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx15, i64 0, i64 %idxprom16
  %22 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %num2, i64 0, i64 %idxprom18
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx19, i64 0, i64 %idxprom20
  store i8 %22, i8* %arrayidx21, align 1, !tbaa !6
  br label %for.inc22

for.inc22:                                        ; preds = %for.body13
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %inc23 = add nsw i32 %25, 1
  store i32 %inc23, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.end24:                                        ; preds = %for.cond11
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %26 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %year, i64 0, i64 %idxprom25
  %27 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %28 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %year2, i64 0, i64 %idxprom27
  store i32 %27, i32* %arrayidx28, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %for.end24, %for.body7
  br label %for.inc29

for.inc29:                                        ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %29, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end31:                                        ; preds = %for.cond5
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc84, %for.end31
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %31, 1
  %cmp33 = icmp slt i32 %30, %sub
  br i1 %cmp33, label %for.body34, label %for.end86

for.body34:                                       ; preds = %for.cond32
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc81, %for.body34
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %sub36 = sub nsw i32 %33, %34
  %sub37 = sub nsw i32 %sub36, 1
  %cmp38 = icmp slt i32 %32, %sub37
  br i1 %cmp38, label %for.body39, label %for.end83

for.body39:                                       ; preds = %for.cond35
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %year2, i64 0, i64 %idxprom40
  %36 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %37, 1
  %idxprom42 = sext i32 %add to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %year2, i64 0, i64 %idxprom42
  %38 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %36, %38
  br i1 %cmp44, label %if.then45, label %if.end80

if.then45:                                        ; preds = %for.body39
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %year2, i64 0, i64 %idxprom46
  %40 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  store i32 %40, i32* %t, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add48 = add nsw i32 %41, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %year2, i64 0, i64 %idxprom49
  %42 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %43 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %year2, i64 0, i64 %idxprom51
  store i32 %42, i32* %arrayidx52, align 4, !tbaa !2
  %44 = load i32, i32* %t, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add53 = add nsw i32 %45, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* %year2, i64 0, i64 %idxprom54
  store i32 %44, i32* %arrayidx55, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc77, %if.then45
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %46, 10
  br i1 %cmp57, label %for.body58, label %for.end79

for.body58:                                       ; preds = %for.cond56
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %47 to i64
  %arrayidx60 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %num2, i64 0, i64 %idxprom59
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom61 = sext i32 %48 to i64
  %arrayidx62 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx60, i64 0, i64 %idxprom61
  %49 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  store i8 %49, i8* %p, align 1, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %add63 = add nsw i32 %50, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %num2, i64 0, i64 %idxprom64
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom66 = sext i32 %51 to i64
  %arrayidx67 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx65, i64 0, i64 %idxprom66
  %52 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %53 to i64
  %arrayidx69 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %num2, i64 0, i64 %idxprom68
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom70 = sext i32 %54 to i64
  %arrayidx71 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx69, i64 0, i64 %idxprom70
  store i8 %52, i8* %arrayidx71, align 1, !tbaa !6
  %55 = load i8, i8* %p, align 1, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %add72 = add nsw i32 %56, 1
  %idxprom73 = sext i32 %add72 to i64
  %arrayidx74 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %num2, i64 0, i64 %idxprom73
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom75 = sext i32 %57 to i64
  %arrayidx76 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx74, i64 0, i64 %idxprom75
  store i8 %55, i8* %arrayidx76, align 1, !tbaa !6
  br label %for.inc77

for.inc77:                                        ; preds = %for.body58
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %inc78 = add nsw i32 %58, 1
  store i32 %inc78, i32* %k, align 4, !tbaa !2
  br label %for.cond56

for.end79:                                        ; preds = %for.cond56
  br label %if.end80

if.end80:                                         ; preds = %for.end79, %for.body39
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %59, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.end83:                                        ; preds = %for.cond35
  br label %for.inc84

for.inc84:                                        ; preds = %for.end83
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %inc85 = add nsw i32 %60, 1
  store i32 %inc85, i32* %j, align 4, !tbaa !2
  br label %for.cond32

for.end86:                                        ; preds = %for.cond32
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc99, %for.end86
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %cmp88 = icmp slt i32 %61, %62
  br i1 %cmp88, label %for.body89, label %for.end101

for.body89:                                       ; preds = %for.cond87
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %63 to i64
  %arrayidx91 = getelementptr inbounds [100 x i32], [100 x i32]* %year2, i64 0, i64 %idxprom90
  %64 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %cmp92 = icmp ne i32 %64, 0
  br i1 %cmp92, label %if.then93, label %if.end98

if.then93:                                        ; preds = %for.body89
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %65 to i64
  %arrayidx95 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %num2, i64 0, i64 %idxprom94
  %arraydecay96 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx95, i64 0, i64 0
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay96)
  br label %if.end98

if.end98:                                         ; preds = %if.then93, %for.body89
  br label %for.inc99

for.inc99:                                        ; preds = %if.end98
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc100 = add nsw i32 %66, 1
  store i32 %inc100, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.end101:                                       ; preds = %for.cond87
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc114, %for.end101
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %cmp103 = icmp slt i32 %67, %68
  br i1 %cmp103, label %for.body104, label %for.end116

for.body104:                                      ; preds = %for.cond102
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %69 to i64
  %arrayidx106 = getelementptr inbounds [100 x i32], [100 x i32]* %year, i64 0, i64 %idxprom105
  %70 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %cmp107 = icmp slt i32 %70, 60
  br i1 %cmp107, label %if.then108, label %if.end113

if.then108:                                       ; preds = %for.body104
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %71 to i64
  %arrayidx110 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %num, i64 0, i64 %idxprom109
  %arraydecay111 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx110, i64 0, i64 0
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay111)
  br label %if.end113

if.end113:                                        ; preds = %if.then108, %for.body104
  br label %for.inc114

for.inc114:                                       ; preds = %if.end113
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc115 = add nsw i32 %72, 1
  store i32 %inc115, i32* %i, align 4, !tbaa !2
  br label %for.cond102

for.end116:                                       ; preds = %for.cond102
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %p) #3
  %73 = bitcast [100 x [10 x i8]]* %num2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %73) #3
  %74 = bitcast [100 x [10 x i8]]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %74) #3
  %75 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [100 x i32]* %year2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %77) #3
  %78 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast [100 x i32]* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %80) #3
  %81 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  ret i32 0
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
!6 = !{!4, !4, i64 0}
