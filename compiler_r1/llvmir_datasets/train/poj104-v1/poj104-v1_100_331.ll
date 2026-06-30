; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/331.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"a=%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"b=%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"c=%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"d=%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"e=%d\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"f=%d\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"g=%d\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"h=%d\0A\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"i=%d\0A\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"j=%d\0A\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"k=%d\0A\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"l=%d\0A\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"m=%d\0A\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"n=%d\0A\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"o=%d\0A\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"p=%d\0A\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"q=%d\0A\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"r=%d\0A\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"s=%d\0A\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"t=%d\0A\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"u=%d\0A\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"v=%d\0A\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"w=%d\0A\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"x=%d\0A\00", align 1
@.str.24 = private unnamed_addr constant [6 x i8] c"y=%d\0A\00", align 1
@.str.25 = private unnamed_addr constant [6 x i8] c"z=%d\0A\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"No\0A\00", align 1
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
  %init = alloca [300 x i8], align 16
  %letter = alloca [27 x i32], align 16
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %init to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast [27 x i32]* %letter to i8*
  call void @llvm.lifetime.start.p0i8(i64 108, i8* %1) #3
  %2 = bitcast [27 x i32]* %letter to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 108, i1 false)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %init, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %5 to i64
  %arraydecay1 = getelementptr inbounds [300 x i8], [300 x i8]* %init, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %cmp = icmp ule i64 %conv, %call2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %init, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %7 to i32
  switch i32 %conv3, label %sw.epilog [
    i32 97, label %sw.bb
    i32 98, label %sw.bb5
    i32 99, label %sw.bb8
    i32 100, label %sw.bb11
    i32 101, label %sw.bb14
    i32 102, label %sw.bb17
    i32 103, label %sw.bb20
    i32 104, label %sw.bb23
    i32 105, label %sw.bb26
    i32 106, label %sw.bb29
    i32 107, label %sw.bb32
    i32 108, label %sw.bb35
    i32 109, label %sw.bb38
    i32 110, label %sw.bb41
    i32 111, label %sw.bb44
    i32 112, label %sw.bb47
    i32 113, label %sw.bb50
    i32 114, label %sw.bb53
    i32 115, label %sw.bb56
    i32 116, label %sw.bb59
    i32 117, label %sw.bb62
    i32 118, label %sw.bb65
    i32 119, label %sw.bb68
    i32 120, label %sw.bb71
    i32 121, label %sw.bb74
    i32 122, label %sw.bb77
  ]

sw.bb:                                            ; preds = %for.body
  %arrayidx4 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 1
  %8 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %arrayidx4, align 4, !tbaa !2
  br label %sw.epilog

sw.bb5:                                           ; preds = %for.body
  %arrayidx6 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 2
  %9 = load i32, i32* %arrayidx6, align 8, !tbaa !2
  %inc7 = add nsw i32 %9, 1
  store i32 %inc7, i32* %arrayidx6, align 8, !tbaa !2
  br label %sw.epilog

sw.bb8:                                           ; preds = %for.body
  %arrayidx9 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 3
  %10 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %inc10 = add nsw i32 %10, 1
  store i32 %inc10, i32* %arrayidx9, align 4, !tbaa !2
  br label %sw.epilog

sw.bb11:                                          ; preds = %for.body
  %arrayidx12 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 4
  %11 = load i32, i32* %arrayidx12, align 16, !tbaa !2
  %inc13 = add nsw i32 %11, 1
  store i32 %inc13, i32* %arrayidx12, align 16, !tbaa !2
  br label %sw.epilog

sw.bb14:                                          ; preds = %for.body
  %arrayidx15 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 5
  %12 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %inc16 = add nsw i32 %12, 1
  store i32 %inc16, i32* %arrayidx15, align 4, !tbaa !2
  br label %sw.epilog

sw.bb17:                                          ; preds = %for.body
  %arrayidx18 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 6
  %13 = load i32, i32* %arrayidx18, align 8, !tbaa !2
  %inc19 = add nsw i32 %13, 1
  store i32 %inc19, i32* %arrayidx18, align 8, !tbaa !2
  br label %sw.epilog

sw.bb20:                                          ; preds = %for.body
  %arrayidx21 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 7
  %14 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %inc22 = add nsw i32 %14, 1
  store i32 %inc22, i32* %arrayidx21, align 4, !tbaa !2
  br label %sw.epilog

sw.bb23:                                          ; preds = %for.body
  %arrayidx24 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 8
  %15 = load i32, i32* %arrayidx24, align 16, !tbaa !2
  %inc25 = add nsw i32 %15, 1
  store i32 %inc25, i32* %arrayidx24, align 16, !tbaa !2
  br label %sw.epilog

sw.bb26:                                          ; preds = %for.body
  %arrayidx27 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 9
  %16 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %inc28 = add nsw i32 %16, 1
  store i32 %inc28, i32* %arrayidx27, align 4, !tbaa !2
  br label %sw.epilog

sw.bb29:                                          ; preds = %for.body
  %arrayidx30 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 10
  %17 = load i32, i32* %arrayidx30, align 8, !tbaa !2
  %inc31 = add nsw i32 %17, 1
  store i32 %inc31, i32* %arrayidx30, align 8, !tbaa !2
  br label %sw.epilog

sw.bb32:                                          ; preds = %for.body
  %arrayidx33 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 11
  %18 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %inc34 = add nsw i32 %18, 1
  store i32 %inc34, i32* %arrayidx33, align 4, !tbaa !2
  br label %sw.epilog

sw.bb35:                                          ; preds = %for.body
  %arrayidx36 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 12
  %19 = load i32, i32* %arrayidx36, align 16, !tbaa !2
  %inc37 = add nsw i32 %19, 1
  store i32 %inc37, i32* %arrayidx36, align 16, !tbaa !2
  br label %sw.epilog

sw.bb38:                                          ; preds = %for.body
  %arrayidx39 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 13
  %20 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %inc40 = add nsw i32 %20, 1
  store i32 %inc40, i32* %arrayidx39, align 4, !tbaa !2
  br label %sw.epilog

sw.bb41:                                          ; preds = %for.body
  %arrayidx42 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 14
  %21 = load i32, i32* %arrayidx42, align 8, !tbaa !2
  %inc43 = add nsw i32 %21, 1
  store i32 %inc43, i32* %arrayidx42, align 8, !tbaa !2
  br label %sw.epilog

sw.bb44:                                          ; preds = %for.body
  %arrayidx45 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 15
  %22 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %inc46 = add nsw i32 %22, 1
  store i32 %inc46, i32* %arrayidx45, align 4, !tbaa !2
  br label %sw.epilog

sw.bb47:                                          ; preds = %for.body
  %arrayidx48 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 16
  %23 = load i32, i32* %arrayidx48, align 16, !tbaa !2
  %inc49 = add nsw i32 %23, 1
  store i32 %inc49, i32* %arrayidx48, align 16, !tbaa !2
  br label %sw.epilog

sw.bb50:                                          ; preds = %for.body
  %arrayidx51 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 17
  %24 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %inc52 = add nsw i32 %24, 1
  store i32 %inc52, i32* %arrayidx51, align 4, !tbaa !2
  br label %sw.epilog

sw.bb53:                                          ; preds = %for.body
  %arrayidx54 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 18
  %25 = load i32, i32* %arrayidx54, align 8, !tbaa !2
  %inc55 = add nsw i32 %25, 1
  store i32 %inc55, i32* %arrayidx54, align 8, !tbaa !2
  br label %sw.epilog

sw.bb56:                                          ; preds = %for.body
  %arrayidx57 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 19
  %26 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %inc58 = add nsw i32 %26, 1
  store i32 %inc58, i32* %arrayidx57, align 4, !tbaa !2
  br label %sw.epilog

sw.bb59:                                          ; preds = %for.body
  %arrayidx60 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 20
  %27 = load i32, i32* %arrayidx60, align 16, !tbaa !2
  %inc61 = add nsw i32 %27, 1
  store i32 %inc61, i32* %arrayidx60, align 16, !tbaa !2
  br label %sw.epilog

sw.bb62:                                          ; preds = %for.body
  %arrayidx63 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 21
  %28 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %inc64 = add nsw i32 %28, 1
  store i32 %inc64, i32* %arrayidx63, align 4, !tbaa !2
  br label %sw.epilog

sw.bb65:                                          ; preds = %for.body
  %arrayidx66 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 22
  %29 = load i32, i32* %arrayidx66, align 8, !tbaa !2
  %inc67 = add nsw i32 %29, 1
  store i32 %inc67, i32* %arrayidx66, align 8, !tbaa !2
  br label %sw.epilog

sw.bb68:                                          ; preds = %for.body
  %arrayidx69 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 23
  %30 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %inc70 = add nsw i32 %30, 1
  store i32 %inc70, i32* %arrayidx69, align 4, !tbaa !2
  br label %sw.epilog

sw.bb71:                                          ; preds = %for.body
  %arrayidx72 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 24
  %31 = load i32, i32* %arrayidx72, align 16, !tbaa !2
  %inc73 = add nsw i32 %31, 1
  store i32 %inc73, i32* %arrayidx72, align 16, !tbaa !2
  br label %sw.epilog

sw.bb74:                                          ; preds = %for.body
  %arrayidx75 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 25
  %32 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %inc76 = add nsw i32 %32, 1
  store i32 %inc76, i32* %arrayidx75, align 4, !tbaa !2
  br label %sw.epilog

sw.bb77:                                          ; preds = %for.body
  %arrayidx78 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 26
  %33 = load i32, i32* %arrayidx78, align 8, !tbaa !2
  %inc79 = add nsw i32 %33, 1
  store i32 %inc79, i32* %arrayidx78, align 8, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %for.body, %sw.bb77, %sw.bb74, %sw.bb71, %sw.bb68, %sw.bb65, %sw.bb62, %sw.bb59, %sw.bb56, %sw.bb53, %sw.bb50, %sw.bb47, %sw.bb44, %sw.bb41, %sw.bb38, %sw.bb35, %sw.bb32, %sw.bb29, %sw.bb26, %sw.bb23, %sw.bb20, %sw.bb17, %sw.bb14, %sw.bb11, %sw.bb8, %sw.bb5, %sw.bb
  br label %for.inc

for.inc:                                          ; preds = %sw.epilog
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %34, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx81 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 1
  %35 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %cmp82 = icmp ne i32 %35, 0
  br i1 %cmp82, label %if.then, label %if.end

if.then:                                          ; preds = %for.end
  %arrayidx83 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 1
  %36 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32 %36)
  %37 = load i32, i32* %t, align 4, !tbaa !2
  %inc85 = add nsw i32 %37, 1
  store i32 %inc85, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.end
  %arrayidx86 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 2
  %38 = load i32, i32* %arrayidx86, align 8, !tbaa !2
  %cmp87 = icmp ne i32 %38, 0
  br i1 %cmp87, label %if.then88, label %if.end92

if.then88:                                        ; preds = %if.end
  %arrayidx89 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 2
  %39 = load i32, i32* %arrayidx89, align 8, !tbaa !2
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %39)
  %40 = load i32, i32* %t, align 4, !tbaa !2
  %inc91 = add nsw i32 %40, 1
  store i32 %inc91, i32* %t, align 4, !tbaa !2
  br label %if.end92

if.end92:                                         ; preds = %if.then88, %if.end
  %arrayidx93 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 3
  %41 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %cmp94 = icmp ne i32 %41, 0
  br i1 %cmp94, label %if.then95, label %if.end99

if.then95:                                        ; preds = %if.end92
  %arrayidx96 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 3
  %42 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %42)
  %43 = load i32, i32* %t, align 4, !tbaa !2
  %inc98 = add nsw i32 %43, 1
  store i32 %inc98, i32* %t, align 4, !tbaa !2
  br label %if.end99

if.end99:                                         ; preds = %if.then95, %if.end92
  %arrayidx100 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 4
  %44 = load i32, i32* %arrayidx100, align 16, !tbaa !2
  %cmp101 = icmp ne i32 %44, 0
  br i1 %cmp101, label %if.then102, label %if.end106

if.then102:                                       ; preds = %if.end99
  %arrayidx103 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 4
  %45 = load i32, i32* %arrayidx103, align 16, !tbaa !2
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %45)
  %46 = load i32, i32* %t, align 4, !tbaa !2
  %inc105 = add nsw i32 %46, 1
  store i32 %inc105, i32* %t, align 4, !tbaa !2
  br label %if.end106

if.end106:                                        ; preds = %if.then102, %if.end99
  %arrayidx107 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 5
  %47 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %cmp108 = icmp ne i32 %47, 0
  br i1 %cmp108, label %if.then109, label %if.end113

if.then109:                                       ; preds = %if.end106
  %arrayidx110 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 5
  %48 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), i32 %48)
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %inc112 = add nsw i32 %49, 1
  store i32 %inc112, i32* %t, align 4, !tbaa !2
  br label %if.end113

if.end113:                                        ; preds = %if.then109, %if.end106
  %arrayidx114 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 6
  %50 = load i32, i32* %arrayidx114, align 8, !tbaa !2
  %cmp115 = icmp ne i32 %50, 0
  br i1 %cmp115, label %if.then116, label %if.end120

if.then116:                                       ; preds = %if.end113
  %arrayidx117 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 6
  %51 = load i32, i32* %arrayidx117, align 8, !tbaa !2
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0), i32 %51)
  %52 = load i32, i32* %t, align 4, !tbaa !2
  %inc119 = add nsw i32 %52, 1
  store i32 %inc119, i32* %t, align 4, !tbaa !2
  br label %if.end120

if.end120:                                        ; preds = %if.then116, %if.end113
  %arrayidx121 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 7
  %53 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %cmp122 = icmp ne i32 %53, 0
  br i1 %cmp122, label %if.then123, label %if.end127

if.then123:                                       ; preds = %if.end120
  %arrayidx124 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 7
  %54 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %call125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0), i32 %54)
  %55 = load i32, i32* %t, align 4, !tbaa !2
  %inc126 = add nsw i32 %55, 1
  store i32 %inc126, i32* %t, align 4, !tbaa !2
  br label %if.end127

if.end127:                                        ; preds = %if.then123, %if.end120
  %arrayidx128 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 8
  %56 = load i32, i32* %arrayidx128, align 16, !tbaa !2
  %cmp129 = icmp ne i32 %56, 0
  br i1 %cmp129, label %if.then130, label %if.end134

if.then130:                                       ; preds = %if.end127
  %arrayidx131 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 8
  %57 = load i32, i32* %arrayidx131, align 16, !tbaa !2
  %call132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0), i32 %57)
  %58 = load i32, i32* %t, align 4, !tbaa !2
  %inc133 = add nsw i32 %58, 1
  store i32 %inc133, i32* %t, align 4, !tbaa !2
  br label %if.end134

if.end134:                                        ; preds = %if.then130, %if.end127
  %arrayidx135 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 9
  %59 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %cmp136 = icmp ne i32 %59, 0
  br i1 %cmp136, label %if.then137, label %if.end141

if.then137:                                       ; preds = %if.end134
  %arrayidx138 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 9
  %60 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %call139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i64 0, i64 0), i32 %60)
  %61 = load i32, i32* %t, align 4, !tbaa !2
  %inc140 = add nsw i32 %61, 1
  store i32 %inc140, i32* %t, align 4, !tbaa !2
  br label %if.end141

if.end141:                                        ; preds = %if.then137, %if.end134
  %arrayidx142 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 10
  %62 = load i32, i32* %arrayidx142, align 8, !tbaa !2
  %cmp143 = icmp ne i32 %62, 0
  br i1 %cmp143, label %if.then144, label %if.end148

if.then144:                                       ; preds = %if.end141
  %arrayidx145 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 10
  %63 = load i32, i32* %arrayidx145, align 8, !tbaa !2
  %call146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i64 0, i64 0), i32 %63)
  %64 = load i32, i32* %t, align 4, !tbaa !2
  %inc147 = add nsw i32 %64, 1
  store i32 %inc147, i32* %t, align 4, !tbaa !2
  br label %if.end148

if.end148:                                        ; preds = %if.then144, %if.end141
  %arrayidx149 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 11
  %65 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %cmp150 = icmp ne i32 %65, 0
  br i1 %cmp150, label %if.then151, label %if.end155

if.then151:                                       ; preds = %if.end148
  %arrayidx152 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 11
  %66 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %call153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i64 0, i64 0), i32 %66)
  %67 = load i32, i32* %t, align 4, !tbaa !2
  %inc154 = add nsw i32 %67, 1
  store i32 %inc154, i32* %t, align 4, !tbaa !2
  br label %if.end155

if.end155:                                        ; preds = %if.then151, %if.end148
  %arrayidx156 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 12
  %68 = load i32, i32* %arrayidx156, align 16, !tbaa !2
  %cmp157 = icmp ne i32 %68, 0
  br i1 %cmp157, label %if.then158, label %if.end162

if.then158:                                       ; preds = %if.end155
  %arrayidx159 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 12
  %69 = load i32, i32* %arrayidx159, align 16, !tbaa !2
  %call160 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i64 0, i64 0), i32 %69)
  %70 = load i32, i32* %t, align 4, !tbaa !2
  %inc161 = add nsw i32 %70, 1
  store i32 %inc161, i32* %t, align 4, !tbaa !2
  br label %if.end162

if.end162:                                        ; preds = %if.then158, %if.end155
  %arrayidx163 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 13
  %71 = load i32, i32* %arrayidx163, align 4, !tbaa !2
  %cmp164 = icmp ne i32 %71, 0
  br i1 %cmp164, label %if.then165, label %if.end169

if.then165:                                       ; preds = %if.end162
  %arrayidx166 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 13
  %72 = load i32, i32* %arrayidx166, align 4, !tbaa !2
  %call167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i64 0, i64 0), i32 %72)
  %73 = load i32, i32* %t, align 4, !tbaa !2
  %inc168 = add nsw i32 %73, 1
  store i32 %inc168, i32* %t, align 4, !tbaa !2
  br label %if.end169

if.end169:                                        ; preds = %if.then165, %if.end162
  %arrayidx170 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 14
  %74 = load i32, i32* %arrayidx170, align 8, !tbaa !2
  %cmp171 = icmp ne i32 %74, 0
  br i1 %cmp171, label %if.then172, label %if.end176

if.then172:                                       ; preds = %if.end169
  %arrayidx173 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 14
  %75 = load i32, i32* %arrayidx173, align 8, !tbaa !2
  %call174 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i64 0, i64 0), i32 %75)
  %76 = load i32, i32* %t, align 4, !tbaa !2
  %inc175 = add nsw i32 %76, 1
  store i32 %inc175, i32* %t, align 4, !tbaa !2
  br label %if.end176

if.end176:                                        ; preds = %if.then172, %if.end169
  %arrayidx177 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 15
  %77 = load i32, i32* %arrayidx177, align 4, !tbaa !2
  %cmp178 = icmp ne i32 %77, 0
  br i1 %cmp178, label %if.then179, label %if.end183

if.then179:                                       ; preds = %if.end176
  %arrayidx180 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 15
  %78 = load i32, i32* %arrayidx180, align 4, !tbaa !2
  %call181 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i64 0, i64 0), i32 %78)
  %79 = load i32, i32* %t, align 4, !tbaa !2
  %inc182 = add nsw i32 %79, 1
  store i32 %inc182, i32* %t, align 4, !tbaa !2
  br label %if.end183

if.end183:                                        ; preds = %if.then179, %if.end176
  %arrayidx184 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 16
  %80 = load i32, i32* %arrayidx184, align 16, !tbaa !2
  %cmp185 = icmp ne i32 %80, 0
  br i1 %cmp185, label %if.then186, label %if.end190

if.then186:                                       ; preds = %if.end183
  %arrayidx187 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 16
  %81 = load i32, i32* %arrayidx187, align 16, !tbaa !2
  %call188 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i64 0, i64 0), i32 %81)
  %82 = load i32, i32* %t, align 4, !tbaa !2
  %inc189 = add nsw i32 %82, 1
  store i32 %inc189, i32* %t, align 4, !tbaa !2
  br label %if.end190

if.end190:                                        ; preds = %if.then186, %if.end183
  %arrayidx191 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 17
  %83 = load i32, i32* %arrayidx191, align 4, !tbaa !2
  %cmp192 = icmp ne i32 %83, 0
  br i1 %cmp192, label %if.then193, label %if.end197

if.then193:                                       ; preds = %if.end190
  %arrayidx194 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 17
  %84 = load i32, i32* %arrayidx194, align 4, !tbaa !2
  %call195 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i64 0, i64 0), i32 %84)
  %85 = load i32, i32* %t, align 4, !tbaa !2
  %inc196 = add nsw i32 %85, 1
  store i32 %inc196, i32* %t, align 4, !tbaa !2
  br label %if.end197

if.end197:                                        ; preds = %if.then193, %if.end190
  %arrayidx198 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 18
  %86 = load i32, i32* %arrayidx198, align 8, !tbaa !2
  %cmp199 = icmp ne i32 %86, 0
  br i1 %cmp199, label %if.then200, label %if.end204

if.then200:                                       ; preds = %if.end197
  %arrayidx201 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 18
  %87 = load i32, i32* %arrayidx201, align 8, !tbaa !2
  %call202 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i64 0, i64 0), i32 %87)
  %88 = load i32, i32* %t, align 4, !tbaa !2
  %inc203 = add nsw i32 %88, 1
  store i32 %inc203, i32* %t, align 4, !tbaa !2
  br label %if.end204

if.end204:                                        ; preds = %if.then200, %if.end197
  %arrayidx205 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 19
  %89 = load i32, i32* %arrayidx205, align 4, !tbaa !2
  %cmp206 = icmp ne i32 %89, 0
  br i1 %cmp206, label %if.then207, label %if.end211

if.then207:                                       ; preds = %if.end204
  %arrayidx208 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 19
  %90 = load i32, i32* %arrayidx208, align 4, !tbaa !2
  %call209 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i64 0, i64 0), i32 %90)
  %91 = load i32, i32* %t, align 4, !tbaa !2
  %inc210 = add nsw i32 %91, 1
  store i32 %inc210, i32* %t, align 4, !tbaa !2
  br label %if.end211

if.end211:                                        ; preds = %if.then207, %if.end204
  %arrayidx212 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 20
  %92 = load i32, i32* %arrayidx212, align 16, !tbaa !2
  %cmp213 = icmp ne i32 %92, 0
  br i1 %cmp213, label %if.then214, label %if.end218

if.then214:                                       ; preds = %if.end211
  %arrayidx215 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 20
  %93 = load i32, i32* %arrayidx215, align 16, !tbaa !2
  %call216 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i64 0, i64 0), i32 %93)
  %94 = load i32, i32* %t, align 4, !tbaa !2
  %inc217 = add nsw i32 %94, 1
  store i32 %inc217, i32* %t, align 4, !tbaa !2
  br label %if.end218

if.end218:                                        ; preds = %if.then214, %if.end211
  %arrayidx219 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 21
  %95 = load i32, i32* %arrayidx219, align 4, !tbaa !2
  %cmp220 = icmp ne i32 %95, 0
  br i1 %cmp220, label %if.then221, label %if.end225

if.then221:                                       ; preds = %if.end218
  %arrayidx222 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 21
  %96 = load i32, i32* %arrayidx222, align 4, !tbaa !2
  %call223 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i64 0, i64 0), i32 %96)
  %97 = load i32, i32* %t, align 4, !tbaa !2
  %inc224 = add nsw i32 %97, 1
  store i32 %inc224, i32* %t, align 4, !tbaa !2
  br label %if.end225

if.end225:                                        ; preds = %if.then221, %if.end218
  %arrayidx226 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 22
  %98 = load i32, i32* %arrayidx226, align 8, !tbaa !2
  %cmp227 = icmp ne i32 %98, 0
  br i1 %cmp227, label %if.then228, label %if.end232

if.then228:                                       ; preds = %if.end225
  %arrayidx229 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 22
  %99 = load i32, i32* %arrayidx229, align 8, !tbaa !2
  %call230 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i64 0, i64 0), i32 %99)
  %100 = load i32, i32* %t, align 4, !tbaa !2
  %inc231 = add nsw i32 %100, 1
  store i32 %inc231, i32* %t, align 4, !tbaa !2
  br label %if.end232

if.end232:                                        ; preds = %if.then228, %if.end225
  %arrayidx233 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 23
  %101 = load i32, i32* %arrayidx233, align 4, !tbaa !2
  %cmp234 = icmp ne i32 %101, 0
  br i1 %cmp234, label %if.then235, label %if.end239

if.then235:                                       ; preds = %if.end232
  %arrayidx236 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 23
  %102 = load i32, i32* %arrayidx236, align 4, !tbaa !2
  %call237 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i64 0, i64 0), i32 %102)
  %103 = load i32, i32* %t, align 4, !tbaa !2
  %inc238 = add nsw i32 %103, 1
  store i32 %inc238, i32* %t, align 4, !tbaa !2
  br label %if.end239

if.end239:                                        ; preds = %if.then235, %if.end232
  %arrayidx240 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 24
  %104 = load i32, i32* %arrayidx240, align 16, !tbaa !2
  %cmp241 = icmp ne i32 %104, 0
  br i1 %cmp241, label %if.then242, label %if.end246

if.then242:                                       ; preds = %if.end239
  %arrayidx243 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 24
  %105 = load i32, i32* %arrayidx243, align 16, !tbaa !2
  %call244 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i64 0, i64 0), i32 %105)
  %106 = load i32, i32* %t, align 4, !tbaa !2
  %inc245 = add nsw i32 %106, 1
  store i32 %inc245, i32* %t, align 4, !tbaa !2
  br label %if.end246

if.end246:                                        ; preds = %if.then242, %if.end239
  %arrayidx247 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 25
  %107 = load i32, i32* %arrayidx247, align 4, !tbaa !2
  %cmp248 = icmp ne i32 %107, 0
  br i1 %cmp248, label %if.then249, label %if.end253

if.then249:                                       ; preds = %if.end246
  %arrayidx250 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 25
  %108 = load i32, i32* %arrayidx250, align 4, !tbaa !2
  %call251 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i64 0, i64 0), i32 %108)
  %109 = load i32, i32* %t, align 4, !tbaa !2
  %inc252 = add nsw i32 %109, 1
  store i32 %inc252, i32* %t, align 4, !tbaa !2
  br label %if.end253

if.end253:                                        ; preds = %if.then249, %if.end246
  %arrayidx254 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 26
  %110 = load i32, i32* %arrayidx254, align 8, !tbaa !2
  %cmp255 = icmp ne i32 %110, 0
  br i1 %cmp255, label %if.then256, label %if.end260

if.then256:                                       ; preds = %if.end253
  %arrayidx257 = getelementptr inbounds [27 x i32], [27 x i32]* %letter, i64 0, i64 26
  %111 = load i32, i32* %arrayidx257, align 8, !tbaa !2
  %call258 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.25, i64 0, i64 0), i32 %111)
  %112 = load i32, i32* %t, align 4, !tbaa !2
  %inc259 = add nsw i32 %112, 1
  store i32 %inc259, i32* %t, align 4, !tbaa !2
  br label %if.end260

if.end260:                                        ; preds = %if.then256, %if.end253
  %113 = load i32, i32* %t, align 4, !tbaa !2
  %cmp261 = icmp eq i32 %113, 0
  br i1 %cmp261, label %if.then262, label %if.end264

if.then262:                                       ; preds = %if.end260
  %call263 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.26, i64 0, i64 0))
  br label %if.end264

if.end264:                                        ; preds = %if.then262, %if.end260
  %114 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast [27 x i32]* %letter to i8*
  call void @llvm.lifetime.end.p0i8(i64 108, i8* %116) #3
  %117 = bitcast [300 x i8]* %init to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %117) #3
  %118 = load i32, i32* %retval, align 4
  ret i32 %118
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
