; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/773.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %l = alloca i32, align 4
  %result = alloca [20 x i32], align 16
  %a = alloca [20 x [20 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [20 x i32]* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %4) #3
  %5 = bitcast [20 x [20 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc95, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end97

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %a, i64 0, i64 %idxprom2
  %arraydecay4 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx3, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %a, i64 0, i64 %idxprom6
  %arrayidx8 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx7, i64 0, i64 0
  %11 = load i8, i8* %arrayidx8, align 4, !tbaa !6
  %conv9 = sext i8 %11 to i32
  %cmp10 = icmp sge i32 %conv9, 97
  br i1 %cmp10, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %12 to i64
  %arrayidx12 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %a, i64 0, i64 %idxprom11
  %arrayidx13 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx12, i64 0, i64 0
  %13 = load i8, i8* %arrayidx13, align 4, !tbaa !6
  %conv14 = sext i8 %13 to i32
  %cmp15 = icmp sle i32 %conv14, 122
  br i1 %cmp15, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %14 to i64
  %arrayidx17 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %a, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx17, i64 0, i64 0
  %15 = load i8, i8* %arrayidx18, align 4, !tbaa !6
  %conv19 = sext i8 %15 to i32
  %cmp20 = icmp sge i32 %conv19, 65
  br i1 %cmp20, label %land.lhs.true21, label %lor.lhs.false27

land.lhs.true21:                                  ; preds = %lor.lhs.false
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %16 to i64
  %arrayidx23 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %a, i64 0, i64 %idxprom22
  %arrayidx24 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx23, i64 0, i64 0
  %17 = load i8, i8* %arrayidx24, align 4, !tbaa !6
  %conv25 = sext i8 %17 to i32
  %cmp26 = icmp sle i32 %conv25, 90
  br i1 %cmp26, label %if.then, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %land.lhs.true21, %lor.lhs.false
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %18 to i64
  %arrayidx29 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %a, i64 0, i64 %idxprom28
  %arrayidx30 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx29, i64 0, i64 0
  %19 = load i8, i8* %arrayidx30, align 4, !tbaa !6
  %conv31 = sext i8 %19 to i32
  %cmp32 = icmp eq i32 %conv31, 95
  br i1 %cmp32, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false27, %land.lhs.true21, %land.lhs.true
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc, %if.then
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %l, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %20, %21
  br i1 %cmp34, label %for.body35, label %for.end

for.body35:                                       ; preds = %for.cond33
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %22 to i64
  %arrayidx37 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %a, i64 0, i64 %idxprom36
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %23 to i64
  %arrayidx39 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx37, i64 0, i64 %idxprom38
  %24 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %24 to i32
  %cmp41 = icmp sge i32 %conv40, 97
  br i1 %cmp41, label %land.lhs.true42, label %lor.lhs.false49

land.lhs.true42:                                  ; preds = %for.body35
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %25 to i64
  %arrayidx44 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %a, i64 0, i64 %idxprom43
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %26 to i64
  %arrayidx46 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx44, i64 0, i64 %idxprom45
  %27 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %27 to i32
  %cmp48 = icmp sle i32 %conv47, 122
  br i1 %cmp48, label %if.end, label %lor.lhs.false49

lor.lhs.false49:                                  ; preds = %land.lhs.true42, %for.body35
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %28 to i64
  %arrayidx51 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %a, i64 0, i64 %idxprom50
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %29 to i64
  %arrayidx53 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx51, i64 0, i64 %idxprom52
  %30 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %30 to i32
  %cmp55 = icmp sge i32 %conv54, 65
  br i1 %cmp55, label %land.lhs.true56, label %lor.lhs.false63

land.lhs.true56:                                  ; preds = %lor.lhs.false49
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %31 to i64
  %arrayidx58 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %a, i64 0, i64 %idxprom57
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %32 to i64
  %arrayidx60 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx58, i64 0, i64 %idxprom59
  %33 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %33 to i32
  %cmp62 = icmp sle i32 %conv61, 90
  br i1 %cmp62, label %if.end, label %lor.lhs.false63

lor.lhs.false63:                                  ; preds = %land.lhs.true56, %lor.lhs.false49
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %34 to i64
  %arrayidx65 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %a, i64 0, i64 %idxprom64
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %35 to i64
  %arrayidx67 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx65, i64 0, i64 %idxprom66
  %36 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %36 to i32
  %cmp69 = icmp eq i32 %conv68, 95
  br i1 %cmp69, label %if.end, label %lor.lhs.false70

lor.lhs.false70:                                  ; preds = %lor.lhs.false63
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %37 to i64
  %arrayidx72 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %a, i64 0, i64 %idxprom71
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %38 to i64
  %arrayidx74 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx72, i64 0, i64 %idxprom73
  %39 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %39 to i32
  %cmp76 = icmp sge i32 %conv75, 48
  br i1 %cmp76, label %land.lhs.true77, label %if.then84

land.lhs.true77:                                  ; preds = %lor.lhs.false70
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %40 to i64
  %arrayidx79 = getelementptr inbounds [20 x [20 x i8]], [20 x [20 x i8]]* %a, i64 0, i64 %idxprom78
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %41 to i64
  %arrayidx81 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx79, i64 0, i64 %idxprom80
  %42 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %42 to i32
  %cmp83 = icmp sle i32 %conv82, 57
  br i1 %cmp83, label %if.end, label %if.then84

if.then84:                                        ; preds = %land.lhs.true77, %lor.lhs.false70
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %43 to i64
  %arrayidx86 = getelementptr inbounds [20 x i32], [20 x i32]* %result, i64 0, i64 %idxprom85
  store i32 0, i32* %arrayidx86, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %land.lhs.true77, %lor.lhs.false63, %land.lhs.true56, %land.lhs.true42
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %45, 1
  %cmp87 = icmp eq i32 %44, %sub
  br i1 %cmp87, label %if.then88, label %if.end91

if.then88:                                        ; preds = %if.end
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %46 to i64
  %arrayidx90 = getelementptr inbounds [20 x i32], [20 x i32]* %result, i64 0, i64 %idxprom89
  store i32 1, i32* %arrayidx90, align 4, !tbaa !2
  br label %if.end91

if.end91:                                         ; preds = %if.then88, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end91
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %47, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.end:                                          ; preds = %if.then84, %for.cond33
  br label %if.end94

if.else:                                          ; preds = %lor.lhs.false27
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %48 to i64
  %arrayidx93 = getelementptr inbounds [20 x i32], [20 x i32]* %result, i64 0, i64 %idxprom92
  store i32 0, i32* %arrayidx93, align 4, !tbaa !2
  br label %if.end94

if.end94:                                         ; preds = %if.else, %for.end
  br label %for.inc95

for.inc95:                                        ; preds = %if.end94
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc96 = add nsw i32 %49, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end97:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc109, %for.end97
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %cmp99 = icmp slt i32 %50, %51
  br i1 %cmp99, label %for.body100, label %for.end111

for.body100:                                      ; preds = %for.cond98
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %52 to i64
  %arrayidx102 = getelementptr inbounds [20 x i32], [20 x i32]* %result, i64 0, i64 %idxprom101
  %53 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %cmp103 = icmp eq i32 %53, 0
  br i1 %cmp103, label %if.then104, label %if.else106

if.then104:                                       ; preds = %for.body100
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end108

if.else106:                                       ; preds = %for.body100
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end108

if.end108:                                        ; preds = %if.else106, %if.then104
  br label %for.inc109

for.inc109:                                       ; preds = %if.end108
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc110 = add nsw i32 %54, 1
  store i32 %inc110, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.end111:                                       ; preds = %for.cond98
  %55 = bitcast [20 x [20 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %55) #3
  %56 = bitcast [20 x i32]* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %56) #3
  %57 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
