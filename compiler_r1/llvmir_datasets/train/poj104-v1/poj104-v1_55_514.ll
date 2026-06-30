; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/514.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %s %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %n = alloca [100 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %ten = alloca [100 x i32], align 16
  %te = alloca [100 x i32], align 16
  %t = alloca i32, align 4
  %m = alloca [100 x i8], align 16
  %ben = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x i8]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %a, i8* %arraydecay, i32* %b)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %5 = bitcast [100 x i32]* %ten to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom1
  %10 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %10 to i32
  switch i32 %conv3, label %sw.epilog [
    i32 48, label %sw.bb
    i32 49, label %sw.bb6
    i32 50, label %sw.bb9
    i32 51, label %sw.bb12
    i32 52, label %sw.bb15
    i32 53, label %sw.bb18
    i32 54, label %sw.bb21
    i32 55, label %sw.bb24
    i32 56, label %sw.bb27
    i32 57, label %sw.bb30
    i32 65, label %sw.bb33
    i32 97, label %sw.bb33
    i32 66, label %sw.bb36
    i32 98, label %sw.bb36
    i32 67, label %sw.bb39
    i32 99, label %sw.bb39
    i32 68, label %sw.bb42
    i32 100, label %sw.bb42
    i32 69, label %sw.bb45
    i32 101, label %sw.bb45
    i32 70, label %sw.bb48
    i32 102, label %sw.bb48
    i32 71, label %sw.bb51
    i32 103, label %sw.bb51
    i32 72, label %sw.bb54
    i32 104, label %sw.bb54
    i32 73, label %sw.bb57
    i32 105, label %sw.bb57
    i32 74, label %sw.bb60
    i32 106, label %sw.bb60
    i32 75, label %sw.bb63
    i32 107, label %sw.bb63
    i32 76, label %sw.bb66
    i32 108, label %sw.bb66
    i32 77, label %sw.bb69
    i32 109, label %sw.bb69
    i32 78, label %sw.bb72
    i32 110, label %sw.bb72
    i32 79, label %sw.bb75
    i32 111, label %sw.bb75
    i32 80, label %sw.bb78
    i32 112, label %sw.bb78
    i32 81, label %sw.bb81
    i32 113, label %sw.bb81
    i32 82, label %sw.bb84
    i32 114, label %sw.bb84
    i32 83, label %sw.bb87
    i32 115, label %sw.bb87
    i32 84, label %sw.bb90
    i32 116, label %sw.bb90
    i32 85, label %sw.bb93
    i32 117, label %sw.bb93
    i32 86, label %sw.bb96
    i32 118, label %sw.bb96
    i32 87, label %sw.bb99
    i32 119, label %sw.bb99
    i32 88, label %sw.bb102
    i32 120, label %sw.bb102
    i32 89, label %sw.bb105
    i32 121, label %sw.bb105
    i32 90, label %sw.bb108
    i32 122, label %sw.bb108
  ]

sw.bb:                                            ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom4
  store i32 0, i32* %arrayidx5, align 4, !tbaa !2
  br label %sw.epilog

sw.bb6:                                           ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom7
  store i32 1, i32* %arrayidx8, align 4, !tbaa !2
  br label %sw.epilog

sw.bb9:                                           ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %13 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom10
  store i32 2, i32* %arrayidx11, align 4, !tbaa !2
  br label %sw.epilog

sw.bb12:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom13
  store i32 3, i32* %arrayidx14, align 4, !tbaa !2
  br label %sw.epilog

sw.bb15:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %15 to i64
  %arrayidx17 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom16
  store i32 4, i32* %arrayidx17, align 4, !tbaa !2
  br label %sw.epilog

sw.bb18:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %16 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom19
  store i32 5, i32* %arrayidx20, align 4, !tbaa !2
  br label %sw.epilog

sw.bb21:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %17 to i64
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom22
  store i32 6, i32* %arrayidx23, align 4, !tbaa !2
  br label %sw.epilog

sw.bb24:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %18 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom25
  store i32 7, i32* %arrayidx26, align 4, !tbaa !2
  br label %sw.epilog

sw.bb27:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %19 to i64
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom28
  store i32 8, i32* %arrayidx29, align 4, !tbaa !2
  br label %sw.epilog

sw.bb30:                                          ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %20 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom31
  store i32 9, i32* %arrayidx32, align 4, !tbaa !2
  br label %sw.epilog

sw.bb33:                                          ; preds = %for.body, %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %21 to i64
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom34
  store i32 10, i32* %arrayidx35, align 4, !tbaa !2
  br label %sw.epilog

sw.bb36:                                          ; preds = %for.body, %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %22 to i64
  %arrayidx38 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom37
  store i32 11, i32* %arrayidx38, align 4, !tbaa !2
  br label %sw.epilog

sw.bb39:                                          ; preds = %for.body, %for.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %23 to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom40
  store i32 12, i32* %arrayidx41, align 4, !tbaa !2
  br label %sw.epilog

sw.bb42:                                          ; preds = %for.body, %for.body
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %24 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom43
  store i32 13, i32* %arrayidx44, align 4, !tbaa !2
  br label %sw.epilog

sw.bb45:                                          ; preds = %for.body, %for.body
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %25 to i64
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom46
  store i32 14, i32* %arrayidx47, align 4, !tbaa !2
  br label %sw.epilog

sw.bb48:                                          ; preds = %for.body, %for.body
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %26 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom49
  store i32 15, i32* %arrayidx50, align 4, !tbaa !2
  br label %sw.epilog

sw.bb51:                                          ; preds = %for.body, %for.body
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %27 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom52
  store i32 16, i32* %arrayidx53, align 4, !tbaa !2
  br label %sw.epilog

sw.bb54:                                          ; preds = %for.body, %for.body
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %28 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom55
  store i32 17, i32* %arrayidx56, align 4, !tbaa !2
  br label %sw.epilog

sw.bb57:                                          ; preds = %for.body, %for.body
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %29 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom58
  store i32 18, i32* %arrayidx59, align 4, !tbaa !2
  br label %sw.epilog

sw.bb60:                                          ; preds = %for.body, %for.body
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %30 to i64
  %arrayidx62 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom61
  store i32 19, i32* %arrayidx62, align 4, !tbaa !2
  br label %sw.epilog

sw.bb63:                                          ; preds = %for.body, %for.body
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %31 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom64
  store i32 20, i32* %arrayidx65, align 4, !tbaa !2
  br label %sw.epilog

sw.bb66:                                          ; preds = %for.body, %for.body
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %32 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom67
  store i32 21, i32* %arrayidx68, align 4, !tbaa !2
  br label %sw.epilog

sw.bb69:                                          ; preds = %for.body, %for.body
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %33 to i64
  %arrayidx71 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom70
  store i32 22, i32* %arrayidx71, align 4, !tbaa !2
  br label %sw.epilog

sw.bb72:                                          ; preds = %for.body, %for.body
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %34 to i64
  %arrayidx74 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom73
  store i32 23, i32* %arrayidx74, align 4, !tbaa !2
  br label %sw.epilog

sw.bb75:                                          ; preds = %for.body, %for.body
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %35 to i64
  %arrayidx77 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom76
  store i32 24, i32* %arrayidx77, align 4, !tbaa !2
  br label %sw.epilog

sw.bb78:                                          ; preds = %for.body, %for.body
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %36 to i64
  %arrayidx80 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom79
  store i32 25, i32* %arrayidx80, align 4, !tbaa !2
  br label %sw.epilog

sw.bb81:                                          ; preds = %for.body, %for.body
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %37 to i64
  %arrayidx83 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom82
  store i32 26, i32* %arrayidx83, align 4, !tbaa !2
  br label %sw.epilog

sw.bb84:                                          ; preds = %for.body, %for.body
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %38 to i64
  %arrayidx86 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom85
  store i32 27, i32* %arrayidx86, align 4, !tbaa !2
  br label %sw.epilog

sw.bb87:                                          ; preds = %for.body, %for.body
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %39 to i64
  %arrayidx89 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom88
  store i32 28, i32* %arrayidx89, align 4, !tbaa !2
  br label %sw.epilog

sw.bb90:                                          ; preds = %for.body, %for.body
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %40 to i64
  %arrayidx92 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom91
  store i32 29, i32* %arrayidx92, align 4, !tbaa !2
  br label %sw.epilog

sw.bb93:                                          ; preds = %for.body, %for.body
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %41 to i64
  %arrayidx95 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom94
  store i32 30, i32* %arrayidx95, align 4, !tbaa !2
  br label %sw.epilog

sw.bb96:                                          ; preds = %for.body, %for.body
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %42 to i64
  %arrayidx98 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom97
  store i32 31, i32* %arrayidx98, align 4, !tbaa !2
  br label %sw.epilog

sw.bb99:                                          ; preds = %for.body, %for.body
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %43 to i64
  %arrayidx101 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom100
  store i32 32, i32* %arrayidx101, align 4, !tbaa !2
  br label %sw.epilog

sw.bb102:                                         ; preds = %for.body, %for.body
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %44 to i64
  %arrayidx104 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom103
  store i32 33, i32* %arrayidx104, align 4, !tbaa !2
  br label %sw.epilog

sw.bb105:                                         ; preds = %for.body, %for.body
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %45 to i64
  %arrayidx107 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom106
  store i32 34, i32* %arrayidx107, align 4, !tbaa !2
  br label %sw.epilog

sw.bb108:                                         ; preds = %for.body, %for.body
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %46 to i64
  %arrayidx110 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom109
  store i32 35, i32* %arrayidx110, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %for.body, %sw.bb108, %sw.bb105, %sw.bb102, %sw.bb99, %sw.bb96, %sw.bb93, %sw.bb90, %sw.bb87, %sw.bb84, %sw.bb81, %sw.bb78, %sw.bb75, %sw.bb72, %sw.bb69, %sw.bb66, %sw.bb63, %sw.bb60, %sw.bb57, %sw.bb54, %sw.bb51, %sw.bb48, %sw.bb45, %sw.bb42, %sw.bb39, %sw.bb36, %sw.bb33, %sw.bb30, %sw.bb27, %sw.bb24, %sw.bb21, %sw.bb18, %sw.bb15, %sw.bb12, %sw.bb9, %sw.bb6, %sw.bb
  br label %for.inc

for.inc:                                          ; preds = %sw.epilog
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc111 = add nsw i32 %47, 1
  store i32 %inc111, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %48 = bitcast [100 x i32]* %te to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %48) #3
  %arrayidx112 = getelementptr inbounds [100 x i32], [100 x i32]* %te, i64 0, i64 0
  store i32 1, i32* %arrayidx112, align 16, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond113

for.cond113:                                      ; preds = %for.inc120, %for.end
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %cmp114 = icmp slt i32 %49, %50
  br i1 %cmp114, label %for.body115, label %for.end122

for.body115:                                      ; preds = %for.cond113
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %51 to i64
  %arrayidx117 = getelementptr inbounds [100 x i32], [100 x i32]* %te, i64 0, i64 %idxprom116
  %52 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %53 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 %52, %53
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %54, 1
  %idxprom118 = sext i32 %add to i64
  %arrayidx119 = getelementptr inbounds [100 x i32], [100 x i32]* %te, i64 0, i64 %idxprom118
  store i32 %mul, i32* %arrayidx119, align 4, !tbaa !2
  br label %for.inc120

for.inc120:                                       ; preds = %for.body115
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc121 = add nsw i32 %55, 1
  store i32 %inc121, i32* %i, align 4, !tbaa !2
  br label %for.cond113

for.end122:                                       ; preds = %for.cond113
  %56 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %56) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond123

for.cond123:                                      ; preds = %for.inc133, %for.end122
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %cmp124 = icmp slt i32 %57, %58
  br i1 %cmp124, label %for.body125, label %for.end135

for.body125:                                      ; preds = %for.cond123
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %59 to i64
  %arrayidx127 = getelementptr inbounds [100 x i32], [100 x i32]* %te, i64 0, i64 %idxprom126
  %60 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %61, %62
  %sub128 = sub nsw i32 %sub, 1
  %idxprom129 = sext i32 %sub128 to i64
  %arrayidx130 = getelementptr inbounds [100 x i32], [100 x i32]* %ten, i64 0, i64 %idxprom129
  %63 = load i32, i32* %arrayidx130, align 4, !tbaa !2
  %mul131 = mul nsw i32 %60, %63
  %64 = load i32, i32* %t, align 4, !tbaa !2
  %add132 = add nsw i32 %64, %mul131
  store i32 %add132, i32* %t, align 4, !tbaa !2
  br label %for.inc133

for.inc133:                                       ; preds = %for.body125
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc134 = add nsw i32 %65, 1
  store i32 %inc134, i32* %i, align 4, !tbaa !2
  br label %for.cond123

for.end135:                                       ; preds = %for.cond123
  %66 = bitcast [100 x i8]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %66) #3
  %67 = bitcast [100 x i32]* %ben to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %67) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %68 = load i32, i32* %t, align 4, !tbaa !2
  %cmp136 = icmp eq i32 %68, 0
  br i1 %cmp136, label %if.then, label %if.else

if.then:                                          ; preds = %for.end135
  %call137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %for.end135
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond138

for.cond138:                                      ; preds = %for.inc144, %if.else
  %69 = load i32, i32* %t, align 4, !tbaa !2
  %cmp139 = icmp ne i32 %69, 0
  br i1 %cmp139, label %for.body140, label %for.end146

for.body140:                                      ; preds = %for.cond138
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %inc141 = add nsw i32 %70, 1
  store i32 %inc141, i32* %j, align 4, !tbaa !2
  %71 = load i32, i32* %t, align 4, !tbaa !2
  %72 = load i32, i32* %b, align 4, !tbaa !2
  %rem = srem i32 %71, %72
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom142 = sext i32 %73 to i64
  %arrayidx143 = getelementptr inbounds [100 x i32], [100 x i32]* %ben, i64 0, i64 %idxprom142
  store i32 %rem, i32* %arrayidx143, align 4, !tbaa !2
  %74 = load i32, i32* %t, align 4, !tbaa !2
  %75 = load i32, i32* %b, align 4, !tbaa !2
  %div = sdiv i32 %74, %75
  store i32 %div, i32* %t, align 4, !tbaa !2
  br label %for.inc144

for.inc144:                                       ; preds = %for.body140
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc145 = add nsw i32 %76, 1
  store i32 %inc145, i32* %i, align 4, !tbaa !2
  br label %for.cond138

for.end146:                                       ; preds = %for.cond138
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond147

for.cond147:                                      ; preds = %for.inc263, %for.end146
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %cmp148 = icmp slt i32 %77, %78
  br i1 %cmp148, label %for.body149, label %for.end265

for.body149:                                      ; preds = %for.cond147
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %sub150 = sub nsw i32 %79, 1
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %sub151 = sub nsw i32 %sub150, %80
  %idxprom152 = sext i32 %sub151 to i64
  %arrayidx153 = getelementptr inbounds [100 x i32], [100 x i32]* %ben, i64 0, i64 %idxprom152
  %81 = load i32, i32* %arrayidx153, align 4, !tbaa !2
  switch i32 %81, label %sw.epilog262 [
    i32 0, label %sw.bb154
    i32 1, label %sw.bb157
    i32 2, label %sw.bb160
    i32 3, label %sw.bb163
    i32 4, label %sw.bb166
    i32 5, label %sw.bb169
    i32 6, label %sw.bb172
    i32 7, label %sw.bb175
    i32 8, label %sw.bb178
    i32 9, label %sw.bb181
    i32 10, label %sw.bb184
    i32 11, label %sw.bb187
    i32 12, label %sw.bb190
    i32 13, label %sw.bb193
    i32 14, label %sw.bb196
    i32 15, label %sw.bb199
    i32 16, label %sw.bb202
    i32 17, label %sw.bb205
    i32 18, label %sw.bb208
    i32 19, label %sw.bb211
    i32 20, label %sw.bb214
    i32 21, label %sw.bb217
    i32 22, label %sw.bb220
    i32 23, label %sw.bb223
    i32 24, label %sw.bb226
    i32 25, label %sw.bb229
    i32 26, label %sw.bb232
    i32 27, label %sw.bb235
    i32 28, label %sw.bb238
    i32 29, label %sw.bb241
    i32 30, label %sw.bb244
    i32 31, label %sw.bb247
    i32 32, label %sw.bb250
    i32 33, label %sw.bb253
    i32 34, label %sw.bb256
    i32 35, label %sw.bb259
  ]

sw.bb154:                                         ; preds = %for.body149
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom155 = sext i32 %82 to i64
  %arrayidx156 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom155
  store i8 48, i8* %arrayidx156, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb157:                                         ; preds = %for.body149
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom158 = sext i32 %83 to i64
  %arrayidx159 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom158
  store i8 49, i8* %arrayidx159, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb160:                                         ; preds = %for.body149
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom161 = sext i32 %84 to i64
  %arrayidx162 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom161
  store i8 50, i8* %arrayidx162, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb163:                                         ; preds = %for.body149
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom164 = sext i32 %85 to i64
  %arrayidx165 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom164
  store i8 51, i8* %arrayidx165, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb166:                                         ; preds = %for.body149
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom167 = sext i32 %86 to i64
  %arrayidx168 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom167
  store i8 52, i8* %arrayidx168, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb169:                                         ; preds = %for.body149
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom170 = sext i32 %87 to i64
  %arrayidx171 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom170
  store i8 53, i8* %arrayidx171, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb172:                                         ; preds = %for.body149
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom173 = sext i32 %88 to i64
  %arrayidx174 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom173
  store i8 54, i8* %arrayidx174, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb175:                                         ; preds = %for.body149
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom176 = sext i32 %89 to i64
  %arrayidx177 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom176
  store i8 55, i8* %arrayidx177, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb178:                                         ; preds = %for.body149
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom179 = sext i32 %90 to i64
  %arrayidx180 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom179
  store i8 56, i8* %arrayidx180, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb181:                                         ; preds = %for.body149
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom182 = sext i32 %91 to i64
  %arrayidx183 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom182
  store i8 57, i8* %arrayidx183, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb184:                                         ; preds = %for.body149
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom185 = sext i32 %92 to i64
  %arrayidx186 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom185
  store i8 65, i8* %arrayidx186, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb187:                                         ; preds = %for.body149
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom188 = sext i32 %93 to i64
  %arrayidx189 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom188
  store i8 66, i8* %arrayidx189, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb190:                                         ; preds = %for.body149
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom191 = sext i32 %94 to i64
  %arrayidx192 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom191
  store i8 67, i8* %arrayidx192, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb193:                                         ; preds = %for.body149
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom194 = sext i32 %95 to i64
  %arrayidx195 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom194
  store i8 68, i8* %arrayidx195, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb196:                                         ; preds = %for.body149
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom197 = sext i32 %96 to i64
  %arrayidx198 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom197
  store i8 69, i8* %arrayidx198, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb199:                                         ; preds = %for.body149
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom200 = sext i32 %97 to i64
  %arrayidx201 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom200
  store i8 70, i8* %arrayidx201, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb202:                                         ; preds = %for.body149
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom203 = sext i32 %98 to i64
  %arrayidx204 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom203
  store i8 71, i8* %arrayidx204, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb205:                                         ; preds = %for.body149
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom206 = sext i32 %99 to i64
  %arrayidx207 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom206
  store i8 72, i8* %arrayidx207, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb208:                                         ; preds = %for.body149
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom209 = sext i32 %100 to i64
  %arrayidx210 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom209
  store i8 73, i8* %arrayidx210, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb211:                                         ; preds = %for.body149
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom212 = sext i32 %101 to i64
  %arrayidx213 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom212
  store i8 74, i8* %arrayidx213, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb214:                                         ; preds = %for.body149
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom215 = sext i32 %102 to i64
  %arrayidx216 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom215
  store i8 75, i8* %arrayidx216, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb217:                                         ; preds = %for.body149
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom218 = sext i32 %103 to i64
  %arrayidx219 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom218
  store i8 76, i8* %arrayidx219, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb220:                                         ; preds = %for.body149
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom221 = sext i32 %104 to i64
  %arrayidx222 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom221
  store i8 77, i8* %arrayidx222, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb223:                                         ; preds = %for.body149
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom224 = sext i32 %105 to i64
  %arrayidx225 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom224
  store i8 78, i8* %arrayidx225, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb226:                                         ; preds = %for.body149
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom227 = sext i32 %106 to i64
  %arrayidx228 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom227
  store i8 79, i8* %arrayidx228, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb229:                                         ; preds = %for.body149
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom230 = sext i32 %107 to i64
  %arrayidx231 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom230
  store i8 80, i8* %arrayidx231, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb232:                                         ; preds = %for.body149
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom233 = sext i32 %108 to i64
  %arrayidx234 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom233
  store i8 81, i8* %arrayidx234, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb235:                                         ; preds = %for.body149
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom236 = sext i32 %109 to i64
  %arrayidx237 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom236
  store i8 82, i8* %arrayidx237, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb238:                                         ; preds = %for.body149
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom239 = sext i32 %110 to i64
  %arrayidx240 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom239
  store i8 83, i8* %arrayidx240, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb241:                                         ; preds = %for.body149
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom242 = sext i32 %111 to i64
  %arrayidx243 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom242
  store i8 84, i8* %arrayidx243, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb244:                                         ; preds = %for.body149
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom245 = sext i32 %112 to i64
  %arrayidx246 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom245
  store i8 85, i8* %arrayidx246, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb247:                                         ; preds = %for.body149
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom248 = sext i32 %113 to i64
  %arrayidx249 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom248
  store i8 86, i8* %arrayidx249, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb250:                                         ; preds = %for.body149
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom251 = sext i32 %114 to i64
  %arrayidx252 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom251
  store i8 87, i8* %arrayidx252, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb253:                                         ; preds = %for.body149
  %115 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom254 = sext i32 %115 to i64
  %arrayidx255 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom254
  store i8 88, i8* %arrayidx255, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb256:                                         ; preds = %for.body149
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom257 = sext i32 %116 to i64
  %arrayidx258 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom257
  store i8 89, i8* %arrayidx258, align 1, !tbaa !6
  br label %sw.epilog262

sw.bb259:                                         ; preds = %for.body149
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom260 = sext i32 %117 to i64
  %arrayidx261 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom260
  store i8 90, i8* %arrayidx261, align 1, !tbaa !6
  br label %sw.epilog262

sw.epilog262:                                     ; preds = %for.body149, %sw.bb259, %sw.bb256, %sw.bb253, %sw.bb250, %sw.bb247, %sw.bb244, %sw.bb241, %sw.bb238, %sw.bb235, %sw.bb232, %sw.bb229, %sw.bb226, %sw.bb223, %sw.bb220, %sw.bb217, %sw.bb214, %sw.bb211, %sw.bb208, %sw.bb205, %sw.bb202, %sw.bb199, %sw.bb196, %sw.bb193, %sw.bb190, %sw.bb187, %sw.bb184, %sw.bb181, %sw.bb178, %sw.bb175, %sw.bb172, %sw.bb169, %sw.bb166, %sw.bb163, %sw.bb160, %sw.bb157, %sw.bb154
  br label %for.inc263

for.inc263:                                       ; preds = %sw.epilog262
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %inc264 = add nsw i32 %118, 1
  store i32 %inc264, i32* %i, align 4, !tbaa !2
  br label %for.cond147

for.end265:                                       ; preds = %for.cond147
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond266

for.cond266:                                      ; preds = %for.inc273, %for.end265
  %119 = load i32, i32* %i, align 4, !tbaa !2
  %120 = load i32, i32* %j, align 4, !tbaa !2
  %cmp267 = icmp slt i32 %119, %120
  br i1 %cmp267, label %for.body268, label %for.end275

for.body268:                                      ; preds = %for.cond266
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom269 = sext i32 %121 to i64
  %arrayidx270 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom269
  %122 = load i8, i8* %arrayidx270, align 1, !tbaa !6
  %conv271 = sext i8 %122 to i32
  %call272 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv271)
  br label %for.inc273

for.inc273:                                       ; preds = %for.body268
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %inc274 = add nsw i32 %123, 1
  store i32 %inc274, i32* %i, align 4, !tbaa !2
  br label %for.cond266

for.end275:                                       ; preds = %for.cond266
  %call276 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %for.end275, %if.then
  %124 = bitcast [100 x i32]* %ben to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %124) #3
  %125 = bitcast [100 x i8]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %125) #3
  %126 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast [100 x i32]* %te to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %127) #3
  %128 = bitcast [100 x i32]* %ten to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %128) #3
  %129 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %129) #3
  %130 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %130) #3
  %131 = bitcast [100 x i8]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %131) #3
  %132 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %132) #3
  %133 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %133) #3
  %134 = load i32, i32* %retval, align 4
  ret i32 %134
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
!6 = !{!4, !4, i64 0}
