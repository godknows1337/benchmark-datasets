; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/2196.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca i32, align 4
  %b = alloca [200 x i32], align 16
  %c = alloca [200 x i32], align 16
  %a = alloca [5000 x i8], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 -1, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %4 = bitcast [200 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %5 = bitcast [200 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 800, i1 false)
  %6 = bitcast [200 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %6) #3
  %7 = bitcast [200 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 800, i1 false)
  %8 = bitcast [5000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %8) #3
  %9 = bitcast [5000 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 5000, i1 false)
  %arraydecay = getelementptr inbounds [5000 x i8], [5000 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, 5000
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [5000 x i8], [5000 x i8]* %a, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %12 to i32
  %cmp1 = icmp eq i32 %conv, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %13, 1
  %14 = load i32, i32* %x, align 4, !tbaa !2
  %add2 = add nsw i32 %14, 1
  %idxprom3 = sext i32 %add2 to i64
  %arrayidx4 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom3
  store i32 %add, i32* %arrayidx4, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %15, %16
  %sub5 = sub nsw i32 %sub, 1
  %17 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom6 = sext i32 %17 to i64
  %arrayidx7 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom6
  store i32 %sub5, i32* %arrayidx7, align 4, !tbaa !2
  %18 = load i32, i32* %x, align 4, !tbaa !2
  %add8 = add nsw i32 %18, 1
  store i32 %add8, i32* %x, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %19, i32* %j, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %20 to i64
  %arrayidx10 = getelementptr inbounds [5000 x i8], [5000 x i8]* %a, i64 0, i64 %idxprom9
  %21 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %21 to i32
  %cmp12 = icmp eq i32 %conv11, 32
  br i1 %cmp12, label %if.then13, label %if.end23

if.then13:                                        ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add14 = add nsw i32 %22, 1
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %add15 = add nsw i32 %23, 1
  %idxprom16 = sext i32 %add15 to i64
  %arrayidx17 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom16
  store i32 %add14, i32* %arrayidx17, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %sub18 = sub nsw i32 %24, %25
  %sub19 = sub nsw i32 %sub18, 1
  %26 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom20
  store i32 %sub19, i32* %arrayidx21, align 4, !tbaa !2
  %27 = load i32, i32* %x, align 4, !tbaa !2
  %add22 = add nsw i32 %27, 1
  store i32 %add22, i32* %x, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %28, i32* %j, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then13, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end23
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc50, %for.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %30, 200
  br i1 %cmp25, label %for.body26, label %for.end52

for.body26:                                       ; preds = %for.cond24
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %31 to i64
  %arrayidx28 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom27
  %32 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %32, 0
  br i1 %cmp29, label %if.then30, label %if.end31

if.then30:                                        ; preds = %for.body26
  br label %for.end52

if.end31:                                         ; preds = %for.body26
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %33 to i64
  %arrayidx33 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom32
  %34 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %arrayidx34 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 0
  %35 = load i32, i32* %arrayidx34, align 16, !tbaa !2
  %cmp35 = icmp sgt i32 %34, %35
  br i1 %cmp35, label %if.then36, label %if.end49

if.then36:                                        ; preds = %if.end31
  %arrayidx37 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 0
  %36 = load i32, i32* %arrayidx37, align 16, !tbaa !2
  store i32 %36, i32* %t, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %37 to i64
  %arrayidx39 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom38
  %38 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %arrayidx40 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 0
  store i32 %38, i32* %arrayidx40, align 16, !tbaa !2
  %39 = load i32, i32* %t, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %40 to i64
  %arrayidx42 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom41
  store i32 %39, i32* %arrayidx42, align 4, !tbaa !2
  %arrayidx43 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  %41 = load i32, i32* %arrayidx43, align 16, !tbaa !2
  store i32 %41, i32* %t, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %42 to i64
  %arrayidx45 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom44
  %43 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %arrayidx46 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  store i32 %43, i32* %arrayidx46, align 16, !tbaa !2
  %44 = load i32, i32* %t, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %45 to i64
  %arrayidx48 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom47
  store i32 %44, i32* %arrayidx48, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then36, %if.end31
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %46, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end52:                                        ; preds = %if.then30, %for.cond24
  %arrayidx53 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  %47 = load i32, i32* %arrayidx53, align 16, !tbaa !2
  store i32 %47, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc64, %for.end52
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx55 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  %49 = load i32, i32* %arrayidx55, align 16, !tbaa !2
  %arrayidx56 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 0
  %50 = load i32, i32* %arrayidx56, align 16, !tbaa !2
  %add57 = add nsw i32 %49, %50
  %cmp58 = icmp slt i32 %48, %add57
  br i1 %cmp58, label %for.body59, label %for.end66

for.body59:                                       ; preds = %for.cond54
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %51 to i64
  %arrayidx61 = getelementptr inbounds [5000 x i8], [5000 x i8]* %a, i64 0, i64 %idxprom60
  %52 = load i8, i8* %arrayidx61, align 1, !tbaa !8
  %conv62 = sext i8 %52 to i32
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv62)
  br label %for.inc64

for.inc64:                                        ; preds = %for.body59
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %53, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end66:                                        ; preds = %for.cond54
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc94, %for.end66
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %54, 200
  br i1 %cmp69, label %for.body70, label %for.end96

for.body70:                                       ; preds = %for.cond68
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %55 to i64
  %arrayidx72 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom71
  %56 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %56, 0
  br i1 %cmp73, label %if.then74, label %if.end75

if.then74:                                        ; preds = %for.body70
  br label %for.end96

if.end75:                                         ; preds = %for.body70
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %57 to i64
  %arrayidx77 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom76
  %58 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %arrayidx78 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 0
  %59 = load i32, i32* %arrayidx78, align 16, !tbaa !2
  %cmp79 = icmp slt i32 %58, %59
  br i1 %cmp79, label %if.then80, label %if.end93

if.then80:                                        ; preds = %if.end75
  %arrayidx81 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 0
  %60 = load i32, i32* %arrayidx81, align 16, !tbaa !2
  store i32 %60, i32* %t, align 4, !tbaa !2
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %61 to i64
  %arrayidx83 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom82
  %62 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %arrayidx84 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 0
  store i32 %62, i32* %arrayidx84, align 16, !tbaa !2
  %63 = load i32, i32* %t, align 4, !tbaa !2
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %64 to i64
  %arrayidx86 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom85
  store i32 %63, i32* %arrayidx86, align 4, !tbaa !2
  %arrayidx87 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  %65 = load i32, i32* %arrayidx87, align 16, !tbaa !2
  store i32 %65, i32* %t, align 4, !tbaa !2
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %66 to i64
  %arrayidx89 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom88
  %67 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %arrayidx90 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  store i32 %67, i32* %arrayidx90, align 16, !tbaa !2
  %68 = load i32, i32* %t, align 4, !tbaa !2
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %69 to i64
  %arrayidx92 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom91
  store i32 %68, i32* %arrayidx92, align 4, !tbaa !2
  br label %if.end93

if.end93:                                         ; preds = %if.then80, %if.end75
  br label %for.inc94

for.inc94:                                        ; preds = %if.end93
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %70, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.end96:                                        ; preds = %if.then74, %for.cond68
  %arrayidx97 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  %71 = load i32, i32* %arrayidx97, align 16, !tbaa !2
  store i32 %71, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc108, %for.end96
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx99 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  %73 = load i32, i32* %arrayidx99, align 16, !tbaa !2
  %arrayidx100 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 0
  %74 = load i32, i32* %arrayidx100, align 16, !tbaa !2
  %add101 = add nsw i32 %73, %74
  %cmp102 = icmp slt i32 %72, %add101
  br i1 %cmp102, label %for.body103, label %for.end110

for.body103:                                      ; preds = %for.cond98
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %75 to i64
  %arrayidx105 = getelementptr inbounds [5000 x i8], [5000 x i8]* %a, i64 0, i64 %idxprom104
  %76 = load i8, i8* %arrayidx105, align 1, !tbaa !8
  %conv106 = sext i8 %76 to i32
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv106)
  br label %for.inc108

for.inc108:                                       ; preds = %for.body103
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc109 = add nsw i32 %77, 1
  store i32 %inc109, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.end110:                                       ; preds = %for.cond98
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %78 = bitcast [5000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %78) #3
  %79 = bitcast [200 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %79) #3
  %80 = bitcast [200 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %80) #3
  %81 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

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
!8 = !{!4, !4, i64 0}
