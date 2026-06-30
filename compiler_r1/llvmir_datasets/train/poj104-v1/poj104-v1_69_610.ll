; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/610.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %num = alloca [2 x [300 x i8]], align 16
  %a = alloca [300 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2 x [300 x i8]]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %0) #3
  %1 = bitcast [2 x [300 x i8]]* %num to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 600, i1 false)
  %2 = bitcast i8* %1 to <{ <{ i8, [299 x i8] }>, [300 x i8] }>*
  %3 = getelementptr inbounds <{ <{ i8, [299 x i8] }>, [300 x i8] }>, <{ <{ i8, [299 x i8] }>, [300 x i8] }>* %2, i32 0, i32 0
  %4 = getelementptr inbounds <{ i8, [299 x i8] }>, <{ i8, [299 x i8] }>* %3, i32 0, i32 0
  store i8 48, i8* %4, align 16
  %5 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %5) #3
  %6 = bitcast [300 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 1200, i1 false)
  %arrayidx = getelementptr inbounds [2 x [300 x i8]], [2 x [300 x i8]]* %num, i64 0, i64 0
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arrayidx1 = getelementptr inbounds [2 x [300 x i8]], [2 x [300 x i8]]* %num, i64 0, i64 1
  %arraydecay2 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx1, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay2)
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %arrayidx4 = getelementptr inbounds [2 x [300 x i8]], [2 x [300 x i8]]* %num, i64 0, i64 0
  %arraydecay5 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx4, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %i, align 4, !tbaa !2
  %arrayidx7 = getelementptr inbounds [2 x [300 x i8]], [2 x [300 x i8]]* %num, i64 0, i64 1
  %arraydecay8 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx7, i64 0, i64 0
  %call9 = call i64 @strlen(i8* %arraydecay8) #7
  %conv10 = trunc i64 %call9 to i32
  store i32 %conv10, i32* %j, align 4, !tbaa !2
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %12, %13
  br i1 %cmp11, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arrayidx12 = getelementptr inbounds [2 x [300 x i8]], [2 x [300 x i8]]* %num, i64 0, i64 0
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %14, %15
  %sub13 = sub nsw i32 %sub, 1
  %idxprom = sext i32 %sub13 to i64
  %arrayidx14 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx12, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %16 to i32
  %sub16 = sub nsw i32 %conv15, 48
  %arrayidx17 = getelementptr inbounds [2 x [300 x i8]], [2 x [300 x i8]]* %num, i64 0, i64 1
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %sub18 = sub nsw i32 %17, %18
  %sub19 = sub nsw i32 %sub18, 1
  %idxprom20 = sext i32 %sub19 to i64
  %arrayidx21 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx17, i64 0, i64 %idxprom20
  %19 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %19 to i32
  %sub23 = sub nsw i32 %conv22, 48
  %add = add nsw i32 %sub16, %sub23
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom24
  store i32 %add, i32* %arrayidx25, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %22 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %22, i32* %k, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc38, %for.end
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %23, %24
  br i1 %cmp27, label %for.body28, label %for.end40

for.body28:                                       ; preds = %for.cond26
  %arrayidx29 = getelementptr inbounds [2 x [300 x i8]], [2 x [300 x i8]]* %num, i64 0, i64 1
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %sub30 = sub nsw i32 %25, %26
  %sub31 = sub nsw i32 %sub30, 1
  %idxprom32 = sext i32 %sub31 to i64
  %arrayidx33 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx29, i64 0, i64 %idxprom32
  %27 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %27 to i32
  %sub35 = sub nsw i32 %conv34, 48
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom36 = sext i32 %28 to i64
  %arrayidx37 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom36
  store i32 %sub35, i32* %arrayidx37, align 4, !tbaa !2
  br label %for.inc38

for.inc38:                                        ; preds = %for.body28
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc39 = add nsw i32 %29, 1
  store i32 %inc39, i32* %k, align 4, !tbaa !2
  br label %for.cond26

for.end40:                                        ; preds = %for.cond26
  br label %if.end

if.else:                                          ; preds = %entry
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc61, %if.else
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %30, %31
  br i1 %cmp42, label %for.body43, label %for.end63

for.body43:                                       ; preds = %for.cond41
  %arrayidx44 = getelementptr inbounds [2 x [300 x i8]], [2 x [300 x i8]]* %num, i64 0, i64 0
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %sub45 = sub nsw i32 %32, %33
  %sub46 = sub nsw i32 %sub45, 1
  %idxprom47 = sext i32 %sub46 to i64
  %arrayidx48 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx44, i64 0, i64 %idxprom47
  %34 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %34 to i32
  %sub50 = sub nsw i32 %conv49, 48
  %arrayidx51 = getelementptr inbounds [2 x [300 x i8]], [2 x [300 x i8]]* %num, i64 0, i64 1
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %sub52 = sub nsw i32 %35, %36
  %sub53 = sub nsw i32 %sub52, 1
  %idxprom54 = sext i32 %sub53 to i64
  %arrayidx55 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx51, i64 0, i64 %idxprom54
  %37 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %37 to i32
  %sub57 = sub nsw i32 %conv56, 48
  %add58 = add nsw i32 %sub50, %sub57
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom59 = sext i32 %38 to i64
  %arrayidx60 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom59
  store i32 %add58, i32* %arrayidx60, align 4, !tbaa !2
  br label %for.inc61

for.inc61:                                        ; preds = %for.body43
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %inc62 = add nsw i32 %39, 1
  store i32 %inc62, i32* %k, align 4, !tbaa !2
  br label %for.cond41

for.end63:                                        ; preds = %for.cond41
  %40 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %40, i32* %k, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc76, %for.end63
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %41, %42
  br i1 %cmp65, label %for.body66, label %for.end78

for.body66:                                       ; preds = %for.cond64
  %arrayidx67 = getelementptr inbounds [2 x [300 x i8]], [2 x [300 x i8]]* %num, i64 0, i64 0
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %sub68 = sub nsw i32 %43, %44
  %sub69 = sub nsw i32 %sub68, 1
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds [300 x i8], [300 x i8]* %arrayidx67, i64 0, i64 %idxprom70
  %45 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %45 to i32
  %sub73 = sub nsw i32 %conv72, 48
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom74 = sext i32 %46 to i64
  %arrayidx75 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom74
  store i32 %sub73, i32* %arrayidx75, align 4, !tbaa !2
  br label %for.inc76

for.inc76:                                        ; preds = %for.body66
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %inc77 = add nsw i32 %47, 1
  store i32 %inc77, i32* %k, align 4, !tbaa !2
  br label %for.cond64

for.end78:                                        ; preds = %for.cond64
  br label %if.end

if.end:                                           ; preds = %for.end78, %for.end40
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc98, %if.end
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %cmp80 = icmp sle i32 %48, 251
  br i1 %cmp80, label %for.body81, label %for.end100

for.body81:                                       ; preds = %for.cond79
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom82 = sext i32 %49 to i64
  %arrayidx83 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom82
  %50 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %cmp84 = icmp sge i32 %50, 10
  br i1 %cmp84, label %if.then85, label %if.end97

if.then85:                                        ; preds = %for.body81
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom86 = sext i32 %51 to i64
  %arrayidx87 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom86
  %52 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %rem = srem i32 %52, 10
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom88 = sext i32 %53 to i64
  %arrayidx89 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom88
  store i32 %rem, i32* %arrayidx89, align 4, !tbaa !2
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %add90 = add nsw i32 %54, 1
  %idxprom91 = sext i32 %add90 to i64
  %arrayidx92 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom91
  %55 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %add93 = add nsw i32 %55, 1
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %add94 = add nsw i32 %56, 1
  %idxprom95 = sext i32 %add94 to i64
  %arrayidx96 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom95
  store i32 %add93, i32* %arrayidx96, align 4, !tbaa !2
  br label %if.end97

if.end97:                                         ; preds = %if.then85, %for.body81
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %inc99 = add nsw i32 %57, 1
  store i32 %inc99, i32* %k, align 4, !tbaa !2
  br label %for.cond79

for.end100:                                       ; preds = %for.cond79
  store i32 251, i32* %k, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc109, %for.end100
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %cmp102 = icmp sgt i32 %58, 0
  br i1 %cmp102, label %for.body103, label %for.end110

for.body103:                                      ; preds = %for.cond101
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom104 = sext i32 %59 to i64
  %arrayidx105 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom104
  %60 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %cmp106 = icmp ne i32 %60, 0
  br i1 %cmp106, label %if.then107, label %if.end108

if.then107:                                       ; preds = %for.body103
  br label %for.end110

if.end108:                                        ; preds = %for.body103
  br label %for.inc109

for.inc109:                                       ; preds = %if.end108
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %61, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.cond101

for.end110:                                       ; preds = %if.then107, %for.cond101
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc117, %for.end110
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %cmp112 = icmp sge i32 %62, 0
  br i1 %cmp112, label %for.body113, label %for.end119

for.body113:                                      ; preds = %for.cond111
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom114 = sext i32 %63 to i64
  %arrayidx115 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom114
  %64 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %64)
  br label %for.inc117

for.inc117:                                       ; preds = %for.body113
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %dec118 = add nsw i32 %65, -1
  store i32 %dec118, i32* %k, align 4, !tbaa !2
  br label %for.cond111

for.end119:                                       ; preds = %for.cond111
  %66 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %69) #3
  %70 = bitcast [2 x [300 x i8]]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %70) #3
  %71 = load i32, i32* %retval, align 4
  ret i32 %71
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
