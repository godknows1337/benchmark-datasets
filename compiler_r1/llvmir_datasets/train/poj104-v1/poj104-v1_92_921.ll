; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/921.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %tian = alloca [1000 x i32], align 16
  %qi = alloca [1000 x i32], align 16
  %vic = alloca i32, align 4
  %head1 = alloca i32, align 4
  %head2 = alloca i32, align 4
  %end1 = alloca i32, align 4
  %end2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [1000 x i32]* %tian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %4) #3
  %5 = bitcast [1000 x i32]* %qi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %5) #3
  %6 = bitcast i32* %vic to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %vic, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %for.end110, %entry
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp ne i32 %7, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %8 = bitcast i32* %head1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %head1, align 4, !tbaa !2
  %9 = bitcast i32* %head2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %head2, align 4, !tbaa !2
  %10 = bitcast i32* %end1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  store i32 %sub, i32* %end1, align 4, !tbaa !2
  %12 = bitcast i32* %end2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub1 = sub nsw i32 %13, 1
  store i32 %sub1, i32* %end2, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %14, %15
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 %idxprom
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc10, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %18, %19
  br i1 %cmp5, label %for.body6, label %for.end12

for.body6:                                        ; preds = %for.cond4
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %20 to i64
  %arrayidx8 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qi, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %21, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end12:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc51, %for.end12
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %sub14 = sub nsw i32 %23, 1
  %cmp15 = icmp slt i32 %22, %sub14
  br i1 %cmp15, label %for.body16, label %for.end53

for.body16:                                       ; preds = %for.cond13
  %24 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %24, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc48, %for.body16
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %25, %26
  br i1 %cmp18, label %for.body19, label %for.end50

for.body19:                                       ; preds = %for.cond17
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 %idxprom20
  %28 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %29 to i64
  %arrayidx23 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 %idxprom22
  %30 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %28, %30
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %for.body19
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %31 to i64
  %arrayidx26 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 %idxprom25
  %32 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  store i32 %32, i32* %t, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %33 to i64
  %arrayidx28 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 %idxprom27
  %34 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %35 to i64
  %arrayidx30 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 %idxprom29
  store i32 %34, i32* %arrayidx30, align 4, !tbaa !2
  %36 = load i32, i32* %t, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %37 to i64
  %arrayidx32 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 %idxprom31
  store i32 %36, i32* %arrayidx32, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body19
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %38 to i64
  %arrayidx34 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qi, i64 0, i64 %idxprom33
  %39 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %40 to i64
  %arrayidx36 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qi, i64 0, i64 %idxprom35
  %41 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %39, %41
  br i1 %cmp37, label %if.then38, label %if.end47

if.then38:                                        ; preds = %if.end
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %42 to i64
  %arrayidx40 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qi, i64 0, i64 %idxprom39
  %43 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  store i32 %43, i32* %t, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %44 to i64
  %arrayidx42 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qi, i64 0, i64 %idxprom41
  %45 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %46 to i64
  %arrayidx44 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qi, i64 0, i64 %idxprom43
  store i32 %45, i32* %arrayidx44, align 4, !tbaa !2
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %48 to i64
  %arrayidx46 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qi, i64 0, i64 %idxprom45
  store i32 %47, i32* %arrayidx46, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then38, %if.end
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %inc49 = add nsw i32 %49, 1
  store i32 %inc49, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end50:                                        ; preds = %for.cond17
  br label %for.inc51

for.inc51:                                        ; preds = %for.end50
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %50, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end53:                                        ; preds = %for.cond13
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc108, %for.end53
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %51, %52
  br i1 %cmp55, label %for.body56, label %for.end110

for.body56:                                       ; preds = %for.cond54
  %53 = load i32, i32* %head1, align 4, !tbaa !2
  %idxprom57 = sext i32 %53 to i64
  %arrayidx58 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 %idxprom57
  %54 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %55 = load i32, i32* %head2, align 4, !tbaa !2
  %idxprom59 = sext i32 %55 to i64
  %arrayidx60 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qi, i64 0, i64 %idxprom59
  %56 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp sgt i32 %54, %56
  br i1 %cmp61, label %if.then62, label %if.else

if.then62:                                        ; preds = %for.body56
  %57 = load i32, i32* %vic, align 4, !tbaa !2
  %inc63 = add nsw i32 %57, 1
  store i32 %inc63, i32* %vic, align 4, !tbaa !2
  %58 = load i32, i32* %head1, align 4, !tbaa !2
  %inc64 = add nsw i32 %58, 1
  store i32 %inc64, i32* %head1, align 4, !tbaa !2
  %59 = load i32, i32* %head2, align 4, !tbaa !2
  %inc65 = add nsw i32 %59, 1
  store i32 %inc65, i32* %head2, align 4, !tbaa !2
  br label %if.end107

if.else:                                          ; preds = %for.body56
  %60 = load i32, i32* %end1, align 4, !tbaa !2
  %idxprom66 = sext i32 %60 to i64
  %arrayidx67 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 %idxprom66
  %61 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %62 = load i32, i32* %end2, align 4, !tbaa !2
  %idxprom68 = sext i32 %62 to i64
  %arrayidx69 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qi, i64 0, i64 %idxprom68
  %63 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %cmp70 = icmp sgt i32 %61, %63
  br i1 %cmp70, label %if.then71, label %if.else74

if.then71:                                        ; preds = %if.else
  %64 = load i32, i32* %vic, align 4, !tbaa !2
  %inc72 = add nsw i32 %64, 1
  store i32 %inc72, i32* %vic, align 4, !tbaa !2
  %65 = load i32, i32* %end1, align 4, !tbaa !2
  %dec = add nsw i32 %65, -1
  store i32 %dec, i32* %end1, align 4, !tbaa !2
  %66 = load i32, i32* %end2, align 4, !tbaa !2
  %dec73 = add nsw i32 %66, -1
  store i32 %dec73, i32* %end2, align 4, !tbaa !2
  br label %if.end106

if.else74:                                        ; preds = %if.else
  %67 = load i32, i32* %head1, align 4, !tbaa !2
  %idxprom75 = sext i32 %67 to i64
  %arrayidx76 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 %idxprom75
  %68 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %69 = load i32, i32* %head2, align 4, !tbaa !2
  %idxprom77 = sext i32 %69 to i64
  %arrayidx78 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qi, i64 0, i64 %idxprom77
  %70 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %cmp79 = icmp sle i32 %68, %70
  br i1 %cmp79, label %if.then80, label %if.else94

if.then80:                                        ; preds = %if.else74
  %71 = load i32, i32* %end1, align 4, !tbaa !2
  %idxprom81 = sext i32 %71 to i64
  %arrayidx82 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 %idxprom81
  %72 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %73 = load i32, i32* %head2, align 4, !tbaa !2
  %idxprom83 = sext i32 %73 to i64
  %arrayidx84 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qi, i64 0, i64 %idxprom83
  %74 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %cmp85 = icmp slt i32 %72, %74
  br i1 %cmp85, label %if.then86, label %if.else90

if.then86:                                        ; preds = %if.then80
  %75 = load i32, i32* %vic, align 4, !tbaa !2
  %dec87 = add nsw i32 %75, -1
  store i32 %dec87, i32* %vic, align 4, !tbaa !2
  %76 = load i32, i32* %end1, align 4, !tbaa !2
  %dec88 = add nsw i32 %76, -1
  store i32 %dec88, i32* %end1, align 4, !tbaa !2
  %77 = load i32, i32* %head2, align 4, !tbaa !2
  %inc89 = add nsw i32 %77, 1
  store i32 %inc89, i32* %head2, align 4, !tbaa !2
  br label %if.end93

if.else90:                                        ; preds = %if.then80
  %78 = load i32, i32* %end1, align 4, !tbaa !2
  %dec91 = add nsw i32 %78, -1
  store i32 %dec91, i32* %end1, align 4, !tbaa !2
  %79 = load i32, i32* %head2, align 4, !tbaa !2
  %inc92 = add nsw i32 %79, 1
  store i32 %inc92, i32* %head2, align 4, !tbaa !2
  br label %if.end93

if.end93:                                         ; preds = %if.else90, %if.then86
  br label %if.end105

if.else94:                                        ; preds = %if.else74
  %80 = load i32, i32* %end1, align 4, !tbaa !2
  %idxprom95 = sext i32 %80 to i64
  %arrayidx96 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 %idxprom95
  %81 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %82 = load i32, i32* %end2, align 4, !tbaa !2
  %idxprom97 = sext i32 %82 to i64
  %arrayidx98 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qi, i64 0, i64 %idxprom97
  %83 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %cmp99 = icmp sle i32 %81, %83
  br i1 %cmp99, label %if.then100, label %if.end104

if.then100:                                       ; preds = %if.else94
  %84 = load i32, i32* %vic, align 4, !tbaa !2
  %dec101 = add nsw i32 %84, -1
  store i32 %dec101, i32* %vic, align 4, !tbaa !2
  %85 = load i32, i32* %end1, align 4, !tbaa !2
  %dec102 = add nsw i32 %85, -1
  store i32 %dec102, i32* %end1, align 4, !tbaa !2
  %86 = load i32, i32* %head2, align 4, !tbaa !2
  %inc103 = add nsw i32 %86, 1
  store i32 %inc103, i32* %head2, align 4, !tbaa !2
  br label %if.end104

if.end104:                                        ; preds = %if.then100, %if.else94
  br label %if.end105

if.end105:                                        ; preds = %if.end104, %if.end93
  br label %if.end106

if.end106:                                        ; preds = %if.end105, %if.then71
  br label %if.end107

if.end107:                                        ; preds = %if.end106, %if.then62
  br label %for.inc108

for.inc108:                                       ; preds = %if.end107
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %inc109 = add nsw i32 %87, 1
  store i32 %inc109, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end110:                                       ; preds = %for.cond54
  %88 = load i32, i32* %vic, align 4, !tbaa !2
  %mul = mul nsw i32 %88, 200
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %mul)
  %call112 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %vic, align 4, !tbaa !2
  %89 = bitcast i32* %end2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %end1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %head2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %head1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %93 = bitcast i32* %vic to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast [1000 x i32]* %qi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %94) #3
  %95 = bitcast [1000 x i32]* %tian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %95) #3
  %96 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = load i32, i32* %retval, align 4
  ret i32 %100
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
