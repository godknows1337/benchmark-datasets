; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1893.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %sz = alloca [101 x [101 x i8]], align 16
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %m = alloca i32, align 4
  %day = alloca i32, align 4
  %people = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [101 x [101 x i8]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 10201, i8* %1) #3
  %2 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %4 = load i32, i32* %row, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %5, 1
  %cmp = icmp sle i32 %4, %add
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %col, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %col, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %add2 = add nsw i32 %7, 1
  %cmp3 = icmp sle i32 %6, %add2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %8 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %sz, i64 0, i64 %idxprom
  %9 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx, i64 0, i64 %idxprom5
  store i8 35, i8* %arrayidx6, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %10 = load i32, i32* %col, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %col, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %11 = load i32, i32* %row, align 4, !tbaa !2
  %inc8 = add nsw i32 %11, 1
  store i32 %inc8, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 1, i32* %row, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc29, %for.end9
  %12 = load i32, i32* %row, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %12, %13
  br i1 %cmp11, label %for.body12, label %for.end31

for.body12:                                       ; preds = %for.cond10
  store i32 1, i32* %col, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc21, %for.body12
  %14 = load i32, i32* %col, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %14, %15
  br i1 %cmp14, label %for.body15, label %for.end23

for.body15:                                       ; preds = %for.cond13
  %16 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom16 = sext i32 %16 to i64
  %arrayidx17 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %sz, i64 0, i64 %idxprom16
  %17 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx17, i64 0, i64 %idxprom18
  %call20 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arrayidx19)
  br label %for.inc21

for.inc21:                                        ; preds = %for.body15
  %18 = load i32, i32* %col, align 4, !tbaa !2
  %inc22 = add nsw i32 %18, 1
  store i32 %inc22, i32* %col, align 4, !tbaa !2
  br label %for.cond13

for.end23:                                        ; preds = %for.cond13
  %19 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom24 = sext i32 %19 to i64
  %arrayidx25 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %sz, i64 0, i64 %idxprom24
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom26 = sext i32 %20 to i64
  %arrayidx27 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx25, i64 0, i64 %idxprom26
  %call28 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arrayidx27)
  br label %for.inc29

for.inc29:                                        ; preds = %for.end23
  %21 = load i32, i32* %row, align 4, !tbaa !2
  %inc30 = add nsw i32 %21, 1
  store i32 %inc30, i32* %row, align 4, !tbaa !2
  br label %for.cond10

for.end31:                                        ; preds = %for.cond10
  %22 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  %call32 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32* %m)
  %23 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  %24 = bitcast i32* %people to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %people, align 4, !tbaa !2
  store i32 1, i32* %day, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc132, %for.end31
  %25 = load i32, i32* %day, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %25, %26
  br i1 %cmp34, label %for.body35, label %for.end134

for.body35:                                       ; preds = %for.cond33
  store i32 1, i32* %row, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc105, %for.body35
  %27 = load i32, i32* %row, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp37 = icmp sle i32 %27, %28
  br i1 %cmp37, label %for.body38, label %for.end107

for.body38:                                       ; preds = %for.cond36
  store i32 1, i32* %col, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc102, %for.body38
  %29 = load i32, i32* %col, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %29, %30
  br i1 %cmp40, label %for.body41, label %for.end104

for.body41:                                       ; preds = %for.cond39
  %31 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom42 = sext i32 %31 to i64
  %arrayidx43 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %sz, i64 0, i64 %idxprom42
  %32 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom44 = sext i32 %32 to i64
  %arrayidx45 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx43, i64 0, i64 %idxprom44
  %33 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv = sext i8 %33 to i32
  %cmp46 = icmp eq i32 %conv, 64
  br i1 %cmp46, label %if.then, label %if.end101

if.then:                                          ; preds = %for.body41
  %34 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom47 = sext i32 %34 to i64
  %arrayidx48 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %sz, i64 0, i64 %idxprom47
  %35 = load i32, i32* %col, align 4, !tbaa !2
  %add49 = add nsw i32 %35, 1
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx48, i64 0, i64 %idxprom50
  %36 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %36 to i32
  %cmp53 = icmp eq i32 %conv52, 46
  br i1 %cmp53, label %if.then54, label %if.end

if.then54:                                        ; preds = %if.then
  %37 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom55 = sext i32 %37 to i64
  %arrayidx56 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %sz, i64 0, i64 %idxprom55
  %38 = load i32, i32* %col, align 4, !tbaa !2
  %add57 = add nsw i32 %38, 1
  %idxprom58 = sext i32 %add57 to i64
  %arrayidx59 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx56, i64 0, i64 %idxprom58
  store i8 97, i8* %arrayidx59, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then54, %if.then
  %39 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom60 = sext i32 %39 to i64
  %arrayidx61 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %sz, i64 0, i64 %idxprom60
  %40 = load i32, i32* %col, align 4, !tbaa !2
  %sub = sub nsw i32 %40, 1
  %idxprom62 = sext i32 %sub to i64
  %arrayidx63 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx61, i64 0, i64 %idxprom62
  %41 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %41 to i32
  %cmp65 = icmp eq i32 %conv64, 46
  br i1 %cmp65, label %if.then66, label %if.end72

if.then66:                                        ; preds = %if.end
  %42 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom67 = sext i32 %42 to i64
  %arrayidx68 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %sz, i64 0, i64 %idxprom67
  %43 = load i32, i32* %col, align 4, !tbaa !2
  %sub69 = sub nsw i32 %43, 1
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx68, i64 0, i64 %idxprom70
  store i8 97, i8* %arrayidx71, align 1, !tbaa !6
  br label %if.end72

if.end72:                                         ; preds = %if.then66, %if.end
  %44 = load i32, i32* %row, align 4, !tbaa !2
  %sub73 = sub nsw i32 %44, 1
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %sz, i64 0, i64 %idxprom74
  %45 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom76 = sext i32 %45 to i64
  %arrayidx77 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx75, i64 0, i64 %idxprom76
  %46 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %conv78 = sext i8 %46 to i32
  %cmp79 = icmp eq i32 %conv78, 46
  br i1 %cmp79, label %if.then80, label %if.end86

if.then80:                                        ; preds = %if.end72
  %47 = load i32, i32* %row, align 4, !tbaa !2
  %sub81 = sub nsw i32 %47, 1
  %idxprom82 = sext i32 %sub81 to i64
  %arrayidx83 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %sz, i64 0, i64 %idxprom82
  %48 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom84 = sext i32 %48 to i64
  %arrayidx85 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx83, i64 0, i64 %idxprom84
  store i8 97, i8* %arrayidx85, align 1, !tbaa !6
  br label %if.end86

if.end86:                                         ; preds = %if.then80, %if.end72
  %49 = load i32, i32* %row, align 4, !tbaa !2
  %add87 = add nsw i32 %49, 1
  %idxprom88 = sext i32 %add87 to i64
  %arrayidx89 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %sz, i64 0, i64 %idxprom88
  %50 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom90 = sext i32 %50 to i64
  %arrayidx91 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx89, i64 0, i64 %idxprom90
  %51 = load i8, i8* %arrayidx91, align 1, !tbaa !6
  %conv92 = sext i8 %51 to i32
  %cmp93 = icmp eq i32 %conv92, 46
  br i1 %cmp93, label %if.then94, label %if.end100

if.then94:                                        ; preds = %if.end86
  %52 = load i32, i32* %row, align 4, !tbaa !2
  %add95 = add nsw i32 %52, 1
  %idxprom96 = sext i32 %add95 to i64
  %arrayidx97 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %sz, i64 0, i64 %idxprom96
  %53 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom98 = sext i32 %53 to i64
  %arrayidx99 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx97, i64 0, i64 %idxprom98
  store i8 97, i8* %arrayidx99, align 1, !tbaa !6
  br label %if.end100

if.end100:                                        ; preds = %if.then94, %if.end86
  br label %if.end101

if.end101:                                        ; preds = %if.end100, %for.body41
  br label %for.inc102

for.inc102:                                       ; preds = %if.end101
  %54 = load i32, i32* %col, align 4, !tbaa !2
  %inc103 = add nsw i32 %54, 1
  store i32 %inc103, i32* %col, align 4, !tbaa !2
  br label %for.cond39

for.end104:                                       ; preds = %for.cond39
  br label %for.inc105

for.inc105:                                       ; preds = %for.end104
  %55 = load i32, i32* %row, align 4, !tbaa !2
  %inc106 = add nsw i32 %55, 1
  store i32 %inc106, i32* %row, align 4, !tbaa !2
  br label %for.cond36

for.end107:                                       ; preds = %for.cond36
  store i32 1, i32* %row, align 4, !tbaa !2
  br label %for.cond108

for.cond108:                                      ; preds = %for.inc129, %for.end107
  %56 = load i32, i32* %row, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %cmp109 = icmp sle i32 %56, %57
  br i1 %cmp109, label %for.body110, label %for.end131

for.body110:                                      ; preds = %for.cond108
  store i32 1, i32* %col, align 4, !tbaa !2
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc126, %for.body110
  %58 = load i32, i32* %col, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %cmp112 = icmp sle i32 %58, %59
  br i1 %cmp112, label %for.body113, label %for.end128

for.body113:                                      ; preds = %for.cond111
  %60 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom114 = sext i32 %60 to i64
  %arrayidx115 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %sz, i64 0, i64 %idxprom114
  %61 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom116 = sext i32 %61 to i64
  %arrayidx117 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx115, i64 0, i64 %idxprom116
  %62 = load i8, i8* %arrayidx117, align 1, !tbaa !6
  %conv118 = sext i8 %62 to i32
  %cmp119 = icmp eq i32 %conv118, 97
  br i1 %cmp119, label %if.then120, label %if.end125

if.then120:                                       ; preds = %for.body113
  %63 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom121 = sext i32 %63 to i64
  %arrayidx122 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %sz, i64 0, i64 %idxprom121
  %64 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom123 = sext i32 %64 to i64
  %arrayidx124 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx122, i64 0, i64 %idxprom123
  store i8 64, i8* %arrayidx124, align 1, !tbaa !6
  br label %if.end125

if.end125:                                        ; preds = %if.then120, %for.body113
  br label %for.inc126

for.inc126:                                       ; preds = %if.end125
  %65 = load i32, i32* %col, align 4, !tbaa !2
  %inc127 = add nsw i32 %65, 1
  store i32 %inc127, i32* %col, align 4, !tbaa !2
  br label %for.cond111

for.end128:                                       ; preds = %for.cond111
  br label %for.inc129

for.inc129:                                       ; preds = %for.end128
  %66 = load i32, i32* %row, align 4, !tbaa !2
  %inc130 = add nsw i32 %66, 1
  store i32 %inc130, i32* %row, align 4, !tbaa !2
  br label %for.cond108

for.end131:                                       ; preds = %for.cond108
  br label %for.inc132

for.inc132:                                       ; preds = %for.end131
  %67 = load i32, i32* %day, align 4, !tbaa !2
  %inc133 = add nsw i32 %67, 1
  store i32 %inc133, i32* %day, align 4, !tbaa !2
  br label %for.cond33

for.end134:                                       ; preds = %for.cond33
  store i32 1, i32* %row, align 4, !tbaa !2
  br label %for.cond135

for.cond135:                                      ; preds = %for.inc153, %for.end134
  %68 = load i32, i32* %row, align 4, !tbaa !2
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %cmp136 = icmp sle i32 %68, %69
  br i1 %cmp136, label %for.body137, label %for.end155

for.body137:                                      ; preds = %for.cond135
  store i32 1, i32* %col, align 4, !tbaa !2
  br label %for.cond138

for.cond138:                                      ; preds = %for.inc150, %for.body137
  %70 = load i32, i32* %col, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %cmp139 = icmp sle i32 %70, %71
  br i1 %cmp139, label %for.body140, label %for.end152

for.body140:                                      ; preds = %for.cond138
  %72 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom141 = sext i32 %72 to i64
  %arrayidx142 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %sz, i64 0, i64 %idxprom141
  %73 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom143 = sext i32 %73 to i64
  %arrayidx144 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx142, i64 0, i64 %idxprom143
  %74 = load i8, i8* %arrayidx144, align 1, !tbaa !6
  %conv145 = sext i8 %74 to i32
  %cmp146 = icmp eq i32 %conv145, 64
  br i1 %cmp146, label %if.then147, label %if.end149

if.then147:                                       ; preds = %for.body140
  %75 = load i32, i32* %people, align 4, !tbaa !2
  %add148 = add nsw i32 %75, 1
  store i32 %add148, i32* %people, align 4, !tbaa !2
  br label %if.end149

if.end149:                                        ; preds = %if.then147, %for.body140
  br label %for.inc150

for.inc150:                                       ; preds = %if.end149
  %76 = load i32, i32* %col, align 4, !tbaa !2
  %inc151 = add nsw i32 %76, 1
  store i32 %inc151, i32* %col, align 4, !tbaa !2
  br label %for.cond138

for.end152:                                       ; preds = %for.cond138
  br label %for.inc153

for.inc153:                                       ; preds = %for.end152
  %77 = load i32, i32* %row, align 4, !tbaa !2
  %inc154 = add nsw i32 %77, 1
  store i32 %inc154, i32* %row, align 4, !tbaa !2
  br label %for.cond135

for.end155:                                       ; preds = %for.cond135
  %78 = load i32, i32* %people, align 4, !tbaa !2
  %call156 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %78)
  %79 = bitcast i32* %people to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast [101 x [101 x i8]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 10201, i8* %84) #3
  %85 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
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
!6 = !{!4, !4, i64 0}
