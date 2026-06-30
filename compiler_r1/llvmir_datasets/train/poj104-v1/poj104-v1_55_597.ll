; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/597.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@str = dso_local global [50 x i8] zeroinitializer, align 16
@ans = dso_local global [50 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [9 x i8] c"%ld%s%ld\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %length = alloca i32, align 4
  %num = alloca i32, align 4
  %x = alloca i32, align 4
  %m = alloca i64, align 8
  %n = alloca i64, align 8
  %ten = alloca i64, align 8
  %ten2 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i64* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i64* %ten to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  store i64 0, i64* %ten, align 8, !tbaa !2
  %10 = bitcast i64* %ten2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  store i64 0, i64* %ten2, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i64* %n, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @str, i64 0, i64 0), i64* %m)
  %call1 = call i64 @strlen(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @str, i64 0, i64 0)) #7
  %conv = trunc i64 %call1 to i32
  store i32 %conv, i32* %length, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc40, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %length, align 4, !tbaa !6
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end42

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %x, align 4, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [50 x i8], [50 x i8]* @str, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv2 = sext i8 %14 to i32
  %cmp3 = icmp sge i32 %conv2, 97
  br i1 %cmp3, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [50 x i8], [50 x i8]* @str, i64 0, i64 %idxprom4
  %16 = load i8, i8* %arrayidx5, align 1, !tbaa !8
  %conv6 = sext i8 %16 to i32
  %cmp7 = icmp sle i32 %conv6, 122
  br i1 %cmp7, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [50 x i8], [50 x i8]* @str, i64 0, i64 %idxprom8
  %18 = load i8, i8* %arrayidx9, align 1, !tbaa !8
  %conv10 = sext i8 %18 to i32
  %sub = sub nsw i32 %conv10, 87
  store i32 %sub, i32* %num, align 4, !tbaa !6
  br label %if.end30

if.else:                                          ; preds = %land.lhs.true, %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [50 x i8], [50 x i8]* @str, i64 0, i64 %idxprom11
  %20 = load i8, i8* %arrayidx12, align 1, !tbaa !8
  %conv13 = sext i8 %20 to i32
  %cmp14 = icmp sge i32 %conv13, 65
  br i1 %cmp14, label %land.lhs.true15, label %if.else25

land.lhs.true15:                                  ; preds = %if.else
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [50 x i8], [50 x i8]* @str, i64 0, i64 %idxprom16
  %22 = load i8, i8* %arrayidx17, align 1, !tbaa !8
  %conv18 = sext i8 %22 to i32
  %cmp19 = icmp sle i32 %conv18, 90
  br i1 %cmp19, label %if.then20, label %if.else25

if.then20:                                        ; preds = %land.lhs.true15
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [50 x i8], [50 x i8]* @str, i64 0, i64 %idxprom21
  %24 = load i8, i8* %arrayidx22, align 1, !tbaa !8
  %conv23 = sext i8 %24 to i32
  %sub24 = sub nsw i32 %conv23, 55
  store i32 %sub24, i32* %num, align 4, !tbaa !6
  br label %if.end

if.else25:                                        ; preds = %land.lhs.true15, %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %25 to i64
  %arrayidx27 = getelementptr inbounds [50 x i8], [50 x i8]* @str, i64 0, i64 %idxprom26
  %26 = load i8, i8* %arrayidx27, align 1, !tbaa !8
  %conv28 = sext i8 %26 to i32
  %sub29 = sub nsw i32 %conv28, 48
  store i32 %sub29, i32* %num, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else25, %if.then20
  br label %if.end30

if.end30:                                         ; preds = %if.end, %if.then
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc, %if.end30
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %28 = load i32, i32* %length, align 4, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %sub32 = sub nsw i32 %28, %29
  %sub33 = sub nsw i32 %sub32, 1
  %cmp34 = icmp slt i32 %27, %sub33
  br i1 %cmp34, label %for.body35, label %for.end

for.body35:                                       ; preds = %for.cond31
  %30 = load i32, i32* %x, align 4, !tbaa !6
  %conv36 = sext i32 %30 to i64
  %31 = load i64, i64* %n, align 8, !tbaa !2
  %mul = mul nsw i64 %conv36, %31
  %conv37 = trunc i64 %mul to i32
  store i32 %conv37, i32* %x, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body35
  %32 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %32, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond31

for.end:                                          ; preds = %for.cond31
  %33 = load i64, i64* %ten, align 8, !tbaa !2
  %34 = load i32, i32* %x, align 4, !tbaa !6
  %35 = load i32, i32* %num, align 4, !tbaa !6
  %mul38 = mul nsw i32 %34, %35
  %conv39 = sext i32 %mul38 to i64
  %add = add nsw i64 %33, %conv39
  store i64 %add, i64* %ten, align 8, !tbaa !2
  br label %for.inc40

for.inc40:                                        ; preds = %for.end
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %inc41 = add nsw i32 %36, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end42:                                        ; preds = %for.cond
  %37 = load i64, i64* %ten, align 8, !tbaa !2
  %cmp43 = icmp eq i64 %37, 0
  br i1 %cmp43, label %if.then44, label %if.else46

if.then44:                                        ; preds = %for.end42
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end134

if.else46:                                        ; preds = %for.end42
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc56, %if.else46
  %38 = load i64, i64* %ten, align 8, !tbaa !2
  %cmp48 = icmp ne i64 %38, 0
  br i1 %cmp48, label %for.body49, label %for.end58

for.body49:                                       ; preds = %for.cond47
  %39 = load i64, i64* %ten, align 8, !tbaa !2
  store i64 %39, i64* %ten2, align 8, !tbaa !2
  %40 = load i64, i64* %ten, align 8, !tbaa !2
  %41 = load i64, i64* %m, align 8, !tbaa !2
  %div = sdiv i64 %40, %41
  store i64 %div, i64* %ten, align 8, !tbaa !2
  %42 = load i64, i64* %ten2, align 8, !tbaa !2
  %43 = load i64, i64* %ten, align 8, !tbaa !2
  %44 = load i64, i64* %m, align 8, !tbaa !2
  %mul50 = mul nsw i64 %43, %44
  %sub51 = sub nsw i64 %42, %mul50
  %add52 = add nsw i64 %sub51, 48
  %conv53 = trunc i64 %add52 to i8
  %45 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom54 = sext i32 %45 to i64
  %arrayidx55 = getelementptr inbounds [50 x i8], [50 x i8]* @ans, i64 0, i64 %idxprom54
  store i8 %conv53, i8* %arrayidx55, align 1, !tbaa !8
  br label %for.inc56

for.inc56:                                        ; preds = %for.body49
  %46 = load i32, i32* %k, align 4, !tbaa !6
  %inc57 = add nsw i32 %46, 1
  store i32 %inc57, i32* %k, align 4, !tbaa !6
  br label %for.cond47

for.end58:                                        ; preds = %for.cond47
  store i32 0, i32* %l, align 4, !tbaa !6
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc131, %for.end58
  %47 = load i32, i32* %l, align 4, !tbaa !6
  %48 = load i32, i32* %k, align 4, !tbaa !6
  %cmp60 = icmp slt i32 %47, %48
  br i1 %cmp60, label %for.body61, label %for.end133

for.body61:                                       ; preds = %for.cond59
  %49 = load i32, i32* %l, align 4, !tbaa !6
  %50 = load i32, i32* %k, align 4, !tbaa !6
  %sub62 = sub nsw i32 %50, 1
  %cmp63 = icmp ne i32 %49, %sub62
  br i1 %cmp63, label %if.then64, label %if.else97

if.then64:                                        ; preds = %for.body61
  %51 = load i32, i32* %k, align 4, !tbaa !6
  %52 = load i32, i32* %l, align 4, !tbaa !6
  %sub65 = sub nsw i32 %51, %52
  %sub66 = sub nsw i32 %sub65, 1
  %idxprom67 = sext i32 %sub66 to i64
  %arrayidx68 = getelementptr inbounds [50 x i8], [50 x i8]* @ans, i64 0, i64 %idxprom67
  %53 = load i8, i8* %arrayidx68, align 1, !tbaa !8
  %conv69 = sext i8 %53 to i32
  %cmp70 = icmp sgt i32 %conv69, 57
  br i1 %cmp70, label %if.then71, label %if.else89

if.then71:                                        ; preds = %if.then64
  %54 = load i32, i32* %k, align 4, !tbaa !6
  %55 = load i32, i32* %l, align 4, !tbaa !6
  %sub72 = sub nsw i32 %54, %55
  %sub73 = sub nsw i32 %sub72, 1
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds [50 x i8], [50 x i8]* @ans, i64 0, i64 %idxprom74
  %56 = load i8, i8* %arrayidx75, align 1, !tbaa !8
  %conv76 = sext i8 %56 to i32
  %add77 = add nsw i32 %conv76, 7
  %conv78 = trunc i32 %add77 to i8
  %57 = load i32, i32* %k, align 4, !tbaa !6
  %58 = load i32, i32* %l, align 4, !tbaa !6
  %sub79 = sub nsw i32 %57, %58
  %sub80 = sub nsw i32 %sub79, 1
  %idxprom81 = sext i32 %sub80 to i64
  %arrayidx82 = getelementptr inbounds [50 x i8], [50 x i8]* @ans, i64 0, i64 %idxprom81
  store i8 %conv78, i8* %arrayidx82, align 1, !tbaa !8
  %59 = load i32, i32* %k, align 4, !tbaa !6
  %60 = load i32, i32* %l, align 4, !tbaa !6
  %sub83 = sub nsw i32 %59, %60
  %sub84 = sub nsw i32 %sub83, 1
  %idxprom85 = sext i32 %sub84 to i64
  %arrayidx86 = getelementptr inbounds [50 x i8], [50 x i8]* @ans, i64 0, i64 %idxprom85
  %61 = load i8, i8* %arrayidx86, align 1, !tbaa !8
  %conv87 = sext i8 %61 to i32
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv87)
  br label %if.end96

if.else89:                                        ; preds = %if.then64
  %62 = load i32, i32* %k, align 4, !tbaa !6
  %63 = load i32, i32* %l, align 4, !tbaa !6
  %sub90 = sub nsw i32 %62, %63
  %sub91 = sub nsw i32 %sub90, 1
  %idxprom92 = sext i32 %sub91 to i64
  %arrayidx93 = getelementptr inbounds [50 x i8], [50 x i8]* @ans, i64 0, i64 %idxprom92
  %64 = load i8, i8* %arrayidx93, align 1, !tbaa !8
  %conv94 = sext i8 %64 to i32
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv94)
  br label %if.end96

if.end96:                                         ; preds = %if.else89, %if.then71
  br label %if.end130

if.else97:                                        ; preds = %for.body61
  %65 = load i32, i32* %k, align 4, !tbaa !6
  %66 = load i32, i32* %l, align 4, !tbaa !6
  %sub98 = sub nsw i32 %65, %66
  %sub99 = sub nsw i32 %sub98, 1
  %idxprom100 = sext i32 %sub99 to i64
  %arrayidx101 = getelementptr inbounds [50 x i8], [50 x i8]* @ans, i64 0, i64 %idxprom100
  %67 = load i8, i8* %arrayidx101, align 1, !tbaa !8
  %conv102 = sext i8 %67 to i32
  %cmp103 = icmp sgt i32 %conv102, 57
  br i1 %cmp103, label %if.then104, label %if.else122

if.then104:                                       ; preds = %if.else97
  %68 = load i32, i32* %k, align 4, !tbaa !6
  %69 = load i32, i32* %l, align 4, !tbaa !6
  %sub105 = sub nsw i32 %68, %69
  %sub106 = sub nsw i32 %sub105, 1
  %idxprom107 = sext i32 %sub106 to i64
  %arrayidx108 = getelementptr inbounds [50 x i8], [50 x i8]* @ans, i64 0, i64 %idxprom107
  %70 = load i8, i8* %arrayidx108, align 1, !tbaa !8
  %conv109 = sext i8 %70 to i32
  %add110 = add nsw i32 %conv109, 7
  %conv111 = trunc i32 %add110 to i8
  %71 = load i32, i32* %k, align 4, !tbaa !6
  %72 = load i32, i32* %l, align 4, !tbaa !6
  %sub112 = sub nsw i32 %71, %72
  %sub113 = sub nsw i32 %sub112, 1
  %idxprom114 = sext i32 %sub113 to i64
  %arrayidx115 = getelementptr inbounds [50 x i8], [50 x i8]* @ans, i64 0, i64 %idxprom114
  store i8 %conv111, i8* %arrayidx115, align 1, !tbaa !8
  %73 = load i32, i32* %k, align 4, !tbaa !6
  %74 = load i32, i32* %l, align 4, !tbaa !6
  %sub116 = sub nsw i32 %73, %74
  %sub117 = sub nsw i32 %sub116, 1
  %idxprom118 = sext i32 %sub117 to i64
  %arrayidx119 = getelementptr inbounds [50 x i8], [50 x i8]* @ans, i64 0, i64 %idxprom118
  %75 = load i8, i8* %arrayidx119, align 1, !tbaa !8
  %conv120 = sext i8 %75 to i32
  %call121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %conv120)
  br label %if.end129

if.else122:                                       ; preds = %if.else97
  %76 = load i32, i32* %k, align 4, !tbaa !6
  %77 = load i32, i32* %l, align 4, !tbaa !6
  %sub123 = sub nsw i32 %76, %77
  %sub124 = sub nsw i32 %sub123, 1
  %idxprom125 = sext i32 %sub124 to i64
  %arrayidx126 = getelementptr inbounds [50 x i8], [50 x i8]* @ans, i64 0, i64 %idxprom125
  %78 = load i8, i8* %arrayidx126, align 1, !tbaa !8
  %conv127 = sext i8 %78 to i32
  %call128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %conv127)
  br label %if.end129

if.end129:                                        ; preds = %if.else122, %if.then104
  br label %if.end130

if.end130:                                        ; preds = %if.end129, %if.end96
  br label %for.inc131

for.inc131:                                       ; preds = %if.end130
  %79 = load i32, i32* %l, align 4, !tbaa !6
  %inc132 = add nsw i32 %79, 1
  store i32 %inc132, i32* %l, align 4, !tbaa !6
  br label %for.cond59

for.end133:                                       ; preds = %for.cond59
  br label %if.end134

if.end134:                                        ; preds = %for.end133, %if.then44
  %80 = bitcast i64* %ten2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %80) #3
  %81 = bitcast i64* %ten to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %81) #3
  %82 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %82) #3
  %83 = bitcast i64* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %83) #3
  %84 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
