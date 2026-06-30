; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/629.bc'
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
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %age = alloca [100 x i32], align 16
  %a = alloca [100 x i32], align 16
  %k = alloca i32, align 4
  %count = alloca i32, align 4
  %c = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %ID = alloca [100 x [100 x i8]], align 16
  %id = alloca [100 x [100 x i8]], align 16
  %string = alloca [100 x i8], align 16
  %i1 = alloca i32, align 4
  %j32 = alloca i32, align 4
  %t = alloca i32, align 4
  %p = alloca i32, align 4
  %j86 = alloca i32, align 4
  %t104 = alloca i32, align 4
  %p130 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x i32]* %age to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %4 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %5 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [100 x [100 x i8]]* %ID to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %8) #3
  %9 = bitcast [100 x [100 x i8]]* %id to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %9) #3
  %10 = bitcast [100 x i8]* %string to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %11 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %i1, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i1, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %14 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %ID, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 0
  %16 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom2 = sext i32 %16 to i64
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %arrayidx3)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i1, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i1, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc26, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %18, %19
  br i1 %cmp6, label %for.body7, label %for.end28

for.body7:                                        ; preds = %for.cond5
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %20 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom8
  %21 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %21, 60
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %22 to i64
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom11
  %23 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom13 = sext i32 %24 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom13
  store i32 %23, i32* %arrayidx14, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom15 = sext i32 %25 to i64
  %arrayidx16 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %id, i64 0, i64 %idxprom15
  %arraydecay17 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx16, i64 0, i64 0
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %ID, i64 0, i64 %idxprom18
  %arraydecay20 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx19, i64 0, i64 0
  %call21 = call i8* @strcpy(i8* %arraydecay17, i8* %arraydecay20) #3
  %27 = load i32, i32* %count, align 4, !tbaa !2
  %inc22 = add nsw i32 %27, 1
  store i32 %inc22, i32* %count, align 4, !tbaa !2
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom23
  store i32 %28, i32* %arrayidx24, align 4, !tbaa !2
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %inc25 = add nsw i32 %30, 1
  store i32 %inc25, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body7
  br label %for.inc26

for.inc26:                                        ; preds = %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %31, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end28:                                        ; preds = %for.cond5
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc80, %for.end28
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %33 = load i32, i32* %count, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %32, %33
  br i1 %cmp30, label %for.body31, label %for.end82

for.body31:                                       ; preds = %for.cond29
  %34 = bitcast i32* %j32 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %34) #3
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %35, 1
  store i32 %add, i32* %j32, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc77, %for.body31
  %36 = load i32, i32* %j32, align 4, !tbaa !2
  %37 = load i32, i32* %count, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %36, %37
  br i1 %cmp34, label %for.body36, label %for.cond.cleanup35

for.cond.cleanup35:                               ; preds = %for.cond33
  %38 = bitcast i32* %j32 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  br label %for.end79

for.body36:                                       ; preds = %for.cond33
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom37 = sext i32 %39 to i64
  %arrayidx38 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom37
  %40 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %41 = load i32, i32* %j32, align 4, !tbaa !2
  %idxprom39 = sext i32 %41 to i64
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom39
  %42 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %40, %42
  br i1 %cmp41, label %if.then42, label %if.end76

if.then42:                                        ; preds = %for.body36
  %43 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %j32, align 4, !tbaa !2
  %idxprom43 = sext i32 %44 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom43
  %45 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  store i32 %45, i32* %t, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom45 = sext i32 %46 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom45
  %47 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %48 = load i32, i32* %j32, align 4, !tbaa !2
  %idxprom47 = sext i32 %48 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom47
  store i32 %47, i32* %arrayidx48, align 4, !tbaa !2
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom49 = sext i32 %50 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom49
  store i32 %49, i32* %arrayidx50, align 4, !tbaa !2
  %arraydecay51 = getelementptr inbounds [100 x i8], [100 x i8]* %string, i64 0, i64 0
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom52 = sext i32 %51 to i64
  %arrayidx53 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %id, i64 0, i64 %idxprom52
  %arraydecay54 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx53, i64 0, i64 0
  %call55 = call i8* @strcpy(i8* %arraydecay51, i8* %arraydecay54) #3
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom56 = sext i32 %52 to i64
  %arrayidx57 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %id, i64 0, i64 %idxprom56
  %arraydecay58 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx57, i64 0, i64 0
  %53 = load i32, i32* %j32, align 4, !tbaa !2
  %idxprom59 = sext i32 %53 to i64
  %arrayidx60 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %id, i64 0, i64 %idxprom59
  %arraydecay61 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx60, i64 0, i64 0
  %call62 = call i8* @strcpy(i8* %arraydecay58, i8* %arraydecay61) #3
  %54 = load i32, i32* %j32, align 4, !tbaa !2
  %idxprom63 = sext i32 %54 to i64
  %arrayidx64 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %id, i64 0, i64 %idxprom63
  %arraydecay65 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx64, i64 0, i64 0
  %arraydecay66 = getelementptr inbounds [100 x i8], [100 x i8]* %string, i64 0, i64 0
  %call67 = call i8* @strcpy(i8* %arraydecay65, i8* %arraydecay66) #3
  %55 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %55) #3
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom68 = sext i32 %56 to i64
  %arrayidx69 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom68
  %57 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  store i32 %57, i32* %p, align 4, !tbaa !2
  %58 = load i32, i32* %j32, align 4, !tbaa !2
  %idxprom70 = sext i32 %58 to i64
  %arrayidx71 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom70
  %59 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom72 = sext i32 %60 to i64
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom72
  store i32 %59, i32* %arrayidx73, align 4, !tbaa !2
  %61 = load i32, i32* %p, align 4, !tbaa !2
  %62 = load i32, i32* %j32, align 4, !tbaa !2
  %idxprom74 = sext i32 %62 to i64
  %arrayidx75 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom74
  store i32 %61, i32* %arrayidx75, align 4, !tbaa !2
  %63 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  br label %if.end76

if.end76:                                         ; preds = %if.then42, %for.body36
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %65 = load i32, i32* %j32, align 4, !tbaa !2
  %inc78 = add nsw i32 %65, 1
  store i32 %inc78, i32* %j32, align 4, !tbaa !2
  br label %for.cond33

for.end79:                                        ; preds = %for.cond.cleanup35
  br label %for.inc80

for.inc80:                                        ; preds = %for.end79
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %inc81 = add nsw i32 %66, 1
  store i32 %inc81, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.end82:                                        ; preds = %for.cond29
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc144, %for.end82
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %68 = load i32, i32* %count, align 4, !tbaa !2
  %cmp84 = icmp slt i32 %67, %68
  br i1 %cmp84, label %for.body85, label %for.end146

for.body85:                                       ; preds = %for.cond83
  %69 = bitcast i32* %j86 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %69) #3
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %add87 = add nsw i32 %70, 1
  store i32 %add87, i32* %j86, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc141, %for.body85
  %71 = load i32, i32* %j86, align 4, !tbaa !2
  %72 = load i32, i32* %count, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %71, %72
  br i1 %cmp89, label %for.body91, label %for.cond.cleanup90

for.cond.cleanup90:                               ; preds = %for.cond88
  %73 = bitcast i32* %j86 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  br label %for.end143

for.body91:                                       ; preds = %for.cond88
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom92 = sext i32 %74 to i64
  %arrayidx93 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom92
  %75 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %76 = load i32, i32* %j86, align 4, !tbaa !2
  %idxprom94 = sext i32 %76 to i64
  %arrayidx95 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom94
  %77 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %cmp96 = icmp eq i32 %75, %77
  br i1 %cmp96, label %if.then97, label %if.end140

if.then97:                                        ; preds = %for.body91
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom98 = sext i32 %78 to i64
  %arrayidx99 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom98
  %79 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %80 = load i32, i32* %j86, align 4, !tbaa !2
  %idxprom100 = sext i32 %80 to i64
  %arrayidx101 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom100
  %81 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %cmp102 = icmp sgt i32 %79, %81
  br i1 %cmp102, label %if.then103, label %if.end139

if.then103:                                       ; preds = %if.then97
  %82 = bitcast i32* %t104 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %82) #3
  %83 = load i32, i32* %j86, align 4, !tbaa !2
  %idxprom105 = sext i32 %83 to i64
  %arrayidx106 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom105
  %84 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  store i32 %84, i32* %t104, align 4, !tbaa !2
  %85 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom107 = sext i32 %85 to i64
  %arrayidx108 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom107
  %86 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %87 = load i32, i32* %j86, align 4, !tbaa !2
  %idxprom109 = sext i32 %87 to i64
  %arrayidx110 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom109
  store i32 %86, i32* %arrayidx110, align 4, !tbaa !2
  %88 = load i32, i32* %t104, align 4, !tbaa !2
  %89 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom111 = sext i32 %89 to i64
  %arrayidx112 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom111
  store i32 %88, i32* %arrayidx112, align 4, !tbaa !2
  %arraydecay113 = getelementptr inbounds [100 x i8], [100 x i8]* %string, i64 0, i64 0
  %90 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom114 = sext i32 %90 to i64
  %arrayidx115 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %id, i64 0, i64 %idxprom114
  %arraydecay116 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx115, i64 0, i64 0
  %call117 = call i8* @strcpy(i8* %arraydecay113, i8* %arraydecay116) #3
  %91 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom118 = sext i32 %91 to i64
  %arrayidx119 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %id, i64 0, i64 %idxprom118
  %arraydecay120 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx119, i64 0, i64 0
  %92 = load i32, i32* %j86, align 4, !tbaa !2
  %idxprom121 = sext i32 %92 to i64
  %arrayidx122 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %id, i64 0, i64 %idxprom121
  %arraydecay123 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx122, i64 0, i64 0
  %call124 = call i8* @strcpy(i8* %arraydecay120, i8* %arraydecay123) #3
  %93 = load i32, i32* %j86, align 4, !tbaa !2
  %idxprom125 = sext i32 %93 to i64
  %arrayidx126 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %id, i64 0, i64 %idxprom125
  %arraydecay127 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx126, i64 0, i64 0
  %arraydecay128 = getelementptr inbounds [100 x i8], [100 x i8]* %string, i64 0, i64 0
  %call129 = call i8* @strcpy(i8* %arraydecay127, i8* %arraydecay128) #3
  %94 = bitcast i32* %p130 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %94) #3
  %95 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom131 = sext i32 %95 to i64
  %arrayidx132 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom131
  %96 = load i32, i32* %arrayidx132, align 4, !tbaa !2
  store i32 %96, i32* %p130, align 4, !tbaa !2
  %97 = load i32, i32* %j86, align 4, !tbaa !2
  %idxprom133 = sext i32 %97 to i64
  %arrayidx134 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom133
  %98 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %99 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom135 = sext i32 %99 to i64
  %arrayidx136 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom135
  store i32 %98, i32* %arrayidx136, align 4, !tbaa !2
  %100 = load i32, i32* %p130, align 4, !tbaa !2
  %101 = load i32, i32* %j86, align 4, !tbaa !2
  %idxprom137 = sext i32 %101 to i64
  %arrayidx138 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom137
  store i32 %100, i32* %arrayidx138, align 4, !tbaa !2
  %102 = bitcast i32* %p130 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %t104 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  br label %if.end139

if.end139:                                        ; preds = %if.then103, %if.then97
  br label %if.end140

if.end140:                                        ; preds = %if.end139, %for.body91
  br label %for.inc141

for.inc141:                                       ; preds = %if.end140
  %104 = load i32, i32* %j86, align 4, !tbaa !2
  %inc142 = add nsw i32 %104, 1
  store i32 %inc142, i32* %j86, align 4, !tbaa !2
  br label %for.cond88

for.end143:                                       ; preds = %for.cond.cleanup90
  br label %for.inc144

for.inc144:                                       ; preds = %for.end143
  %105 = load i32, i32* %k, align 4, !tbaa !2
  %inc145 = add nsw i32 %105, 1
  store i32 %inc145, i32* %k, align 4, !tbaa !2
  br label %for.cond83

for.end146:                                       ; preds = %for.cond83
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond147

for.cond147:                                      ; preds = %for.inc154, %for.end146
  %106 = load i32, i32* %k, align 4, !tbaa !2
  %107 = load i32, i32* %count, align 4, !tbaa !2
  %cmp148 = icmp slt i32 %106, %107
  br i1 %cmp148, label %for.body149, label %for.end156

for.body149:                                      ; preds = %for.cond147
  %108 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom150 = sext i32 %108 to i64
  %arrayidx151 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %id, i64 0, i64 %idxprom150
  %arraydecay152 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx151, i64 0, i64 0
  %call153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay152)
  br label %for.inc154

for.inc154:                                       ; preds = %for.body149
  %109 = load i32, i32* %k, align 4, !tbaa !2
  %inc155 = add nsw i32 %109, 1
  store i32 %inc155, i32* %k, align 4, !tbaa !2
  br label %for.cond147

for.end156:                                       ; preds = %for.cond147
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond157

for.cond157:                                      ; preds = %for.inc169, %for.end156
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %111 = load i32, i32* %n, align 4, !tbaa !2
  %cmp158 = icmp slt i32 %110, %111
  br i1 %cmp158, label %for.body159, label %for.end171

for.body159:                                      ; preds = %for.cond157
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom160 = sext i32 %112 to i64
  %arrayidx161 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom160
  %113 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %cmp162 = icmp slt i32 %113, 60
  br i1 %cmp162, label %if.then163, label %if.end168

if.then163:                                       ; preds = %for.body159
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom164 = sext i32 %114 to i64
  %arrayidx165 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %ID, i64 0, i64 %idxprom164
  %arraydecay166 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx165, i64 0, i64 0
  %call167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay166)
  br label %if.end168

if.end168:                                        ; preds = %if.then163, %for.body159
  br label %for.inc169

for.inc169:                                       ; preds = %if.end168
  %115 = load i32, i32* %i, align 4, !tbaa !2
  %inc170 = add nsw i32 %115, 1
  store i32 %inc170, i32* %i, align 4, !tbaa !2
  br label %for.cond157

for.end171:                                       ; preds = %for.cond157
  %call172 = call i32 @getchar()
  %call173 = call i32 @getchar()
  %116 = bitcast [100 x i8]* %string to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %116) #3
  %117 = bitcast [100 x [100 x i8]]* %id to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %117) #3
  %118 = bitcast [100 x [100 x i8]]* %ID to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %118) #3
  %119 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %121 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %121) #3
  %122 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %124) #3
  %125 = bitcast [100 x i32]* %age to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %125) #3
  %126 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = load i32, i32* %retval, align 4
  ret i32 %127
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
