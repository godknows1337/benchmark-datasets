; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/86.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [19 x i8] c"%d  %d %d %d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"error\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %h = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %d1 = alloca i32, align 4
  %d2 = alloca i32, align 4
  %o = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c, i32* %e, i32* %f, i32* %g)
  store i32 0, i32* %h, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %12, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %e, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %15, 4
  %cmp1 = icmp eq i32 %rem, 0
  br i1 %cmp1, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %rem2 = srem i32 %16, 100
  %cmp3 = icmp ne i32 %rem2, 0
  br i1 %cmp3, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %rem4 = srem i32 %17, 400
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %18 = load i32, i32* %h, align 4, !tbaa !2
  %add6 = add nsw i32 %18, 1
  store i32 %add6, i32* %h, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %add7 = add nsw i32 %19, 1
  store i32 %add7, i32* %j, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  store i32 %sub, i32* %b, align 4, !tbaa !2
  %22 = load i32, i32* %f, align 4, !tbaa !2
  %sub8 = sub nsw i32 %22, 1
  store i32 %sub8, i32* %f, align 4, !tbaa !2
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %rem9 = srem i32 %23, 4
  %cmp10 = icmp eq i32 %rem9, 0
  br i1 %cmp10, label %land.lhs.true11, label %lor.lhs.false14

land.lhs.true11:                                  ; preds = %for.end
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %rem12 = srem i32 %24, 100
  %cmp13 = icmp ne i32 %rem12, 0
  br i1 %cmp13, label %if.then17, label %lor.lhs.false14

lor.lhs.false14:                                  ; preds = %land.lhs.true11, %for.end
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %rem15 = srem i32 %25, 400
  %cmp16 = icmp eq i32 %rem15, 0
  br i1 %cmp16, label %if.then17, label %if.else

if.then17:                                        ; preds = %lor.lhs.false14, %land.lhs.true11
  %26 = load i32, i32* %b, align 4, !tbaa !2
  switch i32 %26, label %sw.default [
    i32 0, label %sw.bb
    i32 1, label %sw.bb18
    i32 2, label %sw.bb19
    i32 3, label %sw.bb20
    i32 4, label %sw.bb21
    i32 5, label %sw.bb22
    i32 6, label %sw.bb23
    i32 7, label %sw.bb24
    i32 8, label %sw.bb25
    i32 9, label %sw.bb26
    i32 10, label %sw.bb27
    i32 11, label %sw.bb28
  ]

sw.bb:                                            ; preds = %if.then17
  store i32 0, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb18:                                          ; preds = %if.then17
  store i32 31, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb19:                                          ; preds = %if.then17
  store i32 60, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb20:                                          ; preds = %if.then17
  store i32 91, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb21:                                          ; preds = %if.then17
  store i32 121, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb22:                                          ; preds = %if.then17
  store i32 152, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb23:                                          ; preds = %if.then17
  store i32 182, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb24:                                          ; preds = %if.then17
  store i32 213, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb25:                                          ; preds = %if.then17
  store i32 244, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb26:                                          ; preds = %if.then17
  store i32 274, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb27:                                          ; preds = %if.then17
  store i32 305, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb28:                                          ; preds = %if.then17
  store i32 335, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog

sw.default:                                       ; preds = %if.then17
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.default, %sw.bb28, %sw.bb27, %sw.bb26, %sw.bb25, %sw.bb24, %sw.bb23, %sw.bb22, %sw.bb21, %sw.bb20, %sw.bb19, %sw.bb18, %sw.bb
  br label %if.end45

if.else:                                          ; preds = %lor.lhs.false14
  %27 = load i32, i32* %b, align 4, !tbaa !2
  switch i32 %27, label %sw.default42 [
    i32 0, label %sw.bb30
    i32 1, label %sw.bb31
    i32 2, label %sw.bb32
    i32 3, label %sw.bb33
    i32 4, label %sw.bb34
    i32 5, label %sw.bb35
    i32 6, label %sw.bb36
    i32 7, label %sw.bb37
    i32 8, label %sw.bb38
    i32 9, label %sw.bb39
    i32 10, label %sw.bb40
    i32 11, label %sw.bb41
  ]

sw.bb30:                                          ; preds = %if.else
  store i32 0, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog44

sw.bb31:                                          ; preds = %if.else
  store i32 31, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog44

sw.bb32:                                          ; preds = %if.else
  store i32 59, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog44

sw.bb33:                                          ; preds = %if.else
  store i32 90, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog44

sw.bb34:                                          ; preds = %if.else
  store i32 120, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog44

sw.bb35:                                          ; preds = %if.else
  store i32 151, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog44

sw.bb36:                                          ; preds = %if.else
  store i32 181, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog44

sw.bb37:                                          ; preds = %if.else
  store i32 212, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog44

sw.bb38:                                          ; preds = %if.else
  store i32 243, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog44

sw.bb39:                                          ; preds = %if.else
  store i32 273, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog44

sw.bb40:                                          ; preds = %if.else
  store i32 304, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog44

sw.bb41:                                          ; preds = %if.else
  store i32 334, i32* %d1, align 4, !tbaa !2
  br label %sw.epilog44

sw.default42:                                     ; preds = %if.else
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog44

sw.epilog44:                                      ; preds = %sw.default42, %sw.bb41, %sw.bb40, %sw.bb39, %sw.bb38, %sw.bb37, %sw.bb36, %sw.bb35, %sw.bb34, %sw.bb33, %sw.bb32, %sw.bb31, %sw.bb30
  br label %if.end45

if.end45:                                         ; preds = %sw.epilog44, %sw.epilog
  %28 = load i32, i32* %e, align 4, !tbaa !2
  %rem46 = srem i32 %28, 4
  %cmp47 = icmp eq i32 %rem46, 0
  br i1 %cmp47, label %land.lhs.true48, label %lor.lhs.false51

land.lhs.true48:                                  ; preds = %if.end45
  %29 = load i32, i32* %e, align 4, !tbaa !2
  %rem49 = srem i32 %29, 100
  %cmp50 = icmp ne i32 %rem49, 0
  br i1 %cmp50, label %if.then54, label %lor.lhs.false51

lor.lhs.false51:                                  ; preds = %land.lhs.true48, %if.end45
  %30 = load i32, i32* %e, align 4, !tbaa !2
  %rem52 = srem i32 %30, 400
  %cmp53 = icmp eq i32 %rem52, 0
  br i1 %cmp53, label %if.then54, label %if.else70

if.then54:                                        ; preds = %lor.lhs.false51, %land.lhs.true48
  %31 = load i32, i32* %f, align 4, !tbaa !2
  switch i32 %31, label %sw.default67 [
    i32 0, label %sw.bb55
    i32 1, label %sw.bb56
    i32 2, label %sw.bb57
    i32 3, label %sw.bb58
    i32 4, label %sw.bb59
    i32 5, label %sw.bb60
    i32 6, label %sw.bb61
    i32 7, label %sw.bb62
    i32 8, label %sw.bb63
    i32 9, label %sw.bb64
    i32 10, label %sw.bb65
    i32 11, label %sw.bb66
  ]

sw.bb55:                                          ; preds = %if.then54
  store i32 0, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog69

sw.bb56:                                          ; preds = %if.then54
  store i32 31, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog69

sw.bb57:                                          ; preds = %if.then54
  store i32 60, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog69

sw.bb58:                                          ; preds = %if.then54
  store i32 91, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog69

sw.bb59:                                          ; preds = %if.then54
  store i32 121, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog69

sw.bb60:                                          ; preds = %if.then54
  store i32 152, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog69

sw.bb61:                                          ; preds = %if.then54
  store i32 182, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog69

sw.bb62:                                          ; preds = %if.then54
  store i32 213, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog69

sw.bb63:                                          ; preds = %if.then54
  store i32 244, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog69

sw.bb64:                                          ; preds = %if.then54
  store i32 274, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog69

sw.bb65:                                          ; preds = %if.then54
  store i32 305, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog69

sw.bb66:                                          ; preds = %if.then54
  store i32 335, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog69

sw.default67:                                     ; preds = %if.then54
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog69

sw.epilog69:                                      ; preds = %sw.default67, %sw.bb66, %sw.bb65, %sw.bb64, %sw.bb63, %sw.bb62, %sw.bb61, %sw.bb60, %sw.bb59, %sw.bb58, %sw.bb57, %sw.bb56, %sw.bb55
  br label %if.end86

if.else70:                                        ; preds = %lor.lhs.false51
  %32 = load i32, i32* %f, align 4, !tbaa !2
  switch i32 %32, label %sw.default83 [
    i32 0, label %sw.bb71
    i32 1, label %sw.bb72
    i32 2, label %sw.bb73
    i32 3, label %sw.bb74
    i32 4, label %sw.bb75
    i32 5, label %sw.bb76
    i32 6, label %sw.bb77
    i32 7, label %sw.bb78
    i32 8, label %sw.bb79
    i32 9, label %sw.bb80
    i32 10, label %sw.bb81
    i32 11, label %sw.bb82
  ]

sw.bb71:                                          ; preds = %if.else70
  store i32 0, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb72:                                          ; preds = %if.else70
  store i32 31, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb73:                                          ; preds = %if.else70
  store i32 59, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb74:                                          ; preds = %if.else70
  store i32 90, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb75:                                          ; preds = %if.else70
  store i32 120, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb76:                                          ; preds = %if.else70
  store i32 151, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb77:                                          ; preds = %if.else70
  store i32 181, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb78:                                          ; preds = %if.else70
  store i32 212, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb79:                                          ; preds = %if.else70
  store i32 243, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb80:                                          ; preds = %if.else70
  store i32 273, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb81:                                          ; preds = %if.else70
  store i32 304, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb82:                                          ; preds = %if.else70
  store i32 334, i32* %d2, align 4, !tbaa !2
  br label %sw.epilog85

sw.default83:                                     ; preds = %if.else70
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog85

sw.epilog85:                                      ; preds = %sw.default83, %sw.bb82, %sw.bb81, %sw.bb80, %sw.bb79, %sw.bb78, %sw.bb77, %sw.bb76, %sw.bb75, %sw.bb74, %sw.bb73, %sw.bb72, %sw.bb71
  br label %if.end86

if.end86:                                         ; preds = %sw.epilog85, %sw.epilog69
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %33, %34
  br i1 %cmp87, label %if.then88, label %if.else92

if.then88:                                        ; preds = %if.end86
  %35 = load i32, i32* %d2, align 4, !tbaa !2
  %36 = load i32, i32* %g, align 4, !tbaa !2
  %add89 = add nsw i32 %35, %36
  %37 = load i32, i32* %d1, align 4, !tbaa !2
  %sub90 = sub nsw i32 %add89, %37
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %sub91 = sub nsw i32 %sub90, %38
  store i32 %sub91, i32* %o, align 4, !tbaa !2
  br label %if.end117

if.else92:                                        ; preds = %if.end86
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %rem93 = srem i32 %39, 4
  %cmp94 = icmp eq i32 %rem93, 0
  br i1 %cmp94, label %land.lhs.true95, label %lor.lhs.false98

land.lhs.true95:                                  ; preds = %if.else92
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %rem96 = srem i32 %40, 100
  %cmp97 = icmp ne i32 %rem96, 0
  br i1 %cmp97, label %if.then101, label %lor.lhs.false98

lor.lhs.false98:                                  ; preds = %land.lhs.true95, %if.else92
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %rem99 = srem i32 %41, 400
  %cmp100 = icmp eq i32 %rem99, 0
  br i1 %cmp100, label %if.then101, label %if.else108

if.then101:                                       ; preds = %lor.lhs.false98, %land.lhs.true95
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %mul = mul nsw i32 365, %42
  %43 = load i32, i32* %h, align 4, !tbaa !2
  %add102 = add nsw i32 %mul, %43
  %44 = load i32, i32* %d2, align 4, !tbaa !2
  %add103 = add nsw i32 %add102, %44
  %45 = load i32, i32* %g, align 4, !tbaa !2
  %add104 = add nsw i32 %add103, %45
  %46 = load i32, i32* %d1, align 4, !tbaa !2
  %sub105 = sub nsw i32 366, %46
  %47 = load i32, i32* %c, align 4, !tbaa !2
  %sub106 = sub nsw i32 %sub105, %47
  %add107 = add nsw i32 %add104, %sub106
  store i32 %add107, i32* %o, align 4, !tbaa !2
  br label %if.end116

if.else108:                                       ; preds = %lor.lhs.false98
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %mul109 = mul nsw i32 365, %48
  %49 = load i32, i32* %h, align 4, !tbaa !2
  %add110 = add nsw i32 %mul109, %49
  %50 = load i32, i32* %d2, align 4, !tbaa !2
  %add111 = add nsw i32 %add110, %50
  %51 = load i32, i32* %g, align 4, !tbaa !2
  %add112 = add nsw i32 %add111, %51
  %52 = load i32, i32* %d1, align 4, !tbaa !2
  %sub113 = sub nsw i32 365, %52
  %53 = load i32, i32* %c, align 4, !tbaa !2
  %sub114 = sub nsw i32 %sub113, %53
  %add115 = add nsw i32 %add112, %sub114
  store i32 %add115, i32* %o, align 4, !tbaa !2
  br label %if.end116

if.end116:                                        ; preds = %if.else108, %if.then101
  br label %if.end117

if.end117:                                        ; preds = %if.end116, %if.then88
  %54 = load i32, i32* %o, align 4, !tbaa !2
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %54)
  %55 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = load i32, i32* %retval, align 4
  ret i32 %67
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
