; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/17/1035.bc'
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
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
@stdout = external dso_local global %struct._IO_FILE*, align 8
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
  %a = alloca [100 x [100 x i8]], align 16
  %c = alloca i8, align 1
  %i = alloca i32, align 4
  %b = alloca [100 x i32], align 16
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  %call = call i32 @getchar()
  %conv = trunc i32 %call to i8
  store i8 %conv, i8* %c, align 1, !tbaa !6
  %6 = load i8, i8* %c, align 1, !tbaa !6
  %conv1 = sext i8 %6 to i32
  %cmp = icmp sge i32 %conv1, 97
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.cond
  %7 = load i8, i8* %c, align 1, !tbaa !6
  %conv2 = sext i8 %7 to i32
  %cmp3 = icmp sle i32 %conv2, 122
  br i1 %cmp3, label %if.end, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.cond
  %8 = load i8, i8* %c, align 1, !tbaa !6
  %conv4 = sext i8 %8 to i32
  %cmp5 = icmp sge i32 %conv4, 65
  br i1 %cmp5, label %land.lhs.true6, label %lor.lhs.false9

land.lhs.true6:                                   ; preds = %lor.lhs.false
  %9 = load i8, i8* %c, align 1, !tbaa !6
  %conv7 = sext i8 %9 to i32
  %cmp8 = icmp sle i32 %conv7, 122
  br i1 %cmp8, label %if.end, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %land.lhs.true6, %lor.lhs.false
  %10 = load i8, i8* %c, align 1, !tbaa !6
  %conv10 = sext i8 %10 to i32
  %cmp11 = icmp eq i32 %conv10, 40
  br i1 %cmp11, label %if.end, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %lor.lhs.false9
  %11 = load i8, i8* %c, align 1, !tbaa !6
  %conv13 = sext i8 %11 to i32
  %cmp14 = icmp eq i32 %conv13, 41
  br i1 %cmp14, label %if.end, label %if.then

if.then:                                          ; preds = %lor.lhs.false12
  br label %for.end

if.end:                                           ; preds = %lor.lhs.false12, %lor.lhs.false9, %land.lhs.true6, %land.lhs.true
  %12 = load i8, i8* %c, align 1, !tbaa !6
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %14 to i64
  %arrayidx16 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 %idxprom15
  store i8 %12, i8* %arrayidx16, align 1, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.end
  %call17 = call i32 @getchar()
  %conv18 = trunc i32 %call17 to i8
  store i8 %conv18, i8* %c, align 1, !tbaa !6
  %conv19 = sext i8 %conv18 to i32
  %cmp20 = icmp ne i32 %conv19, 10
  br i1 %cmp20, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %16 = load i8, i8* %c, align 1, !tbaa !6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %17 to i64
  %arrayidx22 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom21
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %18 to i64
  %arrayidx24 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx22, i64 0, i64 %idxprom23
  store i8 %16, i8* %arrayidx24, align 1, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %19, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %21 to i64
  %arrayidx27 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom26
  store i32 %20, i32* %arrayidx27, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %while.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc28 = add nsw i32 %22, 1
  store i32 %inc28, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then
  %23 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %23, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc174, %for.end
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %24, %25
  br i1 %cmp30, label %for.body, label %for.end176

for.body:                                         ; preds = %for.cond29
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc42, %for.body
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %27 to i64
  %arrayidx33 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom32
  %28 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %26, %28
  br i1 %cmp34, label %for.body35, label %for.end44

for.body35:                                       ; preds = %for.cond31
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %29 to i64
  %arrayidx37 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom36
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %30 to i64
  %arrayidx39 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx37, i64 0, i64 %idxprom38
  %31 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %31 to i32
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv40)
  br label %for.inc42

for.inc42:                                        ; preds = %for.body35
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %32, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end44:                                        ; preds = %for.cond31
  %call45 = call i32 @putchar(i32 10)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc84, %for.end44
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %34 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom47
  %35 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %33, %35
  br i1 %cmp49, label %for.body50, label %for.end86

for.body50:                                       ; preds = %for.cond46
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %36 to i64
  %arrayidx52 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom51
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %37 to i64
  %arrayidx54 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx52, i64 0, i64 %idxprom53
  %38 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %38 to i32
  %cmp56 = icmp sge i32 %conv55, 97
  br i1 %cmp56, label %land.lhs.true57, label %lor.lhs.false64

land.lhs.true57:                                  ; preds = %for.body50
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %39 to i64
  %arrayidx59 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom58
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %40 to i64
  %arrayidx61 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx59, i64 0, i64 %idxprom60
  %41 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %41 to i32
  %cmp63 = icmp sle i32 %conv62, 122
  br i1 %cmp63, label %if.then78, label %lor.lhs.false64

lor.lhs.false64:                                  ; preds = %land.lhs.true57, %for.body50
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %42 to i64
  %arrayidx66 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom65
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %43 to i64
  %arrayidx68 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx66, i64 0, i64 %idxprom67
  %44 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %44 to i32
  %cmp70 = icmp sge i32 %conv69, 65
  br i1 %cmp70, label %land.lhs.true71, label %if.end83

land.lhs.true71:                                  ; preds = %lor.lhs.false64
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %45 to i64
  %arrayidx73 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom72
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %46 to i64
  %arrayidx75 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx73, i64 0, i64 %idxprom74
  %47 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %47 to i32
  %cmp77 = icmp sle i32 %conv76, 90
  br i1 %cmp77, label %if.then78, label %if.end83

if.then78:                                        ; preds = %land.lhs.true71, %land.lhs.true57
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %48 to i64
  %arrayidx80 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom79
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %49 to i64
  %arrayidx82 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx80, i64 0, i64 %idxprom81
  store i8 32, i8* %arrayidx82, align 1, !tbaa !6
  br label %if.end83

if.end83:                                         ; preds = %if.then78, %land.lhs.true71, %lor.lhs.false64
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %50, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end86:                                        ; preds = %for.cond46
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc124, %for.end86
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %52 to i64
  %arrayidx89 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom88
  %53 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp slt i32 %51, %53
  br i1 %cmp90, label %for.body91, label %for.end126

for.body91:                                       ; preds = %for.cond87
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %54 to i64
  %arrayidx93 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom92
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %55 to i64
  %arrayidx95 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx93, i64 0, i64 %idxprom94
  %56 = load i8, i8* %arrayidx95, align 1, !tbaa !6
  %conv96 = sext i8 %56 to i32
  %cmp97 = icmp eq i32 %conv96, 41
  br i1 %cmp97, label %if.then98, label %if.end123

if.then98:                                        ; preds = %for.body91
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %57, 1
  store i32 %sub, i32* %k, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc110, %if.then98
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %cmp100 = icmp sgt i32 %58, -1
  br i1 %cmp100, label %for.body101, label %for.end111

for.body101:                                      ; preds = %for.cond99
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom102 = sext i32 %59 to i64
  %arrayidx103 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom102
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom104 = sext i32 %60 to i64
  %arrayidx105 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx103, i64 0, i64 %idxprom104
  %61 = load i8, i8* %arrayidx105, align 1, !tbaa !6
  %conv106 = sext i8 %61 to i32
  %cmp107 = icmp eq i32 %conv106, 40
  br i1 %cmp107, label %if.then108, label %if.end109

if.then108:                                       ; preds = %for.body101
  br label %for.end111

if.end109:                                        ; preds = %for.body101
  br label %for.inc110

for.inc110:                                       ; preds = %if.end109
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %62, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.cond99

for.end111:                                       ; preds = %if.then108, %for.cond99
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %cmp112 = icmp ne i32 %63, -1
  br i1 %cmp112, label %if.then113, label %if.end122

if.then113:                                       ; preds = %for.end111
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %64 to i64
  %arrayidx115 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom114
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom116 = sext i32 %65 to i64
  %arrayidx117 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx115, i64 0, i64 %idxprom116
  store i8 32, i8* %arrayidx117, align 1, !tbaa !6
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom118 = sext i32 %66 to i64
  %arrayidx119 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom118
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %67 to i64
  %arrayidx121 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx119, i64 0, i64 %idxprom120
  store i8 32, i8* %arrayidx121, align 1, !tbaa !6
  br label %if.end122

if.end122:                                        ; preds = %if.then113, %for.end111
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %for.body91
  br label %for.inc124

for.inc124:                                       ; preds = %if.end123
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc125 = add nsw i32 %68, 1
  store i32 %inc125, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.end126:                                       ; preds = %for.cond87
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond127

for.cond127:                                      ; preds = %for.inc156, %for.end126
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom128 = sext i32 %70 to i64
  %arrayidx129 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom128
  %71 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %cmp130 = icmp slt i32 %69, %71
  br i1 %cmp130, label %for.body131, label %for.end158

for.body131:                                      ; preds = %for.cond127
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom132 = sext i32 %72 to i64
  %arrayidx133 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom132
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %73 to i64
  %arrayidx135 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx133, i64 0, i64 %idxprom134
  %74 = load i8, i8* %arrayidx135, align 1, !tbaa !6
  %conv136 = sext i8 %74 to i32
  %cmp137 = icmp eq i32 %conv136, 40
  br i1 %cmp137, label %if.then138, label %if.end143

if.then138:                                       ; preds = %for.body131
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom139 = sext i32 %75 to i64
  %arrayidx140 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom139
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom141 = sext i32 %76 to i64
  %arrayidx142 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx140, i64 0, i64 %idxprom141
  store i8 36, i8* %arrayidx142, align 1, !tbaa !6
  br label %if.end143

if.end143:                                        ; preds = %if.then138, %for.body131
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom144 = sext i32 %77 to i64
  %arrayidx145 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom144
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom146 = sext i32 %78 to i64
  %arrayidx147 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx145, i64 0, i64 %idxprom146
  %79 = load i8, i8* %arrayidx147, align 1, !tbaa !6
  %conv148 = sext i8 %79 to i32
  %cmp149 = icmp eq i32 %conv148, 41
  br i1 %cmp149, label %if.then150, label %if.end155

if.then150:                                       ; preds = %if.end143
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom151 = sext i32 %80 to i64
  %arrayidx152 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom151
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom153 = sext i32 %81 to i64
  %arrayidx154 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx152, i64 0, i64 %idxprom153
  store i8 63, i8* %arrayidx154, align 1, !tbaa !6
  br label %if.end155

if.end155:                                        ; preds = %if.then150, %if.end143
  br label %for.inc156

for.inc156:                                       ; preds = %if.end155
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %inc157 = add nsw i32 %82, 1
  store i32 %inc157, i32* %i, align 4, !tbaa !2
  br label %for.cond127

for.end158:                                       ; preds = %for.cond127
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond159

for.cond159:                                      ; preds = %for.inc170, %for.end158
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom160 = sext i32 %84 to i64
  %arrayidx161 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom160
  %85 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %cmp162 = icmp slt i32 %83, %85
  br i1 %cmp162, label %for.body163, label %for.end172

for.body163:                                      ; preds = %for.cond159
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom164 = sext i32 %86 to i64
  %arrayidx165 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom164
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom166 = sext i32 %87 to i64
  %arrayidx167 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx165, i64 0, i64 %idxprom166
  %88 = load i8, i8* %arrayidx167, align 1, !tbaa !6
  %conv168 = sext i8 %88 to i32
  %call169 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv168)
  br label %for.inc170

for.inc170:                                       ; preds = %for.body163
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %inc171 = add nsw i32 %89, 1
  store i32 %inc171, i32* %i, align 4, !tbaa !2
  br label %for.cond159

for.end172:                                       ; preds = %for.cond159
  %call173 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %for.inc174

for.inc174:                                       ; preds = %for.end172
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %inc175 = add nsw i32 %90, 1
  store i32 %inc175, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end176:                                       ; preds = %for.cond29
  %91 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %94) #3
  %95 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %96 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %96) #3
  %97 = load i32, i32* %retval, align 4
  ret i32 %97
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @putchar(i32 %__c) #6 {
entry:
  %__c.addr = alloca i32, align 4
  store i32 %__c, i32* %__c.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__c.addr, align 4, !tbaa !2
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8, !tbaa !7
  %call = call i32 @putc(i32 %0, %struct._IO_FILE* %1)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

declare dso_local i32 @putc(i32, %struct._IO_FILE*) #1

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
