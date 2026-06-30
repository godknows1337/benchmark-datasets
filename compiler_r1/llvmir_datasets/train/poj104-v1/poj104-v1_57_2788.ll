; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/2788.bc'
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
  %c = alloca [50 x [100 x i8]], align 16
  %b = alloca [50 x [100 x i8]], align 16
  %a = alloca [50 x [100 x i8]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50 x [100 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %0) #3
  %1 = bitcast [50 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %1) #3
  %2 = bitcast [50 x [100 x i8]]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 5000, i1 false)
  %3 = bitcast [50 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %3) #3
  %4 = bitcast [50 x [100 x i8]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 5000, i1 false)
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc119, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %13, %14
  br i1 %cmp3, label %for.body4, label %for.end121

for.body4:                                        ; preds = %for.cond2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom5
  %arraydecay7 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx6, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv = trunc i64 %call8 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %b, i64 0, i64 %idxprom9
  %arraydecay11 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx10, i64 0, i64 0
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom12
  %arraydecay14 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx13, i64 0, i64 0
  %call15 = call i8* @strcpy(i8* %arraydecay11, i8* %arraydecay14) #3
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %18 to i64
  %arrayidx17 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %b, i64 0, i64 %idxprom16
  %19 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 2
  %idxprom18 = sext i32 %sub to i64
  %arrayidx19 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx17, i64 0, i64 %idxprom18
  store i8 101, i8* %arrayidx19, align 1, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %b, i64 0, i64 %idxprom20
  %21 = load i32, i32* %l, align 4, !tbaa !2
  %sub22 = sub nsw i32 %21, 1
  %idxprom23 = sext i32 %sub22 to i64
  %arrayidx24 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx21, i64 0, i64 %idxprom23
  store i8 114, i8* %arrayidx24, align 1, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom25
  %arraydecay27 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx26, i64 0, i64 0
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %b, i64 0, i64 %idxprom28
  %arraydecay30 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx29, i64 0, i64 0
  %call31 = call i32 @strcmp(i8* %arraydecay27, i8* %arraydecay30) #7
  %cmp32 = icmp eq i32 %call31, 0
  br i1 %cmp32, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %24 to i64
  %arrayidx34 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %a, i64 0, i64 %idxprom33
  %arraydecay35 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx34, i64 0, i64 0
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %25 to i64
  %arrayidx37 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom36
  %arraydecay38 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx37, i64 0, i64 0
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %sub39 = sub nsw i32 %26, 2
  %conv40 = sext i32 %sub39 to i64
  %call41 = call i8* @strncpy(i8* %arraydecay35, i8* %arraydecay38, i64 %conv40) #3
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %27 to i64
  %arrayidx43 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %b, i64 0, i64 %idxprom42
  %arraydecay44 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx43, i64 0, i64 0
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %28 to i64
  %arrayidx46 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom45
  %arraydecay47 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx46, i64 0, i64 0
  %call48 = call i8* @strcpy(i8* %arraydecay44, i8* %arraydecay47) #3
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %29 to i64
  %arrayidx50 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %b, i64 0, i64 %idxprom49
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %sub51 = sub nsw i32 %30, 2
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx50, i64 0, i64 %idxprom52
  store i8 108, i8* %arrayidx53, align 1, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %31 to i64
  %arrayidx55 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %b, i64 0, i64 %idxprom54
  %32 = load i32, i32* %l, align 4, !tbaa !2
  %sub56 = sub nsw i32 %32, 1
  %idxprom57 = sext i32 %sub56 to i64
  %arrayidx58 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx55, i64 0, i64 %idxprom57
  store i8 121, i8* %arrayidx58, align 1, !tbaa !6
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %33 to i64
  %arrayidx60 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom59
  %arraydecay61 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx60, i64 0, i64 0
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %34 to i64
  %arrayidx63 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %b, i64 0, i64 %idxprom62
  %arraydecay64 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx63, i64 0, i64 0
  %call65 = call i32 @strcmp(i8* %arraydecay61, i8* %arraydecay64) #7
  %cmp66 = icmp eq i32 %call65, 0
  br i1 %cmp66, label %if.then67, label %if.end77

if.then67:                                        ; preds = %if.end
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %35 to i64
  %arrayidx69 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %a, i64 0, i64 %idxprom68
  %arraydecay70 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx69, i64 0, i64 0
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %36 to i64
  %arrayidx72 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom71
  %arraydecay73 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx72, i64 0, i64 0
  %37 = load i32, i32* %l, align 4, !tbaa !2
  %sub74 = sub nsw i32 %37, 2
  %conv75 = sext i32 %sub74 to i64
  %call76 = call i8* @strncpy(i8* %arraydecay70, i8* %arraydecay73, i64 %conv75) #3
  br label %if.end77

if.end77:                                         ; preds = %if.then67, %if.end
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %38 to i64
  %arrayidx79 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %b, i64 0, i64 %idxprom78
  %arraydecay80 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx79, i64 0, i64 0
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %39 to i64
  %arrayidx82 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom81
  %arraydecay83 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx82, i64 0, i64 0
  %call84 = call i8* @strcpy(i8* %arraydecay80, i8* %arraydecay83) #3
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %40 to i64
  %arrayidx86 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %b, i64 0, i64 %idxprom85
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %sub87 = sub nsw i32 %41, 3
  %idxprom88 = sext i32 %sub87 to i64
  %arrayidx89 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx86, i64 0, i64 %idxprom88
  store i8 105, i8* %arrayidx89, align 1, !tbaa !6
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %42 to i64
  %arrayidx91 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %b, i64 0, i64 %idxprom90
  %43 = load i32, i32* %l, align 4, !tbaa !2
  %sub92 = sub nsw i32 %43, 2
  %idxprom93 = sext i32 %sub92 to i64
  %arrayidx94 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx91, i64 0, i64 %idxprom93
  store i8 110, i8* %arrayidx94, align 1, !tbaa !6
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %44 to i64
  %arrayidx96 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %b, i64 0, i64 %idxprom95
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %sub97 = sub nsw i32 %45, 1
  %idxprom98 = sext i32 %sub97 to i64
  %arrayidx99 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx96, i64 0, i64 %idxprom98
  store i8 103, i8* %arrayidx99, align 1, !tbaa !6
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %46 to i64
  %arrayidx101 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom100
  %arraydecay102 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx101, i64 0, i64 0
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %47 to i64
  %arrayidx104 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %b, i64 0, i64 %idxprom103
  %arraydecay105 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx104, i64 0, i64 0
  %call106 = call i32 @strcmp(i8* %arraydecay102, i8* %arraydecay105) #7
  %cmp107 = icmp eq i32 %call106, 0
  br i1 %cmp107, label %if.then108, label %if.end118

if.then108:                                       ; preds = %if.end77
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %48 to i64
  %arrayidx110 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %a, i64 0, i64 %idxprom109
  %arraydecay111 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx110, i64 0, i64 0
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %49 to i64
  %arrayidx113 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom112
  %arraydecay114 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx113, i64 0, i64 0
  %50 = load i32, i32* %l, align 4, !tbaa !2
  %sub115 = sub nsw i32 %50, 3
  %conv116 = sext i32 %sub115 to i64
  %call117 = call i8* @strncpy(i8* %arraydecay111, i8* %arraydecay114, i64 %conv116) #3
  br label %if.end118

if.end118:                                        ; preds = %if.then108, %if.end77
  br label %for.inc119

for.inc119:                                       ; preds = %if.end118
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc120 = add nsw i32 %51, 1
  store i32 %inc120, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end121:                                       ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond122

for.cond122:                                      ; preds = %for.inc129, %for.end121
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %cmp123 = icmp slt i32 %52, %53
  br i1 %cmp123, label %for.body124, label %for.end131

for.body124:                                      ; preds = %for.cond122
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %54 to i64
  %arrayidx126 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %a, i64 0, i64 %idxprom125
  %arraydecay127 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx126, i64 0, i64 0
  %call128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay127)
  br label %for.inc129

for.inc129:                                       ; preds = %for.body124
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc130 = add nsw i32 %55, 1
  store i32 %inc130, i32* %i, align 4, !tbaa !2
  br label %for.cond122

for.end131:                                       ; preds = %for.cond122
  %56 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast [50 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %60) #3
  %61 = bitcast [50 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %61) #3
  %62 = bitcast [50 x [100 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %62) #3
  %63 = load i32, i32* %retval, align 4
  ret i32 %63
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strncpy(i8*, i8*, i64) #2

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
