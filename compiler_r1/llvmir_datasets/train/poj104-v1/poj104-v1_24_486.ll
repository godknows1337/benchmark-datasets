; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/486.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %l = alloca i32, align 4
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca [100 x i32], align 16
  %n = alloca i32, align 4
  %a = alloca [1000 x i8], align 16
  %b = alloca [1000 x [51 x i8]], align 16
  %ab = alloca [51 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %6) #3
  %7 = bitcast [1000 x [51 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 51000, i8* %7) #3
  %8 = bitcast [51 x i8]* %ab to i8*
  call void @llvm.lifetime.start.p0i8(i64 51, i8* %8) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 0
  store i32 0, i32* %arrayidx, align 16, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx3, align 1, !tbaa !6
  %conv4 = sext i8 %12 to i32
  %cmp5 = icmp ne i32 %conv4, 32
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom6
  %14 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %15 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [1000 x [51 x i8]], [1000 x [51 x i8]]* %b, i64 0, i64 %idxprom8
  %16 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom10
  %17 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [51 x i8], [51 x i8]* %arrayidx9, i64 0, i64 %idxprom12
  store i8 %14, i8* %arrayidx13, align 1, !tbaa !6
  %18 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom14
  %19 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %arrayidx15, align 4, !tbaa !2
  %20 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [1000 x [51 x i8]], [1000 x [51 x i8]]* %b, i64 0, i64 %idxprom16
  %21 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom18
  %22 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [51 x i8], [51 x i8]* %arrayidx17, i64 0, i64 %idxprom20
  store i8 0, i8* %arrayidx21, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom22
  %24 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %24 to i32
  %cmp25 = icmp eq i32 %conv24, 32
  br i1 %cmp25, label %if.then26, label %if.end30

if.then26:                                        ; preds = %if.end
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %inc27 = add nsw i32 %25, 1
  store i32 %inc27, i32* %t, align 4, !tbaa !2
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom28 = sext i32 %26 to i64
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom28
  store i32 0, i32* %arrayidx29, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then26, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end30
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %27, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc77, %for.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %cmp33 = icmp sle i32 %28, %29
  br i1 %cmp33, label %for.body34, label %for.end79

for.body34:                                       ; preds = %for.cond32
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc74, %for.body34
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %t, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %31, %32
  %cmp36 = icmp sle i32 %30, %sub
  br i1 %cmp36, label %for.body37, label %for.end76

for.body37:                                       ; preds = %for.cond35
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %33 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom38
  %34 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %35, 1
  %idxprom40 = sext i32 %add to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom40
  %36 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %34, %36
  br i1 %cmp42, label %if.then43, label %if.end73

if.then43:                                        ; preds = %for.body37
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add44 = add nsw i32 %37, 1
  %idxprom45 = sext i32 %add44 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom45
  %38 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  store i32 %38, i32* %n, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %39 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom47
  %40 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %add49 = add nsw i32 %41, 1
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom50
  store i32 %40, i32* %arrayidx51, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %43 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom52
  store i32 %42, i32* %arrayidx53, align 4, !tbaa !2
  %arraydecay54 = getelementptr inbounds [51 x i8], [51 x i8]* %ab, i64 0, i64 0
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %44 to i64
  %arrayidx56 = getelementptr inbounds [1000 x [51 x i8]], [1000 x [51 x i8]]* %b, i64 0, i64 %idxprom55
  %arraydecay57 = getelementptr inbounds [51 x i8], [51 x i8]* %arrayidx56, i64 0, i64 0
  %call58 = call i8* @strcpy(i8* %arraydecay54, i8* %arraydecay57) #3
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %45 to i64
  %arrayidx60 = getelementptr inbounds [1000 x [51 x i8]], [1000 x [51 x i8]]* %b, i64 0, i64 %idxprom59
  %arraydecay61 = getelementptr inbounds [51 x i8], [51 x i8]* %arrayidx60, i64 0, i64 0
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add62 = add nsw i32 %46, 1
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds [1000 x [51 x i8]], [1000 x [51 x i8]]* %b, i64 0, i64 %idxprom63
  %arraydecay65 = getelementptr inbounds [51 x i8], [51 x i8]* %arrayidx64, i64 0, i64 0
  %call66 = call i8* @strcpy(i8* %arraydecay61, i8* %arraydecay65) #3
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %add67 = add nsw i32 %47, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [1000 x [51 x i8]], [1000 x [51 x i8]]* %b, i64 0, i64 %idxprom68
  %arraydecay70 = getelementptr inbounds [51 x i8], [51 x i8]* %arrayidx69, i64 0, i64 0
  %arraydecay71 = getelementptr inbounds [51 x i8], [51 x i8]* %ab, i64 0, i64 0
  %call72 = call i8* @strcpy(i8* %arraydecay70, i8* %arraydecay71) #3
  br label %if.end73

if.end73:                                         ; preds = %if.then43, %for.body37
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc75 = add nsw i32 %48, 1
  store i32 %inc75, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.end76:                                        ; preds = %for.cond35
  br label %for.inc77

for.inc77:                                        ; preds = %for.end76
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %49, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end79:                                        ; preds = %for.cond32
  %arrayidx80 = getelementptr inbounds [1000 x [51 x i8]], [1000 x [51 x i8]]* %b, i64 0, i64 0
  %arraydecay81 = getelementptr inbounds [51 x i8], [51 x i8]* %arrayidx80, i64 0, i64 0
  %call82 = call i32 @puts(i8* %arraydecay81)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc130, %for.end79
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %t, align 4, !tbaa !2
  %cmp84 = icmp sle i32 %50, %51
  br i1 %cmp84, label %for.body85, label %for.end132

for.body85:                                       ; preds = %for.cond83
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc127, %for.body85
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %53 = load i32, i32* %t, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %sub87 = sub nsw i32 %53, %54
  %cmp88 = icmp sle i32 %52, %sub87
  br i1 %cmp88, label %for.body89, label %for.end129

for.body89:                                       ; preds = %for.cond86
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom90 = sext i32 %55 to i64
  %arrayidx91 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom90
  %56 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %add92 = add nsw i32 %57, 1
  %idxprom93 = sext i32 %add92 to i64
  %arrayidx94 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom93
  %58 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %cmp95 = icmp sgt i32 %56, %58
  br i1 %cmp95, label %if.then96, label %if.end126

if.then96:                                        ; preds = %for.body89
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %add97 = add nsw i32 %59, 1
  %idxprom98 = sext i32 %add97 to i64
  %arrayidx99 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom98
  %60 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  store i32 %60, i32* %n, align 4, !tbaa !2
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom100 = sext i32 %61 to i64
  %arrayidx101 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom100
  %62 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %add102 = add nsw i32 %63, 1
  %idxprom103 = sext i32 %add102 to i64
  %arrayidx104 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom103
  store i32 %62, i32* %arrayidx104, align 4, !tbaa !2
  %64 = load i32, i32* %n, align 4, !tbaa !2
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %65 to i64
  %arrayidx106 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom105
  store i32 %64, i32* %arrayidx106, align 4, !tbaa !2
  %arraydecay107 = getelementptr inbounds [51 x i8], [51 x i8]* %ab, i64 0, i64 0
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom108 = sext i32 %66 to i64
  %arrayidx109 = getelementptr inbounds [1000 x [51 x i8]], [1000 x [51 x i8]]* %b, i64 0, i64 %idxprom108
  %arraydecay110 = getelementptr inbounds [51 x i8], [51 x i8]* %arrayidx109, i64 0, i64 0
  %call111 = call i8* @strcpy(i8* %arraydecay107, i8* %arraydecay110) #3
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom112 = sext i32 %67 to i64
  %arrayidx113 = getelementptr inbounds [1000 x [51 x i8]], [1000 x [51 x i8]]* %b, i64 0, i64 %idxprom112
  %arraydecay114 = getelementptr inbounds [51 x i8], [51 x i8]* %arrayidx113, i64 0, i64 0
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %add115 = add nsw i32 %68, 1
  %idxprom116 = sext i32 %add115 to i64
  %arrayidx117 = getelementptr inbounds [1000 x [51 x i8]], [1000 x [51 x i8]]* %b, i64 0, i64 %idxprom116
  %arraydecay118 = getelementptr inbounds [51 x i8], [51 x i8]* %arrayidx117, i64 0, i64 0
  %call119 = call i8* @strcpy(i8* %arraydecay114, i8* %arraydecay118) #3
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %add120 = add nsw i32 %69, 1
  %idxprom121 = sext i32 %add120 to i64
  %arrayidx122 = getelementptr inbounds [1000 x [51 x i8]], [1000 x [51 x i8]]* %b, i64 0, i64 %idxprom121
  %arraydecay123 = getelementptr inbounds [51 x i8], [51 x i8]* %arrayidx122, i64 0, i64 0
  %arraydecay124 = getelementptr inbounds [51 x i8], [51 x i8]* %ab, i64 0, i64 0
  %call125 = call i8* @strcpy(i8* %arraydecay123, i8* %arraydecay124) #3
  br label %if.end126

if.end126:                                        ; preds = %if.then96, %for.body89
  br label %for.inc127

for.inc127:                                       ; preds = %if.end126
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %inc128 = add nsw i32 %70, 1
  store i32 %inc128, i32* %j, align 4, !tbaa !2
  br label %for.cond86

for.end129:                                       ; preds = %for.cond86
  br label %for.inc130

for.inc130:                                       ; preds = %for.end129
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc131 = add nsw i32 %71, 1
  store i32 %inc131, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.end132:                                       ; preds = %for.cond83
  %arrayidx133 = getelementptr inbounds [1000 x [51 x i8]], [1000 x [51 x i8]]* %b, i64 0, i64 0
  %arraydecay134 = getelementptr inbounds [51 x i8], [51 x i8]* %arrayidx133, i64 0, i64 0
  %call135 = call i32 @puts(i8* %arraydecay134)
  %72 = bitcast [51 x i8]* %ab to i8*
  call void @llvm.lifetime.end.p0i8(i64 51, i8* %72) #3
  %73 = bitcast [1000 x [51 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 51000, i8* %73) #3
  %74 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %74) #3
  %75 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast [100 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = load i32, i32* %retval, align 4
  ret i32 %81
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

declare dso_local i32 @puts(i8*) #1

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
