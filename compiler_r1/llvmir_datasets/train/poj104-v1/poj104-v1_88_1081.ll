; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/88/1081.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
define dso_local i32 @_Z5judgec(i8 signext %x) #4 {
entry:
  %retval = alloca i32, align 4
  %x.addr = alloca i8, align 1
  store i8 %x, i8* %x.addr, align 1, !tbaa !2
  %0 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv = sext i8 %0 to i32
  %cmp = icmp sgt i32 %conv, 47
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %entry
  %1 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv1 = sext i8 %1 to i32
  %cmp2 = icmp slt i32 %conv1, 58
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  store i32 1, i32* %retval, align 4
  br label %return

if.end:                                           ; preds = %land.lhs.true, %entry
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.end, %if.then
  %2 = load i32, i32* %retval, align 4
  ret i32 %2
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %all = alloca i32, align 4
  %count = alloca i32, align 4
  %start = alloca [30 x i32], align 16
  %end = alloca [30 x i32], align 16
  %p = alloca i32, align 4
  %sen = alloca [31 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %all to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [30 x i32]* %start to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %3) #3
  %4 = bitcast [30 x i32]* %end to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [31 x i8]* %sen to i8*
  call void @llvm.lifetime.start.p0i8(i64 31, i8* %6) #3
  %arraydecay = getelementptr inbounds [31 x i8], [31 x i8]* %sen, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [31 x i8], [31 x i8]* %sen, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #8
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %all, align 4, !tbaa !5
  store i32 0, i32* %count, align 4, !tbaa !5
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !5
  %8 = load i32, i32* %all, align 4, !tbaa !5
  %sub = sub nsw i32 %8, 1
  %cmp = icmp slt i32 %7, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !5
  %cmp3 = icmp eq i32 %9, 0
  br i1 %cmp3, label %if.then, label %if.end7

if.then:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [31 x i8], [31 x i8]* %sen, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !2
  %call4 = call i32 @_Z5judgec(i8 signext %11)
  %tobool = icmp ne i32 %call4, 0
  br i1 %tobool, label %if.then5, label %if.end

if.then5:                                         ; preds = %if.then
  %arrayidx6 = getelementptr inbounds [30 x i32], [30 x i32]* %start, i64 0, i64 0
  store i32 0, i32* %arrayidx6, align 16, !tbaa !5
  %12 = load i32, i32* %count, align 4, !tbaa !5
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %count, align 4, !tbaa !5
  br label %if.end

if.end:                                           ; preds = %if.then5, %if.then
  br label %if.end7

if.end7:                                          ; preds = %if.end, %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !5
  %cmp8 = icmp ne i32 %13, 0
  br i1 %cmp8, label %land.lhs.true, label %if.end23

land.lhs.true:                                    ; preds = %if.end7
  %14 = load i32, i32* %i, align 4, !tbaa !5
  %sub9 = sub nsw i32 %14, 1
  %idxprom10 = sext i32 %sub9 to i64
  %arrayidx11 = getelementptr inbounds [31 x i8], [31 x i8]* %sen, i64 0, i64 %idxprom10
  %15 = load i8, i8* %arrayidx11, align 1, !tbaa !2
  %call12 = call i32 @_Z5judgec(i8 signext %15)
  %tobool13 = icmp ne i32 %call12, 0
  br i1 %tobool13, label %if.end23, label %land.lhs.true14

land.lhs.true14:                                  ; preds = %land.lhs.true
  %16 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [31 x i8], [31 x i8]* %sen, i64 0, i64 %idxprom15
  %17 = load i8, i8* %arrayidx16, align 1, !tbaa !2
  %call17 = call i32 @_Z5judgec(i8 signext %17)
  %tobool18 = icmp ne i32 %call17, 0
  br i1 %tobool18, label %if.then19, label %if.end23

if.then19:                                        ; preds = %land.lhs.true14
  %18 = load i32, i32* %i, align 4, !tbaa !5
  %19 = load i32, i32* %count, align 4, !tbaa !5
  %idxprom20 = sext i32 %19 to i64
  %arrayidx21 = getelementptr inbounds [30 x i32], [30 x i32]* %start, i64 0, i64 %idxprom20
  store i32 %18, i32* %arrayidx21, align 4, !tbaa !5
  %20 = load i32, i32* %count, align 4, !tbaa !5
  %inc22 = add nsw i32 %20, 1
  store i32 %inc22, i32* %count, align 4, !tbaa !5
  br label %if.end23

if.end23:                                         ; preds = %if.then19, %land.lhs.true14, %land.lhs.true, %if.end7
  %21 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [31 x i8], [31 x i8]* %sen, i64 0, i64 %idxprom24
  %22 = load i8, i8* %arrayidx25, align 1, !tbaa !2
  %call26 = call i32 @_Z5judgec(i8 signext %22)
  %tobool27 = icmp ne i32 %call26, 0
  br i1 %tobool27, label %land.lhs.true28, label %if.end37

land.lhs.true28:                                  ; preds = %if.end23
  %23 = load i32, i32* %i, align 4, !tbaa !5
  %add = add nsw i32 %23, 1
  %idxprom29 = sext i32 %add to i64
  %arrayidx30 = getelementptr inbounds [31 x i8], [31 x i8]* %sen, i64 0, i64 %idxprom29
  %24 = load i8, i8* %arrayidx30, align 1, !tbaa !2
  %call31 = call i32 @_Z5judgec(i8 signext %24)
  %tobool32 = icmp ne i32 %call31, 0
  br i1 %tobool32, label %if.end37, label %if.then33

if.then33:                                        ; preds = %land.lhs.true28
  %25 = load i32, i32* %i, align 4, !tbaa !5
  %26 = load i32, i32* %count, align 4, !tbaa !5
  %sub34 = sub nsw i32 %26, 1
  %idxprom35 = sext i32 %sub34 to i64
  %arrayidx36 = getelementptr inbounds [30 x i32], [30 x i32]* %end, i64 0, i64 %idxprom35
  store i32 %25, i32* %arrayidx36, align 4, !tbaa !5
  br label %if.end37

if.end37:                                         ; preds = %if.then33, %land.lhs.true28, %if.end23
  br label %for.inc

for.inc:                                          ; preds = %if.end37
  %27 = load i32, i32* %i, align 4, !tbaa !5
  %inc38 = add nsw i32 %27, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %28 = load i32, i32* %all, align 4, !tbaa !5
  %sub39 = sub nsw i32 %28, 2
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [31 x i8], [31 x i8]* %sen, i64 0, i64 %idxprom40
  %29 = load i8, i8* %arrayidx41, align 1, !tbaa !2
  %call42 = call i32 @_Z5judgec(i8 signext %29)
  %tobool43 = icmp ne i32 %call42, 0
  br i1 %tobool43, label %land.lhs.true44, label %if.end55

land.lhs.true44:                                  ; preds = %for.end
  %30 = load i32, i32* %all, align 4, !tbaa !5
  %sub45 = sub nsw i32 %30, 1
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [31 x i8], [31 x i8]* %sen, i64 0, i64 %idxprom46
  %31 = load i8, i8* %arrayidx47, align 1, !tbaa !2
  %call48 = call i32 @_Z5judgec(i8 signext %31)
  %tobool49 = icmp ne i32 %call48, 0
  br i1 %tobool49, label %if.then50, label %if.end55

if.then50:                                        ; preds = %land.lhs.true44
  %32 = load i32, i32* %count, align 4, !tbaa !5
  %sub51 = sub nsw i32 %32, 1
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [30 x i32], [30 x i32]* %end, i64 0, i64 %idxprom52
  %33 = load i32, i32* %arrayidx53, align 4, !tbaa !5
  %inc54 = add nsw i32 %33, 1
  store i32 %inc54, i32* %arrayidx53, align 4, !tbaa !5
  br label %if.end55

if.end55:                                         ; preds = %if.then50, %land.lhs.true44, %for.end
  %34 = load i32, i32* %all, align 4, !tbaa !5
  %sub56 = sub nsw i32 %34, 2
  %idxprom57 = sext i32 %sub56 to i64
  %arrayidx58 = getelementptr inbounds [31 x i8], [31 x i8]* %sen, i64 0, i64 %idxprom57
  %35 = load i8, i8* %arrayidx58, align 1, !tbaa !2
  %call59 = call i32 @_Z5judgec(i8 signext %35)
  %tobool60 = icmp ne i32 %call59, 0
  br i1 %tobool60, label %if.end75, label %land.lhs.true61

land.lhs.true61:                                  ; preds = %if.end55
  %36 = load i32, i32* %all, align 4, !tbaa !5
  %sub62 = sub nsw i32 %36, 1
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [31 x i8], [31 x i8]* %sen, i64 0, i64 %idxprom63
  %37 = load i8, i8* %arrayidx64, align 1, !tbaa !2
  %call65 = call i32 @_Z5judgec(i8 signext %37)
  %tobool66 = icmp ne i32 %call65, 0
  br i1 %tobool66, label %if.then67, label %if.end75

if.then67:                                        ; preds = %land.lhs.true61
  %38 = load i32, i32* %all, align 4, !tbaa !5
  %sub68 = sub nsw i32 %38, 1
  %39 = load i32, i32* %count, align 4, !tbaa !5
  %idxprom69 = sext i32 %39 to i64
  %arrayidx70 = getelementptr inbounds [30 x i32], [30 x i32]* %start, i64 0, i64 %idxprom69
  store i32 %sub68, i32* %arrayidx70, align 4, !tbaa !5
  %40 = load i32, i32* %all, align 4, !tbaa !5
  %sub71 = sub nsw i32 %40, 1
  %41 = load i32, i32* %count, align 4, !tbaa !5
  %idxprom72 = sext i32 %41 to i64
  %arrayidx73 = getelementptr inbounds [30 x i32], [30 x i32]* %end, i64 0, i64 %idxprom72
  store i32 %sub71, i32* %arrayidx73, align 4, !tbaa !5
  %42 = load i32, i32* %count, align 4, !tbaa !5
  %inc74 = add nsw i32 %42, 1
  store i32 %inc74, i32* %count, align 4, !tbaa !5
  br label %if.end75

if.end75:                                         ; preds = %if.then67, %land.lhs.true61, %if.end55
  %43 = load i32, i32* %count, align 4, !tbaa !5
  %sub76 = sub nsw i32 %43, 1
  %idxprom77 = sext i32 %sub76 to i64
  %arrayidx78 = getelementptr inbounds [30 x i32], [30 x i32]* %end, i64 0, i64 %idxprom77
  %44 = load i32, i32* %arrayidx78, align 4, !tbaa !5
  %cmp79 = icmp slt i32 %44, 0
  br i1 %cmp79, label %if.then84, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.end75
  %45 = load i32, i32* %count, align 4, !tbaa !5
  %sub80 = sub nsw i32 %45, 1
  %idxprom81 = sext i32 %sub80 to i64
  %arrayidx82 = getelementptr inbounds [30 x i32], [30 x i32]* %end, i64 0, i64 %idxprom81
  %46 = load i32, i32* %arrayidx82, align 4, !tbaa !5
  %cmp83 = icmp sgt i32 %46, 30
  br i1 %cmp83, label %if.then84, label %if.end89

if.then84:                                        ; preds = %lor.lhs.false, %if.end75
  %47 = load i32, i32* %all, align 4, !tbaa !5
  %sub85 = sub nsw i32 %47, 1
  %48 = load i32, i32* %count, align 4, !tbaa !5
  %sub86 = sub nsw i32 %48, 1
  %idxprom87 = sext i32 %sub86 to i64
  %arrayidx88 = getelementptr inbounds [30 x i32], [30 x i32]* %end, i64 0, i64 %idxprom87
  store i32 %sub85, i32* %arrayidx88, align 4, !tbaa !5
  br label %if.end89

if.end89:                                         ; preds = %if.then84, %lor.lhs.false
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc108, %if.end89
  %49 = load i32, i32* %i, align 4, !tbaa !5
  %50 = load i32, i32* %count, align 4, !tbaa !5
  %cmp91 = icmp slt i32 %49, %50
  br i1 %cmp91, label %for.body92, label %for.end110

for.body92:                                       ; preds = %for.cond90
  %51 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom93 = sext i32 %51 to i64
  %arrayidx94 = getelementptr inbounds [30 x i32], [30 x i32]* %start, i64 0, i64 %idxprom93
  %52 = load i32, i32* %arrayidx94, align 4, !tbaa !5
  store i32 %52, i32* %p, align 4, !tbaa !5
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc104, %for.body92
  %53 = load i32, i32* %p, align 4, !tbaa !5
  %54 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom96 = sext i32 %54 to i64
  %arrayidx97 = getelementptr inbounds [30 x i32], [30 x i32]* %end, i64 0, i64 %idxprom96
  %55 = load i32, i32* %arrayidx97, align 4, !tbaa !5
  %cmp98 = icmp sle i32 %53, %55
  br i1 %cmp98, label %for.body99, label %for.end106

for.body99:                                       ; preds = %for.cond95
  %56 = load i32, i32* %p, align 4, !tbaa !5
  %idxprom100 = sext i32 %56 to i64
  %arrayidx101 = getelementptr inbounds [31 x i8], [31 x i8]* %sen, i64 0, i64 %idxprom100
  %57 = load i8, i8* %arrayidx101, align 1, !tbaa !2
  %conv102 = sext i8 %57 to i32
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv102)
  br label %for.inc104

for.inc104:                                       ; preds = %for.body99
  %58 = load i32, i32* %p, align 4, !tbaa !5
  %inc105 = add nsw i32 %58, 1
  store i32 %inc105, i32* %p, align 4, !tbaa !5
  br label %for.cond95

for.end106:                                       ; preds = %for.cond95
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %for.inc108

for.inc108:                                       ; preds = %for.end106
  %59 = load i32, i32* %i, align 4, !tbaa !5
  %inc109 = add nsw i32 %59, 1
  store i32 %inc109, i32* %i, align 4, !tbaa !5
  br label %for.cond90

for.end110:                                       ; preds = %for.cond90
  %60 = bitcast [31 x i8]* %sen to i8*
  call void @llvm.lifetime.end.p0i8(i64 31, i8* %60) #3
  %61 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [30 x i32]* %end to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %62) #3
  %63 = bitcast [30 x i32]* %start to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %63) #3
  %64 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %all to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
