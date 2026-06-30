; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/287.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %sum1 = alloca i32, align 4
  %sum2 = alloca i32, align 4
  %x1 = alloca i32, align 4
  %x2 = alloca i32, align 4
  %final = alloca i32, align 4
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
  %6 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %final to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %y1, i32* %m1, i32* %d1)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %y2, i32* %m2, i32* %d2)
  %11 = load i32, i32* %y1, align 4, !tbaa !2
  %rem = srem i32 %11, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %12 = load i32, i32* %y1, align 4, !tbaa !2
  %rem2 = srem i32 %12, 100
  %cmp3 = icmp ne i32 %rem2, 0
  br i1 %cmp3, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %13 = load i32, i32* %y1, align 4, !tbaa !2
  %rem4 = srem i32 %13, 400
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %14 = load i32, i32* %m1, align 4, !tbaa !2
  switch i32 %14, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb6
    i32 3, label %sw.bb7
    i32 4, label %sw.bb9
    i32 5, label %sw.bb11
    i32 6, label %sw.bb13
    i32 7, label %sw.bb15
    i32 8, label %sw.bb17
    i32 9, label %sw.bb19
    i32 10, label %sw.bb21
    i32 11, label %sw.bb23
    i32 12, label %sw.bb25
  ]

sw.bb:                                            ; preds = %if.then
  %15 = load i32, i32* %d1, align 4, !tbaa !2
  store i32 %15, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb6:                                           ; preds = %if.then
  %16 = load i32, i32* %d1, align 4, !tbaa !2
  %add = add nsw i32 31, %16
  store i32 %add, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb7:                                           ; preds = %if.then
  %17 = load i32, i32* %d1, align 4, !tbaa !2
  %add8 = add nsw i32 60, %17
  store i32 %add8, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb9:                                           ; preds = %if.then
  %18 = load i32, i32* %d1, align 4, !tbaa !2
  %add10 = add nsw i32 91, %18
  store i32 %add10, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb11:                                          ; preds = %if.then
  %19 = load i32, i32* %d1, align 4, !tbaa !2
  %add12 = add nsw i32 121, %19
  store i32 %add12, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb13:                                          ; preds = %if.then
  %20 = load i32, i32* %d1, align 4, !tbaa !2
  %add14 = add nsw i32 152, %20
  store i32 %add14, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb15:                                          ; preds = %if.then
  %21 = load i32, i32* %d1, align 4, !tbaa !2
  %add16 = add nsw i32 182, %21
  store i32 %add16, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb17:                                          ; preds = %if.then
  %22 = load i32, i32* %d1, align 4, !tbaa !2
  %add18 = add nsw i32 213, %22
  store i32 %add18, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb19:                                          ; preds = %if.then
  %23 = load i32, i32* %d1, align 4, !tbaa !2
  %add20 = add nsw i32 244, %23
  store i32 %add20, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb21:                                          ; preds = %if.then
  %24 = load i32, i32* %d1, align 4, !tbaa !2
  %add22 = add nsw i32 274, %24
  store i32 %add22, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb23:                                          ; preds = %if.then
  %25 = load i32, i32* %d1, align 4, !tbaa !2
  %add24 = add nsw i32 305, %25
  store i32 %add24, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb25:                                          ; preds = %if.then
  %26 = load i32, i32* %d1, align 4, !tbaa !2
  %add26 = add nsw i32 335, %26
  store i32 %add26, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.then, %sw.bb25, %sw.bb23, %sw.bb21, %sw.bb19, %sw.bb17, %sw.bb15, %sw.bb13, %sw.bb11, %sw.bb9, %sw.bb7, %sw.bb6, %sw.bb
  %27 = load i32, i32* %y1, align 4, !tbaa !2
  %sub = sub nsw i32 %27, 1
  %mul = mul nsw i32 365, %sub
  %28 = load i32, i32* %x1, align 4, !tbaa !2
  %add27 = add nsw i32 %mul, %28
  %29 = load i32, i32* %y1, align 4, !tbaa !2
  %sub28 = sub nsw i32 %29, 1
  %div = sdiv i32 %sub28, 4
  %add29 = add nsw i32 %add27, %div
  %30 = load i32, i32* %y1, align 4, !tbaa !2
  %div30 = sdiv i32 %30, 100
  %sub31 = sub nsw i32 %add29, %div30
  %31 = load i32, i32* %y1, align 4, !tbaa !2
  %div32 = sdiv i32 %31, 400
  %add33 = add nsw i32 %sub31, %div32
  store i32 %add33, i32* %sum1, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %32 = load i32, i32* %m1, align 4, !tbaa !2
  switch i32 %32, label %sw.epilog57 [
    i32 1, label %sw.bb34
    i32 2, label %sw.bb35
    i32 3, label %sw.bb37
    i32 4, label %sw.bb39
    i32 5, label %sw.bb41
    i32 6, label %sw.bb43
    i32 7, label %sw.bb45
    i32 8, label %sw.bb47
    i32 9, label %sw.bb49
    i32 10, label %sw.bb51
    i32 11, label %sw.bb53
    i32 12, label %sw.bb55
  ]

sw.bb34:                                          ; preds = %if.else
  %33 = load i32, i32* %d1, align 4, !tbaa !2
  store i32 %33, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog57

sw.bb35:                                          ; preds = %if.else
  %34 = load i32, i32* %d1, align 4, !tbaa !2
  %add36 = add nsw i32 31, %34
  store i32 %add36, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog57

sw.bb37:                                          ; preds = %if.else
  %35 = load i32, i32* %d1, align 4, !tbaa !2
  %add38 = add nsw i32 59, %35
  store i32 %add38, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog57

sw.bb39:                                          ; preds = %if.else
  %36 = load i32, i32* %d1, align 4, !tbaa !2
  %add40 = add nsw i32 90, %36
  store i32 %add40, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog57

sw.bb41:                                          ; preds = %if.else
  %37 = load i32, i32* %d1, align 4, !tbaa !2
  %add42 = add nsw i32 120, %37
  store i32 %add42, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog57

sw.bb43:                                          ; preds = %if.else
  %38 = load i32, i32* %d1, align 4, !tbaa !2
  %add44 = add nsw i32 151, %38
  store i32 %add44, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog57

sw.bb45:                                          ; preds = %if.else
  %39 = load i32, i32* %d1, align 4, !tbaa !2
  %add46 = add nsw i32 181, %39
  store i32 %add46, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog57

sw.bb47:                                          ; preds = %if.else
  %40 = load i32, i32* %d1, align 4, !tbaa !2
  %add48 = add nsw i32 212, %40
  store i32 %add48, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog57

sw.bb49:                                          ; preds = %if.else
  %41 = load i32, i32* %d1, align 4, !tbaa !2
  %add50 = add nsw i32 243, %41
  store i32 %add50, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog57

sw.bb51:                                          ; preds = %if.else
  %42 = load i32, i32* %d1, align 4, !tbaa !2
  %add52 = add nsw i32 273, %42
  store i32 %add52, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog57

sw.bb53:                                          ; preds = %if.else
  %43 = load i32, i32* %d1, align 4, !tbaa !2
  %add54 = add nsw i32 304, %43
  store i32 %add54, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog57

sw.bb55:                                          ; preds = %if.else
  %44 = load i32, i32* %d1, align 4, !tbaa !2
  %add56 = add nsw i32 334, %44
  store i32 %add56, i32* %x1, align 4, !tbaa !2
  br label %sw.epilog57

sw.epilog57:                                      ; preds = %if.else, %sw.bb55, %sw.bb53, %sw.bb51, %sw.bb49, %sw.bb47, %sw.bb45, %sw.bb43, %sw.bb41, %sw.bb39, %sw.bb37, %sw.bb35, %sw.bb34
  %45 = load i32, i32* %y1, align 4, !tbaa !2
  %sub58 = sub nsw i32 %45, 1
  %mul59 = mul nsw i32 365, %sub58
  %46 = load i32, i32* %x1, align 4, !tbaa !2
  %add60 = add nsw i32 %mul59, %46
  %47 = load i32, i32* %y1, align 4, !tbaa !2
  %div61 = sdiv i32 %47, 4
  %add62 = add nsw i32 %add60, %div61
  %48 = load i32, i32* %y1, align 4, !tbaa !2
  %div63 = sdiv i32 %48, 100
  %sub64 = sub nsw i32 %add62, %div63
  %49 = load i32, i32* %y1, align 4, !tbaa !2
  %div65 = sdiv i32 %49, 400
  %add66 = add nsw i32 %sub64, %div65
  store i32 %add66, i32* %sum1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %sw.epilog57, %sw.epilog
  %50 = load i32, i32* %y2, align 4, !tbaa !2
  %rem67 = srem i32 %50, 4
  %cmp68 = icmp eq i32 %rem67, 0
  br i1 %cmp68, label %land.lhs.true69, label %lor.lhs.false72

land.lhs.true69:                                  ; preds = %if.end
  %51 = load i32, i32* %y2, align 4, !tbaa !2
  %rem70 = srem i32 %51, 100
  %cmp71 = icmp ne i32 %rem70, 0
  br i1 %cmp71, label %if.then75, label %lor.lhs.false72

lor.lhs.false72:                                  ; preds = %land.lhs.true69, %if.end
  %52 = load i32, i32* %y2, align 4, !tbaa !2
  %rem73 = srem i32 %52, 400
  %cmp74 = icmp eq i32 %rem73, 0
  br i1 %cmp74, label %if.then75, label %if.else110

if.then75:                                        ; preds = %lor.lhs.false72, %land.lhs.true69
  %53 = load i32, i32* %m2, align 4, !tbaa !2
  switch i32 %53, label %sw.epilog99 [
    i32 1, label %sw.bb76
    i32 2, label %sw.bb77
    i32 3, label %sw.bb79
    i32 4, label %sw.bb81
    i32 5, label %sw.bb83
    i32 6, label %sw.bb85
    i32 7, label %sw.bb87
    i32 8, label %sw.bb89
    i32 9, label %sw.bb91
    i32 10, label %sw.bb93
    i32 11, label %sw.bb95
    i32 12, label %sw.bb97
  ]

sw.bb76:                                          ; preds = %if.then75
  %54 = load i32, i32* %d2, align 4, !tbaa !2
  store i32 %54, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog99

sw.bb77:                                          ; preds = %if.then75
  %55 = load i32, i32* %d2, align 4, !tbaa !2
  %add78 = add nsw i32 31, %55
  store i32 %add78, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog99

sw.bb79:                                          ; preds = %if.then75
  %56 = load i32, i32* %d2, align 4, !tbaa !2
  %add80 = add nsw i32 60, %56
  store i32 %add80, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog99

sw.bb81:                                          ; preds = %if.then75
  %57 = load i32, i32* %d2, align 4, !tbaa !2
  %add82 = add nsw i32 91, %57
  store i32 %add82, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog99

sw.bb83:                                          ; preds = %if.then75
  %58 = load i32, i32* %d2, align 4, !tbaa !2
  %add84 = add nsw i32 121, %58
  store i32 %add84, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog99

sw.bb85:                                          ; preds = %if.then75
  %59 = load i32, i32* %d2, align 4, !tbaa !2
  %add86 = add nsw i32 152, %59
  store i32 %add86, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog99

sw.bb87:                                          ; preds = %if.then75
  %60 = load i32, i32* %d2, align 4, !tbaa !2
  %add88 = add nsw i32 182, %60
  store i32 %add88, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog99

sw.bb89:                                          ; preds = %if.then75
  %61 = load i32, i32* %d2, align 4, !tbaa !2
  %add90 = add nsw i32 213, %61
  store i32 %add90, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog99

sw.bb91:                                          ; preds = %if.then75
  %62 = load i32, i32* %d2, align 4, !tbaa !2
  %add92 = add nsw i32 244, %62
  store i32 %add92, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog99

sw.bb93:                                          ; preds = %if.then75
  %63 = load i32, i32* %d2, align 4, !tbaa !2
  %add94 = add nsw i32 274, %63
  store i32 %add94, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog99

sw.bb95:                                          ; preds = %if.then75
  %64 = load i32, i32* %d2, align 4, !tbaa !2
  %add96 = add nsw i32 305, %64
  store i32 %add96, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog99

sw.bb97:                                          ; preds = %if.then75
  %65 = load i32, i32* %d2, align 4, !tbaa !2
  %add98 = add nsw i32 335, %65
  store i32 %add98, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog99

sw.epilog99:                                      ; preds = %if.then75, %sw.bb97, %sw.bb95, %sw.bb93, %sw.bb91, %sw.bb89, %sw.bb87, %sw.bb85, %sw.bb83, %sw.bb81, %sw.bb79, %sw.bb77, %sw.bb76
  %66 = load i32, i32* %y2, align 4, !tbaa !2
  %sub100 = sub nsw i32 %66, 1
  %mul101 = mul nsw i32 365, %sub100
  %67 = load i32, i32* %x2, align 4, !tbaa !2
  %add102 = add nsw i32 %mul101, %67
  %68 = load i32, i32* %y2, align 4, !tbaa !2
  %sub103 = sub nsw i32 %68, 1
  %div104 = sdiv i32 %sub103, 4
  %add105 = add nsw i32 %add102, %div104
  %69 = load i32, i32* %y2, align 4, !tbaa !2
  %div106 = sdiv i32 %69, 100
  %sub107 = sub nsw i32 %add105, %div106
  %70 = load i32, i32* %y2, align 4, !tbaa !2
  %div108 = sdiv i32 %70, 400
  %add109 = add nsw i32 %sub107, %div108
  store i32 %add109, i32* %sum2, align 4, !tbaa !2
  br label %if.end144

if.else110:                                       ; preds = %lor.lhs.false72
  %71 = load i32, i32* %m2, align 4, !tbaa !2
  switch i32 %71, label %sw.epilog134 [
    i32 1, label %sw.bb111
    i32 2, label %sw.bb112
    i32 3, label %sw.bb114
    i32 4, label %sw.bb116
    i32 5, label %sw.bb118
    i32 6, label %sw.bb120
    i32 7, label %sw.bb122
    i32 8, label %sw.bb124
    i32 9, label %sw.bb126
    i32 10, label %sw.bb128
    i32 11, label %sw.bb130
    i32 12, label %sw.bb132
  ]

sw.bb111:                                         ; preds = %if.else110
  %72 = load i32, i32* %d2, align 4, !tbaa !2
  store i32 %72, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog134

sw.bb112:                                         ; preds = %if.else110
  %73 = load i32, i32* %d2, align 4, !tbaa !2
  %add113 = add nsw i32 31, %73
  store i32 %add113, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog134

sw.bb114:                                         ; preds = %if.else110
  %74 = load i32, i32* %d2, align 4, !tbaa !2
  %add115 = add nsw i32 59, %74
  store i32 %add115, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog134

sw.bb116:                                         ; preds = %if.else110
  %75 = load i32, i32* %d2, align 4, !tbaa !2
  %add117 = add nsw i32 90, %75
  store i32 %add117, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog134

sw.bb118:                                         ; preds = %if.else110
  %76 = load i32, i32* %d2, align 4, !tbaa !2
  %add119 = add nsw i32 120, %76
  store i32 %add119, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog134

sw.bb120:                                         ; preds = %if.else110
  %77 = load i32, i32* %d2, align 4, !tbaa !2
  %add121 = add nsw i32 151, %77
  store i32 %add121, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog134

sw.bb122:                                         ; preds = %if.else110
  %78 = load i32, i32* %d2, align 4, !tbaa !2
  %add123 = add nsw i32 181, %78
  store i32 %add123, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog134

sw.bb124:                                         ; preds = %if.else110
  %79 = load i32, i32* %d2, align 4, !tbaa !2
  %add125 = add nsw i32 212, %79
  store i32 %add125, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog134

sw.bb126:                                         ; preds = %if.else110
  %80 = load i32, i32* %d2, align 4, !tbaa !2
  %add127 = add nsw i32 243, %80
  store i32 %add127, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog134

sw.bb128:                                         ; preds = %if.else110
  %81 = load i32, i32* %d2, align 4, !tbaa !2
  %add129 = add nsw i32 273, %81
  store i32 %add129, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog134

sw.bb130:                                         ; preds = %if.else110
  %82 = load i32, i32* %d2, align 4, !tbaa !2
  %add131 = add nsw i32 304, %82
  store i32 %add131, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog134

sw.bb132:                                         ; preds = %if.else110
  %83 = load i32, i32* %d2, align 4, !tbaa !2
  %add133 = add nsw i32 334, %83
  store i32 %add133, i32* %x2, align 4, !tbaa !2
  br label %sw.epilog134

sw.epilog134:                                     ; preds = %if.else110, %sw.bb132, %sw.bb130, %sw.bb128, %sw.bb126, %sw.bb124, %sw.bb122, %sw.bb120, %sw.bb118, %sw.bb116, %sw.bb114, %sw.bb112, %sw.bb111
  %84 = load i32, i32* %y2, align 4, !tbaa !2
  %sub135 = sub nsw i32 %84, 1
  %mul136 = mul nsw i32 365, %sub135
  %85 = load i32, i32* %x2, align 4, !tbaa !2
  %add137 = add nsw i32 %mul136, %85
  %86 = load i32, i32* %y2, align 4, !tbaa !2
  %div138 = sdiv i32 %86, 4
  %add139 = add nsw i32 %add137, %div138
  %87 = load i32, i32* %y2, align 4, !tbaa !2
  %div140 = sdiv i32 %87, 100
  %sub141 = sub nsw i32 %add139, %div140
  %88 = load i32, i32* %y2, align 4, !tbaa !2
  %div142 = sdiv i32 %88, 400
  %add143 = add nsw i32 %sub141, %div142
  store i32 %add143, i32* %sum2, align 4, !tbaa !2
  br label %if.end144

if.end144:                                        ; preds = %sw.epilog134, %sw.epilog99
  %89 = load i32, i32* %sum2, align 4, !tbaa !2
  %90 = load i32, i32* %sum1, align 4, !tbaa !2
  %sub145 = sub nsw i32 %89, %90
  store i32 %sub145, i32* %final, align 4, !tbaa !2
  %91 = load i32, i32* %final, align 4, !tbaa !2
  %call146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %91)
  %92 = bitcast i32* %final to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = load i32, i32* %retval, align 4
  ret i32 %103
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
