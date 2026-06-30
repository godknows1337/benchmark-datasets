; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/1905.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %a = alloca [1000 x i8], align 16
  %len = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %x = alloca i32, align 4
  %num = alloca [200 x i32], align 16
  %b = alloca [200 x i32], align 16
  %e = alloca i32, align 4
  %n = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %5 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %6 = bitcast [200 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %6) #3
  %7 = bitcast [200 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %12 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom5
  %14 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %14 to i32
  %cmp8 = icmp eq i32 %conv7, 0
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom10
  %16 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %16 to i32
  %cmp13 = icmp eq i32 %conv12, 44
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false9, %lor.lhs.false, %for.body
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  %18 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [200 x i32], [200 x i32]* %num, i64 0, i64 %idxprom14
  store i32 %sub, i32* %arrayidx15, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom16
  store i32 %19, i32* %arrayidx17, align 4, !tbaa !2
  %21 = load i32, i32* %x, align 4, !tbaa !2
  %inc18 = add nsw i32 %21, 1
  store i32 %inc18, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false9
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %22, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %23 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  %24 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %25 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc40, %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %x, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %26, %27
  br i1 %cmp21, label %for.body22, label %for.end42

for.body22:                                       ; preds = %for.cond20
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %28 to i64
  %arrayidx24 = getelementptr inbounds [200 x i32], [200 x i32]* %num, i64 0, i64 %idxprom23
  %29 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom25 = sext i32 %30 to i64
  %arrayidx26 = getelementptr inbounds [200 x i32], [200 x i32]* %num, i64 0, i64 %idxprom25
  %31 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp sgt i32 %29, %31
  br i1 %cmp27, label %if.then28, label %if.end29

if.then28:                                        ; preds = %for.body22
  %32 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %32, i32* %n, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then28, %for.body22
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %33 to i64
  %arrayidx31 = getelementptr inbounds [200 x i32], [200 x i32]* %num, i64 0, i64 %idxprom30
  %34 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %35 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom32 = sext i32 %35 to i64
  %arrayidx33 = getelementptr inbounds [200 x i32], [200 x i32]* %num, i64 0, i64 %idxprom32
  %36 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %34, %36
  br i1 %cmp34, label %land.lhs.true, label %if.end39

land.lhs.true:                                    ; preds = %if.end29
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %37 to i64
  %arrayidx36 = getelementptr inbounds [200 x i32], [200 x i32]* %num, i64 0, i64 %idxprom35
  %38 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp ne i32 %38, 0
  br i1 %cmp37, label %if.then38, label %if.end39

if.then38:                                        ; preds = %land.lhs.true
  %39 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %39, i32* %y, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then38, %land.lhs.true, %if.end29
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %40, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end42:                                        ; preds = %for.cond20
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom43 = sext i32 %41 to i64
  %arrayidx44 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom43
  %42 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom45 = sext i32 %43 to i64
  %arrayidx46 = getelementptr inbounds [200 x i32], [200 x i32]* %num, i64 0, i64 %idxprom45
  %44 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %sub47 = sub nsw i32 %42, %44
  store i32 %sub47, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc73, %for.end42
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom49 = sext i32 %46 to i64
  %arrayidx50 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom49
  %47 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %45, %47
  br i1 %cmp51, label %for.body52, label %for.end75

for.body52:                                       ; preds = %for.cond48
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom53 = sext i32 %49 to i64
  %arrayidx54 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom53
  %50 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %sub55 = sub nsw i32 %50, 1
  %cmp56 = icmp ne i32 %48, %sub55
  br i1 %cmp56, label %if.then57, label %if.end62

if.then57:                                        ; preds = %for.body52
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %51 to i64
  %arrayidx59 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom58
  %52 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %52 to i32
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv60)
  br label %if.end62

if.end62:                                         ; preds = %if.then57, %for.body52
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom63 = sext i32 %54 to i64
  %arrayidx64 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom63
  %55 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %sub65 = sub nsw i32 %55, 1
  %cmp66 = icmp eq i32 %53, %sub65
  br i1 %cmp66, label %if.then67, label %if.end72

if.then67:                                        ; preds = %if.end62
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %56 to i64
  %arrayidx69 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom68
  %57 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %57 to i32
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %conv70)
  br label %if.end72

if.end72:                                         ; preds = %if.then67, %if.end62
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %58, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end75:                                        ; preds = %for.cond48
  %59 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom76 = sext i32 %59 to i64
  %arrayidx77 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom76
  %60 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %61 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom78 = sext i32 %61 to i64
  %arrayidx79 = getelementptr inbounds [200 x i32], [200 x i32]* %num, i64 0, i64 %idxprom78
  %62 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %sub80 = sub nsw i32 %60, %62
  store i32 %sub80, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc106, %for.end75
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %64 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom82 = sext i32 %64 to i64
  %arrayidx83 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom82
  %65 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %cmp84 = icmp slt i32 %63, %65
  br i1 %cmp84, label %for.body85, label %for.end108

for.body85:                                       ; preds = %for.cond81
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %67 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom86 = sext i32 %67 to i64
  %arrayidx87 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom86
  %68 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %sub88 = sub nsw i32 %68, 1
  %cmp89 = icmp ne i32 %66, %sub88
  br i1 %cmp89, label %if.then90, label %if.end95

if.then90:                                        ; preds = %for.body85
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %69 to i64
  %arrayidx92 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom91
  %70 = load i8, i8* %arrayidx92, align 1, !tbaa !6
  %conv93 = sext i8 %70 to i32
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv93)
  br label %if.end95

if.end95:                                         ; preds = %if.then90, %for.body85
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom96 = sext i32 %72 to i64
  %arrayidx97 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom96
  %73 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %sub98 = sub nsw i32 %73, 1
  %cmp99 = icmp eq i32 %71, %sub98
  br i1 %cmp99, label %if.then100, label %if.end105

if.then100:                                       ; preds = %if.end95
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %74 to i64
  %arrayidx102 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom101
  %75 = load i8, i8* %arrayidx102, align 1, !tbaa !6
  %conv103 = sext i8 %75 to i32
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %conv103)
  br label %if.end105

if.end105:                                        ; preds = %if.then100, %if.end95
  br label %for.inc106

for.inc106:                                       ; preds = %if.end105
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add nsw i32 %76, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.end108:                                       ; preds = %for.cond81
  %77 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast [200 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %80) #3
  %81 = bitcast [200 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %81) #3
  %82 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %87) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
