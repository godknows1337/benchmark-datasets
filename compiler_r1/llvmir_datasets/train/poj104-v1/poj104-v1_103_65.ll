; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/103/65.bc'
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
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"(%c,%d)\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"(%c,1)\00", align 1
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
  %s = alloca [1000 x i8], align 16
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %num = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %num, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #8
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %4 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %4, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %5 to i32
  %6 = load i32, i32* %l, align 4, !tbaa !2
  %sub4 = sub nsw i32 %6, 2
  %idxprom5 = sext i32 %sub4 to i64
  %arrayidx6 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom5
  %7 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %7 to i32
  %sub8 = sub nsw i32 %conv3, %conv7
  %cmp = icmp eq i32 %sub8, 0
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %8 = load i32, i32* %l, align 4, !tbaa !2
  %sub9 = sub nsw i32 %8, 1
  %idxprom10 = sext i32 %sub9 to i64
  %arrayidx11 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom10
  %9 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %9 to i32
  %10 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom13 = sext i32 %10 to i64
  %arrayidx14 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom13
  %11 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %11 to i32
  %sub16 = sub nsw i32 %conv12, %conv15
  %cmp17 = icmp eq i32 %sub16, 32
  br i1 %cmp17, label %if.then, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false
  %12 = load i32, i32* %l, align 4, !tbaa !2
  %sub19 = sub nsw i32 %12, 1
  %idxprom20 = sext i32 %sub19 to i64
  %arrayidx21 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom20
  %13 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %13 to i32
  %14 = load i32, i32* %l, align 4, !tbaa !2
  %sub23 = sub nsw i32 %14, 2
  %idxprom24 = sext i32 %sub23 to i64
  %arrayidx25 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom24
  %15 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %15 to i32
  %sub27 = sub nsw i32 %conv22, %conv26
  %cmp28 = icmp eq i32 %sub27, -32
  br i1 %cmp28, label %if.then, label %if.else77

if.then:                                          ; preds = %lor.lhs.false18, %lor.lhs.false, %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %l, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %16, %17
  br i1 %cmp29, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %18, 1
  %idxprom30 = sext i32 %add to i64
  %arrayidx31 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom30
  %19 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %19 to i32
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %20 to i64
  %arrayidx34 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom33
  %21 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %21 to i32
  %sub36 = sub nsw i32 %conv32, %conv35
  %cmp37 = icmp eq i32 %sub36, 0
  br i1 %cmp37, label %if.then58, label %lor.lhs.false38

lor.lhs.false38:                                  ; preds = %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add39 = add nsw i32 %22, 1
  %idxprom40 = sext i32 %add39 to i64
  %arrayidx41 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom40
  %23 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %23 to i32
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %24 to i64
  %arrayidx44 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom43
  %25 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %25 to i32
  %sub46 = sub nsw i32 %conv42, %conv45
  %cmp47 = icmp eq i32 %sub46, 32
  br i1 %cmp47, label %if.then58, label %lor.lhs.false48

lor.lhs.false48:                                  ; preds = %lor.lhs.false38
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %add49 = add nsw i32 %26, 1
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom50
  %27 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %27 to i32
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %28 to i64
  %arrayidx54 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom53
  %29 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %29 to i32
  %sub56 = sub nsw i32 %conv52, %conv55
  %cmp57 = icmp eq i32 %sub56, -32
  br i1 %cmp57, label %if.then58, label %if.else

if.then58:                                        ; preds = %lor.lhs.false48, %lor.lhs.false38, %for.body
  %30 = load i32, i32* %num, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %num, align 4, !tbaa !2
  br label %if.end75

if.else:                                          ; preds = %lor.lhs.false48
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %31 to i64
  %arrayidx60 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom59
  %32 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %32 to i32
  %sub62 = sub nsw i32 %conv61, 97
  %cmp63 = icmp sge i32 %sub62, 0
  br i1 %cmp63, label %if.then64, label %if.else70

if.then64:                                        ; preds = %if.else
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %33 to i64
  %arrayidx66 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom65
  %34 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %34 to i32
  %sub68 = sub nsw i32 %conv67, 32
  %35 = load i32, i32* %num, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %sub68, i32 %35)
  br label %if.end

if.else70:                                        ; preds = %if.else
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %36 to i64
  %arrayidx72 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom71
  %37 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %conv73 = sext i8 %37 to i32
  %38 = load i32, i32* %num, align 4, !tbaa !2
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %conv73, i32 %38)
  br label %if.end

if.end:                                           ; preds = %if.else70, %if.then64
  store i32 1, i32* %num, align 4, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.end, %if.then58
  br label %for.inc

for.inc:                                          ; preds = %if.end75
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %39, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end155

if.else77:                                        ; preds = %lor.lhs.false18
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc132, %if.else77
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %sub79 = sub nsw i32 %41, 1
  %cmp80 = icmp slt i32 %40, %sub79
  br i1 %cmp80, label %for.body81, label %for.end134

for.body81:                                       ; preds = %for.cond78
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add82 = add nsw i32 %42, 1
  %idxprom83 = sext i32 %add82 to i64
  %arrayidx84 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom83
  %43 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %conv85 = sext i8 %43 to i32
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %44 to i64
  %arrayidx87 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom86
  %45 = load i8, i8* %arrayidx87, align 1, !tbaa !6
  %conv88 = sext i8 %45 to i32
  %sub89 = sub nsw i32 %conv85, %conv88
  %cmp90 = icmp eq i32 %sub89, 0
  br i1 %cmp90, label %if.then111, label %lor.lhs.false91

lor.lhs.false91:                                  ; preds = %for.body81
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %add92 = add nsw i32 %46, 1
  %idxprom93 = sext i32 %add92 to i64
  %arrayidx94 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom93
  %47 = load i8, i8* %arrayidx94, align 1, !tbaa !6
  %conv95 = sext i8 %47 to i32
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %48 to i64
  %arrayidx97 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom96
  %49 = load i8, i8* %arrayidx97, align 1, !tbaa !6
  %conv98 = sext i8 %49 to i32
  %sub99 = sub nsw i32 %conv95, %conv98
  %cmp100 = icmp eq i32 %sub99, 32
  br i1 %cmp100, label %if.then111, label %lor.lhs.false101

lor.lhs.false101:                                 ; preds = %lor.lhs.false91
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %add102 = add nsw i32 %50, 1
  %idxprom103 = sext i32 %add102 to i64
  %arrayidx104 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom103
  %51 = load i8, i8* %arrayidx104, align 1, !tbaa !6
  %conv105 = sext i8 %51 to i32
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %52 to i64
  %arrayidx107 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom106
  %53 = load i8, i8* %arrayidx107, align 1, !tbaa !6
  %conv108 = sext i8 %53 to i32
  %sub109 = sub nsw i32 %conv105, %conv108
  %cmp110 = icmp eq i32 %sub109, -32
  br i1 %cmp110, label %if.then111, label %if.else113

if.then111:                                       ; preds = %lor.lhs.false101, %lor.lhs.false91, %for.body81
  %54 = load i32, i32* %num, align 4, !tbaa !2
  %inc112 = add nsw i32 %54, 1
  store i32 %inc112, i32* %num, align 4, !tbaa !2
  br label %if.end131

if.else113:                                       ; preds = %lor.lhs.false101
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %55 to i64
  %arrayidx115 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom114
  %56 = load i8, i8* %arrayidx115, align 1, !tbaa !6
  %conv116 = sext i8 %56 to i32
  %sub117 = sub nsw i32 %conv116, 97
  %cmp118 = icmp sge i32 %sub117, 0
  br i1 %cmp118, label %if.then119, label %if.else125

if.then119:                                       ; preds = %if.else113
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %57 to i64
  %arrayidx121 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom120
  %58 = load i8, i8* %arrayidx121, align 1, !tbaa !6
  %conv122 = sext i8 %58 to i32
  %sub123 = sub nsw i32 %conv122, 32
  %59 = load i32, i32* %num, align 4, !tbaa !2
  %call124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %sub123, i32 %59)
  br label %if.end130

if.else125:                                       ; preds = %if.else113
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %60 to i64
  %arrayidx127 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom126
  %61 = load i8, i8* %arrayidx127, align 1, !tbaa !6
  %conv128 = sext i8 %61 to i32
  %62 = load i32, i32* %num, align 4, !tbaa !2
  %call129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %conv128, i32 %62)
  br label %if.end130

if.end130:                                        ; preds = %if.else125, %if.then119
  store i32 1, i32* %num, align 4, !tbaa !2
  br label %if.end131

if.end131:                                        ; preds = %if.end130, %if.then111
  br label %for.inc132

for.inc132:                                       ; preds = %if.end131
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc133 = add nsw i32 %63, 1
  store i32 %inc133, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.end134:                                       ; preds = %for.cond78
  %64 = load i32, i32* %l, align 4, !tbaa !2
  %sub135 = sub nsw i32 %64, 1
  %idxprom136 = sext i32 %sub135 to i64
  %arrayidx137 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom136
  %65 = load i8, i8* %arrayidx137, align 1, !tbaa !6
  %conv138 = sext i8 %65 to i32
  %sub139 = sub nsw i32 %conv138, 97
  %cmp140 = icmp sge i32 %sub139, 0
  br i1 %cmp140, label %if.then141, label %if.else148

if.then141:                                       ; preds = %for.end134
  %66 = load i32, i32* %l, align 4, !tbaa !2
  %sub142 = sub nsw i32 %66, 1
  %idxprom143 = sext i32 %sub142 to i64
  %arrayidx144 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom143
  %67 = load i8, i8* %arrayidx144, align 1, !tbaa !6
  %conv145 = sext i8 %67 to i32
  %sub146 = sub nsw i32 %conv145, 32
  %call147 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %sub146)
  br label %if.end154

if.else148:                                       ; preds = %for.end134
  %68 = load i32, i32* %l, align 4, !tbaa !2
  %sub149 = sub nsw i32 %68, 1
  %idxprom150 = sext i32 %sub149 to i64
  %arrayidx151 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom150
  %69 = load i8, i8* %arrayidx151, align 1, !tbaa !6
  %conv152 = sext i8 %69 to i32
  %call153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv152)
  br label %if.end154

if.end154:                                        ; preds = %if.else148, %if.then141
  br label %if.end155

if.end155:                                        ; preds = %if.end154, %for.end
  %call156 = call i32 @getchar()
  %call157 = call i32 @getchar()
  %70 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [1000 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %73) #3
  %74 = load i32, i32* %retval, align 4
  ret i32 %74
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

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
