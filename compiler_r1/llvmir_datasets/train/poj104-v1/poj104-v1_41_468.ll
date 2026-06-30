; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/468.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [16 x i8] c"%d %d %d %d %d\0A\00", align 1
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
  %x = alloca [5 x i32], align 16
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc153, %entry
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, 5
  br i1 %cmp, label %for.body, label %for.end155

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 0
  store i32 %7, i32* %arrayidx, align 16, !tbaa !2
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc150, %for.body
  %8 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %8, 5
  br i1 %cmp2, label %for.body3, label %for.end152

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %arrayidx4 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 0
  %10 = load i32, i32* %arrayidx4, align 16, !tbaa !2
  %cmp5 = icmp eq i32 %9, %10
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %for.body3
  br label %for.inc150

if.else:                                          ; preds = %for.body3
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %arrayidx6 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 1
  store i32 %11, i32* %arrayidx6, align 4, !tbaa !2
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc146, %if.else
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %12, 5
  br i1 %cmp8, label %for.body9, label %for.end148

for.body9:                                        ; preds = %for.cond7
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %arrayidx10 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 0
  %14 = load i32, i32* %arrayidx10, align 16, !tbaa !2
  %cmp11 = icmp eq i32 %13, %14
  br i1 %cmp11, label %if.then14, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body9
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %arrayidx12 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 1
  %16 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %15, %16
  br i1 %cmp13, label %if.then14, label %if.else15

if.then14:                                        ; preds = %lor.lhs.false, %for.body9
  br label %for.inc146

if.else15:                                        ; preds = %lor.lhs.false
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %arrayidx16 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 2
  store i32 %17, i32* %arrayidx16, align 8, !tbaa !2
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc142, %if.else15
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %18, 5
  br i1 %cmp18, label %for.body19, label %for.end144

for.body19:                                       ; preds = %for.cond17
  %19 = load i32, i32* %d, align 4, !tbaa !2
  %arrayidx20 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 0
  %20 = load i32, i32* %arrayidx20, align 16, !tbaa !2
  %cmp21 = icmp eq i32 %19, %20
  br i1 %cmp21, label %if.then28, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %for.body19
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %arrayidx23 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 1
  %22 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %21, %22
  br i1 %cmp24, label %if.then28, label %lor.lhs.false25

lor.lhs.false25:                                  ; preds = %lor.lhs.false22
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %arrayidx26 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 2
  %24 = load i32, i32* %arrayidx26, align 8, !tbaa !2
  %cmp27 = icmp eq i32 %23, %24
  br i1 %cmp27, label %if.then28, label %if.else29

if.then28:                                        ; preds = %lor.lhs.false25, %lor.lhs.false22, %for.body19
  br label %for.inc142

if.else29:                                        ; preds = %lor.lhs.false25
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %arrayidx30 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 3
  store i32 %25, i32* %arrayidx30, align 4, !tbaa !2
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc, %if.else29
  %26 = load i32, i32* %e, align 4, !tbaa !2
  %cmp32 = icmp sle i32 %26, 5
  br i1 %cmp32, label %for.body33, label %for.end

for.body33:                                       ; preds = %for.cond31
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %arrayidx34 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 0
  %28 = load i32, i32* %arrayidx34, align 16, !tbaa !2
  %cmp35 = icmp eq i32 %27, %28
  br i1 %cmp35, label %if.then45, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %for.body33
  %29 = load i32, i32* %e, align 4, !tbaa !2
  %arrayidx37 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 1
  %30 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %29, %30
  br i1 %cmp38, label %if.then45, label %lor.lhs.false39

lor.lhs.false39:                                  ; preds = %lor.lhs.false36
  %31 = load i32, i32* %e, align 4, !tbaa !2
  %arrayidx40 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 2
  %32 = load i32, i32* %arrayidx40, align 8, !tbaa !2
  %cmp41 = icmp eq i32 %31, %32
  br i1 %cmp41, label %if.then45, label %lor.lhs.false42

lor.lhs.false42:                                  ; preds = %lor.lhs.false39
  %33 = load i32, i32* %e, align 4, !tbaa !2
  %arrayidx43 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 3
  %34 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %33, %34
  br i1 %cmp44, label %if.then45, label %if.else46

if.then45:                                        ; preds = %lor.lhs.false42, %lor.lhs.false39, %lor.lhs.false36, %for.body33
  br label %for.inc

if.else46:                                        ; preds = %lor.lhs.false42
  %35 = load i32, i32* %e, align 4, !tbaa !2
  %arrayidx47 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 4
  store i32 %35, i32* %arrayidx47, align 16, !tbaa !2
  %arrayidx48 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 4
  %36 = load i32, i32* %arrayidx48, align 16, !tbaa !2
  %cmp49 = icmp eq i32 %36, 2
  br i1 %cmp49, label %if.then53, label %lor.lhs.false50

lor.lhs.false50:                                  ; preds = %if.else46
  %arrayidx51 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 4
  %37 = load i32, i32* %arrayidx51, align 16, !tbaa !2
  %cmp52 = icmp eq i32 %37, 3
  br i1 %cmp52, label %if.then53, label %if.else54

if.then53:                                        ; preds = %lor.lhs.false50, %if.else46
  br label %for.inc

if.else54:                                        ; preds = %lor.lhs.false50
  %arrayidx55 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 0
  %38 = load i32, i32* %arrayidx55, align 16, !tbaa !2
  %cmp56 = icmp eq i32 %38, 1
  br i1 %cmp56, label %if.then60, label %lor.lhs.false57

lor.lhs.false57:                                  ; preds = %if.else54
  %arrayidx58 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 0
  %39 = load i32, i32* %arrayidx58, align 16, !tbaa !2
  %cmp59 = icmp eq i32 %39, 2
  br i1 %cmp59, label %if.then60, label %if.else64

if.then60:                                        ; preds = %lor.lhs.false57, %if.else54
  %arrayidx61 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 4
  %40 = load i32, i32* %arrayidx61, align 16, !tbaa !2
  %cmp62 = icmp ne i32 %40, 1
  br i1 %cmp62, label %if.then63, label %if.end

if.then63:                                        ; preds = %if.then60
  br label %for.inc

if.end:                                           ; preds = %if.then60
  br label %if.end69

if.else64:                                        ; preds = %lor.lhs.false57
  %arrayidx65 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 4
  %41 = load i32, i32* %arrayidx65, align 16, !tbaa !2
  %cmp66 = icmp eq i32 %41, 1
  br i1 %cmp66, label %if.then67, label %if.end68

if.then67:                                        ; preds = %if.else64
  br label %for.inc

if.end68:                                         ; preds = %if.else64
  br label %if.end69

if.end69:                                         ; preds = %if.end68, %if.end
  %arrayidx70 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 1
  %42 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %42, 1
  br i1 %cmp71, label %if.then75, label %lor.lhs.false72

lor.lhs.false72:                                  ; preds = %if.end69
  %arrayidx73 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 1
  %43 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %43, 2
  br i1 %cmp74, label %if.then75, label %if.else80

if.then75:                                        ; preds = %lor.lhs.false72, %if.end69
  %arrayidx76 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 1
  %44 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %cmp77 = icmp ne i32 %44, 2
  br i1 %cmp77, label %if.then78, label %if.end79

if.then78:                                        ; preds = %if.then75
  br label %for.inc

if.end79:                                         ; preds = %if.then75
  br label %if.end85

if.else80:                                        ; preds = %lor.lhs.false72
  %arrayidx81 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 1
  %45 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %cmp82 = icmp eq i32 %45, 2
  br i1 %cmp82, label %if.then83, label %if.end84

if.then83:                                        ; preds = %if.else80
  br label %for.inc

if.end84:                                         ; preds = %if.else80
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.end79
  %arrayidx86 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 2
  %46 = load i32, i32* %arrayidx86, align 8, !tbaa !2
  %cmp87 = icmp eq i32 %46, 1
  br i1 %cmp87, label %if.then91, label %lor.lhs.false88

lor.lhs.false88:                                  ; preds = %if.end85
  %arrayidx89 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 2
  %47 = load i32, i32* %arrayidx89, align 8, !tbaa !2
  %cmp90 = icmp eq i32 %47, 2
  br i1 %cmp90, label %if.then91, label %if.else96

if.then91:                                        ; preds = %lor.lhs.false88, %if.end85
  %arrayidx92 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 0
  %48 = load i32, i32* %arrayidx92, align 16, !tbaa !2
  %cmp93 = icmp ne i32 %48, 5
  br i1 %cmp93, label %if.then94, label %if.end95

if.then94:                                        ; preds = %if.then91
  br label %for.inc

if.end95:                                         ; preds = %if.then91
  br label %if.end101

if.else96:                                        ; preds = %lor.lhs.false88
  %arrayidx97 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 0
  %49 = load i32, i32* %arrayidx97, align 16, !tbaa !2
  %cmp98 = icmp eq i32 %49, 5
  br i1 %cmp98, label %if.then99, label %if.end100

if.then99:                                        ; preds = %if.else96
  br label %for.inc

if.end100:                                        ; preds = %if.else96
  br label %if.end101

if.end101:                                        ; preds = %if.end100, %if.end95
  %arrayidx102 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 3
  %50 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %cmp103 = icmp eq i32 %50, 1
  br i1 %cmp103, label %if.then107, label %lor.lhs.false104

lor.lhs.false104:                                 ; preds = %if.end101
  %arrayidx105 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 3
  %51 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %cmp106 = icmp eq i32 %51, 2
  br i1 %cmp106, label %if.then107, label %if.else112

if.then107:                                       ; preds = %lor.lhs.false104, %if.end101
  %arrayidx108 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 2
  %52 = load i32, i32* %arrayidx108, align 8, !tbaa !2
  %cmp109 = icmp eq i32 %52, 1
  br i1 %cmp109, label %if.then110, label %if.end111

if.then110:                                       ; preds = %if.then107
  br label %for.inc

if.end111:                                        ; preds = %if.then107
  br label %if.end117

if.else112:                                       ; preds = %lor.lhs.false104
  %arrayidx113 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 2
  %53 = load i32, i32* %arrayidx113, align 8, !tbaa !2
  %cmp114 = icmp ne i32 %53, 1
  br i1 %cmp114, label %if.then115, label %if.end116

if.then115:                                       ; preds = %if.else112
  br label %for.inc

if.end116:                                        ; preds = %if.else112
  br label %if.end117

if.end117:                                        ; preds = %if.end116, %if.end111
  %arrayidx118 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 4
  %54 = load i32, i32* %arrayidx118, align 16, !tbaa !2
  %cmp119 = icmp eq i32 %54, 1
  br i1 %cmp119, label %if.then123, label %lor.lhs.false120

lor.lhs.false120:                                 ; preds = %if.end117
  %arrayidx121 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 4
  %55 = load i32, i32* %arrayidx121, align 16, !tbaa !2
  %cmp122 = icmp eq i32 %55, 2
  br i1 %cmp122, label %if.then123, label %if.else128

if.then123:                                       ; preds = %lor.lhs.false120, %if.end117
  %arrayidx124 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 3
  %56 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %cmp125 = icmp ne i32 %56, 1
  br i1 %cmp125, label %if.then126, label %if.end127

if.then126:                                       ; preds = %if.then123
  br label %for.inc

if.end127:                                        ; preds = %if.then123
  br label %if.end133

if.else128:                                       ; preds = %lor.lhs.false120
  %arrayidx129 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 3
  %57 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %cmp130 = icmp eq i32 %57, 1
  br i1 %cmp130, label %if.then131, label %if.end132

if.then131:                                       ; preds = %if.else128
  br label %for.inc

if.end132:                                        ; preds = %if.else128
  br label %if.end133

if.end133:                                        ; preds = %if.end132, %if.end127
  %arrayidx134 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 0
  %58 = load i32, i32* %arrayidx134, align 16, !tbaa !2
  %arrayidx135 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 1
  %59 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %arrayidx136 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 2
  %60 = load i32, i32* %arrayidx136, align 8, !tbaa !2
  %arrayidx137 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 3
  %61 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %arrayidx138 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 4
  %62 = load i32, i32* %arrayidx138, align 16, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i64 0, i64 0), i32 %58, i32 %59, i32 %60, i32 %61, i32 %62)
  br label %if.end139

if.end139:                                        ; preds = %if.end133
  br label %if.end140

if.end140:                                        ; preds = %if.end139
  br label %for.inc

for.inc:                                          ; preds = %if.end140, %if.then131, %if.then126, %if.then115, %if.then110, %if.then99, %if.then94, %if.then83, %if.then78, %if.then67, %if.then63, %if.then53, %if.then45
  %63 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %63, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %for.cond31

for.end:                                          ; preds = %for.cond31
  br label %if.end141

if.end141:                                        ; preds = %for.end
  br label %for.inc142

for.inc142:                                       ; preds = %if.end141, %if.then28
  %64 = load i32, i32* %d, align 4, !tbaa !2
  %inc143 = add nsw i32 %64, 1
  store i32 %inc143, i32* %d, align 4, !tbaa !2
  br label %for.cond17

for.end144:                                       ; preds = %for.cond17
  br label %if.end145

if.end145:                                        ; preds = %for.end144
  br label %for.inc146

for.inc146:                                       ; preds = %if.end145, %if.then14
  %65 = load i32, i32* %c, align 4, !tbaa !2
  %inc147 = add nsw i32 %65, 1
  store i32 %inc147, i32* %c, align 4, !tbaa !2
  br label %for.cond7

for.end148:                                       ; preds = %for.cond7
  br label %if.end149

if.end149:                                        ; preds = %for.end148
  br label %for.inc150

for.inc150:                                       ; preds = %if.end149, %if.then
  %66 = load i32, i32* %b, align 4, !tbaa !2
  %inc151 = add nsw i32 %66, 1
  store i32 %inc151, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end152:                                       ; preds = %for.cond1
  br label %for.inc153

for.inc153:                                       ; preds = %for.end152
  %67 = load i32, i32* %a, align 4, !tbaa !2
  %inc154 = add nsw i32 %67, 1
  store i32 %inc154, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end155:                                       ; preds = %for.cond
  %68 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [5 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %73) #3
  %74 = load i32, i32* %retval, align 4
  ret i32 %74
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
