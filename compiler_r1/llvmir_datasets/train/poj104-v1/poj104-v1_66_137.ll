; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/137.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [12 x i8] c"%ld %ld %ld\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"Sun.\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"Mon.\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Tue.\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Wed.\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"Thu.\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Fri.\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Sat.\0A\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"error\0A\00", align 1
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
  %a = alloca i64, align 8
  %b = alloca i64, align 8
  %c = alloca i64, align 8
  %m = alloca i64, align 8
  %n = alloca i64, align 8
  %t = alloca i64, align 8
  %w = alloca i64, align 8
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i64 0, i64 0), i64* %a, i64* %b, i64* %c)
  %8 = load i64, i64* %a, align 8, !tbaa !6
  %rem = srem i64 %8, 400
  %cmp = icmp ne i64 %rem, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %9 = load i64, i64* %a, align 8, !tbaa !6
  %div = sdiv i64 %9, 400
  %mul = mul nsw i64 %div, 400
  %add = add nsw i64 %mul, 1
  store i64 %add, i64* %m, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %10 = load i64, i64* %m, align 8, !tbaa !6
  %11 = load i64, i64* %a, align 8, !tbaa !6
  %cmp1 = icmp slt i64 %10, %11
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i64, i64* %m, align 8, !tbaa !6
  %rem2 = srem i64 %12, 4
  %cmp3 = icmp eq i64 %rem2, 0
  br i1 %cmp3, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %13 = load i64, i64* %m, align 8, !tbaa !6
  %rem4 = srem i64 %13, 100
  %cmp5 = icmp ne i64 %rem4, 0
  br i1 %cmp5, label %if.end, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %14 = load i64, i64* %m, align 8, !tbaa !6
  %rem6 = srem i64 %14, 400
  %cmp7 = icmp eq i64 %rem6, 0
  br i1 %cmp7, label %if.end, label %if.then8

if.then8:                                         ; preds = %lor.lhs.false
  br label %for.inc

if.end:                                           ; preds = %lor.lhs.false, %land.lhs.true
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %add9 = add nsw i32 %15, 1
  store i32 %add9, i32* %i, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end, %if.then8
  %16 = load i64, i64* %m, align 8, !tbaa !6
  %inc = add nsw i64 %16, 1
  store i64 %inc, i64* %m, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end10

if.else:                                          ; preds = %entry
  %17 = load i64, i64* %a, align 8, !tbaa !6
  %sub = sub nsw i64 %17, 399
  store i64 %sub, i64* %m, align 8, !tbaa !6
  br label %if.end10

if.end10:                                         ; preds = %if.else, %for.end
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc25, %if.end10
  %18 = load i64, i64* %m, align 8, !tbaa !6
  %19 = load i64, i64* %a, align 8, !tbaa !6
  %cmp12 = icmp slt i64 %18, %19
  br i1 %cmp12, label %for.body13, label %for.end27

for.body13:                                       ; preds = %for.cond11
  %20 = load i64, i64* %m, align 8, !tbaa !6
  %rem14 = srem i64 %20, 4
  %cmp15 = icmp eq i64 %rem14, 0
  br i1 %cmp15, label %land.lhs.true16, label %lor.lhs.false19

land.lhs.true16:                                  ; preds = %for.body13
  %21 = load i64, i64* %m, align 8, !tbaa !6
  %rem17 = srem i64 %21, 100
  %cmp18 = icmp ne i64 %rem17, 0
  br i1 %cmp18, label %if.end23, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %land.lhs.true16, %for.body13
  %22 = load i64, i64* %m, align 8, !tbaa !6
  %rem20 = srem i64 %22, 400
  %cmp21 = icmp eq i64 %rem20, 0
  br i1 %cmp21, label %if.end23, label %if.then22

if.then22:                                        ; preds = %lor.lhs.false19
  br label %for.inc25

if.end23:                                         ; preds = %lor.lhs.false19, %land.lhs.true16
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add24 = add nsw i32 %23, 1
  store i32 %add24, i32* %i, align 4, !tbaa !2
  br label %for.inc25

for.inc25:                                        ; preds = %if.end23, %if.then22
  %24 = load i64, i64* %m, align 8, !tbaa !6
  %inc26 = add nsw i64 %24, 1
  store i64 %inc26, i64* %m, align 8, !tbaa !6
  br label %for.cond11

for.end27:                                        ; preds = %for.cond11
  %25 = load i64, i64* %a, align 8, !tbaa !6
  %rem28 = srem i64 %25, 400
  %cmp29 = icmp ne i64 %rem28, 0
  br i1 %cmp29, label %if.then30, label %if.else37

if.then30:                                        ; preds = %for.end27
  %26 = load i64, i64* %a, align 8, !tbaa !6
  %27 = load i64, i64* %a, align 8, !tbaa !6
  %div31 = sdiv i64 %27, 400
  %mul32 = mul nsw i64 %div31, 400
  %sub33 = sub nsw i64 %26, %mul32
  %sub34 = sub nsw i64 %sub33, 1
  %mul35 = mul nsw i64 365, %sub34
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %28 to i64
  %add36 = add nsw i64 %mul35, %conv
  store i64 %add36, i64* %n, align 8, !tbaa !6
  br label %if.end40

if.else37:                                        ; preds = %for.end27
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add38 = add nsw i32 145635, %29
  %conv39 = sext i32 %add38 to i64
  store i64 %conv39, i64* %n, align 8, !tbaa !6
  br label %if.end40

if.end40:                                         ; preds = %if.else37, %if.then30
  %30 = load i64, i64* %b, align 8, !tbaa !6
  switch i64 %30, label %sw.epilog [
    i64 1, label %sw.bb
    i64 2, label %sw.bb41
    i64 3, label %sw.bb43
    i64 4, label %sw.bb46
    i64 5, label %sw.bb50
    i64 6, label %sw.bb55
    i64 7, label %sw.bb61
    i64 8, label %sw.bb68
    i64 9, label %sw.bb76
    i64 10, label %sw.bb85
    i64 11, label %sw.bb95
    i64 12, label %sw.bb106
  ]

sw.bb:                                            ; preds = %if.end40
  %31 = load i64, i64* %c, align 8, !tbaa !6
  store i64 %31, i64* %t, align 8, !tbaa !6
  br label %sw.epilog

sw.bb41:                                          ; preds = %if.end40
  %32 = load i64, i64* %c, align 8, !tbaa !6
  %add42 = add nsw i64 %32, 31
  store i64 %add42, i64* %t, align 8, !tbaa !6
  br label %sw.epilog

sw.bb43:                                          ; preds = %if.end40
  %33 = load i64, i64* %c, align 8, !tbaa !6
  %add44 = add nsw i64 %33, 31
  %add45 = add nsw i64 %add44, 28
  store i64 %add45, i64* %t, align 8, !tbaa !6
  br label %sw.epilog

sw.bb46:                                          ; preds = %if.end40
  %34 = load i64, i64* %c, align 8, !tbaa !6
  %add47 = add nsw i64 %34, 31
  %add48 = add nsw i64 %add47, 28
  %add49 = add nsw i64 %add48, 31
  store i64 %add49, i64* %t, align 8, !tbaa !6
  br label %sw.epilog

sw.bb50:                                          ; preds = %if.end40
  %35 = load i64, i64* %c, align 8, !tbaa !6
  %add51 = add nsw i64 %35, 31
  %add52 = add nsw i64 %add51, 28
  %add53 = add nsw i64 %add52, 31
  %add54 = add nsw i64 %add53, 30
  store i64 %add54, i64* %t, align 8, !tbaa !6
  br label %sw.epilog

sw.bb55:                                          ; preds = %if.end40
  %36 = load i64, i64* %c, align 8, !tbaa !6
  %add56 = add nsw i64 %36, 31
  %add57 = add nsw i64 %add56, 28
  %add58 = add nsw i64 %add57, 31
  %add59 = add nsw i64 %add58, 30
  %add60 = add nsw i64 %add59, 31
  store i64 %add60, i64* %t, align 8, !tbaa !6
  br label %sw.epilog

sw.bb61:                                          ; preds = %if.end40
  %37 = load i64, i64* %c, align 8, !tbaa !6
  %add62 = add nsw i64 %37, 31
  %add63 = add nsw i64 %add62, 28
  %add64 = add nsw i64 %add63, 31
  %add65 = add nsw i64 %add64, 30
  %add66 = add nsw i64 %add65, 31
  %add67 = add nsw i64 %add66, 30
  store i64 %add67, i64* %t, align 8, !tbaa !6
  br label %sw.epilog

sw.bb68:                                          ; preds = %if.end40
  %38 = load i64, i64* %c, align 8, !tbaa !6
  %add69 = add nsw i64 %38, 31
  %add70 = add nsw i64 %add69, 28
  %add71 = add nsw i64 %add70, 31
  %add72 = add nsw i64 %add71, 30
  %add73 = add nsw i64 %add72, 31
  %add74 = add nsw i64 %add73, 30
  %add75 = add nsw i64 %add74, 31
  store i64 %add75, i64* %t, align 8, !tbaa !6
  br label %sw.epilog

sw.bb76:                                          ; preds = %if.end40
  %39 = load i64, i64* %c, align 8, !tbaa !6
  %add77 = add nsw i64 %39, 31
  %add78 = add nsw i64 %add77, 28
  %add79 = add nsw i64 %add78, 31
  %add80 = add nsw i64 %add79, 30
  %add81 = add nsw i64 %add80, 31
  %add82 = add nsw i64 %add81, 30
  %add83 = add nsw i64 %add82, 31
  %add84 = add nsw i64 %add83, 31
  store i64 %add84, i64* %t, align 8, !tbaa !6
  br label %sw.epilog

sw.bb85:                                          ; preds = %if.end40
  %40 = load i64, i64* %c, align 8, !tbaa !6
  %add86 = add nsw i64 %40, 31
  %add87 = add nsw i64 %add86, 28
  %add88 = add nsw i64 %add87, 31
  %add89 = add nsw i64 %add88, 30
  %add90 = add nsw i64 %add89, 31
  %add91 = add nsw i64 %add90, 30
  %add92 = add nsw i64 %add91, 31
  %add93 = add nsw i64 %add92, 31
  %add94 = add nsw i64 %add93, 30
  store i64 %add94, i64* %t, align 8, !tbaa !6
  br label %sw.epilog

sw.bb95:                                          ; preds = %if.end40
  %41 = load i64, i64* %c, align 8, !tbaa !6
  %add96 = add nsw i64 %41, 31
  %add97 = add nsw i64 %add96, 28
  %add98 = add nsw i64 %add97, 31
  %add99 = add nsw i64 %add98, 30
  %add100 = add nsw i64 %add99, 31
  %add101 = add nsw i64 %add100, 30
  %add102 = add nsw i64 %add101, 31
  %add103 = add nsw i64 %add102, 31
  %add104 = add nsw i64 %add103, 30
  %add105 = add nsw i64 %add104, 31
  store i64 %add105, i64* %t, align 8, !tbaa !6
  br label %sw.epilog

sw.bb106:                                         ; preds = %if.end40
  %42 = load i64, i64* %c, align 8, !tbaa !6
  %add107 = add nsw i64 %42, 31
  %add108 = add nsw i64 %add107, 28
  %add109 = add nsw i64 %add108, 31
  %add110 = add nsw i64 %add109, 30
  %add111 = add nsw i64 %add110, 31
  %add112 = add nsw i64 %add111, 30
  %add113 = add nsw i64 %add112, 31
  %add114 = add nsw i64 %add113, 31
  %add115 = add nsw i64 %add114, 30
  %add116 = add nsw i64 %add115, 31
  %add117 = add nsw i64 %add116, 30
  store i64 %add117, i64* %t, align 8, !tbaa !6
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.bb106, %if.end40, %sw.bb95, %sw.bb85, %sw.bb76, %sw.bb68, %sw.bb61, %sw.bb55, %sw.bb50, %sw.bb46, %sw.bb43, %sw.bb41, %sw.bb
  %43 = load i64, i64* %a, align 8, !tbaa !6
  %rem118 = srem i64 %43, 4
  %cmp119 = icmp eq i64 %rem118, 0
  br i1 %cmp119, label %land.lhs.true120, label %lor.lhs.false123

land.lhs.true120:                                 ; preds = %sw.epilog
  %44 = load i64, i64* %a, align 8, !tbaa !6
  %rem121 = srem i64 %44, 100
  %cmp122 = icmp ne i64 %rem121, 0
  br i1 %cmp122, label %land.lhs.true126, label %lor.lhs.false123

lor.lhs.false123:                                 ; preds = %land.lhs.true120, %sw.epilog
  %45 = load i64, i64* %a, align 8, !tbaa !6
  %rem124 = srem i64 %45, 400
  %cmp125 = icmp eq i64 %rem124, 0
  br i1 %cmp125, label %land.lhs.true126, label %if.end130

land.lhs.true126:                                 ; preds = %lor.lhs.false123, %land.lhs.true120
  %46 = load i64, i64* %b, align 8, !tbaa !6
  %cmp127 = icmp sge i64 %46, 3
  br i1 %cmp127, label %if.then128, label %if.end130

if.then128:                                       ; preds = %land.lhs.true126
  %47 = load i64, i64* %t, align 8, !tbaa !6
  %add129 = add nsw i64 %47, 1
  store i64 %add129, i64* %t, align 8, !tbaa !6
  br label %if.end130

if.end130:                                        ; preds = %if.then128, %land.lhs.true126, %lor.lhs.false123
  %48 = load i64, i64* %n, align 8, !tbaa !6
  %49 = load i64, i64* %t, align 8, !tbaa !6
  %add131 = add nsw i64 %48, %49
  %rem132 = srem i64 %add131, 7
  store i64 %rem132, i64* %w, align 8, !tbaa !6
  %50 = load i64, i64* %w, align 8, !tbaa !6
  switch i64 %50, label %sw.default [
    i64 0, label %sw.bb133
    i64 1, label %sw.bb135
    i64 2, label %sw.bb137
    i64 3, label %sw.bb139
    i64 4, label %sw.bb141
    i64 5, label %sw.bb143
    i64 6, label %sw.bb145
  ]

sw.bb133:                                         ; preds = %if.end130
  %call134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog148

sw.bb135:                                         ; preds = %if.end130
  %call136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog148

sw.bb137:                                         ; preds = %if.end130
  %call138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog148

sw.bb139:                                         ; preds = %if.end130
  %call140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog148

sw.bb141:                                         ; preds = %if.end130
  %call142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog148

sw.bb143:                                         ; preds = %if.end130
  %call144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog148

sw.bb145:                                         ; preds = %if.end130
  %call146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog148

sw.default:                                       ; preds = %if.end130
  %call147 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i64 0, i64 0))
  br label %sw.epilog148

sw.epilog148:                                     ; preds = %sw.default, %sw.bb145, %sw.bb143, %sw.bb141, %sw.bb139, %sw.bb137, %sw.bb135, %sw.bb133
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i64* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast i64* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast i64* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast i64* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast i64* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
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
!7 = !{!"long", !4, i64 0}
