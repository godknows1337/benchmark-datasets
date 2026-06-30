; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/593.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [101 x i8], align 16
  %b = alloca [101 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %A = alloca i32, align 4
  %B = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %0) #3
  %1 = bitcast [101 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %5 = bitcast i32* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc151, %entry
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end153

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %t, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %11, 100
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %13 to i32
  %cmp7 = icmp eq i32 %conv, 0
  br i1 %cmp7, label %if.then, label %if.else

if.then:                                          ; preds = %for.body6
  br label %for.end

if.else:                                          ; preds = %for.body6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom8
  %15 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %15 to i32
  %sub = sub nsw i32 %conv10, 48
  %conv11 = trunc i32 %sub to i8
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom12
  store i8 %conv11, i8* %arrayidx13, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %if.then, %for.cond4
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %sub14 = sub nsw i32 %18, 1
  store i32 %sub14, i32* %A, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc32, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp16 = icmp sle i32 %19, 100
  br i1 %cmp16, label %for.body17, label %for.end34

for.body17:                                       ; preds = %for.cond15
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom18
  %21 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %21 to i32
  %cmp21 = icmp eq i32 %conv20, 0
  br i1 %cmp21, label %if.then22, label %if.else23

if.then22:                                        ; preds = %for.body17
  br label %for.end34

if.else23:                                        ; preds = %for.body17
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom24
  %23 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %23 to i32
  %sub27 = sub nsw i32 %conv26, 48
  %conv28 = trunc i32 %sub27 to i8
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %24 to i64
  %arrayidx30 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom29
  store i8 %conv28, i8* %arrayidx30, align 1, !tbaa !6
  br label %if.end31

if.end31:                                         ; preds = %if.else23
  br label %for.inc32

for.inc32:                                        ; preds = %if.end31
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %25, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end34:                                        ; preds = %if.then22, %for.cond15
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %sub35 = sub nsw i32 %26, 1
  store i32 %sub35, i32* %B, align 4, !tbaa !2
  %27 = load i32, i32* %B, align 4, !tbaa !2
  store i32 %27, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc92, %for.end34
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp37 = icmp sge i32 %28, 0
  br i1 %cmp37, label %for.body38, label %for.end93

for.body38:                                       ; preds = %for.cond36
  %29 = load i32, i32* %A, align 4, !tbaa !2
  %30 = load i32, i32* %B, align 4, !tbaa !2
  %sub39 = sub nsw i32 %29, %30
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %sub39, %31
  %idxprom40 = sext i32 %add to i64
  %arrayidx41 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom40
  %32 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %32 to i32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %33 to i64
  %arrayidx44 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom43
  %34 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %34 to i32
  %cmp46 = icmp sge i32 %conv42, %conv45
  br i1 %cmp46, label %if.then47, label %if.else62

if.then47:                                        ; preds = %for.body38
  %35 = load i32, i32* %A, align 4, !tbaa !2
  %36 = load i32, i32* %B, align 4, !tbaa !2
  %sub48 = sub nsw i32 %35, %36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %add49 = add nsw i32 %sub48, %37
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom50
  %38 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %38 to i32
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %39 to i64
  %arrayidx54 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom53
  %40 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %40 to i32
  %sub56 = sub nsw i32 %conv52, %conv55
  %conv57 = trunc i32 %sub56 to i8
  %41 = load i32, i32* %A, align 4, !tbaa !2
  %42 = load i32, i32* %B, align 4, !tbaa !2
  %sub58 = sub nsw i32 %41, %42
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add59 = add nsw i32 %sub58, %43
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom60
  store i8 %conv57, i8* %arrayidx61, align 1, !tbaa !6
  br label %if.end91

if.else62:                                        ; preds = %for.body38
  %44 = load i32, i32* %A, align 4, !tbaa !2
  %45 = load i32, i32* %B, align 4, !tbaa !2
  %sub63 = sub nsw i32 %44, %45
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %add64 = add nsw i32 %sub63, %46
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom65
  %47 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %47 to i32
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %48 to i64
  %arrayidx69 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom68
  %49 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %49 to i32
  %sub71 = sub nsw i32 %conv67, %conv70
  %add72 = add nsw i32 %sub71, 10
  %conv73 = trunc i32 %add72 to i8
  %50 = load i32, i32* %A, align 4, !tbaa !2
  %51 = load i32, i32* %B, align 4, !tbaa !2
  %sub74 = sub nsw i32 %50, %51
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %add75 = add nsw i32 %sub74, %52
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom76
  store i8 %conv73, i8* %arrayidx77, align 1, !tbaa !6
  %53 = load i32, i32* %A, align 4, !tbaa !2
  %54 = load i32, i32* %B, align 4, !tbaa !2
  %sub78 = sub nsw i32 %53, %54
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %add79 = add nsw i32 %sub78, %55
  %sub80 = sub nsw i32 %add79, 1
  %idxprom81 = sext i32 %sub80 to i64
  %arrayidx82 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom81
  %56 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %56 to i32
  %sub84 = sub nsw i32 %conv83, 1
  %conv85 = trunc i32 %sub84 to i8
  %57 = load i32, i32* %A, align 4, !tbaa !2
  %58 = load i32, i32* %B, align 4, !tbaa !2
  %sub86 = sub nsw i32 %57, %58
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %add87 = add nsw i32 %sub86, %59
  %sub88 = sub nsw i32 %add87, 1
  %idxprom89 = sext i32 %sub88 to i64
  %arrayidx90 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom89
  store i8 %conv85, i8* %arrayidx90, align 1, !tbaa !6
  br label %if.end91

if.end91:                                         ; preds = %if.else62, %if.then47
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %60, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end93:                                        ; preds = %for.cond36
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc105, %for.end93
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %62 = load i32, i32* %A, align 4, !tbaa !2
  %cmp95 = icmp sle i32 %61, %62
  br i1 %cmp95, label %for.body96, label %for.end107

for.body96:                                       ; preds = %for.cond94
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %63 to i64
  %arrayidx98 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom97
  %64 = load i8, i8* %arrayidx98, align 1, !tbaa !6
  %conv99 = sext i8 %64 to i32
  %cmp100 = icmp ne i32 %conv99, 0
  br i1 %cmp100, label %if.then101, label %if.else102

if.then101:                                       ; preds = %for.body96
  br label %for.end107

if.else102:                                       ; preds = %for.body96
  %65 = load i32, i32* %t, align 4, !tbaa !2
  %inc103 = add nsw i32 %65, 1
  store i32 %inc103, i32* %t, align 4, !tbaa !2
  br label %if.end104

if.end104:                                        ; preds = %if.else102
  br label %for.inc105

for.inc105:                                       ; preds = %if.end104
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %inc106 = add nsw i32 %66, 1
  store i32 %inc106, i32* %j, align 4, !tbaa !2
  br label %for.cond94

for.end107:                                       ; preds = %if.then101, %for.cond94
  %67 = load i32, i32* %t, align 4, !tbaa !2
  %cmp108 = icmp eq i32 %67, 0
  br i1 %cmp108, label %if.then109, label %if.else128

if.then109:                                       ; preds = %for.end107
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond110

for.cond110:                                      ; preds = %for.inc125, %if.then109
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %69 = load i32, i32* %A, align 4, !tbaa !2
  %cmp111 = icmp sle i32 %68, %69
  br i1 %cmp111, label %for.body112, label %for.end127

for.body112:                                      ; preds = %for.cond110
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %71 = load i32, i32* %A, align 4, !tbaa !2
  %cmp113 = icmp eq i32 %70, %71
  br i1 %cmp113, label %if.then114, label %if.else119

if.then114:                                       ; preds = %for.body112
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %72 to i64
  %arrayidx116 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom115
  %73 = load i8, i8* %arrayidx116, align 1, !tbaa !6
  %conv117 = sext i8 %73 to i32
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv117)
  br label %if.end124

if.else119:                                       ; preds = %for.body112
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %74 to i64
  %arrayidx121 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom120
  %75 = load i8, i8* %arrayidx121, align 1, !tbaa !6
  %conv122 = sext i8 %75 to i32
  %call123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv122)
  br label %if.end124

if.end124:                                        ; preds = %if.else119, %if.then114
  br label %for.inc125

for.inc125:                                       ; preds = %if.end124
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc126 = add nsw i32 %76, 1
  store i32 %inc126, i32* %i, align 4, !tbaa !2
  br label %for.cond110

for.end127:                                       ; preds = %for.cond110
  br label %if.end150

if.else128:                                       ; preds = %for.end107
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond129

for.cond129:                                      ; preds = %for.inc147, %if.else128
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %78 = load i32, i32* %A, align 4, !tbaa !2
  %79 = load i32, i32* %t, align 4, !tbaa !2
  %sub130 = sub nsw i32 %78, %79
  %cmp131 = icmp sle i32 %77, %sub130
  br i1 %cmp131, label %for.body132, label %for.end149

for.body132:                                      ; preds = %for.cond129
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %81 = load i32, i32* %A, align 4, !tbaa !2
  %82 = load i32, i32* %t, align 4, !tbaa !2
  %sub133 = sub nsw i32 %81, %82
  %cmp134 = icmp eq i32 %80, %sub133
  br i1 %cmp134, label %if.then135, label %if.else141

if.then135:                                       ; preds = %for.body132
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %84 = load i32, i32* %t, align 4, !tbaa !2
  %add136 = add nsw i32 %83, %84
  %idxprom137 = sext i32 %add136 to i64
  %arrayidx138 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom137
  %85 = load i8, i8* %arrayidx138, align 1, !tbaa !6
  %conv139 = sext i8 %85 to i32
  %call140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv139)
  br label %if.end146

if.else141:                                       ; preds = %for.body132
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom142 = sext i32 %86 to i64
  %arrayidx143 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom142
  %87 = load i8, i8* %arrayidx143, align 1, !tbaa !6
  %conv144 = sext i8 %87 to i32
  %call145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv144)
  br label %if.end146

if.end146:                                        ; preds = %if.else141, %if.then135
  br label %for.inc147

for.inc147:                                       ; preds = %if.end146
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %inc148 = add nsw i32 %88, 1
  store i32 %inc148, i32* %i, align 4, !tbaa !2
  br label %for.cond129

for.end149:                                       ; preds = %for.cond129
  br label %if.end150

if.end150:                                        ; preds = %for.end149, %for.end127
  br label %for.inc151

for.inc151:                                       ; preds = %if.end150
  %89 = load i32, i32* %k, align 4, !tbaa !2
  %inc152 = add nsw i32 %89, 1
  store i32 %inc152, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end153:                                       ; preds = %for.cond
  %90 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast [101 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %97) #3
  %98 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %98) #3
  %99 = load i32, i32* %retval, align 4
  ret i32 %99
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
