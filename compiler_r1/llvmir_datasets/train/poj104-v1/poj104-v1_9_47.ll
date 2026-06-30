; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/47.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.anon = type { [10 x i8], i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%d\00", align 1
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
  %s = alloca [100 x %struct.anon], align 16
  %t = alloca %struct.anon, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x %struct.anon]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %3) #3
  %4 = bitcast %struct.anon* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom
  %ID = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %ID, i64 0, i64 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom1
  %a = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %a)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom4
  %p = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx5, i32 0, i32 2
  store i32 %9, i32* %p, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc92, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %12, %13
  br i1 %cmp7, label %for.body8, label %for.end94

for.body8:                                        ; preds = %for.cond6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %14, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc89, %for.body8
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %15, %16
  br i1 %cmp10, label %for.body11, label %for.end91

for.body11:                                       ; preds = %for.cond9
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom12
  %a14 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx13, i32 0, i32 1
  %18 = load i32, i32* %a14, align 4, !tbaa !8
  %cmp15 = icmp slt i32 %18, 60
  br i1 %cmp15, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body11
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom16
  %a18 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx17, i32 0, i32 1
  %20 = load i32, i32* %a18, align 4, !tbaa !8
  %cmp19 = icmp sge i32 %20, 60
  br i1 %cmp19, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body11
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom20
  %a22 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx21, i32 0, i32 1
  %22 = load i32, i32* %a22, align 4, !tbaa !8
  %cmp23 = icmp sge i32 %22, 60
  br i1 %cmp23, label %land.lhs.true24, label %lor.lhs.false37

land.lhs.true24:                                  ; preds = %lor.lhs.false
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %23 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom25
  %a27 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx26, i32 0, i32 1
  %24 = load i32, i32* %a27, align 4, !tbaa !8
  %cmp28 = icmp sge i32 %24, 60
  br i1 %cmp28, label %land.lhs.true29, label %lor.lhs.false37

land.lhs.true29:                                  ; preds = %land.lhs.true24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %25 to i64
  %arrayidx31 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom30
  %a32 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx31, i32 0, i32 1
  %26 = load i32, i32* %a32, align 4, !tbaa !8
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %27 to i64
  %arrayidx34 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom33
  %a35 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx34, i32 0, i32 1
  %28 = load i32, i32* %a35, align 4, !tbaa !8
  %cmp36 = icmp slt i32 %26, %28
  br i1 %cmp36, label %if.then, label %lor.lhs.false37

lor.lhs.false37:                                  ; preds = %land.lhs.true29, %land.lhs.true24, %lor.lhs.false
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %29 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom38
  %a40 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx39, i32 0, i32 1
  %30 = load i32, i32* %a40, align 4, !tbaa !8
  %cmp41 = icmp sge i32 %30, 60
  br i1 %cmp41, label %land.lhs.true42, label %lor.lhs.false63

land.lhs.true42:                                  ; preds = %lor.lhs.false37
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %31 to i64
  %arrayidx44 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom43
  %a45 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx44, i32 0, i32 1
  %32 = load i32, i32* %a45, align 4, !tbaa !8
  %cmp46 = icmp sge i32 %32, 60
  br i1 %cmp46, label %land.lhs.true47, label %lor.lhs.false63

land.lhs.true47:                                  ; preds = %land.lhs.true42
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %33 to i64
  %arrayidx49 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom48
  %a50 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx49, i32 0, i32 1
  %34 = load i32, i32* %a50, align 4, !tbaa !8
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %35 to i64
  %arrayidx52 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom51
  %a53 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx52, i32 0, i32 1
  %36 = load i32, i32* %a53, align 4, !tbaa !8
  %cmp54 = icmp eq i32 %34, %36
  br i1 %cmp54, label %land.lhs.true55, label %lor.lhs.false63

land.lhs.true55:                                  ; preds = %land.lhs.true47
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %37 to i64
  %arrayidx57 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom56
  %p58 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx57, i32 0, i32 2
  %38 = load i32, i32* %p58, align 4, !tbaa !6
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %39 to i64
  %arrayidx60 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom59
  %p61 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx60, i32 0, i32 2
  %40 = load i32, i32* %p61, align 4, !tbaa !6
  %cmp62 = icmp sgt i32 %38, %40
  br i1 %cmp62, label %if.then, label %lor.lhs.false63

lor.lhs.false63:                                  ; preds = %land.lhs.true55, %land.lhs.true47, %land.lhs.true42, %lor.lhs.false37
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %41 to i64
  %arrayidx65 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom64
  %a66 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx65, i32 0, i32 1
  %42 = load i32, i32* %a66, align 4, !tbaa !8
  %cmp67 = icmp slt i32 %42, 60
  br i1 %cmp67, label %land.lhs.true68, label %if.end

land.lhs.true68:                                  ; preds = %lor.lhs.false63
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %43 to i64
  %arrayidx70 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom69
  %a71 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx70, i32 0, i32 1
  %44 = load i32, i32* %a71, align 4, !tbaa !8
  %cmp72 = icmp slt i32 %44, 60
  br i1 %cmp72, label %land.lhs.true73, label %if.end

land.lhs.true73:                                  ; preds = %land.lhs.true68
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %45 to i64
  %arrayidx75 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom74
  %p76 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx75, i32 0, i32 2
  %46 = load i32, i32* %p76, align 4, !tbaa !6
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %47 to i64
  %arrayidx78 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom77
  %p79 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx78, i32 0, i32 2
  %48 = load i32, i32* %p79, align 4, !tbaa !6
  %cmp80 = icmp sgt i32 %46, %48
  br i1 %cmp80, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true73, %land.lhs.true55, %land.lhs.true29, %land.lhs.true
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %49 to i64
  %arrayidx82 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom81
  %50 = bitcast %struct.anon* %t to i8*
  %51 = bitcast %struct.anon* %arrayidx82 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %50, i8* align 4 %51, i64 20, i1 false), !tbaa.struct !9
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %52 to i64
  %arrayidx84 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom83
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %53 to i64
  %arrayidx86 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom85
  %54 = bitcast %struct.anon* %arrayidx86 to i8*
  %55 = bitcast %struct.anon* %arrayidx84 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %54, i8* align 4 %55, i64 20, i1 false), !tbaa.struct !9
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %56 to i64
  %arrayidx88 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom87
  %57 = bitcast %struct.anon* %arrayidx88 to i8*
  %58 = bitcast %struct.anon* %t to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %57, i8* align 4 %58, i64 20, i1 false), !tbaa.struct !9
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true73, %land.lhs.true68, %lor.lhs.false63
  br label %for.inc89

for.inc89:                                        ; preds = %if.end
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %inc90 = add nsw i32 %59, 1
  store i32 %inc90, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end91:                                        ; preds = %for.cond9
  br label %for.inc92

for.inc92:                                        ; preds = %for.end91
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc93 = add nsw i32 %60, 1
  store i32 %inc93, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end94:                                        ; preds = %for.cond6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc103, %for.end94
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %cmp96 = icmp sle i32 %61, %62
  br i1 %cmp96, label %for.body97, label %for.end105

for.body97:                                       ; preds = %for.cond95
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %63 to i64
  %arrayidx99 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %s, i64 0, i64 %idxprom98
  %ID100 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx99, i32 0, i32 0
  %arraydecay101 = getelementptr inbounds [10 x i8], [10 x i8]* %ID100, i64 0, i64 0
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay101)
  br label %for.inc103

for.inc103:                                       ; preds = %for.body97
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %64, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.end105:                                       ; preds = %for.cond95
  %65 = bitcast %struct.anon* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %65) #3
  %66 = bitcast [100 x %struct.anon]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = load i32, i32* %retval, align 4
  ret i32 %70
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!6 = !{!7, !3, i64 16}
!7 = !{!"_ZTSZ4mainE3$_0", !4, i64 0, !3, i64 12, !3, i64 16}
!8 = !{!7, !3, i64 12}
!9 = !{i64 0, i64 10, !10, i64 12, i64 4, !2, i64 16, i64 4, !2}
!10 = !{!4, !4, i64 0}
