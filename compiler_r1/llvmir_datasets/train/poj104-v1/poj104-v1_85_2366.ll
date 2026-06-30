; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/2366.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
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
  %sum = alloca [100 x i32], align 16
  %str = alloca [21 x [21 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 400, i1 false)
  %5 = bitcast [21 x [21 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 441, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc118, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end120

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [21 x [21 x i8]], [21 x [21 x i8]]* %str, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [21 x [21 x i8]], [21 x [21 x i8]]* %str, i64 0, i64 %idxprom3
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx4, i64 0, i64 %idxprom5
  %11 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv = sext i8 %11 to i32
  %cmp7 = icmp ne i32 %conv, 0
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond2
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %12, 0
  br i1 %cmp9, label %if.then, label %if.else47

if.then:                                          ; preds = %for.body8
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %13 to i64
  %arrayidx11 = getelementptr inbounds [21 x [21 x i8]], [21 x [21 x i8]]* %str, i64 0, i64 %idxprom10
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx11, i64 0, i64 %idxprom12
  %15 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %15 to i32
  %cmp15 = icmp sge i32 %conv14, 65
  br i1 %cmp15, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %if.then
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %16 to i64
  %arrayidx17 = getelementptr inbounds [21 x [21 x i8]], [21 x [21 x i8]]* %str, i64 0, i64 %idxprom16
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx17, i64 0, i64 %idxprom18
  %18 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %18 to i32
  %cmp21 = icmp sle i32 %conv20, 90
  br i1 %cmp21, label %if.then42, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %if.then
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [21 x [21 x i8]], [21 x [21 x i8]]* %str, i64 0, i64 %idxprom22
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx23, i64 0, i64 %idxprom24
  %21 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %21 to i32
  %cmp27 = icmp sge i32 %conv26, 97
  br i1 %cmp27, label %land.lhs.true28, label %lor.lhs.false35

land.lhs.true28:                                  ; preds = %lor.lhs.false
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %22 to i64
  %arrayidx30 = getelementptr inbounds [21 x [21 x i8]], [21 x [21 x i8]]* %str, i64 0, i64 %idxprom29
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %23 to i64
  %arrayidx32 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx30, i64 0, i64 %idxprom31
  %24 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %24 to i32
  %cmp34 = icmp sle i32 %conv33, 122
  br i1 %cmp34, label %if.then42, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %land.lhs.true28, %lor.lhs.false
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %25 to i64
  %arrayidx37 = getelementptr inbounds [21 x [21 x i8]], [21 x [21 x i8]]* %str, i64 0, i64 %idxprom36
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %26 to i64
  %arrayidx39 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx37, i64 0, i64 %idxprom38
  %27 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %27 to i32
  %cmp41 = icmp eq i32 %conv40, 95
  br i1 %cmp41, label %if.then42, label %if.else

if.then42:                                        ; preds = %lor.lhs.false35, %land.lhs.true28, %land.lhs.true
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %28 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom43
  store i32 1, i32* %arrayidx44, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false35
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %29 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom45
  store i32 0, i32* %arrayidx46, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %if.then42
  br label %if.end109

if.else47:                                        ; preds = %for.body8
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %30, 0
  br i1 %cmp48, label %if.then49, label %if.else105

if.then49:                                        ; preds = %if.else47
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %31 to i64
  %arrayidx51 = getelementptr inbounds [21 x [21 x i8]], [21 x [21 x i8]]* %str, i64 0, i64 %idxprom50
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %32 to i64
  %arrayidx53 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx51, i64 0, i64 %idxprom52
  %33 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %33 to i32
  %cmp55 = icmp sge i32 %conv54, 65
  br i1 %cmp55, label %land.lhs.true56, label %lor.lhs.false63

land.lhs.true56:                                  ; preds = %if.then49
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %34 to i64
  %arrayidx58 = getelementptr inbounds [21 x [21 x i8]], [21 x [21 x i8]]* %str, i64 0, i64 %idxprom57
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %35 to i64
  %arrayidx60 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx58, i64 0, i64 %idxprom59
  %36 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %36 to i32
  %cmp62 = icmp sle i32 %conv61, 90
  br i1 %cmp62, label %if.then98, label %lor.lhs.false63

lor.lhs.false63:                                  ; preds = %land.lhs.true56, %if.then49
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %37 to i64
  %arrayidx65 = getelementptr inbounds [21 x [21 x i8]], [21 x [21 x i8]]* %str, i64 0, i64 %idxprom64
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %38 to i64
  %arrayidx67 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx65, i64 0, i64 %idxprom66
  %39 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %39 to i32
  %cmp69 = icmp sge i32 %conv68, 97
  br i1 %cmp69, label %land.lhs.true70, label %lor.lhs.false77

land.lhs.true70:                                  ; preds = %lor.lhs.false63
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %40 to i64
  %arrayidx72 = getelementptr inbounds [21 x [21 x i8]], [21 x [21 x i8]]* %str, i64 0, i64 %idxprom71
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %41 to i64
  %arrayidx74 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx72, i64 0, i64 %idxprom73
  %42 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %42 to i32
  %cmp76 = icmp sle i32 %conv75, 122
  br i1 %cmp76, label %if.then98, label %lor.lhs.false77

lor.lhs.false77:                                  ; preds = %land.lhs.true70, %lor.lhs.false63
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %43 to i64
  %arrayidx79 = getelementptr inbounds [21 x [21 x i8]], [21 x [21 x i8]]* %str, i64 0, i64 %idxprom78
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %44 to i64
  %arrayidx81 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx79, i64 0, i64 %idxprom80
  %45 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %45 to i32
  %cmp83 = icmp eq i32 %conv82, 95
  br i1 %cmp83, label %if.then98, label %lor.lhs.false84

lor.lhs.false84:                                  ; preds = %lor.lhs.false77
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %46 to i64
  %arrayidx86 = getelementptr inbounds [21 x [21 x i8]], [21 x [21 x i8]]* %str, i64 0, i64 %idxprom85
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %47 to i64
  %arrayidx88 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx86, i64 0, i64 %idxprom87
  %48 = load i8, i8* %arrayidx88, align 1, !tbaa !6
  %conv89 = sext i8 %48 to i32
  %cmp90 = icmp sge i32 %conv89, 48
  br i1 %cmp90, label %land.lhs.true91, label %if.else101

land.lhs.true91:                                  ; preds = %lor.lhs.false84
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %49 to i64
  %arrayidx93 = getelementptr inbounds [21 x [21 x i8]], [21 x [21 x i8]]* %str, i64 0, i64 %idxprom92
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %50 to i64
  %arrayidx95 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx93, i64 0, i64 %idxprom94
  %51 = load i8, i8* %arrayidx95, align 1, !tbaa !6
  %conv96 = sext i8 %51 to i32
  %cmp97 = icmp sle i32 %conv96, 57
  br i1 %cmp97, label %if.then98, label %if.else101

if.then98:                                        ; preds = %land.lhs.true91, %lor.lhs.false77, %land.lhs.true70, %land.lhs.true56
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %52 to i64
  %arrayidx100 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom99
  store i32 1, i32* %arrayidx100, align 4, !tbaa !2
  br label %if.end104

if.else101:                                       ; preds = %land.lhs.true91, %lor.lhs.false84
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %53 to i64
  %arrayidx103 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom102
  store i32 0, i32* %arrayidx103, align 4, !tbaa !2
  br label %for.end

if.end104:                                        ; preds = %if.then98
  br label %if.end108

if.else105:                                       ; preds = %if.else47
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %54 to i64
  %arrayidx107 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom106
  store i32 0, i32* %arrayidx107, align 4, !tbaa !2
  br label %for.end

if.end108:                                        ; preds = %if.end104
  br label %if.end109

if.end109:                                        ; preds = %if.end108, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end109
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %55, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %if.else105, %if.else101, %if.else, %for.cond2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %56 to i64
  %arrayidx111 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom110
  %57 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %cmp112 = icmp eq i32 %57, 0
  br i1 %cmp112, label %if.then113, label %if.else115

if.then113:                                       ; preds = %for.end
  %call114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end117

if.else115:                                       ; preds = %for.end
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end117

if.end117:                                        ; preds = %if.else115, %if.then113
  br label %for.inc118

for.inc118:                                       ; preds = %if.end117
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc119 = add nsw i32 %58, 1
  store i32 %inc119, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end120:                                       ; preds = %for.cond
  %59 = bitcast [21 x [21 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 441, i8* %59) #3
  %60 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %60) #3
  %61 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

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
