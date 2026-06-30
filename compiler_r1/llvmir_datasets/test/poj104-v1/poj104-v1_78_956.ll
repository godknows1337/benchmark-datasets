; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/78/956.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"z 50\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"q 50\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"s 50\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"l 50\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"z 40\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"q 40\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"s 40\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"l 40\0A\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"z 30\0A\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"q 30\0A\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"s 30\0A\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"l 30\0A\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"z 20\0A\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"q 20\0A\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"s 20\0A\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"l 20\0A\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"z 10\0A\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"q 10\0A\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"s 10\0A\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"l 10\0A\00", align 1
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
  %z = alloca i32, align 4
  %q = alloca i32, align 4
  %s = alloca i32, align 4
  %l = alloca i32, align 4
  %A = alloca i32, align 4
  %B = alloca i32, align 4
  %C = alloca i32, align 4
  %D = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %C to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %D to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 1, i32* %z, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc133, %entry
  %8 = load i32, i32* %z, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, 5
  br i1 %cmp, label %for.body, label %for.end135

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc130, %for.body
  %9 = load i32, i32* %q, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %9, 5
  br i1 %cmp2, label %for.body3, label %for.end132

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %s, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc127, %for.body3
  %10 = load i32, i32* %s, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %10, 5
  br i1 %cmp5, label %for.body6, label %for.end129

for.body6:                                        ; preds = %for.cond4
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body6
  %11 = load i32, i32* %l, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %11, 5
  br i1 %cmp8, label %for.body9, label %for.end

for.body9:                                        ; preds = %for.cond7
  %12 = load i32, i32* %z, align 4, !tbaa !2
  %13 = load i32, i32* %q, align 4, !tbaa !2
  %cmp10 = icmp ne i32 %12, %13
  br i1 %cmp10, label %land.lhs.true, label %if.end126

land.lhs.true:                                    ; preds = %for.body9
  %14 = load i32, i32* %z, align 4, !tbaa !2
  %15 = load i32, i32* %s, align 4, !tbaa !2
  %cmp11 = icmp ne i32 %14, %15
  br i1 %cmp11, label %land.lhs.true12, label %if.end126

land.lhs.true12:                                  ; preds = %land.lhs.true
  %16 = load i32, i32* %z, align 4, !tbaa !2
  %17 = load i32, i32* %l, align 4, !tbaa !2
  %cmp13 = icmp ne i32 %16, %17
  br i1 %cmp13, label %land.lhs.true14, label %if.end126

land.lhs.true14:                                  ; preds = %land.lhs.true12
  %18 = load i32, i32* %q, align 4, !tbaa !2
  %19 = load i32, i32* %s, align 4, !tbaa !2
  %cmp15 = icmp ne i32 %18, %19
  br i1 %cmp15, label %land.lhs.true16, label %if.end126

land.lhs.true16:                                  ; preds = %land.lhs.true14
  %20 = load i32, i32* %q, align 4, !tbaa !2
  %21 = load i32, i32* %l, align 4, !tbaa !2
  %cmp17 = icmp ne i32 %20, %21
  br i1 %cmp17, label %land.lhs.true18, label %if.end126

land.lhs.true18:                                  ; preds = %land.lhs.true16
  %22 = load i32, i32* %s, align 4, !tbaa !2
  %23 = load i32, i32* %l, align 4, !tbaa !2
  %cmp19 = icmp ne i32 %22, %23
  br i1 %cmp19, label %if.then, label %if.end126

if.then:                                          ; preds = %land.lhs.true18
  %24 = load i32, i32* %z, align 4, !tbaa !2
  %25 = load i32, i32* %q, align 4, !tbaa !2
  %add = add nsw i32 %24, %25
  %26 = load i32, i32* %s, align 4, !tbaa !2
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %add20 = add nsw i32 %26, %27
  %cmp21 = icmp eq i32 %add, %add20
  %conv = zext i1 %cmp21 to i32
  store i32 %conv, i32* %A, align 4, !tbaa !2
  %28 = load i32, i32* %z, align 4, !tbaa !2
  %29 = load i32, i32* %l, align 4, !tbaa !2
  %add22 = add nsw i32 %28, %29
  %30 = load i32, i32* %s, align 4, !tbaa !2
  %31 = load i32, i32* %q, align 4, !tbaa !2
  %add23 = add nsw i32 %30, %31
  %cmp24 = icmp sgt i32 %add22, %add23
  %conv25 = zext i1 %cmp24 to i32
  store i32 %conv25, i32* %B, align 4, !tbaa !2
  %32 = load i32, i32* %z, align 4, !tbaa !2
  %33 = load i32, i32* %s, align 4, !tbaa !2
  %add26 = add nsw i32 %32, %33
  %34 = load i32, i32* %q, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %add26, %34
  %conv28 = zext i1 %cmp27 to i32
  store i32 %conv28, i32* %C, align 4, !tbaa !2
  %35 = load i32, i32* %A, align 4, !tbaa !2
  %36 = load i32, i32* %B, align 4, !tbaa !2
  %add29 = add nsw i32 %35, %36
  %37 = load i32, i32* %C, align 4, !tbaa !2
  %add30 = add nsw i32 %add29, %37
  store i32 %add30, i32* %D, align 4, !tbaa !2
  %38 = load i32, i32* %D, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %38, 3
  br i1 %cmp31, label %if.then32, label %if.end125

if.then32:                                        ; preds = %if.then
  %39 = load i32, i32* %z, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %39, 5
  br i1 %cmp33, label %if.then34, label %if.else

if.then34:                                        ; preds = %if.then32
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0))
  br label %if.end48

if.else:                                          ; preds = %if.then32
  %40 = load i32, i32* %q, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %40, 5
  br i1 %cmp35, label %if.then36, label %if.else38

if.then36:                                        ; preds = %if.else
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end47

if.else38:                                        ; preds = %if.else
  %41 = load i32, i32* %s, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %41, 5
  br i1 %cmp39, label %if.then40, label %if.else42

if.then40:                                        ; preds = %if.else38
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end46

if.else42:                                        ; preds = %if.else38
  %42 = load i32, i32* %l, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %42, 5
  br i1 %cmp43, label %if.then44, label %if.end

if.then44:                                        ; preds = %if.else42
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then44, %if.else42
  br label %if.end46

if.end46:                                         ; preds = %if.end, %if.then40
  br label %if.end47

if.end47:                                         ; preds = %if.end46, %if.then36
  br label %if.end48

if.end48:                                         ; preds = %if.end47, %if.then34
  %43 = load i32, i32* %z, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %43, 4
  br i1 %cmp49, label %if.then50, label %if.else52

if.then50:                                        ; preds = %if.end48
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end67

if.else52:                                        ; preds = %if.end48
  %44 = load i32, i32* %q, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %44, 4
  br i1 %cmp53, label %if.then54, label %if.else56

if.then54:                                        ; preds = %if.else52
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end66

if.else56:                                        ; preds = %if.else52
  %45 = load i32, i32* %s, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %45, 4
  br i1 %cmp57, label %if.then58, label %if.else60

if.then58:                                        ; preds = %if.else56
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end65

if.else60:                                        ; preds = %if.else56
  %46 = load i32, i32* %l, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %46, 4
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %if.else60
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end64

if.end64:                                         ; preds = %if.then62, %if.else60
  br label %if.end65

if.end65:                                         ; preds = %if.end64, %if.then58
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %if.then54
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %if.then50
  %47 = load i32, i32* %z, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %47, 3
  br i1 %cmp68, label %if.then69, label %if.else71

if.then69:                                        ; preds = %if.end67
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i64 0, i64 0))
  br label %if.end86

if.else71:                                        ; preds = %if.end67
  %48 = load i32, i32* %q, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %48, 3
  br i1 %cmp72, label %if.then73, label %if.else75

if.then73:                                        ; preds = %if.else71
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i64 0, i64 0))
  br label %if.end85

if.else75:                                        ; preds = %if.else71
  %49 = load i32, i32* %s, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %49, 3
  br i1 %cmp76, label %if.then77, label %if.else79

if.then77:                                        ; preds = %if.else75
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i64 0, i64 0))
  br label %if.end84

if.else79:                                        ; preds = %if.else75
  %50 = load i32, i32* %l, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %50, 3
  br i1 %cmp80, label %if.then81, label %if.end83

if.then81:                                        ; preds = %if.else79
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i64 0, i64 0))
  br label %if.end83

if.end83:                                         ; preds = %if.then81, %if.else79
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.then77
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then73
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.then69
  %51 = load i32, i32* %z, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %51, 2
  br i1 %cmp87, label %if.then88, label %if.else90

if.then88:                                        ; preds = %if.end86
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i64 0, i64 0))
  br label %if.end105

if.else90:                                        ; preds = %if.end86
  %52 = load i32, i32* %q, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %52, 2
  br i1 %cmp91, label %if.then92, label %if.else94

if.then92:                                        ; preds = %if.else90
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i64 0, i64 0))
  br label %if.end104

if.else94:                                        ; preds = %if.else90
  %53 = load i32, i32* %s, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %53, 2
  br i1 %cmp95, label %if.then96, label %if.else98

if.then96:                                        ; preds = %if.else94
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i64 0, i64 0))
  br label %if.end103

if.else98:                                        ; preds = %if.else94
  %54 = load i32, i32* %l, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %54, 2
  br i1 %cmp99, label %if.then100, label %if.end102

if.then100:                                       ; preds = %if.else98
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i64 0, i64 0))
  br label %if.end102

if.end102:                                        ; preds = %if.then100, %if.else98
  br label %if.end103

if.end103:                                        ; preds = %if.end102, %if.then96
  br label %if.end104

if.end104:                                        ; preds = %if.end103, %if.then92
  br label %if.end105

if.end105:                                        ; preds = %if.end104, %if.then88
  %55 = load i32, i32* %z, align 4, !tbaa !2
  %cmp106 = icmp eq i32 %55, 1
  br i1 %cmp106, label %if.then107, label %if.else109

if.then107:                                       ; preds = %if.end105
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i64 0, i64 0))
  br label %if.end124

if.else109:                                       ; preds = %if.end105
  %56 = load i32, i32* %q, align 4, !tbaa !2
  %cmp110 = icmp eq i32 %56, 1
  br i1 %cmp110, label %if.then111, label %if.else113

if.then111:                                       ; preds = %if.else109
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i64 0, i64 0))
  br label %if.end123

if.else113:                                       ; preds = %if.else109
  %57 = load i32, i32* %s, align 4, !tbaa !2
  %cmp114 = icmp eq i32 %57, 1
  br i1 %cmp114, label %if.then115, label %if.else117

if.then115:                                       ; preds = %if.else113
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i64 0, i64 0))
  br label %if.end122

if.else117:                                       ; preds = %if.else113
  %58 = load i32, i32* %l, align 4, !tbaa !2
  %cmp118 = icmp eq i32 %58, 1
  br i1 %cmp118, label %if.then119, label %if.end121

if.then119:                                       ; preds = %if.else117
  %call120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i64 0, i64 0))
  br label %if.end121

if.end121:                                        ; preds = %if.then119, %if.else117
  br label %if.end122

if.end122:                                        ; preds = %if.end121, %if.then115
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %if.then111
  br label %if.end124

if.end124:                                        ; preds = %if.end123, %if.then107
  br label %if.end125

if.end125:                                        ; preds = %if.end124, %if.then
  br label %if.end126

if.end126:                                        ; preds = %if.end125, %land.lhs.true18, %land.lhs.true16, %land.lhs.true14, %land.lhs.true12, %land.lhs.true, %for.body9
  br label %for.inc

for.inc:                                          ; preds = %if.end126
  %59 = load i32, i32* %l, align 4, !tbaa !2
  %inc = add nsw i32 %59, 1
  store i32 %inc, i32* %l, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %for.cond7
  br label %for.inc127

for.inc127:                                       ; preds = %for.end
  %60 = load i32, i32* %s, align 4, !tbaa !2
  %inc128 = add nsw i32 %60, 1
  store i32 %inc128, i32* %s, align 4, !tbaa !2
  br label %for.cond4

for.end129:                                       ; preds = %for.cond4
  br label %for.inc130

for.inc130:                                       ; preds = %for.end129
  %61 = load i32, i32* %q, align 4, !tbaa !2
  %inc131 = add nsw i32 %61, 1
  store i32 %inc131, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.end132:                                       ; preds = %for.cond1
  br label %for.inc133

for.inc133:                                       ; preds = %for.end132
  %62 = load i32, i32* %z, align 4, !tbaa !2
  %inc134 = add nsw i32 %62, 1
  store i32 %inc134, i32* %z, align 4, !tbaa !2
  br label %for.cond

for.end135:                                       ; preds = %for.cond
  %63 = bitcast i32* %D to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %C to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
