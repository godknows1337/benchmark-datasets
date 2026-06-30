; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/1544.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %y = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %d1 = alloca i32, align 4
  %d2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %d1, align 4, !tbaa !2
  store i32 0, i32* %d2, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %y, i32* %m1, i32* %m2)
  %9 = load i32, i32* %y, align 4, !tbaa !2
  %rem = srem i32 %9, 100
  %cmp2 = icmp eq i32 %rem, 0
  br i1 %cmp2, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %y, align 4, !tbaa !2
  %rem3 = srem i32 %10, 40
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %11 = load i32, i32* %y, align 4, !tbaa !2
  %rem5 = srem i32 %11, 100
  %cmp6 = icmp ne i32 %rem5, 0
  br i1 %cmp6, label %land.lhs.true7, label %if.else62

land.lhs.true7:                                   ; preds = %lor.lhs.false
  %12 = load i32, i32* %y, align 4, !tbaa !2
  %rem8 = srem i32 %12, 4
  %cmp9 = icmp eq i32 %rem8, 0
  br i1 %cmp9, label %if.then, label %if.else62

if.then:                                          ; preds = %land.lhs.true7, %land.lhs.true
  %13 = load i32, i32* %m1, align 4, !tbaa !2
  switch i32 %13, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb10
    i32 3, label %sw.bb12
    i32 4, label %sw.bb14
    i32 5, label %sw.bb16
    i32 6, label %sw.bb18
    i32 7, label %sw.bb20
    i32 8, label %sw.bb22
    i32 9, label %sw.bb24
    i32 10, label %sw.bb26
    i32 11, label %sw.bb28
    i32 12, label %sw.bb30
  ]

sw.bb:                                            ; preds = %if.then
  %14 = load i32, i32* %d1, align 4, !tbaa !2
  %add = add nsw i32 %14, 0
  store i32 %add, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb10:                                          ; preds = %if.then
  %15 = load i32, i32* %d1, align 4, !tbaa !2
  %add11 = add nsw i32 %15, 31
  store i32 %add11, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb12:                                          ; preds = %if.then
  %16 = load i32, i32* %d1, align 4, !tbaa !2
  %add13 = add nsw i32 %16, 60
  store i32 %add13, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb14:                                          ; preds = %if.then
  %17 = load i32, i32* %d1, align 4, !tbaa !2
  %add15 = add nsw i32 %17, 91
  store i32 %add15, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb16:                                          ; preds = %if.then
  %18 = load i32, i32* %d1, align 4, !tbaa !2
  %add17 = add nsw i32 %18, 121
  store i32 %add17, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb18:                                          ; preds = %if.then
  %19 = load i32, i32* %d1, align 4, !tbaa !2
  %add19 = add nsw i32 %19, 152
  store i32 %add19, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb20:                                          ; preds = %if.then
  %20 = load i32, i32* %d1, align 4, !tbaa !2
  %add21 = add nsw i32 %20, 182
  store i32 %add21, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb22:                                          ; preds = %if.then
  %21 = load i32, i32* %d1, align 4, !tbaa !2
  %add23 = add nsw i32 %21, 213
  store i32 %add23, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb24:                                          ; preds = %if.then
  %22 = load i32, i32* %d1, align 4, !tbaa !2
  %add25 = add nsw i32 %22, 244
  store i32 %add25, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb26:                                          ; preds = %if.then
  %23 = load i32, i32* %d1, align 4, !tbaa !2
  %add27 = add nsw i32 %23, 274
  store i32 %add27, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb28:                                          ; preds = %if.then
  %24 = load i32, i32* %d1, align 4, !tbaa !2
  %add29 = add nsw i32 %24, 305
  store i32 %add29, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb30:                                          ; preds = %if.then
  %25 = load i32, i32* %d1, align 4, !tbaa !2
  %add31 = add nsw i32 %25, 335
  store i32 %add31, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.then, %sw.bb30, %sw.bb28, %sw.bb26, %sw.bb24, %sw.bb22, %sw.bb20, %sw.bb18, %sw.bb16, %sw.bb14, %sw.bb12, %sw.bb10, %sw.bb
  %26 = load i32, i32* %m2, align 4, !tbaa !2
  switch i32 %26, label %sw.epilog56 [
    i32 1, label %sw.bb32
    i32 2, label %sw.bb34
    i32 3, label %sw.bb36
    i32 4, label %sw.bb38
    i32 5, label %sw.bb40
    i32 6, label %sw.bb42
    i32 7, label %sw.bb44
    i32 8, label %sw.bb46
    i32 9, label %sw.bb48
    i32 10, label %sw.bb50
    i32 11, label %sw.bb52
    i32 12, label %sw.bb54
  ]

sw.bb32:                                          ; preds = %sw.epilog
  %27 = load i32, i32* %d2, align 4, !tbaa !2
  %add33 = add nsw i32 %27, 0
  store i32 %add33, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog56

sw.bb34:                                          ; preds = %sw.epilog
  %28 = load i32, i32* %d2, align 4, !tbaa !2
  %add35 = add nsw i32 %28, 31
  store i32 %add35, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog56

sw.bb36:                                          ; preds = %sw.epilog
  %29 = load i32, i32* %d2, align 4, !tbaa !2
  %add37 = add nsw i32 %29, 60
  store i32 %add37, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog56

sw.bb38:                                          ; preds = %sw.epilog
  %30 = load i32, i32* %d2, align 4, !tbaa !2
  %add39 = add nsw i32 %30, 91
  store i32 %add39, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog56

sw.bb40:                                          ; preds = %sw.epilog
  %31 = load i32, i32* %d2, align 4, !tbaa !2
  %add41 = add nsw i32 %31, 121
  store i32 %add41, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog56

sw.bb42:                                          ; preds = %sw.epilog
  %32 = load i32, i32* %d2, align 4, !tbaa !2
  %add43 = add nsw i32 %32, 152
  store i32 %add43, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog56

sw.bb44:                                          ; preds = %sw.epilog
  %33 = load i32, i32* %d2, align 4, !tbaa !2
  %add45 = add nsw i32 %33, 182
  store i32 %add45, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog56

sw.bb46:                                          ; preds = %sw.epilog
  %34 = load i32, i32* %d2, align 4, !tbaa !2
  %add47 = add nsw i32 %34, 213
  store i32 %add47, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog56

sw.bb48:                                          ; preds = %sw.epilog
  %35 = load i32, i32* %d2, align 4, !tbaa !2
  %add49 = add nsw i32 %35, 244
  store i32 %add49, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog56

sw.bb50:                                          ; preds = %sw.epilog
  %36 = load i32, i32* %d2, align 4, !tbaa !2
  %add51 = add nsw i32 %36, 274
  store i32 %add51, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog56

sw.bb52:                                          ; preds = %sw.epilog
  %37 = load i32, i32* %d2, align 4, !tbaa !2
  %add53 = add nsw i32 %37, 305
  store i32 %add53, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog56

sw.bb54:                                          ; preds = %sw.epilog
  %38 = load i32, i32* %d2, align 4, !tbaa !2
  %add55 = add nsw i32 %38, 335
  store i32 %add55, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog56

sw.epilog56:                                      ; preds = %sw.epilog, %sw.bb54, %sw.bb52, %sw.bb50, %sw.bb48, %sw.bb46, %sw.bb44, %sw.bb42, %sw.bb40, %sw.bb38, %sw.bb36, %sw.bb34, %sw.bb32
  %39 = load i32, i32* %d1, align 4, !tbaa !2
  %40 = load i32, i32* %d2, align 4, !tbaa !2
  %sub = sub nsw i32 %39, %40
  %rem57 = srem i32 %sub, 7
  %cmp58 = icmp eq i32 %rem57, 0
  br i1 %cmp58, label %if.then59, label %if.else

if.then59:                                        ; preds = %sw.epilog56
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %sw.epilog56
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then59
  br label %if.end121

if.else62:                                        ; preds = %land.lhs.true7, %lor.lhs.false
  %41 = load i32, i32* %m1, align 4, !tbaa !2
  switch i32 %41, label %sw.epilog87 [
    i32 1, label %sw.bb63
    i32 2, label %sw.bb65
    i32 3, label %sw.bb67
    i32 4, label %sw.bb69
    i32 5, label %sw.bb71
    i32 6, label %sw.bb73
    i32 7, label %sw.bb75
    i32 8, label %sw.bb77
    i32 9, label %sw.bb79
    i32 10, label %sw.bb81
    i32 11, label %sw.bb83
    i32 12, label %sw.bb85
  ]

sw.bb63:                                          ; preds = %if.else62
  %42 = load i32, i32* %d1, align 4, !tbaa !2
  %add64 = add nsw i32 %42, 0
  store i32 %add64, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog87

sw.bb65:                                          ; preds = %if.else62
  %43 = load i32, i32* %d1, align 4, !tbaa !2
  %add66 = add nsw i32 %43, 31
  store i32 %add66, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog87

sw.bb67:                                          ; preds = %if.else62
  %44 = load i32, i32* %d1, align 4, !tbaa !2
  %add68 = add nsw i32 %44, 59
  store i32 %add68, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog87

sw.bb69:                                          ; preds = %if.else62
  %45 = load i32, i32* %d1, align 4, !tbaa !2
  %add70 = add nsw i32 %45, 90
  store i32 %add70, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog87

sw.bb71:                                          ; preds = %if.else62
  %46 = load i32, i32* %d1, align 4, !tbaa !2
  %add72 = add nsw i32 %46, 120
  store i32 %add72, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog87

sw.bb73:                                          ; preds = %if.else62
  %47 = load i32, i32* %d1, align 4, !tbaa !2
  %add74 = add nsw i32 %47, 151
  store i32 %add74, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog87

sw.bb75:                                          ; preds = %if.else62
  %48 = load i32, i32* %d1, align 4, !tbaa !2
  %add76 = add nsw i32 %48, 181
  store i32 %add76, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog87

sw.bb77:                                          ; preds = %if.else62
  %49 = load i32, i32* %d1, align 4, !tbaa !2
  %add78 = add nsw i32 %49, 212
  store i32 %add78, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog87

sw.bb79:                                          ; preds = %if.else62
  %50 = load i32, i32* %d1, align 4, !tbaa !2
  %add80 = add nsw i32 %50, 243
  store i32 %add80, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog87

sw.bb81:                                          ; preds = %if.else62
  %51 = load i32, i32* %d1, align 4, !tbaa !2
  %add82 = add nsw i32 %51, 273
  store i32 %add82, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog87

sw.bb83:                                          ; preds = %if.else62
  %52 = load i32, i32* %d1, align 4, !tbaa !2
  %add84 = add nsw i32 %52, 304
  store i32 %add84, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog87

sw.bb85:                                          ; preds = %if.else62
  %53 = load i32, i32* %d1, align 4, !tbaa !2
  %add86 = add nsw i32 %53, 334
  store i32 %add86, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog87

sw.epilog87:                                      ; preds = %if.else62, %sw.bb85, %sw.bb83, %sw.bb81, %sw.bb79, %sw.bb77, %sw.bb75, %sw.bb73, %sw.bb71, %sw.bb69, %sw.bb67, %sw.bb65, %sw.bb63
  %54 = load i32, i32* %m2, align 4, !tbaa !2
  switch i32 %54, label %sw.epilog112 [
    i32 1, label %sw.bb88
    i32 2, label %sw.bb90
    i32 3, label %sw.bb92
    i32 4, label %sw.bb94
    i32 5, label %sw.bb96
    i32 6, label %sw.bb98
    i32 7, label %sw.bb100
    i32 8, label %sw.bb102
    i32 9, label %sw.bb104
    i32 10, label %sw.bb106
    i32 11, label %sw.bb108
    i32 12, label %sw.bb110
  ]

sw.bb88:                                          ; preds = %sw.epilog87
  %55 = load i32, i32* %d2, align 4, !tbaa !2
  %add89 = add nsw i32 %55, 0
  store i32 %add89, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog112

sw.bb90:                                          ; preds = %sw.epilog87
  %56 = load i32, i32* %d2, align 4, !tbaa !2
  %add91 = add nsw i32 %56, 31
  store i32 %add91, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog112

sw.bb92:                                          ; preds = %sw.epilog87
  %57 = load i32, i32* %d2, align 4, !tbaa !2
  %add93 = add nsw i32 %57, 59
  store i32 %add93, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog112

sw.bb94:                                          ; preds = %sw.epilog87
  %58 = load i32, i32* %d2, align 4, !tbaa !2
  %add95 = add nsw i32 %58, 90
  store i32 %add95, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog112

sw.bb96:                                          ; preds = %sw.epilog87
  %59 = load i32, i32* %d2, align 4, !tbaa !2
  %add97 = add nsw i32 %59, 120
  store i32 %add97, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog112

sw.bb98:                                          ; preds = %sw.epilog87
  %60 = load i32, i32* %d2, align 4, !tbaa !2
  %add99 = add nsw i32 %60, 151
  store i32 %add99, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog112

sw.bb100:                                         ; preds = %sw.epilog87
  %61 = load i32, i32* %d2, align 4, !tbaa !2
  %add101 = add nsw i32 %61, 181
  store i32 %add101, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog112

sw.bb102:                                         ; preds = %sw.epilog87
  %62 = load i32, i32* %d2, align 4, !tbaa !2
  %add103 = add nsw i32 %62, 212
  store i32 %add103, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog112

sw.bb104:                                         ; preds = %sw.epilog87
  %63 = load i32, i32* %d2, align 4, !tbaa !2
  %add105 = add nsw i32 %63, 243
  store i32 %add105, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog112

sw.bb106:                                         ; preds = %sw.epilog87
  %64 = load i32, i32* %d2, align 4, !tbaa !2
  %add107 = add nsw i32 %64, 273
  store i32 %add107, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog112

sw.bb108:                                         ; preds = %sw.epilog87
  %65 = load i32, i32* %d2, align 4, !tbaa !2
  %add109 = add nsw i32 %65, 304
  store i32 %add109, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog112

sw.bb110:                                         ; preds = %sw.epilog87
  %66 = load i32, i32* %d2, align 4, !tbaa !2
  %add111 = add nsw i32 %66, 334
  store i32 %add111, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog112

sw.epilog112:                                     ; preds = %sw.epilog87, %sw.bb110, %sw.bb108, %sw.bb106, %sw.bb104, %sw.bb102, %sw.bb100, %sw.bb98, %sw.bb96, %sw.bb94, %sw.bb92, %sw.bb90, %sw.bb88
  %67 = load i32, i32* %d1, align 4, !tbaa !2
  %68 = load i32, i32* %d2, align 4, !tbaa !2
  %sub113 = sub nsw i32 %67, %68
  %rem114 = srem i32 %sub113, 7
  %cmp115 = icmp eq i32 %rem114, 0
  br i1 %cmp115, label %if.then116, label %if.else118

if.then116:                                       ; preds = %sw.epilog112
  %call117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end120

if.else118:                                       ; preds = %sw.epilog112
  %call119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end120

if.end120:                                        ; preds = %if.else118, %if.then116
  br label %if.end121

if.end121:                                        ; preds = %if.end120, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end121
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %69, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %70 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  ret i32 0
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
