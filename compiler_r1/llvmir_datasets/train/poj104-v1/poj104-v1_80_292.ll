; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/292.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [13 x i8] c"%d%d%d%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%ld\0A\00", align 1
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
  %y1 = alloca i32, align 4
  %m1 = alloca i32, align 4
  %d1 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %d2 = alloca i32, align 4
  %i = alloca i32, align 4
  %a1 = alloca i32, align 4
  %a2 = alloca i32, align 4
  %b1 = alloca i32, align 4
  %b2 = alloca i32, align 4
  %n1 = alloca i32, align 4
  %n2 = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %a1, align 4, !tbaa !2
  %8 = bitcast i32* %a2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %a2, align 4, !tbaa !2
  %9 = bitcast i32* %b1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %b1, align 4, !tbaa !2
  %10 = bitcast i32* %b2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %b2, align 4, !tbaa !2
  %11 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i64 0, i64 0), i32* %y1, i32* %m1, i32* %d1, i32* %y2, i32* %m2, i32* %d2)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %y1, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %16, 4
  %cmp1 = icmp eq i32 %rem, 0
  br i1 %cmp1, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %rem2 = srem i32 %17, 100
  %cmp3 = icmp ne i32 %rem2, 0
  br i1 %cmp3, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %rem4 = srem i32 %18, 400
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %19 = load i32, i32* %a1, align 4, !tbaa !2
  %add = add nsw i32 %19, 366
  store i32 %add, i32* %a1, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %20 = load i32, i32* %a1, align 4, !tbaa !2
  %add6 = add nsw i32 %20, 365
  store i32 %add6, i32* %a1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc49, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %m1, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %22, %23
  br i1 %cmp8, label %for.body9, label %for.end51

for.body9:                                        ; preds = %for.cond7
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %24, 1
  br i1 %cmp10, label %if.then21, label %lor.lhs.false11

lor.lhs.false11:                                  ; preds = %for.body9
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %25, 3
  br i1 %cmp12, label %if.then21, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %lor.lhs.false11
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %26, 5
  br i1 %cmp14, label %if.then21, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %lor.lhs.false13
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %27, 7
  br i1 %cmp16, label %if.then21, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %lor.lhs.false15
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %28, 8
  br i1 %cmp18, label %if.then21, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %lor.lhs.false17
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %29, 10
  br i1 %cmp20, label %if.then21, label %if.else23

if.then21:                                        ; preds = %lor.lhs.false19, %lor.lhs.false17, %lor.lhs.false15, %lor.lhs.false13, %lor.lhs.false11, %for.body9
  %30 = load i32, i32* %b1, align 4, !tbaa !2
  %add22 = add nsw i32 %30, 31
  store i32 %add22, i32* %b1, align 4, !tbaa !2
  br label %if.end48

if.else23:                                        ; preds = %lor.lhs.false19
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %31, 4
  br i1 %cmp24, label %if.then31, label %lor.lhs.false25

lor.lhs.false25:                                  ; preds = %if.else23
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %32, 6
  br i1 %cmp26, label %if.then31, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %lor.lhs.false25
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %33, 9
  br i1 %cmp28, label %if.then31, label %lor.lhs.false29

lor.lhs.false29:                                  ; preds = %lor.lhs.false27
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %34, 11
  br i1 %cmp30, label %if.then31, label %if.else33

if.then31:                                        ; preds = %lor.lhs.false29, %lor.lhs.false27, %lor.lhs.false25, %if.else23
  %35 = load i32, i32* %b1, align 4, !tbaa !2
  %add32 = add nsw i32 %35, 30
  store i32 %add32, i32* %b1, align 4, !tbaa !2
  br label %if.end47

if.else33:                                        ; preds = %lor.lhs.false29
  %36 = load i32, i32* %y1, align 4, !tbaa !2
  %rem34 = srem i32 %36, 4
  %cmp35 = icmp eq i32 %rem34, 0
  br i1 %cmp35, label %land.lhs.true36, label %lor.lhs.false39

land.lhs.true36:                                  ; preds = %if.else33
  %37 = load i32, i32* %y1, align 4, !tbaa !2
  %rem37 = srem i32 %37, 100
  %cmp38 = icmp ne i32 %rem37, 0
  br i1 %cmp38, label %if.then42, label %lor.lhs.false39

lor.lhs.false39:                                  ; preds = %land.lhs.true36, %if.else33
  %38 = load i32, i32* %y1, align 4, !tbaa !2
  %rem40 = srem i32 %38, 400
  %cmp41 = icmp eq i32 %rem40, 0
  br i1 %cmp41, label %if.then42, label %if.else44

if.then42:                                        ; preds = %lor.lhs.false39, %land.lhs.true36
  %39 = load i32, i32* %b1, align 4, !tbaa !2
  %add43 = add nsw i32 %39, 29
  store i32 %add43, i32* %b1, align 4, !tbaa !2
  br label %if.end46

if.else44:                                        ; preds = %lor.lhs.false39
  %40 = load i32, i32* %b1, align 4, !tbaa !2
  %add45 = add nsw i32 %40, 28
  store i32 %add45, i32* %b1, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.else44, %if.then42
  br label %if.end47

if.end47:                                         ; preds = %if.end46, %if.then31
  br label %if.end48

if.end48:                                         ; preds = %if.end47, %if.then21
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %41, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end51:                                        ; preds = %for.cond7
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc68, %for.end51
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %42, %43
  br i1 %cmp53, label %for.body54, label %for.end70

for.body54:                                       ; preds = %for.cond52
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %rem55 = srem i32 %44, 4
  %cmp56 = icmp eq i32 %rem55, 0
  br i1 %cmp56, label %land.lhs.true57, label %lor.lhs.false60

land.lhs.true57:                                  ; preds = %for.body54
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %rem58 = srem i32 %45, 100
  %cmp59 = icmp ne i32 %rem58, 0
  br i1 %cmp59, label %if.then63, label %lor.lhs.false60

lor.lhs.false60:                                  ; preds = %land.lhs.true57, %for.body54
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %rem61 = srem i32 %46, 400
  %cmp62 = icmp eq i32 %rem61, 0
  br i1 %cmp62, label %if.then63, label %if.else65

if.then63:                                        ; preds = %lor.lhs.false60, %land.lhs.true57
  %47 = load i32, i32* %a2, align 4, !tbaa !2
  %add64 = add nsw i32 %47, 366
  store i32 %add64, i32* %a2, align 4, !tbaa !2
  br label %if.end67

if.else65:                                        ; preds = %lor.lhs.false60
  %48 = load i32, i32* %a2, align 4, !tbaa !2
  %add66 = add nsw i32 %48, 365
  store i32 %add66, i32* %a2, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.else65, %if.then63
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %49, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end70:                                        ; preds = %for.cond52
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc113, %for.end70
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %50, %51
  br i1 %cmp72, label %for.body73, label %for.end115

for.body73:                                       ; preds = %for.cond71
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %52, 1
  br i1 %cmp74, label %if.then85, label %lor.lhs.false75

lor.lhs.false75:                                  ; preds = %for.body73
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %53, 3
  br i1 %cmp76, label %if.then85, label %lor.lhs.false77

lor.lhs.false77:                                  ; preds = %lor.lhs.false75
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %cmp78 = icmp eq i32 %54, 5
  br i1 %cmp78, label %if.then85, label %lor.lhs.false79

lor.lhs.false79:                                  ; preds = %lor.lhs.false77
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %55, 7
  br i1 %cmp80, label %if.then85, label %lor.lhs.false81

lor.lhs.false81:                                  ; preds = %lor.lhs.false79
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %cmp82 = icmp eq i32 %56, 8
  br i1 %cmp82, label %if.then85, label %lor.lhs.false83

lor.lhs.false83:                                  ; preds = %lor.lhs.false81
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %cmp84 = icmp eq i32 %57, 10
  br i1 %cmp84, label %if.then85, label %if.else87

if.then85:                                        ; preds = %lor.lhs.false83, %lor.lhs.false81, %lor.lhs.false79, %lor.lhs.false77, %lor.lhs.false75, %for.body73
  %58 = load i32, i32* %b2, align 4, !tbaa !2
  %add86 = add nsw i32 %58, 31
  store i32 %add86, i32* %b2, align 4, !tbaa !2
  br label %if.end112

if.else87:                                        ; preds = %lor.lhs.false83
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %59, 4
  br i1 %cmp88, label %if.then95, label %lor.lhs.false89

lor.lhs.false89:                                  ; preds = %if.else87
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %60, 6
  br i1 %cmp90, label %if.then95, label %lor.lhs.false91

lor.lhs.false91:                                  ; preds = %lor.lhs.false89
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %61, 9
  br i1 %cmp92, label %if.then95, label %lor.lhs.false93

lor.lhs.false93:                                  ; preds = %lor.lhs.false91
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %cmp94 = icmp eq i32 %62, 11
  br i1 %cmp94, label %if.then95, label %if.else97

if.then95:                                        ; preds = %lor.lhs.false93, %lor.lhs.false91, %lor.lhs.false89, %if.else87
  %63 = load i32, i32* %b2, align 4, !tbaa !2
  %add96 = add nsw i32 %63, 30
  store i32 %add96, i32* %b2, align 4, !tbaa !2
  br label %if.end111

if.else97:                                        ; preds = %lor.lhs.false93
  %64 = load i32, i32* %y2, align 4, !tbaa !2
  %rem98 = srem i32 %64, 4
  %cmp99 = icmp eq i32 %rem98, 0
  br i1 %cmp99, label %land.lhs.true100, label %lor.lhs.false103

land.lhs.true100:                                 ; preds = %if.else97
  %65 = load i32, i32* %y2, align 4, !tbaa !2
  %rem101 = srem i32 %65, 100
  %cmp102 = icmp ne i32 %rem101, 0
  br i1 %cmp102, label %if.then106, label %lor.lhs.false103

lor.lhs.false103:                                 ; preds = %land.lhs.true100, %if.else97
  %66 = load i32, i32* %y2, align 4, !tbaa !2
  %rem104 = srem i32 %66, 400
  %cmp105 = icmp eq i32 %rem104, 0
  br i1 %cmp105, label %if.then106, label %if.else108

if.then106:                                       ; preds = %lor.lhs.false103, %land.lhs.true100
  %67 = load i32, i32* %b2, align 4, !tbaa !2
  %add107 = add nsw i32 %67, 29
  store i32 %add107, i32* %b2, align 4, !tbaa !2
  br label %if.end110

if.else108:                                       ; preds = %lor.lhs.false103
  %68 = load i32, i32* %b2, align 4, !tbaa !2
  %add109 = add nsw i32 %68, 28
  store i32 %add109, i32* %b2, align 4, !tbaa !2
  br label %if.end110

if.end110:                                        ; preds = %if.else108, %if.then106
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %if.then95
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %if.then85
  br label %for.inc113

for.inc113:                                       ; preds = %if.end112
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc114 = add nsw i32 %69, 1
  store i32 %inc114, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end115:                                       ; preds = %for.cond71
  %70 = load i32, i32* %a1, align 4, !tbaa !2
  %71 = load i32, i32* %b1, align 4, !tbaa !2
  %add116 = add nsw i32 %70, %71
  %72 = load i32, i32* %d1, align 4, !tbaa !2
  %add117 = add nsw i32 %add116, %72
  store i32 %add117, i32* %n1, align 4, !tbaa !2
  %73 = load i32, i32* %a2, align 4, !tbaa !2
  %74 = load i32, i32* %b2, align 4, !tbaa !2
  %add118 = add nsw i32 %73, %74
  %75 = load i32, i32* %d2, align 4, !tbaa !2
  %add119 = add nsw i32 %add118, %75
  store i32 %add119, i32* %n2, align 4, !tbaa !2
  %76 = load i32, i32* %n2, align 4, !tbaa !2
  %77 = load i32, i32* %n1, align 4, !tbaa !2
  %sub = sub nsw i32 %76, %77
  store i32 %sub, i32* %n, align 4, !tbaa !2
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %call120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32 %78)
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %b2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %b1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %a2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = load i32, i32* %retval, align 4
  ret i32 %93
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
