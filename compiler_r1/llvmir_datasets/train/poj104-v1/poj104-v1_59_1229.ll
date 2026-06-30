; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1229.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %renshu = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %__vla_expr2 = alloca i64, align 8
  %__vla_expr3 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %renshu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %renshu, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %7 = zext i32 %6 to i64
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %8, 1
  %9 = zext i32 %add to i64
  %10 = call i8* @llvm.stacksave()
  store i8* %10, i8** %saved_stack, align 8
  %11 = mul nuw i64 %7, %9
  %vla = alloca i8, i64 %11, align 16
  store i64 %7, i64* %__vla_expr0, align 8
  store i64 %9, i64* %__vla_expr1, align 8
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %add1 = add nsw i32 %12, 2
  %13 = zext i32 %add1 to i64
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %add2 = add nsw i32 %14, 2
  %15 = zext i32 %add2 to i64
  %16 = mul nuw i64 %13, %15
  %vla3 = alloca i32, i64 %16, align 16
  store i64 %13, i64* %__vla_expr2, align 8
  store i64 %15, i64* %__vla_expr3, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %add4 = add nsw i32 %18, 2
  %cmp = icmp slt i32 %17, %add4
  br i1 %cmp, label %for.body, label %for.end13

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %add6 = add nsw i32 %20, 2
  %cmp7 = icmp slt i32 %19, %add6
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond5
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %21 to i64
  %22 = mul nsw i64 %idxprom, %15
  %arrayidx = getelementptr inbounds i32, i32* %vla3, i64 %22
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom9 = sext i32 %23 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom9
  store i32 0, i32* %arrayidx10, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %25, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc20, %for.end13
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %26, %27
  br i1 %cmp15, label %for.body16, label %for.end22

for.body16:                                       ; preds = %for.cond14
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %28 to i64
  %29 = mul nsw i64 %idxprom17, %9
  %arrayidx18 = getelementptr inbounds i8, i8* %vla, i64 %29
  %call19 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arrayidx18)
  br label %for.inc20

for.inc20:                                        ; preds = %for.body16
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %30, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end22:                                        ; preds = %for.cond14
  %call23 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc73, %for.end22
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %31, %32
  br i1 %cmp25, label %for.body26, label %for.end75

for.body26:                                       ; preds = %for.cond24
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc70, %for.body26
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %33, %34
  br i1 %cmp28, label %for.body29, label %for.end72

for.body29:                                       ; preds = %for.cond27
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %35 to i64
  %36 = mul nsw i64 %idxprom30, %9
  %arrayidx31 = getelementptr inbounds i8, i8* %vla, i64 %36
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom32 = sext i32 %37 to i64
  %arrayidx33 = getelementptr inbounds i8, i8* %arrayidx31, i64 %idxprom32
  %38 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv = sext i8 %38 to i32
  %cmp34 = icmp eq i32 %conv, 64
  br i1 %cmp34, label %if.then, label %if.else

if.then:                                          ; preds = %for.body29
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %add35 = add nsw i32 %39, 1
  %idxprom36 = sext i32 %add35 to i64
  %40 = mul nsw i64 %idxprom36, %15
  %arrayidx37 = getelementptr inbounds i32, i32* %vla3, i64 %40
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %add38 = add nsw i32 %41, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds i32, i32* %arrayidx37, i64 %idxprom39
  store i32 -1, i32* %arrayidx40, align 4, !tbaa !2
  br label %if.end69

if.else:                                          ; preds = %for.body29
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %42 to i64
  %43 = mul nsw i64 %idxprom41, %9
  %arrayidx42 = getelementptr inbounds i8, i8* %vla, i64 %43
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom43 = sext i32 %44 to i64
  %arrayidx44 = getelementptr inbounds i8, i8* %arrayidx42, i64 %idxprom43
  %45 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %45 to i32
  %cmp46 = icmp eq i32 %conv45, 35
  br i1 %cmp46, label %if.then47, label %if.else54

if.then47:                                        ; preds = %if.else
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %add48 = add nsw i32 %46, 1
  %idxprom49 = sext i32 %add48 to i64
  %47 = mul nsw i64 %idxprom49, %15
  %arrayidx50 = getelementptr inbounds i32, i32* %vla3, i64 %47
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %add51 = add nsw i32 %48, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds i32, i32* %arrayidx50, i64 %idxprom52
  store i32 0, i32* %arrayidx53, align 4, !tbaa !2
  br label %if.end68

if.else54:                                        ; preds = %if.else
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %49 to i64
  %50 = mul nsw i64 %idxprom55, %9
  %arrayidx56 = getelementptr inbounds i8, i8* %vla, i64 %50
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom57 = sext i32 %51 to i64
  %arrayidx58 = getelementptr inbounds i8, i8* %arrayidx56, i64 %idxprom57
  %52 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %52 to i32
  %cmp60 = icmp eq i32 %conv59, 46
  br i1 %cmp60, label %if.then61, label %if.end

if.then61:                                        ; preds = %if.else54
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %add62 = add nsw i32 %53, 1
  %idxprom63 = sext i32 %add62 to i64
  %54 = mul nsw i64 %idxprom63, %15
  %arrayidx64 = getelementptr inbounds i32, i32* %vla3, i64 %54
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %add65 = add nsw i32 %55, 1
  %idxprom66 = sext i32 %add65 to i64
  %arrayidx67 = getelementptr inbounds i32, i32* %arrayidx64, i64 %idxprom66
  store i32 1, i32* %arrayidx67, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then61, %if.else54
  br label %if.end68

if.end68:                                         ; preds = %if.end, %if.then47
  br label %if.end69

if.end69:                                         ; preds = %if.end68, %if.then
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %inc71 = add nsw i32 %56, 1
  store i32 %inc71, i32* %k, align 4, !tbaa !2
  br label %for.cond27

for.end72:                                        ; preds = %for.cond27
  br label %for.inc73

for.inc73:                                        ; preds = %for.end72
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %57, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end75:                                        ; preds = %for.cond24
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc176, %for.end75
  %58 = load i32, i32* %t, align 4, !tbaa !2
  %59 = load i32, i32* %m, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %58, %59
  br i1 %cmp77, label %for.body78, label %for.end178

for.body78:                                       ; preds = %for.cond76
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc148, %for.body78
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %add80 = add nsw i32 %61, 1
  %cmp81 = icmp slt i32 %60, %add80
  br i1 %cmp81, label %for.body82, label %for.end150

for.body82:                                       ; preds = %for.cond79
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc145, %for.body82
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %add84 = add nsw i32 %63, 1
  %cmp85 = icmp slt i32 %62, %add84
  br i1 %cmp85, label %for.body86, label %for.end147

for.body86:                                       ; preds = %for.cond83
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %64 to i64
  %65 = mul nsw i64 %idxprom87, %15
  %arrayidx88 = getelementptr inbounds i32, i32* %vla3, i64 %65
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom89 = sext i32 %66 to i64
  %arrayidx90 = getelementptr inbounds i32, i32* %arrayidx88, i64 %idxprom89
  %67 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %67, -1
  br i1 %cmp91, label %if.then92, label %if.end144

if.then92:                                        ; preds = %for.body86
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %68, 1
  %idxprom93 = sext i32 %sub to i64
  %69 = mul nsw i64 %idxprom93, %15
  %arrayidx94 = getelementptr inbounds i32, i32* %vla3, i64 %69
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom95 = sext i32 %70 to i64
  %arrayidx96 = getelementptr inbounds i32, i32* %arrayidx94, i64 %idxprom95
  %71 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %71, 1
  br i1 %cmp97, label %if.then98, label %if.end104

if.then98:                                        ; preds = %if.then92
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %sub99 = sub nsw i32 %72, 1
  %idxprom100 = sext i32 %sub99 to i64
  %73 = mul nsw i64 %idxprom100, %15
  %arrayidx101 = getelementptr inbounds i32, i32* %vla3, i64 %73
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom102 = sext i32 %74 to i64
  %arrayidx103 = getelementptr inbounds i32, i32* %arrayidx101, i64 %idxprom102
  store i32 2, i32* %arrayidx103, align 4, !tbaa !2
  br label %if.end104

if.end104:                                        ; preds = %if.then98, %if.then92
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %add105 = add nsw i32 %75, 1
  %idxprom106 = sext i32 %add105 to i64
  %76 = mul nsw i64 %idxprom106, %15
  %arrayidx107 = getelementptr inbounds i32, i32* %vla3, i64 %76
  %77 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom108 = sext i32 %77 to i64
  %arrayidx109 = getelementptr inbounds i32, i32* %arrayidx107, i64 %idxprom108
  %78 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %cmp110 = icmp eq i32 %78, 1
  br i1 %cmp110, label %if.then111, label %if.end117

if.then111:                                       ; preds = %if.end104
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %add112 = add nsw i32 %79, 1
  %idxprom113 = sext i32 %add112 to i64
  %80 = mul nsw i64 %idxprom113, %15
  %arrayidx114 = getelementptr inbounds i32, i32* %vla3, i64 %80
  %81 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom115 = sext i32 %81 to i64
  %arrayidx116 = getelementptr inbounds i32, i32* %arrayidx114, i64 %idxprom115
  store i32 2, i32* %arrayidx116, align 4, !tbaa !2
  br label %if.end117

if.end117:                                        ; preds = %if.then111, %if.end104
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %82 to i64
  %83 = mul nsw i64 %idxprom118, %15
  %arrayidx119 = getelementptr inbounds i32, i32* %vla3, i64 %83
  %84 = load i32, i32* %k, align 4, !tbaa !2
  %sub120 = sub nsw i32 %84, 1
  %idxprom121 = sext i32 %sub120 to i64
  %arrayidx122 = getelementptr inbounds i32, i32* %arrayidx119, i64 %idxprom121
  %85 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %cmp123 = icmp eq i32 %85, 1
  br i1 %cmp123, label %if.then124, label %if.end130

if.then124:                                       ; preds = %if.end117
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %86 to i64
  %87 = mul nsw i64 %idxprom125, %15
  %arrayidx126 = getelementptr inbounds i32, i32* %vla3, i64 %87
  %88 = load i32, i32* %k, align 4, !tbaa !2
  %sub127 = sub nsw i32 %88, 1
  %idxprom128 = sext i32 %sub127 to i64
  %arrayidx129 = getelementptr inbounds i32, i32* %arrayidx126, i64 %idxprom128
  store i32 2, i32* %arrayidx129, align 4, !tbaa !2
  br label %if.end130

if.end130:                                        ; preds = %if.then124, %if.end117
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %89 to i64
  %90 = mul nsw i64 %idxprom131, %15
  %arrayidx132 = getelementptr inbounds i32, i32* %vla3, i64 %90
  %91 = load i32, i32* %k, align 4, !tbaa !2
  %add133 = add nsw i32 %91, 1
  %idxprom134 = sext i32 %add133 to i64
  %arrayidx135 = getelementptr inbounds i32, i32* %arrayidx132, i64 %idxprom134
  %92 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %cmp136 = icmp eq i32 %92, 1
  br i1 %cmp136, label %if.then137, label %if.end143

if.then137:                                       ; preds = %if.end130
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom138 = sext i32 %93 to i64
  %94 = mul nsw i64 %idxprom138, %15
  %arrayidx139 = getelementptr inbounds i32, i32* %vla3, i64 %94
  %95 = load i32, i32* %k, align 4, !tbaa !2
  %add140 = add nsw i32 %95, 1
  %idxprom141 = sext i32 %add140 to i64
  %arrayidx142 = getelementptr inbounds i32, i32* %arrayidx139, i64 %idxprom141
  store i32 2, i32* %arrayidx142, align 4, !tbaa !2
  br label %if.end143

if.end143:                                        ; preds = %if.then137, %if.end130
  br label %if.end144

if.end144:                                        ; preds = %if.end143, %for.body86
  br label %for.inc145

for.inc145:                                       ; preds = %if.end144
  %96 = load i32, i32* %k, align 4, !tbaa !2
  %inc146 = add nsw i32 %96, 1
  store i32 %inc146, i32* %k, align 4, !tbaa !2
  br label %for.cond83

for.end147:                                       ; preds = %for.cond83
  br label %for.inc148

for.inc148:                                       ; preds = %for.end147
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %inc149 = add nsw i32 %97, 1
  store i32 %inc149, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.end150:                                       ; preds = %for.cond79
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond151

for.cond151:                                      ; preds = %for.inc173, %for.end150
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %99 = load i32, i32* %n, align 4, !tbaa !2
  %add152 = add nsw i32 %99, 2
  %cmp153 = icmp slt i32 %98, %add152
  br i1 %cmp153, label %for.body154, label %for.end175

for.body154:                                      ; preds = %for.cond151
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond155

for.cond155:                                      ; preds = %for.inc170, %for.body154
  %100 = load i32, i32* %k, align 4, !tbaa !2
  %101 = load i32, i32* %n, align 4, !tbaa !2
  %add156 = add nsw i32 %101, 2
  %cmp157 = icmp slt i32 %100, %add156
  br i1 %cmp157, label %for.body158, label %for.end172

for.body158:                                      ; preds = %for.cond155
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom159 = sext i32 %102 to i64
  %103 = mul nsw i64 %idxprom159, %15
  %arrayidx160 = getelementptr inbounds i32, i32* %vla3, i64 %103
  %104 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom161 = sext i32 %104 to i64
  %arrayidx162 = getelementptr inbounds i32, i32* %arrayidx160, i64 %idxprom161
  %105 = load i32, i32* %arrayidx162, align 4, !tbaa !2
  %cmp163 = icmp eq i32 %105, 2
  br i1 %cmp163, label %if.then164, label %if.end169

if.then164:                                       ; preds = %for.body158
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom165 = sext i32 %106 to i64
  %107 = mul nsw i64 %idxprom165, %15
  %arrayidx166 = getelementptr inbounds i32, i32* %vla3, i64 %107
  %108 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom167 = sext i32 %108 to i64
  %arrayidx168 = getelementptr inbounds i32, i32* %arrayidx166, i64 %idxprom167
  store i32 -1, i32* %arrayidx168, align 4, !tbaa !2
  br label %if.end169

if.end169:                                        ; preds = %if.then164, %for.body158
  br label %for.inc170

for.inc170:                                       ; preds = %if.end169
  %109 = load i32, i32* %k, align 4, !tbaa !2
  %inc171 = add nsw i32 %109, 1
  store i32 %inc171, i32* %k, align 4, !tbaa !2
  br label %for.cond155

for.end172:                                       ; preds = %for.cond155
  br label %for.inc173

for.inc173:                                       ; preds = %for.end172
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %inc174 = add nsw i32 %110, 1
  store i32 %inc174, i32* %i, align 4, !tbaa !2
  br label %for.cond151

for.end175:                                       ; preds = %for.cond151
  br label %for.inc176

for.inc176:                                       ; preds = %for.end175
  %111 = load i32, i32* %t, align 4, !tbaa !2
  %inc177 = add nsw i32 %111, 1
  store i32 %inc177, i32* %t, align 4, !tbaa !2
  br label %for.cond76

for.end178:                                       ; preds = %for.cond76
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond179

for.cond179:                                      ; preds = %for.inc198, %for.end178
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %113 = load i32, i32* %n, align 4, !tbaa !2
  %add180 = add nsw i32 %113, 2
  %cmp181 = icmp slt i32 %112, %add180
  br i1 %cmp181, label %for.body182, label %for.end200

for.body182:                                      ; preds = %for.cond179
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond183

for.cond183:                                      ; preds = %for.inc195, %for.body182
  %114 = load i32, i32* %k, align 4, !tbaa !2
  %115 = load i32, i32* %n, align 4, !tbaa !2
  %add184 = add nsw i32 %115, 2
  %cmp185 = icmp slt i32 %114, %add184
  br i1 %cmp185, label %for.body186, label %for.end197

for.body186:                                      ; preds = %for.cond183
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom187 = sext i32 %116 to i64
  %117 = mul nsw i64 %idxprom187, %15
  %arrayidx188 = getelementptr inbounds i32, i32* %vla3, i64 %117
  %118 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom189 = sext i32 %118 to i64
  %arrayidx190 = getelementptr inbounds i32, i32* %arrayidx188, i64 %idxprom189
  %119 = load i32, i32* %arrayidx190, align 4, !tbaa !2
  %cmp191 = icmp eq i32 %119, -1
  br i1 %cmp191, label %if.then192, label %if.end194

if.then192:                                       ; preds = %for.body186
  %120 = load i32, i32* %renshu, align 4, !tbaa !2
  %inc193 = add nsw i32 %120, 1
  store i32 %inc193, i32* %renshu, align 4, !tbaa !2
  br label %if.end194

if.end194:                                        ; preds = %if.then192, %for.body186
  br label %for.inc195

for.inc195:                                       ; preds = %if.end194
  %121 = load i32, i32* %k, align 4, !tbaa !2
  %inc196 = add nsw i32 %121, 1
  store i32 %inc196, i32* %k, align 4, !tbaa !2
  br label %for.cond183

for.end197:                                       ; preds = %for.cond183
  br label %for.inc198

for.inc198:                                       ; preds = %for.end197
  %122 = load i32, i32* %i, align 4, !tbaa !2
  %inc199 = add nsw i32 %122, 1
  store i32 %inc199, i32* %i, align 4, !tbaa !2
  br label %for.cond179

for.end200:                                       ; preds = %for.cond179
  %123 = load i32, i32* %renshu, align 4, !tbaa !2
  %call201 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %123)
  store i32 0, i32* %retval, align 4
  %124 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %124)
  %125 = bitcast i32* %renshu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  %128 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
  %129 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %129) #3
  %130 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %130) #3
  %131 = load i32, i32* %retval, align 4
  ret i32 %131
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
!6 = !{!4, !4, i64 0}
