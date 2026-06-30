; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/96.bc'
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
  %d = alloca i32, align 4
  %q = alloca i32, align 4
  %j = alloca i32, align 4
  %b = alloca [101 x i32], align 16
  %f = alloca [101 x i32], align 16
  %a = alloca [101 x [10 x i8]], align 16
  %c = alloca [101 x [10 x i8]], align 16
  %e = alloca [101 x [10 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %3 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [101 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %5) #3
  %6 = bitcast [101 x i32]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %6) #3
  %7 = bitcast [101 x [10 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1010, i8* %7) #3
  %8 = bitcast [101 x [10 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1010, i8* %8) #3
  %9 = bitcast [101 x [10 x i8]]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 1010, i8* %9) #3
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
  %arrayidx = getelementptr inbounds [101 x [10 x i8]], [101 x [10 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [101 x i32], [101 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %15, 1
  store i32 %sub, i32* %q, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %sub4 = sub nsw i32 %16, 1
  store i32 %sub4, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc19, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp sge i32 %17, 0
  br i1 %cmp6, label %for.body7, label %for.end20

for.body7:                                        ; preds = %for.cond5
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %18 to i64
  %arrayidx9 = getelementptr inbounds [101 x i32], [101 x i32]* %b, i64 0, i64 %idxprom8
  %19 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %19, 60
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  %20 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom11 = sext i32 %20 to i64
  %arrayidx12 = getelementptr inbounds [101 x [10 x i8]], [101 x [10 x i8]]* %c, i64 0, i64 %idxprom11
  %arraydecay13 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx12, i64 0, i64 0
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds [101 x [10 x i8]], [101 x [10 x i8]]* %a, i64 0, i64 %idxprom14
  %arraydecay16 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx15, i64 0, i64 0
  %call17 = call i8* @strcpy(i8* %arraydecay13, i8* %arraydecay16) #3
  %22 = load i32, i32* %q, align 4, !tbaa !2
  %sub18 = sub nsw i32 %22, 1
  store i32 %sub18, i32* %q, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body7
  br label %for.inc19

for.inc19:                                        ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %23, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end20:                                        ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc41, %for.end20
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %24, %25
  br i1 %cmp22, label %for.body23, label %for.end43

for.body23:                                       ; preds = %for.cond21
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [101 x i32], [101 x i32]* %b, i64 0, i64 %idxprom24
  %27 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %27, 60
  br i1 %cmp26, label %if.then27, label %if.end40

if.then27:                                        ; preds = %for.body23
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [101 x [10 x i8]], [101 x [10 x i8]]* %c, i64 0, i64 %idxprom28
  %arraydecay30 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx29, i64 0, i64 0
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %29 to i64
  %arrayidx32 = getelementptr inbounds [101 x [10 x i8]], [101 x [10 x i8]]* %a, i64 0, i64 %idxprom31
  %arraydecay33 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx32, i64 0, i64 0
  %call34 = call i8* @strcpy(i8* %arraydecay30, i8* %arraydecay33) #3
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %30 to i64
  %arrayidx36 = getelementptr inbounds [101 x i32], [101 x i32]* %b, i64 0, i64 %idxprom35
  %31 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %32 to i64
  %arrayidx38 = getelementptr inbounds [101 x i32], [101 x i32]* %f, i64 0, i64 %idxprom37
  store i32 %31, i32* %arrayidx38, align 4, !tbaa !2
  %33 = load i32, i32* %d, align 4, !tbaa !2
  %add = add nsw i32 %33, 1
  store i32 %add, i32* %d, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %add39 = add nsw i32 %34, 1
  store i32 %add39, i32* %j, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then27, %for.body23
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %35, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end43:                                        ; preds = %for.cond21
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc95, %for.end43
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %d, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %36, %37
  br i1 %cmp45, label %for.body46, label %for.end97

for.body46:                                       ; preds = %for.cond44
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc92, %for.body46
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %d, align 4, !tbaa !2
  %sub48 = sub nsw i32 %39, 1
  %cmp49 = icmp slt i32 %38, %sub48
  br i1 %cmp49, label %for.body50, label %for.end94

for.body50:                                       ; preds = %for.cond47
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %40 to i64
  %arrayidx52 = getelementptr inbounds [101 x i32], [101 x i32]* %f, i64 0, i64 %idxprom51
  %41 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %add53 = add nsw i32 %42, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [101 x i32], [101 x i32]* %f, i64 0, i64 %idxprom54
  %43 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %41, %43
  br i1 %cmp56, label %if.then57, label %if.end91

if.then57:                                        ; preds = %for.body50
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %44 to i64
  %arrayidx59 = getelementptr inbounds [101 x i32], [101 x i32]* %f, i64 0, i64 %idxprom58
  %45 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %arrayidx60 = getelementptr inbounds [101 x i32], [101 x i32]* %f, i64 0, i64 100
  store i32 %45, i32* %arrayidx60, align 16, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add61 = add nsw i32 %46, 1
  %idxprom62 = sext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds [101 x i32], [101 x i32]* %f, i64 0, i64 %idxprom62
  %47 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %48 to i64
  %arrayidx65 = getelementptr inbounds [101 x i32], [101 x i32]* %f, i64 0, i64 %idxprom64
  store i32 %47, i32* %arrayidx65, align 4, !tbaa !2
  %arrayidx66 = getelementptr inbounds [101 x i32], [101 x i32]* %f, i64 0, i64 100
  %49 = load i32, i32* %arrayidx66, align 16, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %add67 = add nsw i32 %50, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [101 x i32], [101 x i32]* %f, i64 0, i64 %idxprom68
  store i32 %49, i32* %arrayidx69, align 4, !tbaa !2
  %arrayidx70 = getelementptr inbounds [101 x [10 x i8]], [101 x [10 x i8]]* %c, i64 0, i64 100
  %arraydecay71 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx70, i64 0, i64 0
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %51 to i64
  %arrayidx73 = getelementptr inbounds [101 x [10 x i8]], [101 x [10 x i8]]* %c, i64 0, i64 %idxprom72
  %arraydecay74 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx73, i64 0, i64 0
  %call75 = call i8* @strcpy(i8* %arraydecay71, i8* %arraydecay74) #3
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %52 to i64
  %arrayidx77 = getelementptr inbounds [101 x [10 x i8]], [101 x [10 x i8]]* %c, i64 0, i64 %idxprom76
  %arraydecay78 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx77, i64 0, i64 0
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %add79 = add nsw i32 %53, 1
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [101 x [10 x i8]], [101 x [10 x i8]]* %c, i64 0, i64 %idxprom80
  %arraydecay82 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx81, i64 0, i64 0
  %call83 = call i8* @strcpy(i8* %arraydecay78, i8* %arraydecay82) #3
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add84 = add nsw i32 1, %54
  %idxprom85 = sext i32 %add84 to i64
  %arrayidx86 = getelementptr inbounds [101 x [10 x i8]], [101 x [10 x i8]]* %c, i64 0, i64 %idxprom85
  %arraydecay87 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx86, i64 0, i64 0
  %arrayidx88 = getelementptr inbounds [101 x [10 x i8]], [101 x [10 x i8]]* %c, i64 0, i64 100
  %arraydecay89 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx88, i64 0, i64 0
  %call90 = call i8* @strcpy(i8* %arraydecay87, i8* %arraydecay89) #3
  br label %if.end91

if.end91:                                         ; preds = %if.then57, %for.body50
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc93 = add nsw i32 %55, 1
  store i32 %inc93, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.end94:                                        ; preds = %for.cond47
  br label %for.inc95

for.inc95:                                        ; preds = %for.end94
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc96 = add nsw i32 %56, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end97:                                        ; preds = %for.cond44
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc105, %for.end97
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp99 = icmp slt i32 %57, %58
  br i1 %cmp99, label %for.body100, label %for.end107

for.body100:                                      ; preds = %for.cond98
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %59 to i64
  %arrayidx102 = getelementptr inbounds [101 x [10 x i8]], [101 x [10 x i8]]* %c, i64 0, i64 %idxprom101
  %arraydecay103 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx102, i64 0, i64 0
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay103)
  br label %for.inc105

for.inc105:                                       ; preds = %for.body100
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc106 = add nsw i32 %60, 1
  store i32 %inc106, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.end107:                                       ; preds = %for.cond98
  %61 = bitcast [101 x [10 x i8]]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 1010, i8* %61) #3
  %62 = bitcast [101 x [10 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1010, i8* %62) #3
  %63 = bitcast [101 x [10 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1010, i8* %63) #3
  %64 = bitcast [101 x i32]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %64) #3
  %65 = bitcast [101 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = load i32, i32* %retval, align 4
  ret i32 %71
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
