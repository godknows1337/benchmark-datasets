; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/578.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %f = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca [100 x [2000 x i8]], align 16
  %e = alloca [11 x i8], align 1
  %d = alloca [100 x [2000 x i8]], align 16
  %b = alloca [100 x i32], align 16
  %c = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = bitcast [100 x [2000 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %5) #3
  %6 = bitcast [11 x i8]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 11, i8* %6) #3
  %7 = bitcast [100 x [2000 x i8]]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %7) #3
  %8 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %8) #3
  %9 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  %cmp = icmp sle i32 %10, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x [2000 x i8]], [100 x [2000 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [2000 x i8], [2000 x i8]* %arrayidx, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc22, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %15, %16
  br i1 %cmp5, label %for.body6, label %for.end24

for.body6:                                        ; preds = %for.cond4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom7
  %18 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %cmp9 = icmp sge i32 %18, 60
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom10
  %20 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom12
  store i32 %20, i32* %arrayidx13, align 4, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [100 x [2000 x i8]], [100 x [2000 x i8]]* %d, i64 0, i64 %idxprom14
  %arraydecay16 = getelementptr inbounds [2000 x i8], [2000 x i8]* %arrayidx15, i64 0, i64 0
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %23 to i64
  %arrayidx18 = getelementptr inbounds [100 x [2000 x i8]], [100 x [2000 x i8]]* %a, i64 0, i64 %idxprom17
  %arraydecay19 = getelementptr inbounds [2000 x i8], [2000 x i8]* %arrayidx18, i64 0, i64 0
  %call20 = call i8* @strcpy(i8* %arraydecay16, i8* %arraydecay19) #3
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %inc21 = add nsw i32 %24, 1
  store i32 %inc21, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  br label %for.inc22

for.inc22:                                        ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %25, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end24:                                        ; preds = %for.cond4
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %sub25 = sub nsw i32 %26, 2
  store i32 %sub25, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc72, %for.end24
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %cmp27 = icmp sge i32 %27, 0
  br i1 %cmp27, label %for.body28, label %for.end73

for.body28:                                       ; preds = %for.cond26
  %28 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %28, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc69, %for.body28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %sub30 = sub nsw i32 %30, 2
  %cmp31 = icmp sle i32 %29, %sub30
  br i1 %cmp31, label %for.body32, label %for.end71

for.body32:                                       ; preds = %for.cond29
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom33
  %32 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %33, 1
  %idxprom35 = sext i32 %add to i64
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom35
  %34 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %32, %34
  br i1 %cmp37, label %if.then38, label %if.end68

if.then38:                                        ; preds = %for.body32
  %arraydecay39 = getelementptr inbounds [11 x i8], [11 x i8]* %e, i64 0, i64 0
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds [100 x [2000 x i8]], [100 x [2000 x i8]]* %d, i64 0, i64 %idxprom40
  %arraydecay42 = getelementptr inbounds [2000 x i8], [2000 x i8]* %arrayidx41, i64 0, i64 0
  %call43 = call i8* @strcpy(i8* %arraydecay39, i8* %arraydecay42) #3
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %36 to i64
  %arrayidx45 = getelementptr inbounds [100 x [2000 x i8]], [100 x [2000 x i8]]* %d, i64 0, i64 %idxprom44
  %arraydecay46 = getelementptr inbounds [2000 x i8], [2000 x i8]* %arrayidx45, i64 0, i64 0
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %add47 = add nsw i32 %37, 1
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [100 x [2000 x i8]], [100 x [2000 x i8]]* %d, i64 0, i64 %idxprom48
  %arraydecay50 = getelementptr inbounds [2000 x i8], [2000 x i8]* %arrayidx49, i64 0, i64 0
  %call51 = call i8* @strcpy(i8* %arraydecay46, i8* %arraydecay50) #3
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add52 = add nsw i32 %38, 1
  %idxprom53 = sext i32 %add52 to i64
  %arrayidx54 = getelementptr inbounds [100 x [2000 x i8]], [100 x [2000 x i8]]* %d, i64 0, i64 %idxprom53
  %arraydecay55 = getelementptr inbounds [2000 x i8], [2000 x i8]* %arrayidx54, i64 0, i64 0
  %arraydecay56 = getelementptr inbounds [11 x i8], [11 x i8]* %e, i64 0, i64 0
  %call57 = call i8* @strcpy(i8* %arraydecay55, i8* %arraydecay56) #3
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %39 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom58
  %40 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  store i32 %40, i32* %f, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add60 = add nsw i32 %41, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom61
  %42 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %43 to i64
  %arrayidx64 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom63
  store i32 %42, i32* %arrayidx64, align 4, !tbaa !2
  %44 = load i32, i32* %f, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add65 = add nsw i32 %45, 1
  %idxprom66 = sext i32 %add65 to i64
  %arrayidx67 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom66
  store i32 %44, i32* %arrayidx67, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.then38, %for.body32
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %46, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end71:                                        ; preds = %for.cond29
  br label %for.inc72

for.inc72:                                        ; preds = %for.end71
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %47, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.end73:                                        ; preds = %for.cond26
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc81, %for.end73
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %cmp75 = icmp slt i32 %48, %49
  br i1 %cmp75, label %for.body76, label %for.end83

for.body76:                                       ; preds = %for.cond74
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %50 to i64
  %arrayidx78 = getelementptr inbounds [100 x [2000 x i8]], [100 x [2000 x i8]]* %d, i64 0, i64 %idxprom77
  %arraydecay79 = getelementptr inbounds [2000 x i8], [2000 x i8]* %arrayidx78, i64 0, i64 0
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay79)
  br label %for.inc81

for.inc81:                                        ; preds = %for.body76
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %51, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.end83:                                        ; preds = %for.cond74
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc104, %for.end83
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %cmp85 = icmp slt i32 %52, %53
  br i1 %cmp85, label %for.body86, label %for.end106

for.body86:                                       ; preds = %for.cond84
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %54 to i64
  %arrayidx88 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom87
  %55 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %55, 60
  br i1 %cmp89, label %if.then90, label %if.end103

if.then90:                                        ; preds = %for.body86
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %56 to i64
  %arrayidx92 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom91
  %57 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom93 = sext i32 %58 to i64
  %arrayidx94 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom93
  store i32 %57, i32* %arrayidx94, align 4, !tbaa !2
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom95 = sext i32 %59 to i64
  %arrayidx96 = getelementptr inbounds [100 x [2000 x i8]], [100 x [2000 x i8]]* %d, i64 0, i64 %idxprom95
  %arraydecay97 = getelementptr inbounds [2000 x i8], [2000 x i8]* %arrayidx96, i64 0, i64 0
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %60 to i64
  %arrayidx99 = getelementptr inbounds [100 x [2000 x i8]], [100 x [2000 x i8]]* %a, i64 0, i64 %idxprom98
  %arraydecay100 = getelementptr inbounds [2000 x i8], [2000 x i8]* %arrayidx99, i64 0, i64 0
  %call101 = call i8* @strcpy(i8* %arraydecay97, i8* %arraydecay100) #3
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %inc102 = add nsw i32 %61, 1
  store i32 %inc102, i32* %k, align 4, !tbaa !2
  br label %if.end103

if.end103:                                        ; preds = %if.then90, %for.body86
  br label %for.inc104

for.inc104:                                       ; preds = %if.end103
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc105 = add nsw i32 %62, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !2
  br label %for.cond84

for.end106:                                       ; preds = %for.cond84
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond107

for.cond107:                                      ; preds = %for.inc114, %for.end106
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %cmp108 = icmp slt i32 %63, %64
  br i1 %cmp108, label %for.body109, label %for.end116

for.body109:                                      ; preds = %for.cond107
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %65 to i64
  %arrayidx111 = getelementptr inbounds [100 x [2000 x i8]], [100 x [2000 x i8]]* %d, i64 0, i64 %idxprom110
  %arraydecay112 = getelementptr inbounds [2000 x i8], [2000 x i8]* %arrayidx111, i64 0, i64 0
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay112)
  br label %for.inc114

for.inc114:                                       ; preds = %for.body109
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc115 = add nsw i32 %66, 1
  store i32 %inc115, i32* %i, align 4, !tbaa !2
  br label %for.cond107

for.end116:                                       ; preds = %for.cond107
  %67 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %67) #3
  %68 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %68) #3
  %69 = bitcast [100 x [2000 x i8]]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %69) #3
  %70 = bitcast [11 x i8]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 11, i8* %70) #3
  %71 = bitcast [100 x [2000 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %71) #3
  %72 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = load i32, i32* %retval, align 4
  ret i32 %77
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
