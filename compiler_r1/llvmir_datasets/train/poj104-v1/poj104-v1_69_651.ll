; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/651.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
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
  %a = alloca [256 x i8], align 16
  %b = alloca [256 x i8], align 16
  %f = alloca i32, align 4
  %k = alloca i32, align 4
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n1 = alloca [256 x i32], align 16
  %n2 = alloca [256 x i32], align 16
  %n = alloca [256 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [256 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %0) #3
  %1 = bitcast [256 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 256, i1 false)
  %2 = bitcast [256 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %2) #3
  %3 = bitcast [256 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 256, i1 false)
  %4 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %f, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [256 x i32]* %n1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* %10) #3
  %11 = bitcast [256 x i32]* %n1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 1024, i1 false)
  %12 = bitcast [256 x i32]* %n2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* %12) #3
  %13 = bitcast [256 x i32]* %n2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 1024, i1 false)
  %14 = bitcast [256 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* %14) #3
  %15 = bitcast [256 x i32]* %n to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %15, i8 0, i64 1024, i1 false)
  %arraydecay = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !2
  %16 = load i32, i32* %l1, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 1
  store i32 %sub, i32* %k, align 4, !tbaa !2
  store i32 255, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %l1, align 4, !tbaa !2
  %sub3 = sub nsw i32 255, %18
  %cmp = icmp sgt i32 %17, %sub3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 %idxprom
  %20 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv4 = sext i8 %20 to i32
  %sub5 = sub nsw i32 %conv4, 48
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %21 to i64
  %arrayidx7 = getelementptr inbounds [256 x i32], [256 x i32]* %n1, i64 0, i64 %idxprom6
  store i32 %sub5, i32* %arrayidx7, align 4, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %22, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %dec8 = add nsw i32 %23, -1
  store i32 %dec8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay9 = getelementptr inbounds [256 x i8], [256 x i8]* %b, i64 0, i64 0
  %call10 = call i8* @gets(i8* %arraydecay9)
  %arraydecay11 = getelementptr inbounds [256 x i8], [256 x i8]* %b, i64 0, i64 0
  %call12 = call i64 @strlen(i8* %arraydecay11) #7
  %conv13 = trunc i64 %call12 to i32
  store i32 %conv13, i32* %l2, align 4, !tbaa !2
  %24 = load i32, i32* %l2, align 4, !tbaa !2
  %sub14 = sub nsw i32 %24, 1
  store i32 %sub14, i32* %k, align 4, !tbaa !2
  store i32 255, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc26, %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %l2, align 4, !tbaa !2
  %sub16 = sub nsw i32 255, %26
  %cmp17 = icmp sgt i32 %25, %sub16
  br i1 %cmp17, label %for.body18, label %for.end28

for.body18:                                       ; preds = %for.cond15
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %27 to i64
  %arrayidx20 = getelementptr inbounds [256 x i8], [256 x i8]* %b, i64 0, i64 %idxprom19
  %28 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %28 to i32
  %sub22 = sub nsw i32 %conv21, 48
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [256 x i32], [256 x i32]* %n2, i64 0, i64 %idxprom23
  store i32 %sub22, i32* %arrayidx24, align 4, !tbaa !2
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %dec25 = add nsw i32 %30, -1
  store i32 %dec25, i32* %k, align 4, !tbaa !2
  br label %for.inc26

for.inc26:                                        ; preds = %for.body18
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %dec27 = add nsw i32 %31, -1
  store i32 %dec27, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end28:                                        ; preds = %for.cond15
  store i32 255, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc54, %for.end28
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %l1, align 4, !tbaa !2
  %sub30 = sub nsw i32 255, %33
  %cmp31 = icmp sgt i32 %32, %sub30
  br i1 %cmp31, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %for.cond29
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %l2, align 4, !tbaa !2
  %sub32 = sub nsw i32 255, %35
  %cmp33 = icmp sgt i32 %34, %sub32
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %for.cond29
  %36 = phi i1 [ true, %for.cond29 ], [ %cmp33, %lor.rhs ]
  br i1 %36, label %for.body34, label %for.end56

for.body34:                                       ; preds = %lor.end
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %37 to i64
  %arrayidx36 = getelementptr inbounds [256 x i32], [256 x i32]* %n, i64 0, i64 %idxprom35
  %38 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %39 to i64
  %arrayidx38 = getelementptr inbounds [256 x i32], [256 x i32]* %n1, i64 0, i64 %idxprom37
  %40 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %add = add nsw i32 %38, %40
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %41 to i64
  %arrayidx40 = getelementptr inbounds [256 x i32], [256 x i32]* %n2, i64 0, i64 %idxprom39
  %42 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %add41 = add nsw i32 %add, %42
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %43 to i64
  %arrayidx43 = getelementptr inbounds [256 x i32], [256 x i32]* %n, i64 0, i64 %idxprom42
  store i32 %add41, i32* %arrayidx43, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %44 to i64
  %arrayidx45 = getelementptr inbounds [256 x i32], [256 x i32]* %n, i64 0, i64 %idxprom44
  %45 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp sge i32 %45, 10
  br i1 %cmp46, label %if.then, label %if.end

if.then:                                          ; preds = %for.body34
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %sub47 = sub nsw i32 %46, 1
  %idxprom48 = sext i32 %sub47 to i64
  %arrayidx49 = getelementptr inbounds [256 x i32], [256 x i32]* %n, i64 0, i64 %idxprom48
  %47 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %add50 = add nsw i32 %47, 1
  store i32 %add50, i32* %arrayidx49, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %48 to i64
  %arrayidx52 = getelementptr inbounds [256 x i32], [256 x i32]* %n, i64 0, i64 %idxprom51
  %49 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %sub53 = sub nsw i32 %49, 10
  store i32 %sub53, i32* %arrayidx52, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body34
  br label %for.inc54

for.inc54:                                        ; preds = %if.end
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %dec55 = add nsw i32 %50, -1
  store i32 %dec55, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end56:                                        ; preds = %lor.end
  %51 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %51, i32* %k, align 4, !tbaa !2
  %52 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %52, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc69, %for.end56
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %cmp58 = icmp sle i32 %53, 255
  br i1 %cmp58, label %for.body59, label %for.end70

for.body59:                                       ; preds = %for.cond57
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %54 to i64
  %arrayidx61 = getelementptr inbounds [256 x i32], [256 x i32]* %n, i64 0, i64 %idxprom60
  %55 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %55, 0
  br i1 %cmp62, label %land.lhs.true, label %if.end65

land.lhs.true:                                    ; preds = %for.body59
  %56 = load i32, i32* %f, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %56, 0
  br i1 %cmp63, label %if.then64, label %if.end65

if.then64:                                        ; preds = %land.lhs.true
  br label %for.inc69

if.end65:                                         ; preds = %land.lhs.true, %for.body59
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %57 to i64
  %arrayidx67 = getelementptr inbounds [256 x i32], [256 x i32]* %n, i64 0, i64 %idxprom66
  %58 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %58)
  store i32 1, i32* %f, align 4, !tbaa !2
  br label %for.inc69

for.inc69:                                        ; preds = %if.end65, %if.then64
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %59, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end70:                                        ; preds = %for.cond57
  %60 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %60, 1
  br i1 %cmp71, label %land.lhs.true72, label %if.end79

land.lhs.true72:                                  ; preds = %for.end70
  %61 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %61, 1
  br i1 %cmp73, label %land.lhs.true74, label %if.end79

land.lhs.true74:                                  ; preds = %land.lhs.true72
  %arrayidx75 = getelementptr inbounds [256 x i32], [256 x i32]* %n, i64 0, i64 255
  %62 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %62, 0
  br i1 %cmp76, label %if.then77, label %if.end79

if.then77:                                        ; preds = %land.lhs.true74
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end79

if.end79:                                         ; preds = %if.then77, %land.lhs.true74, %land.lhs.true72, %for.end70
  %63 = bitcast [256 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* %63) #3
  %64 = bitcast [256 x i32]* %n2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* %64) #3
  %65 = bitcast [256 x i32]* %n1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast [256 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %72) #3
  %73 = bitcast [256 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %73) #3
  %74 = load i32, i32* %retval, align 4
  ret i32 %74
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
