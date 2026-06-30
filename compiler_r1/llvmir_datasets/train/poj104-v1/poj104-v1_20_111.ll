; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/111.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z1fPc(i8* %str) #4 {
entry:
  %str.addr = alloca i8*, align 8
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %n = alloca i32, align 4
  %nul = alloca i8, align 1
  store i8* %str, i8** %str.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %nul) #3
  store i8 48, i8* %nul, align 1, !tbaa !6
  %3 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %3) #8
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %a, align 4, !tbaa !7
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !7
  %5 = load i32, i32* %a, align 4, !tbaa !7
  %sub = sub nsw i32 %5, 4
  %cmp = icmp slt i32 %4, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds i8, i8* %6, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv1 = sext i8 %8 to i32
  %9 = load i8, i8* %nul, align 1, !tbaa !6
  %conv2 = sext i8 %9 to i32
  %cmp3 = icmp sgt i32 %conv1, %conv2
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %10 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds i8, i8* %10, i64 %idxprom4
  %12 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  store i8 %12, i8* %nul, align 1, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !7
  store i32 %13, i32* %n, align 4, !tbaa !7
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load i32, i32* %n, align 4, !tbaa !7
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %nul) #3
  %16 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  ret i32 %15
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #7 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [100 x i32], align 16
  %length = alloca [100 x i32], align 16
  %str = alloca [100 x [50 x i8]], align 16
  %str1 = alloca [100 x [50 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !7
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [100 x i32]* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast [100 x [50 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %5) #3
  %6 = bitcast [100 x [50 x i8]]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %6) #3
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %str, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %8 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %str, i64 0, i64 %idxprom1
  %arraydecay3 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx2, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #8
  %conv = trunc i64 %call4 to i32
  %9 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %length, i64 0, i64 %idxprom5
  store i32 %conv, i32* %arrayidx6, align 4, !tbaa !7
  %10 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %11 = load i32, i32* %i, align 4, !tbaa !7
  %sub = sub nsw i32 %11, 1
  %idxprom7 = sext i32 %sub to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %length, i64 0, i64 %idxprom7
  %12 = load i32, i32* %arrayidx8, align 4, !tbaa !7
  %cmp = icmp ne i32 %12, 0
  br i1 %cmp, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %13 = load i32, i32* %i, align 4, !tbaa !7
  %sub9 = sub nsw i32 %13, 1
  store i32 %sub9, i32* %n, align 4, !tbaa !7
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc88, %do.end
  %14 = load i32, i32* %i, align 4, !tbaa !7
  %15 = load i32, i32* %n, align 4, !tbaa !7
  %cmp10 = icmp slt i32 %14, %15
  br i1 %cmp10, label %for.body, label %for.end90

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %str, i64 0, i64 %idxprom11
  %arraydecay13 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx12, i64 0, i64 0
  %call14 = call i32 @_Z1fPc(i8* %arraydecay13)
  %17 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom15
  store i32 %call14, i32* %arrayidx16, align 4, !tbaa !7
  store i32 0, i32* %j, align 4, !tbaa !7
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc, %for.body
  %18 = load i32, i32* %j, align 4, !tbaa !7
  %cmp18 = icmp slt i32 %18, 50
  br i1 %cmp18, label %for.body19, label %for.end

for.body19:                                       ; preds = %for.cond17
  %19 = load i32, i32* %j, align 4, !tbaa !7
  %20 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom20
  %21 = load i32, i32* %arrayidx21, align 4, !tbaa !7
  %add = add nsw i32 %21, 1
  %cmp22 = icmp slt i32 %19, %add
  br i1 %cmp22, label %if.then, label %if.else

if.then:                                          ; preds = %for.body19
  %22 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom23 = sext i32 %22 to i64
  %arrayidx24 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %str, i64 0, i64 %idxprom23
  %23 = load i32, i32* %j, align 4, !tbaa !7
  %idxprom25 = sext i32 %23 to i64
  %arrayidx26 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx24, i64 0, i64 %idxprom25
  %24 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %str1, i64 0, i64 %idxprom27
  %26 = load i32, i32* %j, align 4, !tbaa !7
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx28, i64 0, i64 %idxprom29
  store i8 %24, i8* %arrayidx30, align 1, !tbaa !6
  br label %if.end86

if.else:                                          ; preds = %for.body19
  %27 = load i32, i32* %j, align 4, !tbaa !7
  %28 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom31 = sext i32 %28 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom31
  %29 = load i32, i32* %arrayidx32, align 4, !tbaa !7
  %cmp33 = icmp sgt i32 %27, %29
  br i1 %cmp33, label %land.lhs.true, label %if.else54

land.lhs.true:                                    ; preds = %if.else
  %30 = load i32, i32* %j, align 4, !tbaa !7
  %31 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom34 = sext i32 %31 to i64
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom34
  %32 = load i32, i32* %arrayidx35, align 4, !tbaa !7
  %add36 = add nsw i32 %32, 4
  %cmp37 = icmp slt i32 %30, %add36
  br i1 %cmp37, label %if.then38, label %if.else54

if.then38:                                        ; preds = %land.lhs.true
  %33 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom39 = sext i32 %33 to i64
  %arrayidx40 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %str, i64 0, i64 %idxprom39
  %34 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom41 = sext i32 %34 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %length, i64 0, i64 %idxprom41
  %35 = load i32, i32* %arrayidx42, align 4, !tbaa !7
  %36 = load i32, i32* %j, align 4, !tbaa !7
  %add43 = add nsw i32 %35, %36
  %sub44 = sub nsw i32 %add43, 4
  %37 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom45 = sext i32 %37 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom45
  %38 = load i32, i32* %arrayidx46, align 4, !tbaa !7
  %sub47 = sub nsw i32 %sub44, %38
  %idxprom48 = sext i32 %sub47 to i64
  %arrayidx49 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx40, i64 0, i64 %idxprom48
  %39 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom50 = sext i32 %40 to i64
  %arrayidx51 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %str1, i64 0, i64 %idxprom50
  %41 = load i32, i32* %j, align 4, !tbaa !7
  %idxprom52 = sext i32 %41 to i64
  %arrayidx53 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx51, i64 0, i64 %idxprom52
  store i8 %39, i8* %arrayidx53, align 1, !tbaa !6
  br label %if.end85

if.else54:                                        ; preds = %land.lhs.true, %if.else
  %42 = load i32, i32* %j, align 4, !tbaa !7
  %43 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom55 = sext i32 %43 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom55
  %44 = load i32, i32* %arrayidx56, align 4, !tbaa !7
  %add57 = add nsw i32 %44, 3
  %cmp58 = icmp sgt i32 %42, %add57
  br i1 %cmp58, label %land.lhs.true59, label %if.else74

land.lhs.true59:                                  ; preds = %if.else54
  %45 = load i32, i32* %j, align 4, !tbaa !7
  %46 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom60 = sext i32 %46 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %length, i64 0, i64 %idxprom60
  %47 = load i32, i32* %arrayidx61, align 4, !tbaa !7
  %sub62 = sub nsw i32 %47, 1
  %cmp63 = icmp slt i32 %45, %sub62
  br i1 %cmp63, label %if.then64, label %if.else74

if.then64:                                        ; preds = %land.lhs.true59
  %48 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom65 = sext i32 %48 to i64
  %arrayidx66 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %str, i64 0, i64 %idxprom65
  %49 = load i32, i32* %j, align 4, !tbaa !7
  %sub67 = sub nsw i32 %49, 3
  %idxprom68 = sext i32 %sub67 to i64
  %arrayidx69 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx66, i64 0, i64 %idxprom68
  %50 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %51 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom70 = sext i32 %51 to i64
  %arrayidx71 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %str1, i64 0, i64 %idxprom70
  %52 = load i32, i32* %j, align 4, !tbaa !7
  %idxprom72 = sext i32 %52 to i64
  %arrayidx73 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx71, i64 0, i64 %idxprom72
  store i8 %50, i8* %arrayidx73, align 1, !tbaa !6
  br label %if.end84

if.else74:                                        ; preds = %land.lhs.true59, %if.else54
  %53 = load i32, i32* %j, align 4, !tbaa !7
  %54 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom75 = sext i32 %54 to i64
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %length, i64 0, i64 %idxprom75
  %55 = load i32, i32* %arrayidx76, align 4, !tbaa !7
  %sub77 = sub nsw i32 %55, 1
  %cmp78 = icmp sge i32 %53, %sub77
  br i1 %cmp78, label %if.then79, label %if.end

if.then79:                                        ; preds = %if.else74
  %56 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom80 = sext i32 %56 to i64
  %arrayidx81 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %str1, i64 0, i64 %idxprom80
  %57 = load i32, i32* %j, align 4, !tbaa !7
  %idxprom82 = sext i32 %57 to i64
  %arrayidx83 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx81, i64 0, i64 %idxprom82
  store i8 0, i8* %arrayidx83, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then79, %if.else74
  br label %if.end84

if.end84:                                         ; preds = %if.end, %if.then64
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then38
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end86
  %58 = load i32, i32* %j, align 4, !tbaa !7
  %inc87 = add nsw i32 %58, 1
  store i32 %inc87, i32* %j, align 4, !tbaa !7
  br label %for.cond17

for.end:                                          ; preds = %for.cond17
  br label %for.inc88

for.inc88:                                        ; preds = %for.end
  %59 = load i32, i32* %i, align 4, !tbaa !7
  %inc89 = add nsw i32 %59, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.end90:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc98, %for.end90
  %60 = load i32, i32* %i, align 4, !tbaa !7
  %61 = load i32, i32* %n, align 4, !tbaa !7
  %cmp92 = icmp slt i32 %60, %61
  br i1 %cmp92, label %for.body93, label %for.end100

for.body93:                                       ; preds = %for.cond91
  %62 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom94 = sext i32 %62 to i64
  %arrayidx95 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %str1, i64 0, i64 %idxprom94
  %arraydecay96 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx95, i64 0, i64 0
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay96)
  br label %for.inc98

for.inc98:                                        ; preds = %for.body93
  %63 = load i32, i32* %i, align 4, !tbaa !7
  %inc99 = add nsw i32 %63, 1
  store i32 %inc99, i32* %i, align 4, !tbaa !7
  br label %for.cond91

for.end100:                                       ; preds = %for.cond91
  %64 = bitcast [100 x [50 x i8]]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %64) #3
  %65 = bitcast [100 x [50 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %65) #3
  %66 = bitcast [100 x i32]* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %66) #3
  %67 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %67) #3
  %68 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = load i32, i32* %retval, align 4
  ret i32 %71
}

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !4, i64 0}
