; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/91.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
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
  %y1 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %d1 = alloca i32, align 4
  %d2 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %leap = alloca i32, align 4
  %yi = alloca i64, align 8
  %l = alloca i32, align 4
  %yj = alloca i64, align 8
  %l2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %y1, i32* %m1, i32* %d1)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %y2, i32* %m2, i32* %d2)
  %9 = bitcast i32* %leap to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i64* %yi to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  store i64 0, i64* %yi, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end16, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %y1, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %13, 4
  %cmp2 = icmp eq i32 %rem, 0
  br i1 %cmp2, label %if.then, label %if.else11

if.then:                                          ; preds = %while.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %rem3 = srem i32 %14, 100
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then5, label %if.else9

if.then5:                                         ; preds = %if.then
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %rem6 = srem i32 %15, 400
  %cmp7 = icmp eq i32 %rem6, 0
  br i1 %cmp7, label %if.then8, label %if.else

if.then8:                                         ; preds = %if.then5
  store i32 1, i32* %leap, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %if.then5
  store i32 0, i32* %leap, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then8
  br label %if.end10

if.else9:                                         ; preds = %if.then
  store i32 1, i32* %leap, align 4, !tbaa !2
  br label %if.end10

if.end10:                                         ; preds = %if.else9, %if.end
  br label %if.end12

if.else11:                                        ; preds = %while.body
  store i32 0, i32* %leap, align 4, !tbaa !2
  br label %if.end12

if.end12:                                         ; preds = %if.else11, %if.end10
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %leap, align 4, !tbaa !2
  %tobool = icmp ne i32 %17, 0
  br i1 %tobool, label %if.then13, label %if.else14

if.then13:                                        ; preds = %if.end12
  %18 = load i64, i64* %yi, align 8, !tbaa !6
  %add = add nsw i64 %18, 366
  store i64 %add, i64* %yi, align 8, !tbaa !6
  br label %if.end16

if.else14:                                        ; preds = %if.end12
  %19 = load i64, i64* %yi, align 8, !tbaa !6
  %add15 = add nsw i64 %19, 365
  store i64 %add15, i64* %yi, align 8, !tbaa !6
  br label %if.end16

if.end16:                                         ; preds = %if.else14, %if.then13
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %20 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  %21 = load i32, i32* %y1, align 4, !tbaa !2
  %rem17 = srem i32 %21, 4
  %cmp18 = icmp eq i32 %rem17, 0
  br i1 %cmp18, label %if.then19, label %if.else30

if.then19:                                        ; preds = %while.end
  %22 = load i32, i32* %y1, align 4, !tbaa !2
  %rem20 = srem i32 %22, 100
  %cmp21 = icmp eq i32 %rem20, 0
  br i1 %cmp21, label %if.then22, label %if.else28

if.then22:                                        ; preds = %if.then19
  %23 = load i32, i32* %y1, align 4, !tbaa !2
  %rem23 = srem i32 %23, 400
  %cmp24 = icmp eq i32 %rem23, 0
  br i1 %cmp24, label %if.then25, label %if.else26

if.then25:                                        ; preds = %if.then22
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %if.end27

if.else26:                                        ; preds = %if.then22
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.else26, %if.then25
  br label %if.end29

if.else28:                                        ; preds = %if.then19
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.else28, %if.end27
  br label %if.end31

if.else30:                                        ; preds = %while.end
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %if.end31

if.end31:                                         ; preds = %if.else30, %if.end29
  store i32 1, i32* %l, align 4, !tbaa !2
  br i1 true, label %if.then32, label %if.else133

if.then32:                                        ; preds = %if.end31
  %24 = load i32, i32* %m1, align 4, !tbaa !2
  switch i32 %24, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb34
    i32 3, label %sw.bb38
    i32 4, label %sw.bb43
    i32 5, label %sw.bb49
    i32 6, label %sw.bb56
    i32 7, label %sw.bb64
    i32 8, label %sw.bb73
    i32 9, label %sw.bb83
    i32 10, label %sw.bb94
    i32 11, label %sw.bb106
    i32 12, label %sw.bb119
  ]

sw.bb:                                            ; preds = %if.then32
  %25 = load i64, i64* %yi, align 8, !tbaa !6
  %26 = load i32, i32* %d1, align 4, !tbaa !2
  %conv = sext i32 %26 to i64
  %add33 = add nsw i64 %25, %conv
  store i64 %add33, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog

sw.bb34:                                          ; preds = %if.then32
  %27 = load i64, i64* %yi, align 8, !tbaa !6
  %add35 = add nsw i64 %27, 31
  %28 = load i32, i32* %d1, align 4, !tbaa !2
  %conv36 = sext i32 %28 to i64
  %add37 = add nsw i64 %add35, %conv36
  store i64 %add37, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog

sw.bb38:                                          ; preds = %if.then32
  %29 = load i64, i64* %yi, align 8, !tbaa !6
  %add39 = add nsw i64 %29, 31
  %add40 = add nsw i64 %add39, 29
  %30 = load i32, i32* %d1, align 4, !tbaa !2
  %conv41 = sext i32 %30 to i64
  %add42 = add nsw i64 %add40, %conv41
  store i64 %add42, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog

sw.bb43:                                          ; preds = %if.then32
  %31 = load i64, i64* %yi, align 8, !tbaa !6
  %add44 = add nsw i64 %31, 31
  %add45 = add nsw i64 %add44, 29
  %add46 = add nsw i64 %add45, 31
  %32 = load i32, i32* %d1, align 4, !tbaa !2
  %conv47 = sext i32 %32 to i64
  %add48 = add nsw i64 %add46, %conv47
  store i64 %add48, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog

sw.bb49:                                          ; preds = %if.then32
  %33 = load i64, i64* %yi, align 8, !tbaa !6
  %add50 = add nsw i64 %33, 31
  %add51 = add nsw i64 %add50, 29
  %add52 = add nsw i64 %add51, 31
  %add53 = add nsw i64 %add52, 30
  %34 = load i32, i32* %d1, align 4, !tbaa !2
  %conv54 = sext i32 %34 to i64
  %add55 = add nsw i64 %add53, %conv54
  store i64 %add55, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog

sw.bb56:                                          ; preds = %if.then32
  %35 = load i64, i64* %yi, align 8, !tbaa !6
  %add57 = add nsw i64 %35, 31
  %add58 = add nsw i64 %add57, 29
  %add59 = add nsw i64 %add58, 31
  %add60 = add nsw i64 %add59, 30
  %add61 = add nsw i64 %add60, 31
  %36 = load i32, i32* %d1, align 4, !tbaa !2
  %conv62 = sext i32 %36 to i64
  %add63 = add nsw i64 %add61, %conv62
  store i64 %add63, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog

sw.bb64:                                          ; preds = %if.then32
  %37 = load i64, i64* %yi, align 8, !tbaa !6
  %add65 = add nsw i64 %37, 31
  %add66 = add nsw i64 %add65, 29
  %add67 = add nsw i64 %add66, 31
  %add68 = add nsw i64 %add67, 30
  %add69 = add nsw i64 %add68, 31
  %add70 = add nsw i64 %add69, 30
  %38 = load i32, i32* %d1, align 4, !tbaa !2
  %conv71 = sext i32 %38 to i64
  %add72 = add nsw i64 %add70, %conv71
  store i64 %add72, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog

sw.bb73:                                          ; preds = %if.then32
  %39 = load i64, i64* %yi, align 8, !tbaa !6
  %add74 = add nsw i64 %39, 31
  %add75 = add nsw i64 %add74, 29
  %add76 = add nsw i64 %add75, 31
  %add77 = add nsw i64 %add76, 30
  %add78 = add nsw i64 %add77, 31
  %add79 = add nsw i64 %add78, 30
  %add80 = add nsw i64 %add79, 31
  %40 = load i32, i32* %d1, align 4, !tbaa !2
  %conv81 = sext i32 %40 to i64
  %add82 = add nsw i64 %add80, %conv81
  store i64 %add82, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog

sw.bb83:                                          ; preds = %if.then32
  %41 = load i64, i64* %yi, align 8, !tbaa !6
  %add84 = add nsw i64 %41, 31
  %add85 = add nsw i64 %add84, 29
  %add86 = add nsw i64 %add85, 31
  %add87 = add nsw i64 %add86, 30
  %add88 = add nsw i64 %add87, 31
  %add89 = add nsw i64 %add88, 30
  %add90 = add nsw i64 %add89, 31
  %add91 = add nsw i64 %add90, 31
  %42 = load i32, i32* %d1, align 4, !tbaa !2
  %conv92 = sext i32 %42 to i64
  %add93 = add nsw i64 %add91, %conv92
  store i64 %add93, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog

sw.bb94:                                          ; preds = %if.then32
  %43 = load i64, i64* %yi, align 8, !tbaa !6
  %add95 = add nsw i64 %43, 31
  %add96 = add nsw i64 %add95, 29
  %add97 = add nsw i64 %add96, 31
  %add98 = add nsw i64 %add97, 30
  %add99 = add nsw i64 %add98, 31
  %add100 = add nsw i64 %add99, 30
  %add101 = add nsw i64 %add100, 31
  %add102 = add nsw i64 %add101, 31
  %add103 = add nsw i64 %add102, 30
  %44 = load i32, i32* %d1, align 4, !tbaa !2
  %conv104 = sext i32 %44 to i64
  %add105 = add nsw i64 %add103, %conv104
  store i64 %add105, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog

sw.bb106:                                         ; preds = %if.then32
  %45 = load i64, i64* %yi, align 8, !tbaa !6
  %add107 = add nsw i64 %45, 31
  %add108 = add nsw i64 %add107, 29
  %add109 = add nsw i64 %add108, 31
  %add110 = add nsw i64 %add109, 30
  %add111 = add nsw i64 %add110, 31
  %add112 = add nsw i64 %add111, 30
  %add113 = add nsw i64 %add112, 31
  %add114 = add nsw i64 %add113, 31
  %add115 = add nsw i64 %add114, 30
  %add116 = add nsw i64 %add115, 31
  %46 = load i32, i32* %d1, align 4, !tbaa !2
  %conv117 = sext i32 %46 to i64
  %add118 = add nsw i64 %add116, %conv117
  store i64 %add118, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog

sw.bb119:                                         ; preds = %if.then32
  %47 = load i64, i64* %yi, align 8, !tbaa !6
  %add120 = add nsw i64 %47, 31
  %add121 = add nsw i64 %add120, 29
  %add122 = add nsw i64 %add121, 31
  %add123 = add nsw i64 %add122, 30
  %add124 = add nsw i64 %add123, 31
  %add125 = add nsw i64 %add124, 30
  %add126 = add nsw i64 %add125, 31
  %add127 = add nsw i64 %add126, 31
  %add128 = add nsw i64 %add127, 30
  %add129 = add nsw i64 %add128, 31
  %add130 = add nsw i64 %add129, 30
  %48 = load i32, i32* %d1, align 4, !tbaa !2
  %conv131 = sext i32 %48 to i64
  %add132 = add nsw i64 %add130, %conv131
  store i64 %add132, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.then32, %sw.bb119, %sw.bb106, %sw.bb94, %sw.bb83, %sw.bb73, %sw.bb64, %sw.bb56, %sw.bb49, %sw.bb43, %sw.bb38, %sw.bb34, %sw.bb
  br label %if.end237

if.else133:                                       ; preds = %if.end31
  %49 = load i32, i32* %m1, align 4, !tbaa !2
  switch i32 %49, label %sw.epilog236 [
    i32 1, label %sw.bb134
    i32 2, label %sw.bb137
    i32 3, label %sw.bb141
    i32 4, label %sw.bb146
    i32 5, label %sw.bb152
    i32 6, label %sw.bb159
    i32 7, label %sw.bb167
    i32 8, label %sw.bb176
    i32 9, label %sw.bb186
    i32 10, label %sw.bb197
    i32 11, label %sw.bb209
    i32 12, label %sw.bb222
  ]

sw.bb134:                                         ; preds = %if.else133
  %50 = load i64, i64* %yi, align 8, !tbaa !6
  %51 = load i32, i32* %d1, align 4, !tbaa !2
  %conv135 = sext i32 %51 to i64
  %add136 = add nsw i64 %50, %conv135
  store i64 %add136, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog236

sw.bb137:                                         ; preds = %if.else133
  %52 = load i64, i64* %yi, align 8, !tbaa !6
  %add138 = add nsw i64 %52, 31
  %53 = load i32, i32* %d1, align 4, !tbaa !2
  %conv139 = sext i32 %53 to i64
  %add140 = add nsw i64 %add138, %conv139
  store i64 %add140, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog236

sw.bb141:                                         ; preds = %if.else133
  %54 = load i64, i64* %yi, align 8, !tbaa !6
  %add142 = add nsw i64 %54, 31
  %add143 = add nsw i64 %add142, 28
  %55 = load i32, i32* %d1, align 4, !tbaa !2
  %conv144 = sext i32 %55 to i64
  %add145 = add nsw i64 %add143, %conv144
  store i64 %add145, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog236

sw.bb146:                                         ; preds = %if.else133
  %56 = load i64, i64* %yi, align 8, !tbaa !6
  %add147 = add nsw i64 %56, 31
  %add148 = add nsw i64 %add147, 28
  %add149 = add nsw i64 %add148, 31
  %57 = load i32, i32* %d1, align 4, !tbaa !2
  %conv150 = sext i32 %57 to i64
  %add151 = add nsw i64 %add149, %conv150
  store i64 %add151, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog236

sw.bb152:                                         ; preds = %if.else133
  %58 = load i64, i64* %yi, align 8, !tbaa !6
  %add153 = add nsw i64 %58, 31
  %add154 = add nsw i64 %add153, 28
  %add155 = add nsw i64 %add154, 31
  %add156 = add nsw i64 %add155, 30
  %59 = load i32, i32* %d1, align 4, !tbaa !2
  %conv157 = sext i32 %59 to i64
  %add158 = add nsw i64 %add156, %conv157
  store i64 %add158, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog236

sw.bb159:                                         ; preds = %if.else133
  %60 = load i64, i64* %yi, align 8, !tbaa !6
  %add160 = add nsw i64 %60, 31
  %add161 = add nsw i64 %add160, 28
  %add162 = add nsw i64 %add161, 31
  %add163 = add nsw i64 %add162, 30
  %add164 = add nsw i64 %add163, 31
  %61 = load i32, i32* %d1, align 4, !tbaa !2
  %conv165 = sext i32 %61 to i64
  %add166 = add nsw i64 %add164, %conv165
  store i64 %add166, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog236

sw.bb167:                                         ; preds = %if.else133
  %62 = load i64, i64* %yi, align 8, !tbaa !6
  %add168 = add nsw i64 %62, 31
  %add169 = add nsw i64 %add168, 28
  %add170 = add nsw i64 %add169, 31
  %add171 = add nsw i64 %add170, 30
  %add172 = add nsw i64 %add171, 31
  %add173 = add nsw i64 %add172, 30
  %63 = load i32, i32* %d1, align 4, !tbaa !2
  %conv174 = sext i32 %63 to i64
  %add175 = add nsw i64 %add173, %conv174
  store i64 %add175, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog236

sw.bb176:                                         ; preds = %if.else133
  %64 = load i64, i64* %yi, align 8, !tbaa !6
  %add177 = add nsw i64 %64, 31
  %add178 = add nsw i64 %add177, 28
  %add179 = add nsw i64 %add178, 31
  %add180 = add nsw i64 %add179, 30
  %add181 = add nsw i64 %add180, 31
  %add182 = add nsw i64 %add181, 30
  %add183 = add nsw i64 %add182, 31
  %65 = load i32, i32* %d1, align 4, !tbaa !2
  %conv184 = sext i32 %65 to i64
  %add185 = add nsw i64 %add183, %conv184
  store i64 %add185, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog236

sw.bb186:                                         ; preds = %if.else133
  %66 = load i64, i64* %yi, align 8, !tbaa !6
  %add187 = add nsw i64 %66, 31
  %add188 = add nsw i64 %add187, 28
  %add189 = add nsw i64 %add188, 31
  %add190 = add nsw i64 %add189, 30
  %add191 = add nsw i64 %add190, 31
  %add192 = add nsw i64 %add191, 30
  %add193 = add nsw i64 %add192, 31
  %add194 = add nsw i64 %add193, 31
  %67 = load i32, i32* %d1, align 4, !tbaa !2
  %conv195 = sext i32 %67 to i64
  %add196 = add nsw i64 %add194, %conv195
  store i64 %add196, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog236

sw.bb197:                                         ; preds = %if.else133
  %68 = load i64, i64* %yi, align 8, !tbaa !6
  %add198 = add nsw i64 %68, 31
  %add199 = add nsw i64 %add198, 28
  %add200 = add nsw i64 %add199, 31
  %add201 = add nsw i64 %add200, 30
  %add202 = add nsw i64 %add201, 31
  %add203 = add nsw i64 %add202, 30
  %add204 = add nsw i64 %add203, 31
  %add205 = add nsw i64 %add204, 31
  %add206 = add nsw i64 %add205, 30
  %69 = load i32, i32* %d1, align 4, !tbaa !2
  %conv207 = sext i32 %69 to i64
  %add208 = add nsw i64 %add206, %conv207
  store i64 %add208, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog236

sw.bb209:                                         ; preds = %if.else133
  %70 = load i64, i64* %yi, align 8, !tbaa !6
  %add210 = add nsw i64 %70, 31
  %add211 = add nsw i64 %add210, 28
  %add212 = add nsw i64 %add211, 31
  %add213 = add nsw i64 %add212, 30
  %add214 = add nsw i64 %add213, 31
  %add215 = add nsw i64 %add214, 30
  %add216 = add nsw i64 %add215, 31
  %add217 = add nsw i64 %add216, 31
  %add218 = add nsw i64 %add217, 30
  %add219 = add nsw i64 %add218, 31
  %71 = load i32, i32* %d1, align 4, !tbaa !2
  %conv220 = sext i32 %71 to i64
  %add221 = add nsw i64 %add219, %conv220
  store i64 %add221, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog236

sw.bb222:                                         ; preds = %if.else133
  %72 = load i64, i64* %yi, align 8, !tbaa !6
  %add223 = add nsw i64 %72, 31
  %add224 = add nsw i64 %add223, 28
  %add225 = add nsw i64 %add224, 31
  %add226 = add nsw i64 %add225, 30
  %add227 = add nsw i64 %add226, 31
  %add228 = add nsw i64 %add227, 30
  %add229 = add nsw i64 %add228, 31
  %add230 = add nsw i64 %add229, 31
  %add231 = add nsw i64 %add230, 30
  %add232 = add nsw i64 %add231, 31
  %add233 = add nsw i64 %add232, 30
  %73 = load i32, i32* %d1, align 4, !tbaa !2
  %conv234 = sext i32 %73 to i64
  %add235 = add nsw i64 %add233, %conv234
  store i64 %add235, i64* %yi, align 8, !tbaa !6
  br label %sw.epilog236

sw.epilog236:                                     ; preds = %if.else133, %sw.bb222, %sw.bb209, %sw.bb197, %sw.bb186, %sw.bb176, %sw.bb167, %sw.bb159, %sw.bb152, %sw.bb146, %sw.bb141, %sw.bb137, %sw.bb134
  br label %if.end237

if.end237:                                        ; preds = %sw.epilog236, %sw.epilog
  %74 = bitcast i64* %yj to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %74) #3
  store i64 0, i64* %yj, align 8, !tbaa !6
  br label %while.cond238

while.cond238:                                    ; preds = %if.end262, %if.end237
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %76 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp239 = icmp slt i32 %75, %76
  br i1 %cmp239, label %while.body240, label %while.end263

while.body240:                                    ; preds = %while.cond238
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %rem241 = srem i32 %77, 4
  %cmp242 = icmp eq i32 %rem241, 0
  br i1 %cmp242, label %if.then243, label %if.else254

if.then243:                                       ; preds = %while.body240
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %rem244 = srem i32 %78, 100
  %cmp245 = icmp eq i32 %rem244, 0
  br i1 %cmp245, label %if.then246, label %if.else252

if.then246:                                       ; preds = %if.then243
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %rem247 = srem i32 %79, 400
  %cmp248 = icmp eq i32 %rem247, 0
  br i1 %cmp248, label %if.then249, label %if.else250

if.then249:                                       ; preds = %if.then246
  store i32 1, i32* %leap, align 4, !tbaa !2
  br label %if.end251

if.else250:                                       ; preds = %if.then246
  store i32 0, i32* %leap, align 4, !tbaa !2
  br label %if.end251

if.end251:                                        ; preds = %if.else250, %if.then249
  br label %if.end253

if.else252:                                       ; preds = %if.then243
  store i32 1, i32* %leap, align 4, !tbaa !2
  br label %if.end253

if.end253:                                        ; preds = %if.else252, %if.end251
  br label %if.end255

if.else254:                                       ; preds = %while.body240
  store i32 0, i32* %leap, align 4, !tbaa !2
  br label %if.end255

if.end255:                                        ; preds = %if.else254, %if.end253
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %inc256 = add nsw i32 %80, 1
  store i32 %inc256, i32* %j, align 4, !tbaa !2
  %81 = load i32, i32* %leap, align 4, !tbaa !2
  %tobool257 = icmp ne i32 %81, 0
  br i1 %tobool257, label %if.then258, label %if.else260

if.then258:                                       ; preds = %if.end255
  %82 = load i64, i64* %yj, align 8, !tbaa !6
  %add259 = add nsw i64 %82, 366
  store i64 %add259, i64* %yj, align 8, !tbaa !6
  br label %if.end262

if.else260:                                       ; preds = %if.end255
  %83 = load i64, i64* %yj, align 8, !tbaa !6
  %add261 = add nsw i64 %83, 365
  store i64 %add261, i64* %yj, align 8, !tbaa !6
  br label %if.end262

if.end262:                                        ; preds = %if.else260, %if.then258
  br label %while.cond238

while.end263:                                     ; preds = %while.cond238
  %84 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %84) #3
  %85 = load i32, i32* %y2, align 4, !tbaa !2
  %rem264 = srem i32 %85, 4
  %cmp265 = icmp eq i32 %rem264, 0
  br i1 %cmp265, label %if.then266, label %if.else277

if.then266:                                       ; preds = %while.end263
  %86 = load i32, i32* %y2, align 4, !tbaa !2
  %rem267 = srem i32 %86, 100
  %cmp268 = icmp eq i32 %rem267, 0
  br i1 %cmp268, label %if.then269, label %if.else275

if.then269:                                       ; preds = %if.then266
  %87 = load i32, i32* %y2, align 4, !tbaa !2
  %rem270 = srem i32 %87, 400
  %cmp271 = icmp eq i32 %rem270, 0
  br i1 %cmp271, label %if.then272, label %if.else273

if.then272:                                       ; preds = %if.then269
  store i32 1, i32* %l2, align 4, !tbaa !2
  br label %if.end274

if.else273:                                       ; preds = %if.then269
  store i32 0, i32* %l2, align 4, !tbaa !2
  br label %if.end274

if.end274:                                        ; preds = %if.else273, %if.then272
  br label %if.end276

if.else275:                                       ; preds = %if.then266
  store i32 1, i32* %l2, align 4, !tbaa !2
  br label %if.end276

if.end276:                                        ; preds = %if.else275, %if.end274
  br label %if.end278

if.else277:                                       ; preds = %while.end263
  store i32 0, i32* %l2, align 4, !tbaa !2
  br label %if.end278

if.end278:                                        ; preds = %if.else277, %if.end276
  store i32 1, i32* %l2, align 4, !tbaa !2
  br i1 true, label %if.then279, label %if.else383

if.then279:                                       ; preds = %if.end278
  %88 = load i32, i32* %m2, align 4, !tbaa !2
  switch i32 %88, label %sw.epilog382 [
    i32 1, label %sw.bb280
    i32 2, label %sw.bb283
    i32 3, label %sw.bb287
    i32 4, label %sw.bb292
    i32 5, label %sw.bb298
    i32 6, label %sw.bb305
    i32 7, label %sw.bb313
    i32 8, label %sw.bb322
    i32 9, label %sw.bb332
    i32 10, label %sw.bb343
    i32 11, label %sw.bb355
    i32 12, label %sw.bb368
  ]

sw.bb280:                                         ; preds = %if.then279
  %89 = load i64, i64* %yj, align 8, !tbaa !6
  %90 = load i32, i32* %d2, align 4, !tbaa !2
  %conv281 = sext i32 %90 to i64
  %add282 = add nsw i64 %89, %conv281
  store i64 %add282, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog382

sw.bb283:                                         ; preds = %if.then279
  %91 = load i64, i64* %yj, align 8, !tbaa !6
  %add284 = add nsw i64 %91, 31
  %92 = load i32, i32* %d2, align 4, !tbaa !2
  %conv285 = sext i32 %92 to i64
  %add286 = add nsw i64 %add284, %conv285
  store i64 %add286, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog382

sw.bb287:                                         ; preds = %if.then279
  %93 = load i64, i64* %yj, align 8, !tbaa !6
  %add288 = add nsw i64 %93, 31
  %add289 = add nsw i64 %add288, 29
  %94 = load i32, i32* %d2, align 4, !tbaa !2
  %conv290 = sext i32 %94 to i64
  %add291 = add nsw i64 %add289, %conv290
  store i64 %add291, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog382

sw.bb292:                                         ; preds = %if.then279
  %95 = load i64, i64* %yj, align 8, !tbaa !6
  %add293 = add nsw i64 %95, 31
  %add294 = add nsw i64 %add293, 29
  %add295 = add nsw i64 %add294, 31
  %96 = load i32, i32* %d2, align 4, !tbaa !2
  %conv296 = sext i32 %96 to i64
  %add297 = add nsw i64 %add295, %conv296
  store i64 %add297, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog382

sw.bb298:                                         ; preds = %if.then279
  %97 = load i64, i64* %yj, align 8, !tbaa !6
  %add299 = add nsw i64 %97, 31
  %add300 = add nsw i64 %add299, 29
  %add301 = add nsw i64 %add300, 31
  %add302 = add nsw i64 %add301, 30
  %98 = load i32, i32* %d2, align 4, !tbaa !2
  %conv303 = sext i32 %98 to i64
  %add304 = add nsw i64 %add302, %conv303
  store i64 %add304, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog382

sw.bb305:                                         ; preds = %if.then279
  %99 = load i64, i64* %yj, align 8, !tbaa !6
  %add306 = add nsw i64 %99, 31
  %add307 = add nsw i64 %add306, 29
  %add308 = add nsw i64 %add307, 31
  %add309 = add nsw i64 %add308, 30
  %add310 = add nsw i64 %add309, 31
  %100 = load i32, i32* %d2, align 4, !tbaa !2
  %conv311 = sext i32 %100 to i64
  %add312 = add nsw i64 %add310, %conv311
  store i64 %add312, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog382

sw.bb313:                                         ; preds = %if.then279
  %101 = load i64, i64* %yj, align 8, !tbaa !6
  %add314 = add nsw i64 %101, 31
  %add315 = add nsw i64 %add314, 29
  %add316 = add nsw i64 %add315, 31
  %add317 = add nsw i64 %add316, 30
  %add318 = add nsw i64 %add317, 31
  %add319 = add nsw i64 %add318, 30
  %102 = load i32, i32* %d2, align 4, !tbaa !2
  %conv320 = sext i32 %102 to i64
  %add321 = add nsw i64 %add319, %conv320
  store i64 %add321, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog382

sw.bb322:                                         ; preds = %if.then279
  %103 = load i64, i64* %yj, align 8, !tbaa !6
  %add323 = add nsw i64 %103, 31
  %add324 = add nsw i64 %add323, 29
  %add325 = add nsw i64 %add324, 31
  %add326 = add nsw i64 %add325, 30
  %add327 = add nsw i64 %add326, 31
  %add328 = add nsw i64 %add327, 30
  %add329 = add nsw i64 %add328, 31
  %104 = load i32, i32* %d2, align 4, !tbaa !2
  %conv330 = sext i32 %104 to i64
  %add331 = add nsw i64 %add329, %conv330
  store i64 %add331, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog382

sw.bb332:                                         ; preds = %if.then279
  %105 = load i64, i64* %yj, align 8, !tbaa !6
  %add333 = add nsw i64 %105, 31
  %add334 = add nsw i64 %add333, 29
  %add335 = add nsw i64 %add334, 31
  %add336 = add nsw i64 %add335, 30
  %add337 = add nsw i64 %add336, 31
  %add338 = add nsw i64 %add337, 30
  %add339 = add nsw i64 %add338, 31
  %add340 = add nsw i64 %add339, 31
  %106 = load i32, i32* %d2, align 4, !tbaa !2
  %conv341 = sext i32 %106 to i64
  %add342 = add nsw i64 %add340, %conv341
  store i64 %add342, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog382

sw.bb343:                                         ; preds = %if.then279
  %107 = load i64, i64* %yj, align 8, !tbaa !6
  %add344 = add nsw i64 %107, 31
  %add345 = add nsw i64 %add344, 29
  %add346 = add nsw i64 %add345, 31
  %add347 = add nsw i64 %add346, 30
  %add348 = add nsw i64 %add347, 31
  %add349 = add nsw i64 %add348, 30
  %add350 = add nsw i64 %add349, 31
  %add351 = add nsw i64 %add350, 31
  %add352 = add nsw i64 %add351, 30
  %108 = load i32, i32* %d2, align 4, !tbaa !2
  %conv353 = sext i32 %108 to i64
  %add354 = add nsw i64 %add352, %conv353
  store i64 %add354, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog382

sw.bb355:                                         ; preds = %if.then279
  %109 = load i64, i64* %yj, align 8, !tbaa !6
  %add356 = add nsw i64 %109, 31
  %add357 = add nsw i64 %add356, 29
  %add358 = add nsw i64 %add357, 31
  %add359 = add nsw i64 %add358, 30
  %add360 = add nsw i64 %add359, 31
  %add361 = add nsw i64 %add360, 30
  %add362 = add nsw i64 %add361, 31
  %add363 = add nsw i64 %add362, 31
  %add364 = add nsw i64 %add363, 30
  %add365 = add nsw i64 %add364, 31
  %110 = load i32, i32* %d2, align 4, !tbaa !2
  %conv366 = sext i32 %110 to i64
  %add367 = add nsw i64 %add365, %conv366
  store i64 %add367, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog382

sw.bb368:                                         ; preds = %if.then279
  %111 = load i64, i64* %yj, align 8, !tbaa !6
  %add369 = add nsw i64 %111, 31
  %add370 = add nsw i64 %add369, 29
  %add371 = add nsw i64 %add370, 31
  %add372 = add nsw i64 %add371, 30
  %add373 = add nsw i64 %add372, 31
  %add374 = add nsw i64 %add373, 30
  %add375 = add nsw i64 %add374, 31
  %add376 = add nsw i64 %add375, 31
  %add377 = add nsw i64 %add376, 30
  %add378 = add nsw i64 %add377, 31
  %add379 = add nsw i64 %add378, 30
  %112 = load i32, i32* %d2, align 4, !tbaa !2
  %conv380 = sext i32 %112 to i64
  %add381 = add nsw i64 %add379, %conv380
  store i64 %add381, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog382

sw.epilog382:                                     ; preds = %if.then279, %sw.bb368, %sw.bb355, %sw.bb343, %sw.bb332, %sw.bb322, %sw.bb313, %sw.bb305, %sw.bb298, %sw.bb292, %sw.bb287, %sw.bb283, %sw.bb280
  br label %if.end487

if.else383:                                       ; preds = %if.end278
  %113 = load i32, i32* %m2, align 4, !tbaa !2
  switch i32 %113, label %sw.epilog486 [
    i32 1, label %sw.bb384
    i32 2, label %sw.bb387
    i32 3, label %sw.bb391
    i32 4, label %sw.bb396
    i32 5, label %sw.bb402
    i32 6, label %sw.bb409
    i32 7, label %sw.bb417
    i32 8, label %sw.bb426
    i32 9, label %sw.bb436
    i32 10, label %sw.bb447
    i32 11, label %sw.bb459
    i32 12, label %sw.bb472
  ]

sw.bb384:                                         ; preds = %if.else383
  %114 = load i64, i64* %yj, align 8, !tbaa !6
  %115 = load i32, i32* %d2, align 4, !tbaa !2
  %conv385 = sext i32 %115 to i64
  %add386 = add nsw i64 %114, %conv385
  store i64 %add386, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog486

sw.bb387:                                         ; preds = %if.else383
  %116 = load i64, i64* %yj, align 8, !tbaa !6
  %add388 = add nsw i64 %116, 31
  %117 = load i32, i32* %d2, align 4, !tbaa !2
  %conv389 = sext i32 %117 to i64
  %add390 = add nsw i64 %add388, %conv389
  store i64 %add390, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog486

sw.bb391:                                         ; preds = %if.else383
  %118 = load i64, i64* %yj, align 8, !tbaa !6
  %add392 = add nsw i64 %118, 31
  %add393 = add nsw i64 %add392, 28
  %119 = load i32, i32* %d2, align 4, !tbaa !2
  %conv394 = sext i32 %119 to i64
  %add395 = add nsw i64 %add393, %conv394
  store i64 %add395, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog486

sw.bb396:                                         ; preds = %if.else383
  %120 = load i64, i64* %yj, align 8, !tbaa !6
  %add397 = add nsw i64 %120, 31
  %add398 = add nsw i64 %add397, 28
  %add399 = add nsw i64 %add398, 31
  %121 = load i32, i32* %d2, align 4, !tbaa !2
  %conv400 = sext i32 %121 to i64
  %add401 = add nsw i64 %add399, %conv400
  store i64 %add401, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog486

sw.bb402:                                         ; preds = %if.else383
  %122 = load i64, i64* %yj, align 8, !tbaa !6
  %add403 = add nsw i64 %122, 31
  %add404 = add nsw i64 %add403, 28
  %add405 = add nsw i64 %add404, 31
  %add406 = add nsw i64 %add405, 30
  %123 = load i32, i32* %d2, align 4, !tbaa !2
  %conv407 = sext i32 %123 to i64
  %add408 = add nsw i64 %add406, %conv407
  store i64 %add408, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog486

sw.bb409:                                         ; preds = %if.else383
  %124 = load i64, i64* %yj, align 8, !tbaa !6
  %add410 = add nsw i64 %124, 31
  %add411 = add nsw i64 %add410, 28
  %add412 = add nsw i64 %add411, 31
  %add413 = add nsw i64 %add412, 30
  %add414 = add nsw i64 %add413, 31
  %125 = load i32, i32* %d2, align 4, !tbaa !2
  %conv415 = sext i32 %125 to i64
  %add416 = add nsw i64 %add414, %conv415
  store i64 %add416, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog486

sw.bb417:                                         ; preds = %if.else383
  %126 = load i64, i64* %yj, align 8, !tbaa !6
  %add418 = add nsw i64 %126, 31
  %add419 = add nsw i64 %add418, 28
  %add420 = add nsw i64 %add419, 31
  %add421 = add nsw i64 %add420, 30
  %add422 = add nsw i64 %add421, 31
  %add423 = add nsw i64 %add422, 30
  %127 = load i32, i32* %d2, align 4, !tbaa !2
  %conv424 = sext i32 %127 to i64
  %add425 = add nsw i64 %add423, %conv424
  store i64 %add425, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog486

sw.bb426:                                         ; preds = %if.else383
  %128 = load i64, i64* %yj, align 8, !tbaa !6
  %add427 = add nsw i64 %128, 31
  %add428 = add nsw i64 %add427, 28
  %add429 = add nsw i64 %add428, 31
  %add430 = add nsw i64 %add429, 30
  %add431 = add nsw i64 %add430, 31
  %add432 = add nsw i64 %add431, 30
  %add433 = add nsw i64 %add432, 31
  %129 = load i32, i32* %d2, align 4, !tbaa !2
  %conv434 = sext i32 %129 to i64
  %add435 = add nsw i64 %add433, %conv434
  store i64 %add435, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog486

sw.bb436:                                         ; preds = %if.else383
  %130 = load i64, i64* %yj, align 8, !tbaa !6
  %add437 = add nsw i64 %130, 31
  %add438 = add nsw i64 %add437, 28
  %add439 = add nsw i64 %add438, 31
  %add440 = add nsw i64 %add439, 30
  %add441 = add nsw i64 %add440, 31
  %add442 = add nsw i64 %add441, 30
  %add443 = add nsw i64 %add442, 31
  %add444 = add nsw i64 %add443, 31
  %131 = load i32, i32* %d2, align 4, !tbaa !2
  %conv445 = sext i32 %131 to i64
  %add446 = add nsw i64 %add444, %conv445
  store i64 %add446, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog486

sw.bb447:                                         ; preds = %if.else383
  %132 = load i64, i64* %yj, align 8, !tbaa !6
  %add448 = add nsw i64 %132, 31
  %add449 = add nsw i64 %add448, 28
  %add450 = add nsw i64 %add449, 31
  %add451 = add nsw i64 %add450, 30
  %add452 = add nsw i64 %add451, 31
  %add453 = add nsw i64 %add452, 30
  %add454 = add nsw i64 %add453, 31
  %add455 = add nsw i64 %add454, 31
  %add456 = add nsw i64 %add455, 30
  %133 = load i32, i32* %d2, align 4, !tbaa !2
  %conv457 = sext i32 %133 to i64
  %add458 = add nsw i64 %add456, %conv457
  store i64 %add458, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog486

sw.bb459:                                         ; preds = %if.else383
  %134 = load i64, i64* %yj, align 8, !tbaa !6
  %add460 = add nsw i64 %134, 31
  %add461 = add nsw i64 %add460, 28
  %add462 = add nsw i64 %add461, 31
  %add463 = add nsw i64 %add462, 30
  %add464 = add nsw i64 %add463, 31
  %add465 = add nsw i64 %add464, 30
  %add466 = add nsw i64 %add465, 31
  %add467 = add nsw i64 %add466, 31
  %add468 = add nsw i64 %add467, 30
  %add469 = add nsw i64 %add468, 31
  %135 = load i32, i32* %d2, align 4, !tbaa !2
  %conv470 = sext i32 %135 to i64
  %add471 = add nsw i64 %add469, %conv470
  store i64 %add471, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog486

sw.bb472:                                         ; preds = %if.else383
  %136 = load i64, i64* %yj, align 8, !tbaa !6
  %add473 = add nsw i64 %136, 31
  %add474 = add nsw i64 %add473, 28
  %add475 = add nsw i64 %add474, 31
  %add476 = add nsw i64 %add475, 30
  %add477 = add nsw i64 %add476, 31
  %add478 = add nsw i64 %add477, 30
  %add479 = add nsw i64 %add478, 31
  %add480 = add nsw i64 %add479, 31
  %add481 = add nsw i64 %add480, 30
  %add482 = add nsw i64 %add481, 31
  %add483 = add nsw i64 %add482, 30
  %137 = load i32, i32* %d2, align 4, !tbaa !2
  %conv484 = sext i32 %137 to i64
  %add485 = add nsw i64 %add483, %conv484
  store i64 %add485, i64* %yj, align 8, !tbaa !6
  br label %sw.epilog486

sw.epilog486:                                     ; preds = %if.else383, %sw.bb472, %sw.bb459, %sw.bb447, %sw.bb436, %sw.bb426, %sw.bb417, %sw.bb409, %sw.bb402, %sw.bb396, %sw.bb391, %sw.bb387, %sw.bb384
  br label %if.end487

if.end487:                                        ; preds = %sw.epilog486, %sw.epilog382
  %138 = load i64, i64* %yj, align 8, !tbaa !6
  %139 = load i64, i64* %yi, align 8, !tbaa !6
  %sub = sub nsw i64 %138, %139
  %conv488 = trunc i64 %sub to i32
  store i32 %conv488, i32* %a, align 4, !tbaa !2
  %140 = load i32, i32* %a, align 4, !tbaa !2
  %call489 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %140)
  %141 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %141) #3
  %142 = bitcast i64* %yj to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %142) #3
  %143 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %143) #3
  %144 = bitcast i64* %yi to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %144) #3
  %145 = bitcast i32* %leap to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %145) #3
  %146 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %146) #3
  %147 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %147) #3
  %148 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %148) #3
  %149 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %149) #3
  %150 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %150) #3
  %151 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %151) #3
  %152 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %152) #3
  %153 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %153) #3
  %154 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %154) #3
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
