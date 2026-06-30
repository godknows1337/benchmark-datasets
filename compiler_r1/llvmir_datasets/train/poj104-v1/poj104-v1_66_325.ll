; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/325.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Sun.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Thu.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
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
  %y = alloca i32, align 4
  %m = alloca i32, align 4
  %d = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %y, i32* %m, i32* %d)
  %9 = load i32, i32* %y, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 1
  %div = sdiv i32 %sub, 100
  store i32 %div, i32* %f, align 4, !tbaa !2
  %10 = load i32, i32* %y, align 4, !tbaa !2
  %sub1 = sub nsw i32 %10, 1
  %div2 = sdiv i32 %sub1, 400
  store i32 %div2, i32* %g, align 4, !tbaa !2
  %11 = load i32, i32* %y, align 4, !tbaa !2
  %cmp = icmp sgt i32 %11, 4
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %12 = load i32, i32* %y, align 4, !tbaa !2
  %rem = srem i32 %12, 4
  %cmp3 = icmp ne i32 %rem, 0
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %13 = load i32, i32* %y, align 4, !tbaa !2
  %sub4 = sub nsw i32 %13, 1
  %14 = load i32, i32* %y, align 4, !tbaa !2
  %div5 = sdiv i32 %14, 4
  %add = add nsw i32 %sub4, %div5
  %15 = load i32, i32* %f, align 4, !tbaa !2
  %sub6 = sub nsw i32 %add, %15
  %16 = load i32, i32* %g, align 4, !tbaa !2
  %add7 = add nsw i32 %sub6, %16
  store i32 %add7, i32* %a, align 4, !tbaa !2
  br label %if.end30

if.else:                                          ; preds = %land.lhs.true, %entry
  %17 = load i32, i32* %y, align 4, !tbaa !2
  %cmp8 = icmp sgt i32 %17, 4
  br i1 %cmp8, label %land.lhs.true9, label %if.else21

land.lhs.true9:                                   ; preds = %if.else
  %18 = load i32, i32* %y, align 4, !tbaa !2
  %rem10 = srem i32 %18, 4
  %cmp11 = icmp eq i32 %rem10, 0
  br i1 %cmp11, label %land.lhs.true12, label %if.else21

land.lhs.true12:                                  ; preds = %land.lhs.true9
  %19 = load i32, i32* %y, align 4, !tbaa !2
  %cmp13 = icmp ne i32 %19, 100
  br i1 %cmp13, label %if.then14, label %if.else21

if.then14:                                        ; preds = %land.lhs.true12
  %20 = load i32, i32* %y, align 4, !tbaa !2
  %sub15 = sub nsw i32 %20, 1
  %21 = load i32, i32* %y, align 4, !tbaa !2
  %sub16 = sub nsw i32 %21, 1
  %div17 = sdiv i32 %sub16, 4
  %add18 = add nsw i32 %sub15, %div17
  %22 = load i32, i32* %f, align 4, !tbaa !2
  %sub19 = sub nsw i32 %add18, %22
  %23 = load i32, i32* %g, align 4, !tbaa !2
  %add20 = add nsw i32 %sub19, %23
  store i32 %add20, i32* %a, align 4, !tbaa !2
  br label %if.end29

if.else21:                                        ; preds = %land.lhs.true12, %land.lhs.true9, %if.else
  %24 = load i32, i32* %y, align 4, !tbaa !2
  %cmp22 = icmp sle i32 %24, 4
  br i1 %cmp22, label %if.then23, label %if.else25

if.then23:                                        ; preds = %if.else21
  %25 = load i32, i32* %y, align 4, !tbaa !2
  %sub24 = sub nsw i32 %25, 1
  store i32 %sub24, i32* %a, align 4, !tbaa !2
  br label %if.end28

if.else25:                                        ; preds = %if.else21
  %26 = load i32, i32* %y, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %26, 100
  br i1 %cmp26, label %if.then27, label %if.end

if.then27:                                        ; preds = %if.else25
  store i32 36159, i32* %a, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then27, %if.else25
  br label %if.end28

if.end28:                                         ; preds = %if.end, %if.then23
  br label %if.end29

if.end29:                                         ; preds = %if.end28, %if.then14
  br label %if.end30

if.end30:                                         ; preds = %if.end29, %if.then
  %27 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %27, i32* %e, align 4, !tbaa !2
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %28, 3
  br i1 %cmp31, label %land.lhs.true32, label %lor.lhs.false

land.lhs.true32:                                  ; preds = %if.end30
  %29 = load i32, i32* %y, align 4, !tbaa !2
  %rem33 = srem i32 %29, 4
  %cmp34 = icmp eq i32 %rem33, 0
  br i1 %cmp34, label %land.lhs.true35, label %lor.lhs.false

land.lhs.true35:                                  ; preds = %land.lhs.true32
  %30 = load i32, i32* %y, align 4, !tbaa !2
  %rem36 = srem i32 %30, 100
  %cmp37 = icmp ne i32 %rem36, 0
  br i1 %cmp37, label %if.then42, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true35, %land.lhs.true32, %if.end30
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %cmp38 = icmp sge i32 %31, 3
  br i1 %cmp38, label %land.lhs.true39, label %if.end44

land.lhs.true39:                                  ; preds = %lor.lhs.false
  %32 = load i32, i32* %y, align 4, !tbaa !2
  %rem40 = srem i32 %32, 400
  %cmp41 = icmp eq i32 %rem40, 0
  br i1 %cmp41, label %if.then42, label %if.end44

if.then42:                                        ; preds = %land.lhs.true39, %land.lhs.true35
  %33 = load i32, i32* %e, align 4, !tbaa !2
  %add43 = add nsw i32 %33, 1
  store i32 %add43, i32* %e, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then42, %land.lhs.true39, %lor.lhs.false
  %34 = load i32, i32* %e, align 4, !tbaa !2
  store i32 %34, i32* %b, align 4, !tbaa !2
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %35, 1
  br i1 %cmp45, label %if.then46, label %if.else48

if.then46:                                        ; preds = %if.end44
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %37 = load i32, i32* %d, align 4, !tbaa !2
  %add47 = add nsw i32 %36, %37
  store i32 %add47, i32* %b, align 4, !tbaa !2
  br label %if.end169

if.else48:                                        ; preds = %if.end44
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %38, 2
  br i1 %cmp49, label %if.then50, label %if.else53

if.then50:                                        ; preds = %if.else48
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %add51 = add nsw i32 %39, 31
  %40 = load i32, i32* %d, align 4, !tbaa !2
  %add52 = add nsw i32 %add51, %40
  store i32 %add52, i32* %b, align 4, !tbaa !2
  br label %if.end168

if.else53:                                        ; preds = %if.else48
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %41, 3
  br i1 %cmp54, label %if.then55, label %if.else59

if.then55:                                        ; preds = %if.else53
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %add56 = add nsw i32 %42, 31
  %add57 = add nsw i32 %add56, 28
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %add58 = add nsw i32 %add57, %43
  store i32 %add58, i32* %b, align 4, !tbaa !2
  br label %if.end167

if.else59:                                        ; preds = %if.else53
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %44, 4
  br i1 %cmp60, label %if.then61, label %if.else66

if.then61:                                        ; preds = %if.else59
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %add62 = add nsw i32 %45, 31
  %add63 = add nsw i32 %add62, 28
  %add64 = add nsw i32 %add63, 31
  %46 = load i32, i32* %d, align 4, !tbaa !2
  %add65 = add nsw i32 %add64, %46
  store i32 %add65, i32* %b, align 4, !tbaa !2
  br label %if.end166

if.else66:                                        ; preds = %if.else59
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %47, 5
  br i1 %cmp67, label %if.then68, label %if.else74

if.then68:                                        ; preds = %if.else66
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %add69 = add nsw i32 %48, 31
  %add70 = add nsw i32 %add69, 28
  %add71 = add nsw i32 %add70, 31
  %add72 = add nsw i32 %add71, 30
  %49 = load i32, i32* %d, align 4, !tbaa !2
  %add73 = add nsw i32 %add72, %49
  store i32 %add73, i32* %b, align 4, !tbaa !2
  br label %if.end165

if.else74:                                        ; preds = %if.else66
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %50, 6
  br i1 %cmp75, label %if.then76, label %if.else83

if.then76:                                        ; preds = %if.else74
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %add77 = add nsw i32 %51, 31
  %add78 = add nsw i32 %add77, 28
  %add79 = add nsw i32 %add78, 31
  %add80 = add nsw i32 %add79, 30
  %add81 = add nsw i32 %add80, 31
  %52 = load i32, i32* %d, align 4, !tbaa !2
  %add82 = add nsw i32 %add81, %52
  store i32 %add82, i32* %b, align 4, !tbaa !2
  br label %if.end164

if.else83:                                        ; preds = %if.else74
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %cmp84 = icmp eq i32 %53, 7
  br i1 %cmp84, label %if.then85, label %if.else93

if.then85:                                        ; preds = %if.else83
  %54 = load i32, i32* %b, align 4, !tbaa !2
  %add86 = add nsw i32 %54, 31
  %add87 = add nsw i32 %add86, 28
  %add88 = add nsw i32 %add87, 31
  %add89 = add nsw i32 %add88, 30
  %add90 = add nsw i32 %add89, 31
  %add91 = add nsw i32 %add90, 30
  %55 = load i32, i32* %d, align 4, !tbaa !2
  %add92 = add nsw i32 %add91, %55
  store i32 %add92, i32* %b, align 4, !tbaa !2
  br label %if.end163

if.else93:                                        ; preds = %if.else83
  %56 = load i32, i32* %m, align 4, !tbaa !2
  %cmp94 = icmp eq i32 %56, 8
  br i1 %cmp94, label %if.then95, label %if.else104

if.then95:                                        ; preds = %if.else93
  %57 = load i32, i32* %b, align 4, !tbaa !2
  %add96 = add nsw i32 %57, 31
  %add97 = add nsw i32 %add96, 28
  %add98 = add nsw i32 %add97, 31
  %add99 = add nsw i32 %add98, 30
  %add100 = add nsw i32 %add99, 31
  %add101 = add nsw i32 %add100, 30
  %add102 = add nsw i32 %add101, 31
  %58 = load i32, i32* %d, align 4, !tbaa !2
  %add103 = add nsw i32 %add102, %58
  store i32 %add103, i32* %b, align 4, !tbaa !2
  br label %if.end162

if.else104:                                       ; preds = %if.else93
  %59 = load i32, i32* %m, align 4, !tbaa !2
  %cmp105 = icmp eq i32 %59, 9
  br i1 %cmp105, label %if.then106, label %if.else116

if.then106:                                       ; preds = %if.else104
  %60 = load i32, i32* %b, align 4, !tbaa !2
  %add107 = add nsw i32 %60, 31
  %add108 = add nsw i32 %add107, 28
  %add109 = add nsw i32 %add108, 31
  %add110 = add nsw i32 %add109, 30
  %add111 = add nsw i32 %add110, 31
  %add112 = add nsw i32 %add111, 30
  %add113 = add nsw i32 %add112, 31
  %add114 = add nsw i32 %add113, 31
  %61 = load i32, i32* %d, align 4, !tbaa !2
  %add115 = add nsw i32 %add114, %61
  store i32 %add115, i32* %b, align 4, !tbaa !2
  br label %if.end161

if.else116:                                       ; preds = %if.else104
  %62 = load i32, i32* %m, align 4, !tbaa !2
  %cmp117 = icmp eq i32 %62, 10
  br i1 %cmp117, label %if.then118, label %if.else129

if.then118:                                       ; preds = %if.else116
  %63 = load i32, i32* %b, align 4, !tbaa !2
  %add119 = add nsw i32 %63, 31
  %add120 = add nsw i32 %add119, 28
  %add121 = add nsw i32 %add120, 31
  %add122 = add nsw i32 %add121, 30
  %add123 = add nsw i32 %add122, 31
  %add124 = add nsw i32 %add123, 30
  %add125 = add nsw i32 %add124, 31
  %add126 = add nsw i32 %add125, 31
  %add127 = add nsw i32 %add126, 30
  %64 = load i32, i32* %d, align 4, !tbaa !2
  %add128 = add nsw i32 %add127, %64
  store i32 %add128, i32* %b, align 4, !tbaa !2
  br label %if.end160

if.else129:                                       ; preds = %if.else116
  %65 = load i32, i32* %m, align 4, !tbaa !2
  %cmp130 = icmp eq i32 %65, 11
  br i1 %cmp130, label %if.then131, label %if.else143

if.then131:                                       ; preds = %if.else129
  %66 = load i32, i32* %b, align 4, !tbaa !2
  %add132 = add nsw i32 %66, 31
  %add133 = add nsw i32 %add132, 28
  %add134 = add nsw i32 %add133, 31
  %add135 = add nsw i32 %add134, 30
  %add136 = add nsw i32 %add135, 31
  %add137 = add nsw i32 %add136, 30
  %add138 = add nsw i32 %add137, 31
  %add139 = add nsw i32 %add138, 31
  %add140 = add nsw i32 %add139, 30
  %add141 = add nsw i32 %add140, 31
  %67 = load i32, i32* %d, align 4, !tbaa !2
  %add142 = add nsw i32 %add141, %67
  store i32 %add142, i32* %b, align 4, !tbaa !2
  br label %if.end159

if.else143:                                       ; preds = %if.else129
  %68 = load i32, i32* %m, align 4, !tbaa !2
  %cmp144 = icmp eq i32 %68, 12
  br i1 %cmp144, label %if.then145, label %if.end158

if.then145:                                       ; preds = %if.else143
  %69 = load i32, i32* %b, align 4, !tbaa !2
  %add146 = add nsw i32 %69, 31
  %add147 = add nsw i32 %add146, 28
  %add148 = add nsw i32 %add147, 31
  %add149 = add nsw i32 %add148, 30
  %add150 = add nsw i32 %add149, 31
  %add151 = add nsw i32 %add150, 30
  %add152 = add nsw i32 %add151, 31
  %add153 = add nsw i32 %add152, 31
  %add154 = add nsw i32 %add153, 30
  %add155 = add nsw i32 %add154, 31
  %add156 = add nsw i32 %add155, 30
  %70 = load i32, i32* %d, align 4, !tbaa !2
  %add157 = add nsw i32 %add156, %70
  store i32 %add157, i32* %b, align 4, !tbaa !2
  br label %if.end158

if.end158:                                        ; preds = %if.then145, %if.else143
  br label %if.end159

if.end159:                                        ; preds = %if.end158, %if.then131
  br label %if.end160

if.end160:                                        ; preds = %if.end159, %if.then118
  br label %if.end161

if.end161:                                        ; preds = %if.end160, %if.then106
  br label %if.end162

if.end162:                                        ; preds = %if.end161, %if.then95
  br label %if.end163

if.end163:                                        ; preds = %if.end162, %if.then85
  br label %if.end164

if.end164:                                        ; preds = %if.end163, %if.then76
  br label %if.end165

if.end165:                                        ; preds = %if.end164, %if.then68
  br label %if.end166

if.end166:                                        ; preds = %if.end165, %if.then61
  br label %if.end167

if.end167:                                        ; preds = %if.end166, %if.then55
  br label %if.end168

if.end168:                                        ; preds = %if.end167, %if.then50
  br label %if.end169

if.end169:                                        ; preds = %if.end168, %if.then46
  %71 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %71, i32* %c, align 4, !tbaa !2
  %72 = load i32, i32* %c, align 4, !tbaa !2
  %cmp170 = icmp sle i32 %72, 7
  br i1 %cmp170, label %if.then171, label %if.else172

if.then171:                                       ; preds = %if.end169
  %73 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %73, i32* %c, align 4, !tbaa !2
  br label %if.end177

if.else172:                                       ; preds = %if.end169
  %74 = load i32, i32* %c, align 4, !tbaa !2
  %cmp173 = icmp sgt i32 %74, 7
  br i1 %cmp173, label %if.then174, label %if.end176

if.then174:                                       ; preds = %if.else172
  %75 = load i32, i32* %c, align 4, !tbaa !2
  %rem175 = srem i32 %75, 7
  store i32 %rem175, i32* %c, align 4, !tbaa !2
  br label %if.end176

if.end176:                                        ; preds = %if.then174, %if.else172
  br label %if.end177

if.end177:                                        ; preds = %if.end176, %if.then171
  %76 = load i32, i32* %c, align 4, !tbaa !2
  %cmp178 = icmp eq i32 %76, 0
  br i1 %cmp178, label %if.then179, label %if.else181

if.then179:                                       ; preds = %if.end177
  %call180 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end211

if.else181:                                       ; preds = %if.end177
  %77 = load i32, i32* %c, align 4, !tbaa !2
  %cmp182 = icmp eq i32 %77, 1
  br i1 %cmp182, label %if.then183, label %if.else185

if.then183:                                       ; preds = %if.else181
  %call184 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end210

if.else185:                                       ; preds = %if.else181
  %78 = load i32, i32* %c, align 4, !tbaa !2
  %cmp186 = icmp eq i32 %78, 2
  br i1 %cmp186, label %if.then187, label %if.else189

if.then187:                                       ; preds = %if.else185
  %call188 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end209

if.else189:                                       ; preds = %if.else185
  %79 = load i32, i32* %c, align 4, !tbaa !2
  %cmp190 = icmp eq i32 %79, 3
  br i1 %cmp190, label %if.then191, label %if.else193

if.then191:                                       ; preds = %if.else189
  %call192 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end208

if.else193:                                       ; preds = %if.else189
  %80 = load i32, i32* %c, align 4, !tbaa !2
  %cmp194 = icmp eq i32 %80, 4
  br i1 %cmp194, label %if.then195, label %if.else197

if.then195:                                       ; preds = %if.else193
  %call196 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end207

if.else197:                                       ; preds = %if.else193
  %81 = load i32, i32* %c, align 4, !tbaa !2
  %cmp198 = icmp eq i32 %81, 5
  br i1 %cmp198, label %if.then199, label %if.else201

if.then199:                                       ; preds = %if.else197
  %call200 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end206

if.else201:                                       ; preds = %if.else197
  %82 = load i32, i32* %c, align 4, !tbaa !2
  %cmp202 = icmp eq i32 %82, 6
  br i1 %cmp202, label %if.then203, label %if.end205

if.then203:                                       ; preds = %if.else201
  %call204 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end205

if.end205:                                        ; preds = %if.then203, %if.else201
  br label %if.end206

if.end206:                                        ; preds = %if.end205, %if.then199
  br label %if.end207

if.end207:                                        ; preds = %if.end206, %if.then195
  br label %if.end208

if.end208:                                        ; preds = %if.end207, %if.then191
  br label %if.end209

if.end209:                                        ; preds = %if.end208, %if.then187
  br label %if.end210

if.end210:                                        ; preds = %if.end209, %if.then183
  br label %if.end211

if.end211:                                        ; preds = %if.end210, %if.then179
  %83 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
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
