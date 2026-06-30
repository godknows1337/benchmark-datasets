; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/688.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.books = type { i32, [27 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const._Z5transc.a = private unnamed_addr constant [26 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZ", align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
define dso_local i32 @_Z5transc(i8 signext %k) #4 {
entry:
  %k.addr = alloca i8, align 1
  %i = alloca i32, align 4
  %a = alloca [26 x i8], align 16
  store i8 %k, i8* %k.addr, align 1, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [26 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 26, i8* %1) #3
  %2 = bitcast [26 x i8]* %a to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %2, i8* align 16 getelementptr inbounds ([26 x i8], [26 x i8]* @__const._Z5transc.a, i32 0, i32 0), i64 26, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !5
  %cmp = icmp slt i32 %3, 26
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i8, i8* %k.addr, align 1, !tbaa !2
  %conv = sext i8 %4 to i32
  %5 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [26 x i8], [26 x i8]* %a, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !2
  %conv1 = sext i8 %6 to i32
  %cmp2 = icmp eq i32 %conv, %conv1
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !5
  %8 = bitcast [26 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 26, i8* %8) #3
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  ret i32 %7

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %10 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  unreachable
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %m = alloca %struct.books*, align 8
  %num = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %N = alloca i32, align 4
  %W = alloca [27 x i8], align 16
  %b = alloca [26 x i32], align 16
  %c = alloca i32, align 4
  %max = alloca i32, align 4
  %most = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.books** %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %num)
  %4 = load i32, i32* %num, align 4, !tbaa !5
  %conv = sext i32 %4 to i64
  %mul = mul i64 32, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %5 = bitcast i8* %call1 to %struct.books*
  store %struct.books* %5, %struct.books** %m, align 8, !tbaa !7
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !5
  %7 = load i32, i32* %num, align 4, !tbaa !5
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [27 x i8]* %W to i8*
  call void @llvm.lifetime.start.p0i8(i64 27, i8* %9) #3
  %arraydecay = getelementptr inbounds [27 x i8], [27 x i8]* %W, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %N, i8* %arraydecay)
  %10 = load i32, i32* %N, align 4, !tbaa !5
  %11 = load %struct.books*, %struct.books** %m, align 8, !tbaa !7
  %12 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds %struct.books, %struct.books* %11, i64 %idxprom
  %n = getelementptr inbounds %struct.books, %struct.books* %arrayidx, i32 0, i32 0
  store i32 %10, i32* %n, align 4, !tbaa !9
  %13 = load %struct.books*, %struct.books** %m, align 8, !tbaa !7
  %14 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom3 = sext i32 %14 to i64
  %arrayidx4 = getelementptr inbounds %struct.books, %struct.books* %13, i64 %idxprom3
  %w = getelementptr inbounds %struct.books, %struct.books* %arrayidx4, i32 0, i32 1
  %arraydecay5 = getelementptr inbounds [27 x i8], [27 x i8]* %w, i64 0, i64 0
  %arraydecay6 = getelementptr inbounds [27 x i8], [27 x i8]* %W, i64 0, i64 0
  %call7 = call i8* @strcpy(i8* %arraydecay5, i8* %arraydecay6) #3
  %15 = bitcast [27 x i8]* %W to i8*
  call void @llvm.lifetime.end.p0i8(i64 27, i8* %15) #3
  %16 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %18 = bitcast [26 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %18) #3
  %19 = bitcast [26 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %19, i8 0, i64 104, i1 false)
  %20 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc32, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !5
  %22 = load i32, i32* %num, align 4, !tbaa !5
  %cmp9 = icmp slt i32 %21, %22
  br i1 %cmp9, label %for.body10, label %for.end34

for.body10:                                       ; preds = %for.cond8
  store i32 0, i32* %j, align 4, !tbaa !5
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc29, %for.body10
  %23 = load %struct.books*, %struct.books** %m, align 8, !tbaa !7
  %24 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom12 = sext i32 %24 to i64
  %arrayidx13 = getelementptr inbounds %struct.books, %struct.books* %23, i64 %idxprom12
  %w14 = getelementptr inbounds %struct.books, %struct.books* %arrayidx13, i32 0, i32 1
  %25 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom15 = sext i32 %25 to i64
  %arrayidx16 = getelementptr inbounds [27 x i8], [27 x i8]* %w14, i64 0, i64 %idxprom15
  %26 = load i8, i8* %arrayidx16, align 1, !tbaa !2
  %conv17 = sext i8 %26 to i32
  %cmp18 = icmp ne i32 %conv17, 0
  br i1 %cmp18, label %for.body19, label %for.end31

for.body19:                                       ; preds = %for.cond11
  %27 = load %struct.books*, %struct.books** %m, align 8, !tbaa !7
  %28 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom20 = sext i32 %28 to i64
  %arrayidx21 = getelementptr inbounds %struct.books, %struct.books* %27, i64 %idxprom20
  %w22 = getelementptr inbounds %struct.books, %struct.books* %arrayidx21, i32 0, i32 1
  %29 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [27 x i8], [27 x i8]* %w22, i64 0, i64 %idxprom23
  %30 = load i8, i8* %arrayidx24, align 1, !tbaa !2
  %call25 = call i32 @_Z5transc(i8 signext %30)
  store i32 %call25, i32* %c, align 4, !tbaa !5
  %31 = load i32, i32* %c, align 4, !tbaa !5
  %idxprom26 = sext i32 %31 to i64
  %arrayidx27 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 %idxprom26
  %32 = load i32, i32* %arrayidx27, align 4, !tbaa !5
  %inc28 = add nsw i32 %32, 1
  store i32 %inc28, i32* %arrayidx27, align 4, !tbaa !5
  br label %for.inc29

for.inc29:                                        ; preds = %for.body19
  %33 = load i32, i32* %j, align 4, !tbaa !5
  %inc30 = add nsw i32 %33, 1
  store i32 %inc30, i32* %j, align 4, !tbaa !5
  br label %for.cond11

for.end31:                                        ; preds = %for.cond11
  br label %for.inc32

for.inc32:                                        ; preds = %for.end31
  %34 = load i32, i32* %i, align 4, !tbaa !5
  %inc33 = add nsw i32 %34, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !5
  br label %for.cond8

for.end34:                                        ; preds = %for.cond8
  %35 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %35) #3
  store i32 0, i32* %max, align 4, !tbaa !5
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %most) #3
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc44, %for.end34
  %36 = load i32, i32* %i, align 4, !tbaa !5
  %cmp36 = icmp slt i32 %36, 26
  br i1 %cmp36, label %for.body37, label %for.end46

for.body37:                                       ; preds = %for.cond35
  %37 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom38 = sext i32 %37 to i64
  %arrayidx39 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 %idxprom38
  %38 = load i32, i32* %arrayidx39, align 4, !tbaa !5
  %39 = load i32, i32* %max, align 4, !tbaa !5
  %cmp40 = icmp sgt i32 %38, %39
  br i1 %cmp40, label %if.then, label %if.end

if.then:                                          ; preds = %for.body37
  %40 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom41 = sext i32 %40 to i64
  %arrayidx42 = getelementptr inbounds [26 x i32], [26 x i32]* %b, i64 0, i64 %idxprom41
  %41 = load i32, i32* %arrayidx42, align 4, !tbaa !5
  store i32 %41, i32* %max, align 4, !tbaa !5
  %42 = load i32, i32* %i, align 4, !tbaa !5
  %add = add nsw i32 65, %42
  %conv43 = trunc i32 %add to i8
  store i8 %conv43, i8* %most, align 1, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body37
  br label %for.inc44

for.inc44:                                        ; preds = %if.end
  %43 = load i32, i32* %i, align 4, !tbaa !5
  %inc45 = add nsw i32 %43, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !5
  br label %for.cond35

for.end46:                                        ; preds = %for.cond35
  %44 = load i8, i8* %most, align 1, !tbaa !2
  %conv47 = sext i8 %44 to i32
  %45 = load i32, i32* %max, align 4, !tbaa !5
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv47, i32 %45)
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc78, %for.end46
  %46 = load i32, i32* %i, align 4, !tbaa !5
  %47 = load i32, i32* %num, align 4, !tbaa !5
  %cmp50 = icmp slt i32 %46, %47
  br i1 %cmp50, label %for.body51, label %for.end80

for.body51:                                       ; preds = %for.cond49
  store i32 0, i32* %j, align 4, !tbaa !5
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc75, %for.body51
  %48 = load %struct.books*, %struct.books** %m, align 8, !tbaa !7
  %49 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom53 = sext i32 %49 to i64
  %arrayidx54 = getelementptr inbounds %struct.books, %struct.books* %48, i64 %idxprom53
  %w55 = getelementptr inbounds %struct.books, %struct.books* %arrayidx54, i32 0, i32 1
  %50 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom56 = sext i32 %50 to i64
  %arrayidx57 = getelementptr inbounds [27 x i8], [27 x i8]* %w55, i64 0, i64 %idxprom56
  %51 = load i8, i8* %arrayidx57, align 1, !tbaa !2
  %conv58 = sext i8 %51 to i32
  %cmp59 = icmp ne i32 %conv58, 0
  br i1 %cmp59, label %for.body60, label %for.end77

for.body60:                                       ; preds = %for.cond52
  %52 = load %struct.books*, %struct.books** %m, align 8, !tbaa !7
  %53 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom61 = sext i32 %53 to i64
  %arrayidx62 = getelementptr inbounds %struct.books, %struct.books* %52, i64 %idxprom61
  %w63 = getelementptr inbounds %struct.books, %struct.books* %arrayidx62, i32 0, i32 1
  %54 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom64 = sext i32 %54 to i64
  %arrayidx65 = getelementptr inbounds [27 x i8], [27 x i8]* %w63, i64 0, i64 %idxprom64
  %55 = load i8, i8* %arrayidx65, align 1, !tbaa !2
  %conv66 = sext i8 %55 to i32
  %56 = load i8, i8* %most, align 1, !tbaa !2
  %conv67 = sext i8 %56 to i32
  %cmp68 = icmp eq i32 %conv66, %conv67
  br i1 %cmp68, label %if.then69, label %if.end74

if.then69:                                        ; preds = %for.body60
  %57 = load %struct.books*, %struct.books** %m, align 8, !tbaa !7
  %58 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom70 = sext i32 %58 to i64
  %arrayidx71 = getelementptr inbounds %struct.books, %struct.books* %57, i64 %idxprom70
  %n72 = getelementptr inbounds %struct.books, %struct.books* %arrayidx71, i32 0, i32 0
  %59 = load i32, i32* %n72, align 4, !tbaa !9
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %59)
  br label %if.end74

if.end74:                                         ; preds = %if.then69, %for.body60
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %60 = load i32, i32* %j, align 4, !tbaa !5
  %inc76 = add nsw i32 %60, 1
  store i32 %inc76, i32* %j, align 4, !tbaa !5
  br label %for.cond52

for.end77:                                        ; preds = %for.cond52
  br label %for.inc78

for.inc78:                                        ; preds = %for.end77
  %61 = load i32, i32* %i, align 4, !tbaa !5
  %inc79 = add nsw i32 %61, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !5
  br label %for.cond49

for.end80:                                        ; preds = %for.cond49
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %most) #3
  %62 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast [26 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast %struct.books** %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !3, i64 0}
!9 = !{!10, !6, i64 0}
!10 = !{!"_ZTSZ4mainE5books", !6, i64 0, !3, i64 4}
