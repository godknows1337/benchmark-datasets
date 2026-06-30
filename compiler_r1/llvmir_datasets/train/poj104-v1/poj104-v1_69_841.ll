; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/841.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.num = type { i32, %struct.num* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@pHeader = dso_local global %struct.num* null, align 8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
define dso_local void @_Z6Createv() #4 {
entry:
  %call = call noalias i8* @malloc(i64 16) #3
  %0 = bitcast i8* %call to %struct.num*
  store %struct.num* %0, %struct.num** @pHeader, align 8, !tbaa !2
  %1 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %nxt = getelementptr inbounds %struct.num, %struct.num* %1, i32 0, i32 1
  store %struct.num* null, %struct.num** %nxt, align 8, !tbaa !6
  ret void
}

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: nounwind uwtable
define dso_local void @_Z5StoreP3numi(%struct.num* %p, i32 %x) #4 {
entry:
  %p.addr = alloca %struct.num*, align 8
  %x.addr = alloca i32, align 4
  %p1 = alloca %struct.num*, align 8
  store %struct.num* %p, %struct.num** %p.addr, align 8, !tbaa !2
  store i32 %x, i32* %x.addr, align 4, !tbaa !9
  %0 = bitcast %struct.num** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call noalias i8* @malloc(i64 16) #3
  %1 = bitcast i8* %call to %struct.num*
  store %struct.num* %1, %struct.num** %p1, align 8, !tbaa !2
  %2 = load %struct.num*, %struct.num** %p.addr, align 8, !tbaa !2
  %nxt = getelementptr inbounds %struct.num, %struct.num* %2, i32 0, i32 1
  %3 = load %struct.num*, %struct.num** %nxt, align 8, !tbaa !6
  %4 = load %struct.num*, %struct.num** %p1, align 8, !tbaa !2
  %nxt1 = getelementptr inbounds %struct.num, %struct.num* %4, i32 0, i32 1
  store %struct.num* %3, %struct.num** %nxt1, align 8, !tbaa !6
  %5 = load i32, i32* %x.addr, align 4, !tbaa !9
  %6 = load %struct.num*, %struct.num** %p1, align 8, !tbaa !2
  %x2 = getelementptr inbounds %struct.num, %struct.num* %6, i32 0, i32 0
  store i32 %5, i32* %x2, align 8, !tbaa !10
  %7 = load %struct.num*, %struct.num** %p1, align 8, !tbaa !2
  %8 = load %struct.num*, %struct.num** %p.addr, align 8, !tbaa !2
  %nxt3 = getelementptr inbounds %struct.num, %struct.num* %8, i32 0, i32 1
  store %struct.num* %7, %struct.num** %nxt3, align 8, !tbaa !6
  %9 = bitcast %struct.num** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %9) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %c1 = alloca [200 x i8], align 16
  %c2 = alloca [200 x i8], align 16
  %i = alloca i32, align 4
  %x1 = alloca i32, align 4
  %x2 = alloca i32, align 4
  %n = alloca i32, align 4
  %s = alloca i32, align 4
  %p0 = alloca %struct.num*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [200 x i8]* %c1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %0) #3
  %1 = bitcast [200 x i8]* %c2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %s, align 4, !tbaa !9
  call void @_Z6Createv()
  %arraydecay = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  store i32 0, i32* %i, align 4, !tbaa !9
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !11
  %conv = sext i8 %8 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !9
  store i32 %9, i32* %x1, align 4, !tbaa !9
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !9
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !9
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !9
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 %idxprom4
  %12 = load i8, i8* %arrayidx5, align 1, !tbaa !11
  %conv6 = sext i8 %12 to i32
  %cmp7 = icmp ne i32 %conv6, 0
  br i1 %cmp7, label %for.body8, label %for.end11

for.body8:                                        ; preds = %for.cond3
  %13 = load i32, i32* %i, align 4, !tbaa !9
  store i32 %13, i32* %x2, align 4, !tbaa !9
  br label %for.inc9

for.inc9:                                         ; preds = %for.body8
  %14 = load i32, i32* %i, align 4, !tbaa !9
  %inc10 = add nsw i32 %14, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !9
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  %arrayidx12 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 0
  %15 = load i8, i8* %arrayidx12, align 16, !tbaa !11
  %conv13 = sext i8 %15 to i32
  %cmp14 = icmp ne i32 %conv13, 45
  br i1 %cmp14, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.end11
  %arrayidx15 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 0
  %16 = load i8, i8* %arrayidx15, align 16, !tbaa !11
  %conv16 = sext i8 %16 to i32
  %cmp17 = icmp ne i32 %conv16, 45
  br i1 %cmp17, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.end11
  %arrayidx18 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 0
  %17 = load i8, i8* %arrayidx18, align 16, !tbaa !11
  %conv19 = sext i8 %17 to i32
  %cmp20 = icmp eq i32 %conv19, 45
  br i1 %cmp20, label %land.lhs.true21, label %if.else200

land.lhs.true21:                                  ; preds = %lor.lhs.false
  %arrayidx22 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 0
  %18 = load i8, i8* %arrayidx22, align 16, !tbaa !11
  %conv23 = sext i8 %18 to i32
  %cmp24 = icmp eq i32 %conv23, 45
  br i1 %cmp24, label %if.then, label %if.else200

if.then:                                          ; preds = %land.lhs.true21, %land.lhs.true
  %arrayidx25 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 0
  %19 = load i8, i8* %arrayidx25, align 16, !tbaa !11
  %conv26 = sext i8 %19 to i32
  %cmp27 = icmp eq i32 %conv26, 45
  br i1 %cmp27, label %land.lhs.true28, label %if.end

land.lhs.true28:                                  ; preds = %if.then
  %arrayidx29 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 0
  %20 = load i8, i8* %arrayidx29, align 16, !tbaa !11
  %conv30 = sext i8 %20 to i32
  %cmp31 = icmp eq i32 %conv30, 45
  br i1 %cmp31, label %if.then32, label %if.end

if.then32:                                        ; preds = %land.lhs.true28
  store i32 0, i32* %i, align 4, !tbaa !9
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc40, %if.then32
  %21 = load i32, i32* %i, align 4, !tbaa !9
  %22 = load i32, i32* %x1, align 4, !tbaa !9
  %cmp34 = icmp slt i32 %21, %22
  br i1 %cmp34, label %for.body35, label %for.end42

for.body35:                                       ; preds = %for.cond33
  %23 = load i32, i32* %i, align 4, !tbaa !9
  %add = add nsw i32 %23, 1
  %idxprom36 = sext i32 %add to i64
  %arrayidx37 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 %idxprom36
  %24 = load i8, i8* %arrayidx37, align 1, !tbaa !11
  %25 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom38 = sext i32 %25 to i64
  %arrayidx39 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 %idxprom38
  store i8 %24, i8* %arrayidx39, align 1, !tbaa !11
  br label %for.inc40

for.inc40:                                        ; preds = %for.body35
  %26 = load i32, i32* %i, align 4, !tbaa !9
  %inc41 = add nsw i32 %26, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !9
  br label %for.cond33

for.end42:                                        ; preds = %for.cond33
  store i32 0, i32* %i, align 4, !tbaa !9
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc51, %for.end42
  %27 = load i32, i32* %i, align 4, !tbaa !9
  %28 = load i32, i32* %x2, align 4, !tbaa !9
  %cmp44 = icmp slt i32 %27, %28
  br i1 %cmp44, label %for.body45, label %for.end53

for.body45:                                       ; preds = %for.cond43
  %29 = load i32, i32* %i, align 4, !tbaa !9
  %add46 = add nsw i32 %29, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 %idxprom47
  %30 = load i8, i8* %arrayidx48, align 1, !tbaa !11
  %31 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom49 = sext i32 %31 to i64
  %arrayidx50 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 %idxprom49
  store i8 %30, i8* %arrayidx50, align 1, !tbaa !11
  br label %for.inc51

for.inc51:                                        ; preds = %for.body45
  %32 = load i32, i32* %i, align 4, !tbaa !9
  %inc52 = add nsw i32 %32, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !9
  br label %for.cond43

for.end53:                                        ; preds = %for.cond43
  %33 = load i32, i32* %x1, align 4, !tbaa !9
  %dec = add nsw i32 %33, -1
  store i32 %dec, i32* %x1, align 4, !tbaa !9
  %34 = load i32, i32* %x2, align 4, !tbaa !9
  %dec54 = add nsw i32 %34, -1
  store i32 %dec54, i32* %x2, align 4, !tbaa !9
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %for.end53, %land.lhs.true28, %if.then
  %35 = load i32, i32* %x1, align 4, !tbaa !9
  %36 = load i32, i32* %x2, align 4, !tbaa !9
  %cmp56 = icmp sgt i32 %35, %36
  %conv57 = zext i1 %cmp56 to i32
  store i32 %conv57, i32* %n, align 4, !tbaa !9
  %37 = load i32, i32* %n, align 4, !tbaa !9
  %cmp58 = icmp eq i32 %37, 0
  br i1 %cmp58, label %if.then59, label %if.else145

if.then59:                                        ; preds = %if.end
  %38 = load i32, i32* %x1, align 4, !tbaa !9
  %39 = load i32, i32* %x2, align 4, !tbaa !9
  %cmp60 = icmp eq i32 %38, %39
  br i1 %cmp60, label %if.then61, label %if.else

if.then61:                                        ; preds = %if.then59
  store i32 0, i32* %i, align 4, !tbaa !9
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc76, %if.then61
  %40 = load i32, i32* %i, align 4, !tbaa !9
  %41 = load i32, i32* %x1, align 4, !tbaa !9
  %cmp63 = icmp slt i32 %40, %41
  br i1 %cmp63, label %for.body64, label %for.end78

for.body64:                                       ; preds = %for.cond62
  %42 = load i32, i32* %x1, align 4, !tbaa !9
  %43 = load i32, i32* %i, align 4, !tbaa !9
  %sub = sub nsw i32 %42, %43
  %idxprom65 = sext i32 %sub to i64
  %arrayidx66 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 %idxprom65
  %44 = load i8, i8* %arrayidx66, align 1, !tbaa !11
  %conv67 = sext i8 %44 to i32
  %sub68 = sub nsw i32 %conv67, 48
  %45 = load i32, i32* %x2, align 4, !tbaa !9
  %46 = load i32, i32* %i, align 4, !tbaa !9
  %sub69 = sub nsw i32 %45, %46
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 %idxprom70
  %47 = load i8, i8* %arrayidx71, align 1, !tbaa !11
  %conv72 = sext i8 %47 to i32
  %add73 = add nsw i32 %sub68, %conv72
  %sub74 = sub nsw i32 %add73, 48
  %48 = load i32, i32* %s, align 4, !tbaa !9
  %add75 = add nsw i32 %48, %sub74
  store i32 %add75, i32* %s, align 4, !tbaa !9
  %49 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %50 = load i32, i32* %s, align 4, !tbaa !9
  %rem = srem i32 %50, 10
  call void @_Z5StoreP3numi(%struct.num* %49, i32 %rem)
  %51 = load i32, i32* %s, align 4, !tbaa !9
  %div = sdiv i32 %51, 10
  store i32 %div, i32* %s, align 4, !tbaa !9
  br label %for.inc76

for.inc76:                                        ; preds = %for.body64
  %52 = load i32, i32* %i, align 4, !tbaa !9
  %inc77 = add nsw i32 %52, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !9
  br label %for.cond62

for.end78:                                        ; preds = %for.cond62
  %arrayidx79 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 0
  %53 = load i8, i8* %arrayidx79, align 16, !tbaa !11
  %conv80 = sext i8 %53 to i32
  %arrayidx81 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 0
  %54 = load i8, i8* %arrayidx81, align 16, !tbaa !11
  %conv82 = sext i8 %54 to i32
  %sub83 = sub nsw i32 %conv82, 48
  %add84 = add nsw i32 %conv80, %sub83
  %55 = load i32, i32* %s, align 4, !tbaa !9
  %add85 = add nsw i32 %add84, %55
  %conv86 = trunc i32 %add85 to i8
  %arrayidx87 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 0
  store i8 %conv86, i8* %arrayidx87, align 16, !tbaa !11
  %56 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %arrayidx88 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 0
  %57 = load i8, i8* %arrayidx88, align 16, !tbaa !11
  %conv89 = sext i8 %57 to i32
  %sub90 = sub nsw i32 %conv89, 48
  call void @_Z5StoreP3numi(%struct.num* %56, i32 %sub90)
  br label %if.end144

if.else:                                          ; preds = %if.then59
  store i32 0, i32* %i, align 4, !tbaa !9
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc108, %if.else
  %58 = load i32, i32* %i, align 4, !tbaa !9
  %59 = load i32, i32* %x1, align 4, !tbaa !9
  %cmp92 = icmp sle i32 %58, %59
  br i1 %cmp92, label %for.body93, label %for.end110

for.body93:                                       ; preds = %for.cond91
  %60 = load i32, i32* %x1, align 4, !tbaa !9
  %61 = load i32, i32* %i, align 4, !tbaa !9
  %sub94 = sub nsw i32 %60, %61
  %idxprom95 = sext i32 %sub94 to i64
  %arrayidx96 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 %idxprom95
  %62 = load i8, i8* %arrayidx96, align 1, !tbaa !11
  %conv97 = sext i8 %62 to i32
  %sub98 = sub nsw i32 %conv97, 48
  %63 = load i32, i32* %x2, align 4, !tbaa !9
  %64 = load i32, i32* %i, align 4, !tbaa !9
  %sub99 = sub nsw i32 %63, %64
  %idxprom100 = sext i32 %sub99 to i64
  %arrayidx101 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 %idxprom100
  %65 = load i8, i8* %arrayidx101, align 1, !tbaa !11
  %conv102 = sext i8 %65 to i32
  %add103 = add nsw i32 %sub98, %conv102
  %sub104 = sub nsw i32 %add103, 48
  %66 = load i32, i32* %s, align 4, !tbaa !9
  %add105 = add nsw i32 %66, %sub104
  store i32 %add105, i32* %s, align 4, !tbaa !9
  %67 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %68 = load i32, i32* %s, align 4, !tbaa !9
  %rem106 = srem i32 %68, 10
  call void @_Z5StoreP3numi(%struct.num* %67, i32 %rem106)
  %69 = load i32, i32* %s, align 4, !tbaa !9
  %div107 = sdiv i32 %69, 10
  store i32 %div107, i32* %s, align 4, !tbaa !9
  br label %for.inc108

for.inc108:                                       ; preds = %for.body93
  %70 = load i32, i32* %i, align 4, !tbaa !9
  %inc109 = add nsw i32 %70, 1
  store i32 %inc109, i32* %i, align 4, !tbaa !9
  br label %for.cond91

for.end110:                                       ; preds = %for.cond91
  %71 = load i32, i32* %x2, align 4, !tbaa !9
  %72 = load i32, i32* %x1, align 4, !tbaa !9
  %sub111 = sub nsw i32 %71, %72
  %sub112 = sub nsw i32 %sub111, 1
  %idxprom113 = sext i32 %sub112 to i64
  %arrayidx114 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 %idxprom113
  %73 = load i8, i8* %arrayidx114, align 1, !tbaa !11
  %conv115 = sext i8 %73 to i32
  %74 = load i32, i32* %s, align 4, !tbaa !9
  %add116 = add nsw i32 %conv115, %74
  %conv117 = trunc i32 %add116 to i8
  %75 = load i32, i32* %x2, align 4, !tbaa !9
  %76 = load i32, i32* %x1, align 4, !tbaa !9
  %sub118 = sub nsw i32 %75, %76
  %sub119 = sub nsw i32 %sub118, 1
  %idxprom120 = sext i32 %sub119 to i64
  %arrayidx121 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 %idxprom120
  store i8 %conv117, i8* %arrayidx121, align 1, !tbaa !11
  store i32 0, i32* %s, align 4, !tbaa !9
  %77 = load i32, i32* %x2, align 4, !tbaa !9
  %78 = load i32, i32* %x1, align 4, !tbaa !9
  %sub122 = sub nsw i32 %77, %78
  %sub123 = sub nsw i32 %sub122, 1
  store i32 %sub123, i32* %i, align 4, !tbaa !9
  br label %for.cond124

for.cond124:                                      ; preds = %for.inc134, %for.end110
  %79 = load i32, i32* %i, align 4, !tbaa !9
  %cmp125 = icmp sgt i32 %79, 0
  br i1 %cmp125, label %for.body126, label %for.end136

for.body126:                                      ; preds = %for.cond124
  %80 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom127 = sext i32 %80 to i64
  %arrayidx128 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 %idxprom127
  %81 = load i8, i8* %arrayidx128, align 1, !tbaa !11
  %conv129 = sext i8 %81 to i32
  %sub130 = sub nsw i32 %conv129, 48
  %82 = load i32, i32* %s, align 4, !tbaa !9
  %add131 = add nsw i32 %82, %sub130
  store i32 %add131, i32* %s, align 4, !tbaa !9
  %83 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %84 = load i32, i32* %s, align 4, !tbaa !9
  %rem132 = srem i32 %84, 10
  call void @_Z5StoreP3numi(%struct.num* %83, i32 %rem132)
  %85 = load i32, i32* %s, align 4, !tbaa !9
  %div133 = sdiv i32 %85, 10
  store i32 %div133, i32* %s, align 4, !tbaa !9
  br label %for.inc134

for.inc134:                                       ; preds = %for.body126
  %86 = load i32, i32* %i, align 4, !tbaa !9
  %dec135 = add nsw i32 %86, -1
  store i32 %dec135, i32* %i, align 4, !tbaa !9
  br label %for.cond124

for.end136:                                       ; preds = %for.cond124
  %87 = load i32, i32* %s, align 4, !tbaa !9
  %arrayidx137 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 0
  %88 = load i8, i8* %arrayidx137, align 16, !tbaa !11
  %conv138 = sext i8 %88 to i32
  %add139 = add nsw i32 %conv138, %87
  %conv140 = trunc i32 %add139 to i8
  store i8 %conv140, i8* %arrayidx137, align 16, !tbaa !11
  %89 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %arrayidx141 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 0
  %90 = load i8, i8* %arrayidx141, align 16, !tbaa !11
  %conv142 = sext i8 %90 to i32
  %sub143 = sub nsw i32 %conv142, 48
  call void @_Z5StoreP3numi(%struct.num* %89, i32 %sub143)
  br label %if.end144

if.end144:                                        ; preds = %for.end136, %for.end78
  br label %if.end199

if.else145:                                       ; preds = %if.end
  store i32 0, i32* %i, align 4, !tbaa !9
  br label %for.cond146

for.cond146:                                      ; preds = %for.inc163, %if.else145
  %91 = load i32, i32* %i, align 4, !tbaa !9
  %92 = load i32, i32* %x2, align 4, !tbaa !9
  %cmp147 = icmp sle i32 %91, %92
  br i1 %cmp147, label %for.body148, label %for.end165

for.body148:                                      ; preds = %for.cond146
  %93 = load i32, i32* %x1, align 4, !tbaa !9
  %94 = load i32, i32* %i, align 4, !tbaa !9
  %sub149 = sub nsw i32 %93, %94
  %idxprom150 = sext i32 %sub149 to i64
  %arrayidx151 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 %idxprom150
  %95 = load i8, i8* %arrayidx151, align 1, !tbaa !11
  %conv152 = sext i8 %95 to i32
  %sub153 = sub nsw i32 %conv152, 48
  %96 = load i32, i32* %x2, align 4, !tbaa !9
  %97 = load i32, i32* %i, align 4, !tbaa !9
  %sub154 = sub nsw i32 %96, %97
  %idxprom155 = sext i32 %sub154 to i64
  %arrayidx156 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 %idxprom155
  %98 = load i8, i8* %arrayidx156, align 1, !tbaa !11
  %conv157 = sext i8 %98 to i32
  %add158 = add nsw i32 %sub153, %conv157
  %sub159 = sub nsw i32 %add158, 48
  %99 = load i32, i32* %s, align 4, !tbaa !9
  %add160 = add nsw i32 %99, %sub159
  store i32 %add160, i32* %s, align 4, !tbaa !9
  %100 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %101 = load i32, i32* %s, align 4, !tbaa !9
  %rem161 = srem i32 %101, 10
  call void @_Z5StoreP3numi(%struct.num* %100, i32 %rem161)
  %102 = load i32, i32* %s, align 4, !tbaa !9
  %div162 = sdiv i32 %102, 10
  store i32 %div162, i32* %s, align 4, !tbaa !9
  br label %for.inc163

for.inc163:                                       ; preds = %for.body148
  %103 = load i32, i32* %i, align 4, !tbaa !9
  %inc164 = add nsw i32 %103, 1
  store i32 %inc164, i32* %i, align 4, !tbaa !9
  br label %for.cond146

for.end165:                                       ; preds = %for.cond146
  %104 = load i32, i32* %x1, align 4, !tbaa !9
  %105 = load i32, i32* %x2, align 4, !tbaa !9
  %sub166 = sub nsw i32 %104, %105
  %sub167 = sub nsw i32 %sub166, 1
  %idxprom168 = sext i32 %sub167 to i64
  %arrayidx169 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 %idxprom168
  %106 = load i8, i8* %arrayidx169, align 1, !tbaa !11
  %conv170 = sext i8 %106 to i32
  %107 = load i32, i32* %s, align 4, !tbaa !9
  %add171 = add nsw i32 %conv170, %107
  %conv172 = trunc i32 %add171 to i8
  %108 = load i32, i32* %x1, align 4, !tbaa !9
  %109 = load i32, i32* %x2, align 4, !tbaa !9
  %sub173 = sub nsw i32 %108, %109
  %sub174 = sub nsw i32 %sub173, 1
  %idxprom175 = sext i32 %sub174 to i64
  %arrayidx176 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 %idxprom175
  store i8 %conv172, i8* %arrayidx176, align 1, !tbaa !11
  store i32 0, i32* %s, align 4, !tbaa !9
  %110 = load i32, i32* %x1, align 4, !tbaa !9
  %111 = load i32, i32* %x2, align 4, !tbaa !9
  %sub177 = sub nsw i32 %110, %111
  %sub178 = sub nsw i32 %sub177, 1
  store i32 %sub178, i32* %i, align 4, !tbaa !9
  br label %for.cond179

for.cond179:                                      ; preds = %for.inc189, %for.end165
  %112 = load i32, i32* %i, align 4, !tbaa !9
  %cmp180 = icmp sgt i32 %112, 0
  br i1 %cmp180, label %for.body181, label %for.end191

for.body181:                                      ; preds = %for.cond179
  %113 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom182 = sext i32 %113 to i64
  %arrayidx183 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 %idxprom182
  %114 = load i8, i8* %arrayidx183, align 1, !tbaa !11
  %conv184 = sext i8 %114 to i32
  %sub185 = sub nsw i32 %conv184, 48
  %115 = load i32, i32* %s, align 4, !tbaa !9
  %add186 = add nsw i32 %115, %sub185
  store i32 %add186, i32* %s, align 4, !tbaa !9
  %116 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %117 = load i32, i32* %s, align 4, !tbaa !9
  %rem187 = srem i32 %117, 10
  call void @_Z5StoreP3numi(%struct.num* %116, i32 %rem187)
  %118 = load i32, i32* %s, align 4, !tbaa !9
  %div188 = sdiv i32 %118, 10
  store i32 %div188, i32* %s, align 4, !tbaa !9
  br label %for.inc189

for.inc189:                                       ; preds = %for.body181
  %119 = load i32, i32* %i, align 4, !tbaa !9
  %dec190 = add nsw i32 %119, -1
  store i32 %dec190, i32* %i, align 4, !tbaa !9
  br label %for.cond179

for.end191:                                       ; preds = %for.cond179
  %120 = load i32, i32* %s, align 4, !tbaa !9
  %arrayidx192 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 0
  %121 = load i8, i8* %arrayidx192, align 16, !tbaa !11
  %conv193 = sext i8 %121 to i32
  %add194 = add nsw i32 %conv193, %120
  %conv195 = trunc i32 %add194 to i8
  store i8 %conv195, i8* %arrayidx192, align 16, !tbaa !11
  %122 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %arrayidx196 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 0
  %123 = load i8, i8* %arrayidx196, align 16, !tbaa !11
  %conv197 = sext i8 %123 to i32
  %sub198 = sub nsw i32 %conv197, 48
  call void @_Z5StoreP3numi(%struct.num* %122, i32 %sub198)
  br label %if.end199

if.end199:                                        ; preds = %for.end191, %if.end144
  br label %if.end407

if.else200:                                       ; preds = %land.lhs.true21, %lor.lhs.false
  %arrayidx201 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 0
  %124 = load i8, i8* %arrayidx201, align 16, !tbaa !11
  %conv202 = sext i8 %124 to i32
  %cmp203 = icmp eq i32 %conv202, 45
  br i1 %cmp203, label %if.then208, label %lor.lhs.false204

lor.lhs.false204:                                 ; preds = %if.else200
  %arrayidx205 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 0
  %125 = load i8, i8* %arrayidx205, align 16, !tbaa !11
  %conv206 = sext i8 %125 to i32
  %cmp207 = icmp eq i32 %conv206, 45
  br i1 %cmp207, label %if.then208, label %if.end406

if.then208:                                       ; preds = %lor.lhs.false204, %if.else200
  %arrayidx209 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 0
  %126 = load i8, i8* %arrayidx209, align 16, !tbaa !11
  %conv210 = sext i8 %126 to i32
  %cmp211 = icmp eq i32 %conv210, 45
  br i1 %cmp211, label %if.then212, label %if.end225

if.then212:                                       ; preds = %if.then208
  store i32 0, i32* %i, align 4, !tbaa !9
  br label %for.cond213

for.cond213:                                      ; preds = %for.inc221, %if.then212
  %127 = load i32, i32* %i, align 4, !tbaa !9
  %128 = load i32, i32* %x1, align 4, !tbaa !9
  %cmp214 = icmp slt i32 %127, %128
  br i1 %cmp214, label %for.body215, label %for.end223

for.body215:                                      ; preds = %for.cond213
  %129 = load i32, i32* %i, align 4, !tbaa !9
  %add216 = add nsw i32 %129, 1
  %idxprom217 = sext i32 %add216 to i64
  %arrayidx218 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 %idxprom217
  %130 = load i8, i8* %arrayidx218, align 1, !tbaa !11
  %131 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom219 = sext i32 %131 to i64
  %arrayidx220 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 %idxprom219
  store i8 %130, i8* %arrayidx220, align 1, !tbaa !11
  br label %for.inc221

for.inc221:                                       ; preds = %for.body215
  %132 = load i32, i32* %i, align 4, !tbaa !9
  %inc222 = add nsw i32 %132, 1
  store i32 %inc222, i32* %i, align 4, !tbaa !9
  br label %for.cond213

for.end223:                                       ; preds = %for.cond213
  %133 = load i32, i32* %x1, align 4, !tbaa !9
  %dec224 = add nsw i32 %133, -1
  store i32 %dec224, i32* %x1, align 4, !tbaa !9
  store i32 1, i32* %n, align 4, !tbaa !9
  br label %if.end225

if.end225:                                        ; preds = %for.end223, %if.then208
  %arrayidx226 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 0
  %134 = load i8, i8* %arrayidx226, align 16, !tbaa !11
  %conv227 = sext i8 %134 to i32
  %cmp228 = icmp eq i32 %conv227, 45
  br i1 %cmp228, label %if.then229, label %if.end242

if.then229:                                       ; preds = %if.end225
  store i32 0, i32* %i, align 4, !tbaa !9
  br label %for.cond230

for.cond230:                                      ; preds = %for.inc238, %if.then229
  %135 = load i32, i32* %i, align 4, !tbaa !9
  %136 = load i32, i32* %x2, align 4, !tbaa !9
  %cmp231 = icmp slt i32 %135, %136
  br i1 %cmp231, label %for.body232, label %for.end240

for.body232:                                      ; preds = %for.cond230
  %137 = load i32, i32* %i, align 4, !tbaa !9
  %add233 = add nsw i32 %137, 1
  %idxprom234 = sext i32 %add233 to i64
  %arrayidx235 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 %idxprom234
  %138 = load i8, i8* %arrayidx235, align 1, !tbaa !11
  %139 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom236 = sext i32 %139 to i64
  %arrayidx237 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 %idxprom236
  store i8 %138, i8* %arrayidx237, align 1, !tbaa !11
  br label %for.inc238

for.inc238:                                       ; preds = %for.body232
  %140 = load i32, i32* %i, align 4, !tbaa !9
  %inc239 = add nsw i32 %140, 1
  store i32 %inc239, i32* %i, align 4, !tbaa !9
  br label %for.cond230

for.end240:                                       ; preds = %for.cond230
  %141 = load i32, i32* %x2, align 4, !tbaa !9
  %dec241 = add nsw i32 %141, -1
  store i32 %dec241, i32* %x2, align 4, !tbaa !9
  store i32 2, i32* %n, align 4, !tbaa !9
  br label %if.end242

if.end242:                                        ; preds = %for.end240, %if.end225
  %142 = load i32, i32* %x1, align 4, !tbaa !9
  %143 = load i32, i32* %x2, align 4, !tbaa !9
  %cmp243 = icmp slt i32 %142, %143
  br i1 %cmp243, label %if.then244, label %if.end298

if.then244:                                       ; preds = %if.end242
  store i32 0, i32* %i, align 4, !tbaa !9
  br label %for.cond245

for.cond245:                                      ; preds = %for.inc268, %if.then244
  %144 = load i32, i32* %i, align 4, !tbaa !9
  %145 = load i32, i32* %x1, align 4, !tbaa !9
  %cmp246 = icmp sle i32 %144, %145
  br i1 %cmp246, label %for.body247, label %for.end270

for.body247:                                      ; preds = %for.cond245
  %146 = load i32, i32* %x2, align 4, !tbaa !9
  %147 = load i32, i32* %i, align 4, !tbaa !9
  %sub248 = sub nsw i32 %146, %147
  %idxprom249 = sext i32 %sub248 to i64
  %arrayidx250 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 %idxprom249
  %148 = load i8, i8* %arrayidx250, align 1, !tbaa !11
  %conv251 = sext i8 %148 to i32
  %sub252 = sub nsw i32 %conv251, 48
  %149 = load i32, i32* %x1, align 4, !tbaa !9
  %150 = load i32, i32* %i, align 4, !tbaa !9
  %sub253 = sub nsw i32 %149, %150
  %idxprom254 = sext i32 %sub253 to i64
  %arrayidx255 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 %idxprom254
  %151 = load i8, i8* %arrayidx255, align 1, !tbaa !11
  %conv256 = sext i8 %151 to i32
  %sub257 = sub nsw i32 %conv256, 48
  %sub258 = sub nsw i32 %sub252, %sub257
  store i32 %sub258, i32* %s, align 4, !tbaa !9
  %152 = load i32, i32* %s, align 4, !tbaa !9
  %cmp259 = icmp slt i32 %152, 0
  br i1 %cmp259, label %if.then260, label %if.end267

if.then260:                                       ; preds = %for.body247
  %153 = load i32, i32* %s, align 4, !tbaa !9
  %add261 = add nsw i32 %153, 10
  store i32 %add261, i32* %s, align 4, !tbaa !9
  %154 = load i32, i32* %x2, align 4, !tbaa !9
  %sub262 = sub nsw i32 %154, 1
  %155 = load i32, i32* %i, align 4, !tbaa !9
  %sub263 = sub nsw i32 %sub262, %155
  %idxprom264 = sext i32 %sub263 to i64
  %arrayidx265 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 %idxprom264
  %156 = load i8, i8* %arrayidx265, align 1, !tbaa !11
  %dec266 = add i8 %156, -1
  store i8 %dec266, i8* %arrayidx265, align 1, !tbaa !11
  br label %if.end267

if.end267:                                        ; preds = %if.then260, %for.body247
  %157 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %158 = load i32, i32* %s, align 4, !tbaa !9
  call void @_Z5StoreP3numi(%struct.num* %157, i32 %158)
  br label %for.inc268

for.inc268:                                       ; preds = %if.end267
  %159 = load i32, i32* %i, align 4, !tbaa !9
  %inc269 = add nsw i32 %159, 1
  store i32 %inc269, i32* %i, align 4, !tbaa !9
  br label %for.cond245

for.end270:                                       ; preds = %for.cond245
  store i32 0, i32* %s, align 4, !tbaa !9
  %160 = load i32, i32* %x2, align 4, !tbaa !9
  %161 = load i32, i32* %x1, align 4, !tbaa !9
  %sub271 = sub nsw i32 %160, %161
  %sub272 = sub nsw i32 %sub271, 1
  store i32 %sub272, i32* %i, align 4, !tbaa !9
  br label %for.cond273

for.cond273:                                      ; preds = %for.inc288, %for.end270
  %162 = load i32, i32* %i, align 4, !tbaa !9
  %cmp274 = icmp sgt i32 %162, 0
  br i1 %cmp274, label %for.body275, label %for.end290

for.body275:                                      ; preds = %for.cond273
  %163 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom276 = sext i32 %163 to i64
  %arrayidx277 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 %idxprom276
  %164 = load i8, i8* %arrayidx277, align 1, !tbaa !11
  %conv278 = sext i8 %164 to i32
  %165 = load i32, i32* %s, align 4, !tbaa !9
  %add279 = add nsw i32 %165, %conv278
  store i32 %add279, i32* %s, align 4, !tbaa !9
  %166 = load i32, i32* %s, align 4, !tbaa !9
  %cmp280 = icmp slt i32 %166, 0
  br i1 %cmp280, label %if.then281, label %if.end287

if.then281:                                       ; preds = %for.body275
  %167 = load i32, i32* %s, align 4, !tbaa !9
  %add282 = add nsw i32 %167, 10
  store i32 %add282, i32* %s, align 4, !tbaa !9
  %168 = load i32, i32* %i, align 4, !tbaa !9
  %sub283 = sub nsw i32 %168, 1
  %idxprom284 = sext i32 %sub283 to i64
  %arrayidx285 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 %idxprom284
  %169 = load i8, i8* %arrayidx285, align 1, !tbaa !11
  %dec286 = add i8 %169, -1
  store i8 %dec286, i8* %arrayidx285, align 1, !tbaa !11
  br label %if.end287

if.end287:                                        ; preds = %if.then281, %for.body275
  %170 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %171 = load i32, i32* %s, align 4, !tbaa !9
  call void @_Z5StoreP3numi(%struct.num* %170, i32 %171)
  br label %for.inc288

for.inc288:                                       ; preds = %if.end287
  %172 = load i32, i32* %i, align 4, !tbaa !9
  %dec289 = add nsw i32 %172, -1
  store i32 %dec289, i32* %i, align 4, !tbaa !9
  br label %for.cond273

for.end290:                                       ; preds = %for.cond273
  %173 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %arrayidx291 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 0
  %174 = load i8, i8* %arrayidx291, align 16, !tbaa !11
  %conv292 = sext i8 %174 to i32
  %sub293 = sub nsw i32 %conv292, 48
  call void @_Z5StoreP3numi(%struct.num* %173, i32 %sub293)
  %175 = load i32, i32* %n, align 4, !tbaa !9
  %cmp294 = icmp eq i32 %175, 2
  br i1 %cmp294, label %if.then295, label %if.end297

if.then295:                                       ; preds = %for.end290
  %call296 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end297

if.end297:                                        ; preds = %if.then295, %for.end290
  br label %if.end298

if.end298:                                        ; preds = %if.end297, %if.end242
  %176 = load i32, i32* %x1, align 4, !tbaa !9
  %177 = load i32, i32* %x2, align 4, !tbaa !9
  %cmp299 = icmp sgt i32 %176, %177
  br i1 %cmp299, label %if.then300, label %if.end354

if.then300:                                       ; preds = %if.end298
  store i32 0, i32* %i, align 4, !tbaa !9
  br label %for.cond301

for.cond301:                                      ; preds = %for.inc324, %if.then300
  %178 = load i32, i32* %i, align 4, !tbaa !9
  %179 = load i32, i32* %x2, align 4, !tbaa !9
  %cmp302 = icmp sle i32 %178, %179
  br i1 %cmp302, label %for.body303, label %for.end326

for.body303:                                      ; preds = %for.cond301
  %180 = load i32, i32* %x1, align 4, !tbaa !9
  %181 = load i32, i32* %i, align 4, !tbaa !9
  %sub304 = sub nsw i32 %180, %181
  %idxprom305 = sext i32 %sub304 to i64
  %arrayidx306 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 %idxprom305
  %182 = load i8, i8* %arrayidx306, align 1, !tbaa !11
  %conv307 = sext i8 %182 to i32
  %sub308 = sub nsw i32 %conv307, 48
  %183 = load i32, i32* %x2, align 4, !tbaa !9
  %184 = load i32, i32* %i, align 4, !tbaa !9
  %sub309 = sub nsw i32 %183, %184
  %idxprom310 = sext i32 %sub309 to i64
  %arrayidx311 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 %idxprom310
  %185 = load i8, i8* %arrayidx311, align 1, !tbaa !11
  %conv312 = sext i8 %185 to i32
  %sub313 = sub nsw i32 %conv312, 48
  %sub314 = sub nsw i32 %sub308, %sub313
  store i32 %sub314, i32* %s, align 4, !tbaa !9
  %186 = load i32, i32* %s, align 4, !tbaa !9
  %cmp315 = icmp slt i32 %186, 0
  br i1 %cmp315, label %if.then316, label %if.end323

if.then316:                                       ; preds = %for.body303
  %187 = load i32, i32* %s, align 4, !tbaa !9
  %add317 = add nsw i32 %187, 10
  store i32 %add317, i32* %s, align 4, !tbaa !9
  %188 = load i32, i32* %x1, align 4, !tbaa !9
  %sub318 = sub nsw i32 %188, 1
  %189 = load i32, i32* %i, align 4, !tbaa !9
  %sub319 = sub nsw i32 %sub318, %189
  %idxprom320 = sext i32 %sub319 to i64
  %arrayidx321 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 %idxprom320
  %190 = load i8, i8* %arrayidx321, align 1, !tbaa !11
  %dec322 = add i8 %190, -1
  store i8 %dec322, i8* %arrayidx321, align 1, !tbaa !11
  br label %if.end323

if.end323:                                        ; preds = %if.then316, %for.body303
  %191 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %192 = load i32, i32* %s, align 4, !tbaa !9
  call void @_Z5StoreP3numi(%struct.num* %191, i32 %192)
  br label %for.inc324

for.inc324:                                       ; preds = %if.end323
  %193 = load i32, i32* %i, align 4, !tbaa !9
  %inc325 = add nsw i32 %193, 1
  store i32 %inc325, i32* %i, align 4, !tbaa !9
  br label %for.cond301

for.end326:                                       ; preds = %for.cond301
  store i32 0, i32* %s, align 4, !tbaa !9
  %194 = load i32, i32* %x1, align 4, !tbaa !9
  %195 = load i32, i32* %x2, align 4, !tbaa !9
  %sub327 = sub nsw i32 %194, %195
  %sub328 = sub nsw i32 %sub327, 1
  store i32 %sub328, i32* %i, align 4, !tbaa !9
  br label %for.cond329

for.cond329:                                      ; preds = %for.inc344, %for.end326
  %196 = load i32, i32* %i, align 4, !tbaa !9
  %cmp330 = icmp sgt i32 %196, 0
  br i1 %cmp330, label %for.body331, label %for.end346

for.body331:                                      ; preds = %for.cond329
  %197 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom332 = sext i32 %197 to i64
  %arrayidx333 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 %idxprom332
  %198 = load i8, i8* %arrayidx333, align 1, !tbaa !11
  %conv334 = sext i8 %198 to i32
  %199 = load i32, i32* %s, align 4, !tbaa !9
  %add335 = add nsw i32 %199, %conv334
  store i32 %add335, i32* %s, align 4, !tbaa !9
  %200 = load i32, i32* %s, align 4, !tbaa !9
  %cmp336 = icmp slt i32 %200, 0
  br i1 %cmp336, label %if.then337, label %if.end343

if.then337:                                       ; preds = %for.body331
  %201 = load i32, i32* %s, align 4, !tbaa !9
  %add338 = add nsw i32 %201, 10
  store i32 %add338, i32* %s, align 4, !tbaa !9
  %202 = load i32, i32* %i, align 4, !tbaa !9
  %sub339 = sub nsw i32 %202, 1
  %idxprom340 = sext i32 %sub339 to i64
  %arrayidx341 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 %idxprom340
  %203 = load i8, i8* %arrayidx341, align 1, !tbaa !11
  %dec342 = add i8 %203, -1
  store i8 %dec342, i8* %arrayidx341, align 1, !tbaa !11
  br label %if.end343

if.end343:                                        ; preds = %if.then337, %for.body331
  %204 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %205 = load i32, i32* %s, align 4, !tbaa !9
  call void @_Z5StoreP3numi(%struct.num* %204, i32 %205)
  br label %for.inc344

for.inc344:                                       ; preds = %if.end343
  %206 = load i32, i32* %i, align 4, !tbaa !9
  %dec345 = add nsw i32 %206, -1
  store i32 %dec345, i32* %i, align 4, !tbaa !9
  br label %for.cond329

for.end346:                                       ; preds = %for.cond329
  %207 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %arrayidx347 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 0
  %208 = load i8, i8* %arrayidx347, align 16, !tbaa !11
  %conv348 = sext i8 %208 to i32
  %sub349 = sub nsw i32 %conv348, 48
  call void @_Z5StoreP3numi(%struct.num* %207, i32 %sub349)
  %209 = load i32, i32* %n, align 4, !tbaa !9
  %cmp350 = icmp eq i32 %209, 1
  br i1 %cmp350, label %if.then351, label %if.end353

if.then351:                                       ; preds = %for.end346
  %call352 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end353

if.end353:                                        ; preds = %if.then351, %for.end346
  br label %if.end354

if.end354:                                        ; preds = %if.end353, %if.end298
  %210 = load i32, i32* %x1, align 4, !tbaa !9
  %211 = load i32, i32* %x2, align 4, !tbaa !9
  %cmp355 = icmp eq i32 %210, %211
  br i1 %cmp355, label %if.then356, label %if.end405

if.then356:                                       ; preds = %if.end354
  store i32 0, i32* %i, align 4, !tbaa !9
  br label %for.cond357

for.cond357:                                      ; preds = %for.inc380, %if.then356
  %212 = load i32, i32* %i, align 4, !tbaa !9
  %213 = load i32, i32* %x2, align 4, !tbaa !9
  %cmp358 = icmp slt i32 %212, %213
  br i1 %cmp358, label %for.body359, label %for.end382

for.body359:                                      ; preds = %for.cond357
  %214 = load i32, i32* %x1, align 4, !tbaa !9
  %215 = load i32, i32* %i, align 4, !tbaa !9
  %sub360 = sub nsw i32 %214, %215
  %idxprom361 = sext i32 %sub360 to i64
  %arrayidx362 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 %idxprom361
  %216 = load i8, i8* %arrayidx362, align 1, !tbaa !11
  %conv363 = sext i8 %216 to i32
  %sub364 = sub nsw i32 %conv363, 48
  %217 = load i32, i32* %x2, align 4, !tbaa !9
  %218 = load i32, i32* %i, align 4, !tbaa !9
  %sub365 = sub nsw i32 %217, %218
  %idxprom366 = sext i32 %sub365 to i64
  %arrayidx367 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 %idxprom366
  %219 = load i8, i8* %arrayidx367, align 1, !tbaa !11
  %conv368 = sext i8 %219 to i32
  %sub369 = sub nsw i32 %conv368, 48
  %sub370 = sub nsw i32 %sub364, %sub369
  store i32 %sub370, i32* %s, align 4, !tbaa !9
  %220 = load i32, i32* %s, align 4, !tbaa !9
  %cmp371 = icmp slt i32 %220, 0
  br i1 %cmp371, label %if.then372, label %if.end379

if.then372:                                       ; preds = %for.body359
  %221 = load i32, i32* %s, align 4, !tbaa !9
  %add373 = add nsw i32 %221, 10
  store i32 %add373, i32* %s, align 4, !tbaa !9
  %222 = load i32, i32* %x1, align 4, !tbaa !9
  %sub374 = sub nsw i32 %222, 1
  %223 = load i32, i32* %i, align 4, !tbaa !9
  %sub375 = sub nsw i32 %sub374, %223
  %idxprom376 = sext i32 %sub375 to i64
  %arrayidx377 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 %idxprom376
  %224 = load i8, i8* %arrayidx377, align 1, !tbaa !11
  %dec378 = add i8 %224, -1
  store i8 %dec378, i8* %arrayidx377, align 1, !tbaa !11
  br label %if.end379

if.end379:                                        ; preds = %if.then372, %for.body359
  %225 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %226 = load i32, i32* %s, align 4, !tbaa !9
  call void @_Z5StoreP3numi(%struct.num* %225, i32 %226)
  br label %for.inc380

for.inc380:                                       ; preds = %if.end379
  %227 = load i32, i32* %i, align 4, !tbaa !9
  %inc381 = add nsw i32 %227, 1
  store i32 %inc381, i32* %i, align 4, !tbaa !9
  br label %for.cond357

for.end382:                                       ; preds = %for.cond357
  %arrayidx383 = getelementptr inbounds [200 x i8], [200 x i8]* %c1, i64 0, i64 0
  %228 = load i8, i8* %arrayidx383, align 16, !tbaa !11
  %conv384 = sext i8 %228 to i32
  %sub385 = sub nsw i32 %conv384, 48
  %arrayidx386 = getelementptr inbounds [200 x i8], [200 x i8]* %c2, i64 0, i64 0
  %229 = load i8, i8* %arrayidx386, align 16, !tbaa !11
  %conv387 = sext i8 %229 to i32
  %sub388 = sub nsw i32 %conv387, 48
  %sub389 = sub nsw i32 %sub385, %sub388
  store i32 %sub389, i32* %s, align 4, !tbaa !9
  %230 = load i32, i32* %s, align 4, !tbaa !9
  %cmp390 = icmp slt i32 %230, 0
  br i1 %cmp390, label %if.then391, label %if.end397

if.then391:                                       ; preds = %for.end382
  %231 = load i32, i32* %s, align 4, !tbaa !9
  %sub392 = sub nsw i32 0, %231
  store i32 %sub392, i32* %s, align 4, !tbaa !9
  %232 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %233 = load i32, i32* %s, align 4, !tbaa !9
  call void @_Z5StoreP3numi(%struct.num* %232, i32 %233)
  %234 = load i32, i32* %n, align 4, !tbaa !9
  %cmp393 = icmp eq i32 %234, 2
  br i1 %cmp393, label %if.then394, label %if.end396

if.then394:                                       ; preds = %if.then391
  %call395 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end396

if.end396:                                        ; preds = %if.then394, %if.then391
  br label %if.end397

if.end397:                                        ; preds = %if.end396, %for.end382
  %235 = load i32, i32* %s, align 4, !tbaa !9
  %cmp398 = icmp sgt i32 %235, 0
  br i1 %cmp398, label %if.then399, label %if.end404

if.then399:                                       ; preds = %if.end397
  %236 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %237 = load i32, i32* %s, align 4, !tbaa !9
  call void @_Z5StoreP3numi(%struct.num* %236, i32 %237)
  %238 = load i32, i32* %n, align 4, !tbaa !9
  %cmp400 = icmp eq i32 %238, 1
  br i1 %cmp400, label %if.then401, label %if.end403

if.then401:                                       ; preds = %if.then399
  %call402 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end403

if.end403:                                        ; preds = %if.then401, %if.then399
  br label %if.end404

if.end404:                                        ; preds = %if.end403, %if.end397
  br label %if.end405

if.end405:                                        ; preds = %if.end404, %if.end354
  br label %if.end406

if.end406:                                        ; preds = %if.end405, %lor.lhs.false204
  br label %if.end407

if.end407:                                        ; preds = %if.end406, %if.end199
  %239 = bitcast %struct.num** %p0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %239) #3
  %240 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %nxt = getelementptr inbounds %struct.num, %struct.num* %240, i32 0, i32 1
  %241 = load %struct.num*, %struct.num** %nxt, align 8, !tbaa !6
  store %struct.num* %241, %struct.num** %p0, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end416, %if.end407
  %242 = load %struct.num*, %struct.num** %p0, align 8, !tbaa !2
  %x = getelementptr inbounds %struct.num, %struct.num* %242, i32 0, i32 0
  %243 = load i32, i32* %x, align 8, !tbaa !10
  %cmp408 = icmp eq i32 %243, 0
  br i1 %cmp408, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %244 = load %struct.num*, %struct.num** %p0, align 8, !tbaa !2
  %cmp409 = icmp ne %struct.num* %244, null
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %245 = phi i1 [ false, %while.cond ], [ %cmp409, %land.rhs ]
  br i1 %245, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %246 = load %struct.num*, %struct.num** %p0, align 8, !tbaa !2
  %nxt410 = getelementptr inbounds %struct.num, %struct.num* %246, i32 0, i32 1
  %247 = load %struct.num*, %struct.num** %nxt410, align 8, !tbaa !6
  %cmp411 = icmp eq %struct.num* %247, null
  br i1 %cmp411, label %if.then412, label %if.end416

if.then412:                                       ; preds = %while.body
  %248 = load %struct.num*, %struct.num** %p0, align 8, !tbaa !2
  %x413 = getelementptr inbounds %struct.num, %struct.num* %248, i32 0, i32 0
  %249 = load i32, i32* %x413, align 8, !tbaa !10
  %call414 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %249)
  %250 = load %struct.num*, %struct.num** %p0, align 8, !tbaa !2
  %nxt415 = getelementptr inbounds %struct.num, %struct.num* %250, i32 0, i32 1
  %251 = load %struct.num*, %struct.num** %nxt415, align 8, !tbaa !6
  store %struct.num* %251, %struct.num** %p0, align 8, !tbaa !2
  br label %while.end

if.end416:                                        ; preds = %while.body
  %252 = load %struct.num*, %struct.num** %p0, align 8, !tbaa !2
  %nxt417 = getelementptr inbounds %struct.num, %struct.num* %252, i32 0, i32 1
  %253 = load %struct.num*, %struct.num** %nxt417, align 8, !tbaa !6
  store %struct.num* %253, %struct.num** %p0, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %if.then412, %land.end
  br label %while.cond418

while.cond418:                                    ; preds = %while.body420, %while.end
  %254 = load %struct.num*, %struct.num** %p0, align 8, !tbaa !2
  %cmp419 = icmp ne %struct.num* %254, null
  br i1 %cmp419, label %while.body420, label %while.end424

while.body420:                                    ; preds = %while.cond418
  %255 = load %struct.num*, %struct.num** %p0, align 8, !tbaa !2
  %x421 = getelementptr inbounds %struct.num, %struct.num* %255, i32 0, i32 0
  %256 = load i32, i32* %x421, align 8, !tbaa !10
  %call422 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %256)
  %257 = load %struct.num*, %struct.num** %p0, align 8, !tbaa !2
  %nxt423 = getelementptr inbounds %struct.num, %struct.num* %257, i32 0, i32 1
  %258 = load %struct.num*, %struct.num** %nxt423, align 8, !tbaa !6
  store %struct.num* %258, %struct.num** %p0, align 8, !tbaa !2
  br label %while.cond418

while.end424:                                     ; preds = %while.cond418
  br label %while.cond425

while.cond425:                                    ; preds = %while.body427, %while.end424
  %259 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %cmp426 = icmp ne %struct.num* %259, null
  br i1 %cmp426, label %while.body427, label %while.end429

while.body427:                                    ; preds = %while.cond425
  %260 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  store %struct.num* %260, %struct.num** %p0, align 8, !tbaa !2
  %261 = load %struct.num*, %struct.num** @pHeader, align 8, !tbaa !2
  %nxt428 = getelementptr inbounds %struct.num, %struct.num* %261, i32 0, i32 1
  %262 = load %struct.num*, %struct.num** %nxt428, align 8, !tbaa !6
  store %struct.num* %262, %struct.num** @pHeader, align 8, !tbaa !2
  %263 = load %struct.num*, %struct.num** %p0, align 8, !tbaa !2
  %264 = bitcast %struct.num* %263 to i8*
  call void @free(i8* %264) #3
  br label %while.cond425

while.end429:                                     ; preds = %while.cond425
  %265 = bitcast %struct.num** %p0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %265) #3
  %266 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %266) #3
  %267 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %267) #3
  %268 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %268) #3
  %269 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %269) #3
  %270 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %270) #3
  %271 = bitcast [200 x i8]* %c2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %271) #3
  %272 = bitcast [200 x i8]* %c1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %272) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 8}
!7 = !{!"_ZTS3num", !8, i64 0, !3, i64 8}
!8 = !{!"int", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!7, !8, i64 0}
!11 = !{!4, !4, i64 0}
