; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/616.bc'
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
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %num = alloca [100 x i32], align 16
  %a = alloca [100 x i32], align 16
  %string = alloca [11 x i8], align 1
  %stm = alloca [100 x [11 x i8]], align 16
  %str = alloca [100 x [11 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %5 = bitcast [100 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %7 = bitcast [11 x i8]* %string to i8*
  call void @llvm.lifetime.start.p0i8(i64 11, i8* %7) #3
  %8 = bitcast [100 x [11 x i8]]* %stm to i8*
  call void @llvm.lifetime.start.p0i8(i64 1100, i8* %8) #3
  %9 = bitcast [100 x [11 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 1100, i8* %9) #3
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
  %arrayidx = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %stm, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %num, i64 0, i64 %idxprom2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx3)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc23, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %15, %16
  br i1 %cmp6, label %for.body7, label %for.end25

for.body7:                                        ; preds = %for.cond5
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %num, i64 0, i64 %idxprom8
  %18 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %18, 60
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %num, i64 0, i64 %idxprom11
  %20 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom13
  store i32 %20, i32* %arrayidx14, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %str, i64 0, i64 %idxprom15
  %arraydecay17 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx16, i64 0, i64 0
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %stm, i64 0, i64 %idxprom18
  %arraydecay20 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx19, i64 0, i64 0
  %call21 = call i8* @strncpy(i8* %arraydecay17, i8* %arraydecay20, i64 10) #3
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc22 = add nsw i32 %24, 1
  store i32 %inc22, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %25, 1
  store i32 %sub, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body7
  br label %for.inc23

for.inc23:                                        ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %26, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end25:                                        ; preds = %for.cond5
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc72, %for.end25
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %t, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %27, %28
  br i1 %cmp27, label %for.body28, label %for.end74

for.body28:                                       ; preds = %for.cond26
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc69, %for.body28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %t, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %sub30 = sub nsw i32 %30, %31
  %cmp31 = icmp slt i32 %29, %sub30
  br i1 %cmp31, label %for.body32, label %for.end71

for.body32:                                       ; preds = %for.cond29
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %32 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom33
  %33 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %34, 1
  %idxprom35 = sext i32 %add to i64
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom35
  %35 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %33, %35
  br i1 %cmp37, label %if.then38, label %if.end68

if.then38:                                        ; preds = %for.body32
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %36 to i64
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom39
  %37 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  store i32 %37, i32* %m, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add41 = add nsw i32 %38, 1
  %idxprom42 = sext i32 %add41 to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom42
  %39 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %40 to i64
  %arrayidx45 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom44
  store i32 %39, i32* %arrayidx45, align 4, !tbaa !2
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add46 = add nsw i32 %42, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom47
  store i32 %41, i32* %arrayidx48, align 4, !tbaa !2
  %arraydecay49 = getelementptr inbounds [11 x i8], [11 x i8]* %string, i64 0, i64 0
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %43 to i64
  %arrayidx51 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %str, i64 0, i64 %idxprom50
  %arraydecay52 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx51, i64 0, i64 0
  %call53 = call i8* @strncpy(i8* %arraydecay49, i8* %arraydecay52, i64 10) #3
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %44 to i64
  %arrayidx55 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %str, i64 0, i64 %idxprom54
  %arraydecay56 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx55, i64 0, i64 0
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add57 = add nsw i32 %45, 1
  %idxprom58 = sext i32 %add57 to i64
  %arrayidx59 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %str, i64 0, i64 %idxprom58
  %arraydecay60 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx59, i64 0, i64 0
  %call61 = call i8* @strncpy(i8* %arraydecay56, i8* %arraydecay60, i64 10) #3
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %add62 = add nsw i32 %46, 1
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %str, i64 0, i64 %idxprom63
  %arraydecay65 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx64, i64 0, i64 0
  %arraydecay66 = getelementptr inbounds [11 x i8], [11 x i8]* %string, i64 0, i64 0
  %call67 = call i8* @strncpy(i8* %arraydecay65, i8* %arraydecay66, i64 10) #3
  br label %if.end68

if.end68:                                         ; preds = %if.then38, %for.body32
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %47, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end71:                                        ; preds = %for.cond29
  br label %for.inc72

for.inc72:                                        ; preds = %for.end71
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc73 = add nsw i32 %48, 1
  store i32 %inc73, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.end74:                                        ; preds = %for.cond26
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc82, %for.end74
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %t, align 4, !tbaa !2
  %cmp76 = icmp sle i32 %49, %50
  br i1 %cmp76, label %for.body77, label %for.end84

for.body77:                                       ; preds = %for.cond75
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %51 to i64
  %arrayidx79 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %str, i64 0, i64 %idxprom78
  %arraydecay80 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx79, i64 0, i64 0
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay80)
  br label %for.inc82

for.inc82:                                        ; preds = %for.body77
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %52, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end84:                                        ; preds = %for.cond75
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc97, %for.end84
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp86 = icmp slt i32 %53, %54
  br i1 %cmp86, label %for.body87, label %for.end99

for.body87:                                       ; preds = %for.cond85
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %55 to i64
  %arrayidx89 = getelementptr inbounds [100 x i32], [100 x i32]* %num, i64 0, i64 %idxprom88
  %56 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp slt i32 %56, 60
  br i1 %cmp90, label %if.then91, label %if.end96

if.then91:                                        ; preds = %for.body87
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %57 to i64
  %arrayidx93 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %stm, i64 0, i64 %idxprom92
  %arraydecay94 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx93, i64 0, i64 0
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay94)
  br label %if.end96

if.end96:                                         ; preds = %if.then91, %for.body87
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc98 = add nsw i32 %58, 1
  store i32 %inc98, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.end99:                                        ; preds = %for.cond85
  %call100 = call i32 @getchar()
  %call101 = call i32 @getchar()
  %59 = bitcast [100 x [11 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 1100, i8* %59) #3
  %60 = bitcast [100 x [11 x i8]]* %stm to i8*
  call void @llvm.lifetime.end.p0i8(i64 1100, i8* %60) #3
  %61 = bitcast [11 x i8]* %string to i8*
  call void @llvm.lifetime.end.p0i8(i64 11, i8* %61) #3
  %62 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %62) #3
  %63 = bitcast [100 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %63) #3
  %64 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = load i32, i32* %retval, align 4
  ret i32 %69
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strncpy(i8*, i8*, i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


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
