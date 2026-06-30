; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/964.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [200 x i8], align 16
  %b = alloca [200 x i8], align 16
  %m = alloca [200 x i32], align 16
  %n = alloca [200 x i32], align 16
  %str1 = alloca i32, align 4
  %str2 = alloca i32, align 4
  %c = alloca [201 x i32], align 16
  %str = alloca i32, align 4
  %i = alloca i32, align 4
  %e = alloca i32, align 4
  %s = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca i32, align 4
  %q = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [200 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %0) #3
  %1 = bitcast [200 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %1) #3
  %2 = bitcast [200 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %2) #3
  %3 = bitcast [200 x i32]* %m to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 800, i1 false)
  %4 = bitcast [200 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %5 = bitcast [200 x i32]* %n to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 800, i1 false)
  %6 = bitcast i32* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [201 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 804, i8* %8) #3
  %9 = bitcast [201 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 804, i1 false)
  %10 = bitcast i32* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %arraydecay = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %str1, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %str2, align 4, !tbaa !2
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %str1, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %14 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv8 = sext i8 %16 to i32
  %sub = sub nsw i32 %conv8, 48
  %17 = load i32, i32* %str1, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %sub9 = sub nsw i32 %17, %18
  %sub10 = sub nsw i32 %sub9, 1
  %idxprom11 = sext i32 %sub10 to i64
  %arrayidx12 = getelementptr inbounds [200 x i32], [200 x i32]* %m, i64 0, i64 %idxprom11
  store i32 %sub, i32* %arrayidx12, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %20 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc25, %for.end
  %21 = load i32, i32* %e, align 4, !tbaa !2
  %22 = load i32, i32* %str2, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %21, %22
  br i1 %cmp14, label %for.body16, label %for.cond.cleanup15

for.cond.cleanup15:                               ; preds = %for.cond13
  %23 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  br label %for.end27

for.body16:                                       ; preds = %for.cond13
  %24 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom17
  %25 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %25 to i32
  %sub20 = sub nsw i32 %conv19, 48
  %26 = load i32, i32* %str2, align 4, !tbaa !2
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %sub21 = sub nsw i32 %26, %27
  %sub22 = sub nsw i32 %sub21, 1
  %idxprom23 = sext i32 %sub22 to i64
  %arrayidx24 = getelementptr inbounds [200 x i32], [200 x i32]* %n, i64 0, i64 %idxprom23
  store i32 %sub20, i32* %arrayidx24, align 4, !tbaa !2
  br label %for.inc25

for.inc25:                                        ; preds = %for.body16
  %28 = load i32, i32* %e, align 4, !tbaa !2
  %inc26 = add nsw i32 %28, 1
  store i32 %inc26, i32* %e, align 4, !tbaa !2
  br label %for.cond13

for.end27:                                        ; preds = %for.cond.cleanup15
  %29 = load i32, i32* %str1, align 4, !tbaa !2
  %30 = load i32, i32* %str2, align 4, !tbaa !2
  %cmp28 = icmp sgt i32 %29, %30
  br i1 %cmp28, label %cond.true, label %cond.false

cond.true:                                        ; preds = %for.end27
  %31 = load i32, i32* %str1, align 4, !tbaa !2
  br label %cond.end

cond.false:                                       ; preds = %for.end27
  %32 = load i32, i32* %str2, align 4, !tbaa !2
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %31, %cond.true ], [ %32, %cond.false ]
  store i32 %cond, i32* %str, align 4, !tbaa !2
  %33 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %34) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc65, %cond.end
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %str, align 4, !tbaa !2
  %add = add nsw i32 %36, 1
  %cmp30 = icmp sle i32 %35, %add
  br i1 %cmp30, label %for.body32, label %for.cond.cleanup31

for.cond.cleanup31:                               ; preds = %for.cond29
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %for.end67

for.body32:                                       ; preds = %for.cond29
  %38 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %38) #3
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %39 to i64
  %arrayidx34 = getelementptr inbounds [200 x i32], [200 x i32]* %m, i64 0, i64 %idxprom33
  %40 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %41 to i64
  %arrayidx36 = getelementptr inbounds [200 x i32], [200 x i32]* %n, i64 0, i64 %idxprom35
  %42 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %add37 = add nsw i32 %40, %42
  %43 = load i32, i32* %s, align 4, !tbaa !2
  %add38 = add nsw i32 %add37, %43
  store i32 %add38, i32* %x, align 4, !tbaa !2
  %44 = load i32, i32* %x, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %44, 10
  br i1 %cmp39, label %if.then, label %if.else

if.then:                                          ; preds = %for.body32
  %45 = load i32, i32* %x, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %46 to i64
  %arrayidx41 = getelementptr inbounds [201 x i32], [201 x i32]* %c, i64 0, i64 %idxprom40
  store i32 %45, i32* %arrayidx41, align 4, !tbaa !2
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %if.end57

if.else:                                          ; preds = %for.body32
  %47 = load i32, i32* %x, align 4, !tbaa !2
  %cmp42 = icmp sge i32 %47, 10
  br i1 %cmp42, label %land.lhs.true, label %if.else48

land.lhs.true:                                    ; preds = %if.else
  %48 = load i32, i32* %x, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %48, 19
  br i1 %cmp43, label %if.then44, label %if.else48

if.then44:                                        ; preds = %land.lhs.true
  %49 = load i32, i32* %x, align 4, !tbaa !2
  %sub45 = sub nsw i32 %49, 10
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %50 to i64
  %arrayidx47 = getelementptr inbounds [201 x i32], [201 x i32]* %c, i64 0, i64 %idxprom46
  store i32 %sub45, i32* %arrayidx47, align 4, !tbaa !2
  store i32 1, i32* %s, align 4, !tbaa !2
  br label %if.end56

if.else48:                                        ; preds = %land.lhs.true, %if.else
  %51 = load i32, i32* %x, align 4, !tbaa !2
  %cmp49 = icmp sge i32 %51, 20
  br i1 %cmp49, label %land.lhs.true50, label %if.end

land.lhs.true50:                                  ; preds = %if.else48
  %52 = load i32, i32* %x, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %52, 29
  br i1 %cmp51, label %if.then52, label %if.end

if.then52:                                        ; preds = %land.lhs.true50
  %53 = load i32, i32* %x, align 4, !tbaa !2
  %sub53 = sub nsw i32 %53, 20
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %54 to i64
  %arrayidx55 = getelementptr inbounds [201 x i32], [201 x i32]* %c, i64 0, i64 %idxprom54
  store i32 %sub53, i32* %arrayidx55, align 4, !tbaa !2
  store i32 2, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then52, %land.lhs.true50, %if.else48
  br label %if.end56

if.end56:                                         ; preds = %if.end, %if.then44
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.then
  %55 = load i32, i32* %str, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %55, 1
  br i1 %cmp58, label %land.lhs.true59, label %if.end64

land.lhs.true59:                                  ; preds = %if.end57
  %56 = load i32, i32* %x, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %56, 0
  br i1 %cmp60, label %if.then61, label %if.end64

if.then61:                                        ; preds = %land.lhs.true59
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %57 = load i32, i32* %str, align 4, !tbaa !2
  %add63 = add nsw i32 %57, 2
  store i32 %add63, i32* %j, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then61, %land.lhs.true59, %if.end57
  %58 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %inc66 = add nsw i32 %59, 1
  store i32 %inc66, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end67:                                        ; preds = %for.cond.cleanup31
  %60 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %60) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %61 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %61) #3
  %62 = load i32, i32* %str, align 4, !tbaa !2
  store i32 %62, i32* %k, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc88, %for.end67
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %cmp69 = icmp sge i32 %63, 0
  br i1 %cmp69, label %for.body71, label %for.cond.cleanup70

for.cond.cleanup70:                               ; preds = %for.cond68
  %64 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  br label %for.end89

for.body71:                                       ; preds = %for.cond68
  %65 = load i32, i32* %q, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %65, 0
  br i1 %cmp72, label %if.then73, label %if.else83

if.then73:                                        ; preds = %for.body71
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom74 = sext i32 %66 to i64
  %arrayidx75 = getelementptr inbounds [201 x i32], [201 x i32]* %c, i64 0, i64 %idxprom74
  %67 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %67, 0
  br i1 %cmp76, label %if.then77, label %if.else78

if.then77:                                        ; preds = %if.then73
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %if.end82

if.else78:                                        ; preds = %if.then73
  store i32 1, i32* %q, align 4, !tbaa !2
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom79 = sext i32 %68 to i64
  %arrayidx80 = getelementptr inbounds [201 x i32], [201 x i32]* %c, i64 0, i64 %idxprom79
  %69 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %69)
  br label %if.end82

if.end82:                                         ; preds = %if.else78, %if.then77
  br label %if.end87

if.else83:                                        ; preds = %for.body71
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom84 = sext i32 %70 to i64
  %arrayidx85 = getelementptr inbounds [201 x i32], [201 x i32]* %c, i64 0, i64 %idxprom84
  %71 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %71)
  br label %if.end87

if.end87:                                         ; preds = %if.else83, %if.end82
  br label %for.inc88

for.inc88:                                        ; preds = %if.end87
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %72, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.cond68

for.end89:                                        ; preds = %for.cond.cleanup70
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  %73 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast [201 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 804, i8* %76) #3
  %77 = bitcast i32* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast [200 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %79) #3
  %80 = bitcast [200 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %80) #3
  %81 = bitcast [200 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %81) #3
  %82 = bitcast [200 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %82) #3
  %83 = load i32, i32* %retval, align 4
  ret i32 %83
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
