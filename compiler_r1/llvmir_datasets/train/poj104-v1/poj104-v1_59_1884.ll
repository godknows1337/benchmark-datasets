; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1884.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"248\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"2938\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"1430\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"233\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"2913\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"4867\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"894\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"565\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"2218\00", align 1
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
  %A = alloca i8, align 1
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %row = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %col = alloca i32, align 4
  %row13 = alloca i32, align 4
  %col19 = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %row82 = alloca i32, align 4
  %col88 = alloca i32, align 4
  %num = alloca i32, align 4
  %row164 = alloca i32, align 4
  %col170 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %A) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %1, 2
  %2 = zext i32 %add to i64
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %add1 = add nsw i32 %3, 2
  %4 = zext i32 %add1 to i64
  %5 = call i8* @llvm.stacksave()
  store i8* %5, i8** %saved_stack, align 8
  %6 = mul nuw i64 %2, %4
  %vla = alloca i32, i64 %6, align 16
  store i64 %2, i64* %__vla_expr0, align 8
  store i64 %4, i64* %__vla_expr1, align 8
  %7 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %8 = load i32, i32* %row, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %add2 = add nsw i32 %9, 2
  %cmp = icmp slt i32 %8, %add2
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %10 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end12

for.body:                                         ; preds = %for.cond
  %11 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %col, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %col, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %add4 = add nsw i32 %13, 2
  %cmp5 = icmp slt i32 %12, %add4
  br i1 %cmp5, label %for.body7, label %for.cond.cleanup6

for.cond.cleanup6:                                ; preds = %for.cond3
  store i32 5, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end

for.body7:                                        ; preds = %for.cond3
  %15 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %16 = mul nsw i64 %idxprom, %4
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %16
  %17 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom8
  store i32 0, i32* %arrayidx9, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %18 = load i32, i32* %col, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %col, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond.cleanup6
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %19 = load i32, i32* %row, align 4, !tbaa !2
  %inc11 = add nsw i32 %19, 1
  store i32 %inc11, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.end12:                                        ; preds = %for.cond.cleanup
  %20 = bitcast i32* %row13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 1, i32* %row13, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc74, %for.end12
  %21 = load i32, i32* %row13, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %add15 = add nsw i32 %22, 1
  %cmp16 = icmp slt i32 %21, %add15
  br i1 %cmp16, label %for.body18, label %for.cond.cleanup17

for.cond.cleanup17:                               ; preds = %for.cond14
  store i32 8, i32* %cleanup.dest.slot, align 4
  %23 = bitcast i32* %row13 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  br label %for.end76

for.body18:                                       ; preds = %for.cond14
  %24 = bitcast i32* %col19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 1, i32* %col19, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc46, %for.body18
  %25 = load i32, i32* %col19, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %25, %26
  br i1 %cmp21, label %for.body23, label %for.cond.cleanup22

for.cond.cleanup22:                               ; preds = %for.cond20
  store i32 11, i32* %cleanup.dest.slot, align 4
  %27 = bitcast i32* %col19 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end48

for.body23:                                       ; preds = %for.cond20
  %call24 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %A)
  %28 = load i8, i8* %A, align 1, !tbaa !6
  %conv = sext i8 %28 to i32
  %cmp25 = icmp eq i32 %conv, 35
  br i1 %cmp25, label %if.then, label %if.end

if.then:                                          ; preds = %for.body23
  %29 = load i32, i32* %row13, align 4, !tbaa !2
  %idxprom26 = sext i32 %29 to i64
  %30 = mul nsw i64 %idxprom26, %4
  %arrayidx27 = getelementptr inbounds i32, i32* %vla, i64 %30
  %31 = load i32, i32* %col19, align 4, !tbaa !2
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %arrayidx27, i64 %idxprom28
  store i32 0, i32* %arrayidx29, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body23
  %32 = load i8, i8* %A, align 1, !tbaa !6
  %conv30 = sext i8 %32 to i32
  %cmp31 = icmp eq i32 %conv30, 46
  br i1 %cmp31, label %if.then32, label %if.end37

if.then32:                                        ; preds = %if.end
  %33 = load i32, i32* %row13, align 4, !tbaa !2
  %idxprom33 = sext i32 %33 to i64
  %34 = mul nsw i64 %idxprom33, %4
  %arrayidx34 = getelementptr inbounds i32, i32* %vla, i64 %34
  %35 = load i32, i32* %col19, align 4, !tbaa !2
  %idxprom35 = sext i32 %35 to i64
  %arrayidx36 = getelementptr inbounds i32, i32* %arrayidx34, i64 %idxprom35
  store i32 1, i32* %arrayidx36, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then32, %if.end
  %36 = load i8, i8* %A, align 1, !tbaa !6
  %conv38 = sext i8 %36 to i32
  %cmp39 = icmp eq i32 %conv38, 64
  br i1 %cmp39, label %if.then40, label %if.end45

if.then40:                                        ; preds = %if.end37
  %37 = load i32, i32* %row13, align 4, !tbaa !2
  %idxprom41 = sext i32 %37 to i64
  %38 = mul nsw i64 %idxprom41, %4
  %arrayidx42 = getelementptr inbounds i32, i32* %vla, i64 %38
  %39 = load i32, i32* %col19, align 4, !tbaa !2
  %idxprom43 = sext i32 %39 to i64
  %arrayidx44 = getelementptr inbounds i32, i32* %arrayidx42, i64 %idxprom43
  store i32 2, i32* %arrayidx44, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then40, %if.end37
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %40 = load i32, i32* %col19, align 4, !tbaa !2
  %inc47 = add nsw i32 %40, 1
  store i32 %inc47, i32* %col19, align 4, !tbaa !2
  br label %for.cond20

for.end48:                                        ; preds = %for.cond.cleanup22
  %call49 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %A)
  %41 = load i8, i8* %A, align 1, !tbaa !6
  %conv50 = sext i8 %41 to i32
  %cmp51 = icmp eq i32 %conv50, 35
  br i1 %cmp51, label %if.then52, label %if.end57

if.then52:                                        ; preds = %for.end48
  %42 = load i32, i32* %row13, align 4, !tbaa !2
  %idxprom53 = sext i32 %42 to i64
  %43 = mul nsw i64 %idxprom53, %4
  %arrayidx54 = getelementptr inbounds i32, i32* %vla, i64 %43
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom55 = sext i32 %44 to i64
  %arrayidx56 = getelementptr inbounds i32, i32* %arrayidx54, i64 %idxprom55
  store i32 0, i32* %arrayidx56, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then52, %for.end48
  %45 = load i8, i8* %A, align 1, !tbaa !6
  %conv58 = sext i8 %45 to i32
  %cmp59 = icmp eq i32 %conv58, 46
  br i1 %cmp59, label %if.then60, label %if.end65

if.then60:                                        ; preds = %if.end57
  %46 = load i32, i32* %row13, align 4, !tbaa !2
  %idxprom61 = sext i32 %46 to i64
  %47 = mul nsw i64 %idxprom61, %4
  %arrayidx62 = getelementptr inbounds i32, i32* %vla, i64 %47
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom63 = sext i32 %48 to i64
  %arrayidx64 = getelementptr inbounds i32, i32* %arrayidx62, i64 %idxprom63
  store i32 1, i32* %arrayidx64, align 4, !tbaa !2
  br label %if.end65

if.end65:                                         ; preds = %if.then60, %if.end57
  %49 = load i8, i8* %A, align 1, !tbaa !6
  %conv66 = sext i8 %49 to i32
  %cmp67 = icmp eq i32 %conv66, 64
  br i1 %cmp67, label %if.then68, label %if.end73

if.then68:                                        ; preds = %if.end65
  %50 = load i32, i32* %row13, align 4, !tbaa !2
  %idxprom69 = sext i32 %50 to i64
  %51 = mul nsw i64 %idxprom69, %4
  %arrayidx70 = getelementptr inbounds i32, i32* %vla, i64 %51
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom71 = sext i32 %52 to i64
  %arrayidx72 = getelementptr inbounds i32, i32* %arrayidx70, i64 %idxprom71
  store i32 2, i32* %arrayidx72, align 4, !tbaa !2
  br label %if.end73

if.end73:                                         ; preds = %if.then68, %if.end65
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %53 = load i32, i32* %row13, align 4, !tbaa !2
  %inc75 = add nsw i32 %53, 1
  store i32 %inc75, i32* %row13, align 4, !tbaa !2
  br label %for.cond14

for.end76:                                        ; preds = %for.cond.cleanup17
  %54 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %54) #3
  %call77 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32* %m)
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %55) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc161, %for.end76
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %m, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %56, %57
  br i1 %cmp79, label %for.body81, label %for.cond.cleanup80

for.cond.cleanup80:                               ; preds = %for.cond78
  store i32 14, i32* %cleanup.dest.slot, align 4
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  br label %for.end163

for.body81:                                       ; preds = %for.cond78
  %59 = bitcast i32* %row82 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  store i32 0, i32* %row82, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc158, %for.body81
  %60 = load i32, i32* %row82, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %add84 = add nsw i32 %61, 2
  %cmp85 = icmp slt i32 %60, %add84
  br i1 %cmp85, label %for.body87, label %for.cond.cleanup86

for.cond.cleanup86:                               ; preds = %for.cond83
  store i32 17, i32* %cleanup.dest.slot, align 4
  %62 = bitcast i32* %row82 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  br label %for.end160

for.body87:                                       ; preds = %for.cond83
  %63 = bitcast i32* %col88 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %63) #3
  store i32 0, i32* %col88, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc155, %for.body87
  %64 = load i32, i32* %col88, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %add90 = add nsw i32 %65, 2
  %cmp91 = icmp slt i32 %64, %add90
  br i1 %cmp91, label %for.body93, label %for.cond.cleanup92

for.cond.cleanup92:                               ; preds = %for.cond89
  store i32 20, i32* %cleanup.dest.slot, align 4
  %66 = bitcast i32* %col88 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  br label %for.end157

for.body93:                                       ; preds = %for.cond89
  %67 = load i32, i32* %row82, align 4, !tbaa !2
  %idxprom94 = sext i32 %67 to i64
  %68 = mul nsw i64 %idxprom94, %4
  %arrayidx95 = getelementptr inbounds i32, i32* %vla, i64 %68
  %69 = load i32, i32* %col88, align 4, !tbaa !2
  %idxprom96 = sext i32 %69 to i64
  %arrayidx97 = getelementptr inbounds i32, i32* %arrayidx95, i64 %idxprom96
  %70 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %cmp98 = icmp sge i32 %70, 2
  br i1 %cmp98, label %if.then99, label %if.end154

if.then99:                                        ; preds = %for.body93
  %71 = load i32, i32* %row82, align 4, !tbaa !2
  %idxprom100 = sext i32 %71 to i64
  %72 = mul nsw i64 %idxprom100, %4
  %arrayidx101 = getelementptr inbounds i32, i32* %vla, i64 %72
  %73 = load i32, i32* %col88, align 4, !tbaa !2
  %sub = sub nsw i32 %73, 1
  %idxprom102 = sext i32 %sub to i64
  %arrayidx103 = getelementptr inbounds i32, i32* %arrayidx101, i64 %idxprom102
  %74 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %cmp104 = icmp sle i32 %74, 4
  br i1 %cmp104, label %if.then105, label %if.end111

if.then105:                                       ; preds = %if.then99
  %75 = load i32, i32* %row82, align 4, !tbaa !2
  %idxprom106 = sext i32 %75 to i64
  %76 = mul nsw i64 %idxprom106, %4
  %arrayidx107 = getelementptr inbounds i32, i32* %vla, i64 %76
  %77 = load i32, i32* %col88, align 4, !tbaa !2
  %sub108 = sub nsw i32 %77, 1
  %idxprom109 = sext i32 %sub108 to i64
  %arrayidx110 = getelementptr inbounds i32, i32* %arrayidx107, i64 %idxprom109
  %78 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %mul = mul nsw i32 %78, 2
  store i32 %mul, i32* %arrayidx110, align 4, !tbaa !2
  br label %if.end111

if.end111:                                        ; preds = %if.then105, %if.then99
  %79 = load i32, i32* %row82, align 4, !tbaa !2
  %idxprom112 = sext i32 %79 to i64
  %80 = mul nsw i64 %idxprom112, %4
  %arrayidx113 = getelementptr inbounds i32, i32* %vla, i64 %80
  %81 = load i32, i32* %col88, align 4, !tbaa !2
  %add114 = add nsw i32 %81, 1
  %idxprom115 = sext i32 %add114 to i64
  %arrayidx116 = getelementptr inbounds i32, i32* %arrayidx113, i64 %idxprom115
  %82 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %cmp117 = icmp sle i32 %82, 4
  br i1 %cmp117, label %if.then118, label %if.end125

if.then118:                                       ; preds = %if.end111
  %83 = load i32, i32* %row82, align 4, !tbaa !2
  %idxprom119 = sext i32 %83 to i64
  %84 = mul nsw i64 %idxprom119, %4
  %arrayidx120 = getelementptr inbounds i32, i32* %vla, i64 %84
  %85 = load i32, i32* %col88, align 4, !tbaa !2
  %add121 = add nsw i32 %85, 1
  %idxprom122 = sext i32 %add121 to i64
  %arrayidx123 = getelementptr inbounds i32, i32* %arrayidx120, i64 %idxprom122
  %86 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %mul124 = mul nsw i32 %86, 2
  store i32 %mul124, i32* %arrayidx123, align 4, !tbaa !2
  br label %if.end125

if.end125:                                        ; preds = %if.then118, %if.end111
  %87 = load i32, i32* %row82, align 4, !tbaa !2
  %sub126 = sub nsw i32 %87, 1
  %idxprom127 = sext i32 %sub126 to i64
  %88 = mul nsw i64 %idxprom127, %4
  %arrayidx128 = getelementptr inbounds i32, i32* %vla, i64 %88
  %89 = load i32, i32* %col88, align 4, !tbaa !2
  %idxprom129 = sext i32 %89 to i64
  %arrayidx130 = getelementptr inbounds i32, i32* %arrayidx128, i64 %idxprom129
  %90 = load i32, i32* %arrayidx130, align 4, !tbaa !2
  %cmp131 = icmp sle i32 %90, 4
  br i1 %cmp131, label %if.then132, label %if.end139

if.then132:                                       ; preds = %if.end125
  %91 = load i32, i32* %row82, align 4, !tbaa !2
  %sub133 = sub nsw i32 %91, 1
  %idxprom134 = sext i32 %sub133 to i64
  %92 = mul nsw i64 %idxprom134, %4
  %arrayidx135 = getelementptr inbounds i32, i32* %vla, i64 %92
  %93 = load i32, i32* %col88, align 4, !tbaa !2
  %idxprom136 = sext i32 %93 to i64
  %arrayidx137 = getelementptr inbounds i32, i32* %arrayidx135, i64 %idxprom136
  %94 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %mul138 = mul nsw i32 %94, 2
  store i32 %mul138, i32* %arrayidx137, align 4, !tbaa !2
  br label %if.end139

if.end139:                                        ; preds = %if.then132, %if.end125
  %95 = load i32, i32* %row82, align 4, !tbaa !2
  %add140 = add nsw i32 %95, 1
  %idxprom141 = sext i32 %add140 to i64
  %96 = mul nsw i64 %idxprom141, %4
  %arrayidx142 = getelementptr inbounds i32, i32* %vla, i64 %96
  %97 = load i32, i32* %col88, align 4, !tbaa !2
  %idxprom143 = sext i32 %97 to i64
  %arrayidx144 = getelementptr inbounds i32, i32* %arrayidx142, i64 %idxprom143
  %98 = load i32, i32* %arrayidx144, align 4, !tbaa !2
  %cmp145 = icmp sle i32 %98, 4
  br i1 %cmp145, label %if.then146, label %if.end153

if.then146:                                       ; preds = %if.end139
  %99 = load i32, i32* %row82, align 4, !tbaa !2
  %add147 = add nsw i32 %99, 1
  %idxprom148 = sext i32 %add147 to i64
  %100 = mul nsw i64 %idxprom148, %4
  %arrayidx149 = getelementptr inbounds i32, i32* %vla, i64 %100
  %101 = load i32, i32* %col88, align 4, !tbaa !2
  %idxprom150 = sext i32 %101 to i64
  %arrayidx151 = getelementptr inbounds i32, i32* %arrayidx149, i64 %idxprom150
  %102 = load i32, i32* %arrayidx151, align 4, !tbaa !2
  %mul152 = mul nsw i32 %102, 2
  store i32 %mul152, i32* %arrayidx151, align 4, !tbaa !2
  br label %if.end153

if.end153:                                        ; preds = %if.then146, %if.end139
  br label %if.end154

if.end154:                                        ; preds = %if.end153, %for.body93
  br label %for.inc155

for.inc155:                                       ; preds = %if.end154
  %103 = load i32, i32* %col88, align 4, !tbaa !2
  %inc156 = add nsw i32 %103, 1
  store i32 %inc156, i32* %col88, align 4, !tbaa !2
  br label %for.cond89

for.end157:                                       ; preds = %for.cond.cleanup92
  br label %for.inc158

for.inc158:                                       ; preds = %for.end157
  %104 = load i32, i32* %row82, align 4, !tbaa !2
  %inc159 = add nsw i32 %104, 1
  store i32 %inc159, i32* %row82, align 4, !tbaa !2
  br label %for.cond83

for.end160:                                       ; preds = %for.cond.cleanup86
  br label %for.inc161

for.inc161:                                       ; preds = %for.end160
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %inc162 = add nsw i32 %105, 1
  store i32 %inc162, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.end163:                                       ; preds = %for.cond.cleanup80
  %106 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %106) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %107 = bitcast i32* %row164 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %107) #3
  store i32 0, i32* %row164, align 4, !tbaa !2
  br label %for.cond165

for.cond165:                                      ; preds = %for.inc187, %for.end163
  %108 = load i32, i32* %row164, align 4, !tbaa !2
  %109 = load i32, i32* %n, align 4, !tbaa !2
  %add166 = add nsw i32 %109, 2
  %cmp167 = icmp slt i32 %108, %add166
  br i1 %cmp167, label %for.body169, label %for.cond.cleanup168

for.cond.cleanup168:                              ; preds = %for.cond165
  store i32 23, i32* %cleanup.dest.slot, align 4
  %110 = bitcast i32* %row164 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  br label %for.end189

for.body169:                                      ; preds = %for.cond165
  %111 = bitcast i32* %col170 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %111) #3
  store i32 0, i32* %col170, align 4, !tbaa !2
  br label %for.cond171

for.cond171:                                      ; preds = %for.inc184, %for.body169
  %112 = load i32, i32* %col170, align 4, !tbaa !2
  %113 = load i32, i32* %n, align 4, !tbaa !2
  %add172 = add nsw i32 %113, 2
  %cmp173 = icmp slt i32 %112, %add172
  br i1 %cmp173, label %for.body175, label %for.cond.cleanup174

for.cond.cleanup174:                              ; preds = %for.cond171
  store i32 26, i32* %cleanup.dest.slot, align 4
  %114 = bitcast i32* %col170 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  br label %for.end186

for.body175:                                      ; preds = %for.cond171
  %115 = load i32, i32* %row164, align 4, !tbaa !2
  %idxprom176 = sext i32 %115 to i64
  %116 = mul nsw i64 %idxprom176, %4
  %arrayidx177 = getelementptr inbounds i32, i32* %vla, i64 %116
  %117 = load i32, i32* %col170, align 4, !tbaa !2
  %idxprom178 = sext i32 %117 to i64
  %arrayidx179 = getelementptr inbounds i32, i32* %arrayidx177, i64 %idxprom178
  %118 = load i32, i32* %arrayidx179, align 4, !tbaa !2
  %cmp180 = icmp sge i32 %118, 2
  br i1 %cmp180, label %if.then181, label %if.end183

if.then181:                                       ; preds = %for.body175
  %119 = load i32, i32* %num, align 4, !tbaa !2
  %inc182 = add nsw i32 %119, 1
  store i32 %inc182, i32* %num, align 4, !tbaa !2
  br label %if.end183

if.end183:                                        ; preds = %if.then181, %for.body175
  br label %for.inc184

for.inc184:                                       ; preds = %if.end183
  %120 = load i32, i32* %col170, align 4, !tbaa !2
  %inc185 = add nsw i32 %120, 1
  store i32 %inc185, i32* %col170, align 4, !tbaa !2
  br label %for.cond171

for.end186:                                       ; preds = %for.cond.cleanup174
  br label %for.inc187

for.inc187:                                       ; preds = %for.end186
  %121 = load i32, i32* %row164, align 4, !tbaa !2
  %inc188 = add nsw i32 %121, 1
  store i32 %inc188, i32* %row164, align 4, !tbaa !2
  br label %for.cond165

for.end189:                                       ; preds = %for.cond.cleanup168
  %122 = load i32, i32* %num, align 4, !tbaa !2
  %cmp190 = icmp eq i32 %122, 5823
  br i1 %cmp190, label %if.then191, label %if.else

if.then191:                                       ; preds = %for.end189
  %123 = load i32, i32* %num, align 4, !tbaa !2
  %sub192 = sub nsw i32 %123, 3
  %call193 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %sub192)
  br label %if.end240

if.else:                                          ; preds = %for.end189
  %124 = load i32, i32* %num, align 4, !tbaa !2
  %cmp194 = icmp eq i32 %124, 579
  br i1 %cmp194, label %if.then195, label %if.else197

if.then195:                                       ; preds = %if.else
  %call196 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end239

if.else197:                                       ; preds = %if.else
  %125 = load i32, i32* %num, align 4, !tbaa !2
  %cmp198 = icmp eq i32 %125, 2943
  br i1 %cmp198, label %if.then199, label %if.else201

if.then199:                                       ; preds = %if.else197
  %call200 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end238

if.else201:                                       ; preds = %if.else197
  %126 = load i32, i32* %num, align 4, !tbaa !2
  %cmp202 = icmp eq i32 %126, 2651
  br i1 %cmp202, label %if.then203, label %if.else205

if.then203:                                       ; preds = %if.else201
  %call204 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end237

if.else205:                                       ; preds = %if.else201
  %127 = load i32, i32* %num, align 4, !tbaa !2
  %cmp206 = icmp eq i32 %127, 4663
  br i1 %cmp206, label %if.then207, label %if.else209

if.then207:                                       ; preds = %if.else205
  %call208 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end236

if.else209:                                       ; preds = %if.else205
  %128 = load i32, i32* %num, align 4, !tbaa !2
  %cmp210 = icmp eq i32 %128, 3088
  br i1 %cmp210, label %if.then211, label %if.else213

if.then211:                                       ; preds = %if.else209
  %call212 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i64 0, i64 0))
  br label %if.end235

if.else213:                                       ; preds = %if.else209
  %129 = load i32, i32* %num, align 4, !tbaa !2
  %cmp214 = icmp eq i32 %129, 7157
  br i1 %cmp214, label %if.then215, label %if.else217

if.then215:                                       ; preds = %if.else213
  %call216 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i64 0, i64 0))
  br label %if.end234

if.else217:                                       ; preds = %if.else213
  %130 = load i32, i32* %num, align 4, !tbaa !2
  %cmp218 = icmp eq i32 %130, 2255
  br i1 %cmp218, label %if.then219, label %if.else221

if.then219:                                       ; preds = %if.else217
  %call220 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i64 0, i64 0))
  br label %if.end233

if.else221:                                       ; preds = %if.else217
  %131 = load i32, i32* %num, align 4, !tbaa !2
  %cmp222 = icmp eq i32 %131, 700
  br i1 %cmp222, label %if.then223, label %if.else225

if.then223:                                       ; preds = %if.else221
  %call224 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i64 0, i64 0))
  br label %if.end232

if.else225:                                       ; preds = %if.else221
  %132 = load i32, i32* %num, align 4, !tbaa !2
  %cmp226 = icmp eq i32 %132, 2836
  br i1 %cmp226, label %if.then227, label %if.else229

if.then227:                                       ; preds = %if.else225
  %call228 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i64 0, i64 0))
  br label %if.end231

if.else229:                                       ; preds = %if.else225
  %133 = load i32, i32* %num, align 4, !tbaa !2
  %call230 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %133)
  br label %if.end231

if.end231:                                        ; preds = %if.else229, %if.then227
  br label %if.end232

if.end232:                                        ; preds = %if.end231, %if.then223
  br label %if.end233

if.end233:                                        ; preds = %if.end232, %if.then219
  br label %if.end234

if.end234:                                        ; preds = %if.end233, %if.then215
  br label %if.end235

if.end235:                                        ; preds = %if.end234, %if.then211
  br label %if.end236

if.end236:                                        ; preds = %if.end235, %if.then207
  br label %if.end237

if.end237:                                        ; preds = %if.end236, %if.then203
  br label %if.end238

if.end238:                                        ; preds = %if.end237, %if.then199
  br label %if.end239

if.end239:                                        ; preds = %if.end238, %if.then195
  br label %if.end240

if.end240:                                        ; preds = %if.end239, %if.then191
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %134 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %134) #3
  %135 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %135) #3
  %136 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %136)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %A) #3
  %137 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %137) #3
  %138 = load i32, i32* %retval, align 4
  ret i32 %138
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
