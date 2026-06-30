; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1409.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %c = alloca [13 x [13 x i32]], align 16
  %e = alloca [13 x [13 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [13 x [13 x i32]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 676, i8* %5) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, 11
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %7, 11
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %c, i64 0, i64 %idxprom
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx, i64 0, i64 %idxprom4
  store i32 0, i32* %arrayidx5, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %inc7 = add nsw i32 %11, 1
  store i32 %inc7, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  %12 = bitcast [13 x [13 x i32]]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 676, i8* %12) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx9 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %c, i64 0, i64 6
  %arrayidx10 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx9, i64 0, i64 6
  store i32 %13, i32* %arrayidx10, align 8, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc104, %for.end8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %14, %15
  br i1 %cmp12, label %for.body13, label %for.end106

for.body13:                                       ; preds = %for.cond11
  store i32 2, i32* %a, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc81, %for.body13
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %16, 10
  br i1 %cmp15, label %for.body16, label %for.end83

for.body16:                                       ; preds = %for.cond14
  store i32 2, i32* %b, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc78, %for.body16
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %17, 10
  br i1 %cmp18, label %for.body19, label %for.end80

for.body19:                                       ; preds = %for.cond17
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom20 = sext i32 %18 to i64
  %arrayidx21 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %c, i64 0, i64 %idxprom20
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  %20 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %mul = mul nsw i32 2, %20
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  %idxprom24 = sext i32 %sub to i64
  %arrayidx25 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %c, i64 0, i64 %idxprom24
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %sub26 = sub nsw i32 %22, 1
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx25, i64 0, i64 %idxprom27
  %23 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %add = add nsw i32 %mul, %23
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %sub29 = sub nsw i32 %24, 1
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %c, i64 0, i64 %idxprom30
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom32 = sext i32 %25 to i64
  %arrayidx33 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx31, i64 0, i64 %idxprom32
  %26 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %add34 = add nsw i32 %add, %26
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %sub35 = sub nsw i32 %27, 1
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %c, i64 0, i64 %idxprom36
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %add38 = add nsw i32 %28, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx37, i64 0, i64 %idxprom39
  %29 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %add41 = add nsw i32 %add34, %29
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom42 = sext i32 %30 to i64
  %arrayidx43 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %c, i64 0, i64 %idxprom42
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %sub44 = sub nsw i32 %31, 1
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx43, i64 0, i64 %idxprom45
  %32 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %add47 = add nsw i32 %add41, %32
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom48 = sext i32 %33 to i64
  %arrayidx49 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %c, i64 0, i64 %idxprom48
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %add50 = add nsw i32 %34, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx49, i64 0, i64 %idxprom51
  %35 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %add53 = add nsw i32 %add47, %35
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %add54 = add nsw i32 %36, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %c, i64 0, i64 %idxprom55
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %sub57 = sub nsw i32 %37, 1
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx56, i64 0, i64 %idxprom58
  %38 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %add60 = add nsw i32 %add53, %38
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %add61 = add nsw i32 %39, 1
  %idxprom62 = sext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %c, i64 0, i64 %idxprom62
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom64 = sext i32 %40 to i64
  %arrayidx65 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx63, i64 0, i64 %idxprom64
  %41 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %add66 = add nsw i32 %add60, %41
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %add67 = add nsw i32 %42, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %c, i64 0, i64 %idxprom68
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %add70 = add nsw i32 %43, 1
  %idxprom71 = sext i32 %add70 to i64
  %arrayidx72 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx69, i64 0, i64 %idxprom71
  %44 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %add73 = add nsw i32 %add66, %44
  %45 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom74 = sext i32 %45 to i64
  %arrayidx75 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %e, i64 0, i64 %idxprom74
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom76 = sext i32 %46 to i64
  %arrayidx77 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  store i32 %add73, i32* %arrayidx77, align 4, !tbaa !2
  br label %for.inc78

for.inc78:                                        ; preds = %for.body19
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %inc79 = add nsw i32 %47, 1
  store i32 %inc79, i32* %b, align 4, !tbaa !2
  br label %for.cond17

for.end80:                                        ; preds = %for.cond17
  br label %for.inc81

for.inc81:                                        ; preds = %for.end80
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %inc82 = add nsw i32 %48, 1
  store i32 %inc82, i32* %a, align 4, !tbaa !2
  br label %for.cond14

for.end83:                                        ; preds = %for.cond14
  store i32 2, i32* %a, align 4, !tbaa !2
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc101, %for.end83
  %49 = load i32, i32* %a, align 4, !tbaa !2
  %cmp85 = icmp sle i32 %49, 10
  br i1 %cmp85, label %for.body86, label %for.end103

for.body86:                                       ; preds = %for.cond84
  store i32 2, i32* %b, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc98, %for.body86
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %cmp88 = icmp sle i32 %50, 10
  br i1 %cmp88, label %for.body89, label %for.end100

for.body89:                                       ; preds = %for.cond87
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom90 = sext i32 %51 to i64
  %arrayidx91 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %e, i64 0, i64 %idxprom90
  %52 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom92 = sext i32 %52 to i64
  %arrayidx93 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx91, i64 0, i64 %idxprom92
  %53 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %54 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom94 = sext i32 %54 to i64
  %arrayidx95 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %c, i64 0, i64 %idxprom94
  %55 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom96 = sext i32 %55 to i64
  %arrayidx97 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx95, i64 0, i64 %idxprom96
  store i32 %53, i32* %arrayidx97, align 4, !tbaa !2
  br label %for.inc98

for.inc98:                                        ; preds = %for.body89
  %56 = load i32, i32* %b, align 4, !tbaa !2
  %inc99 = add nsw i32 %56, 1
  store i32 %inc99, i32* %b, align 4, !tbaa !2
  br label %for.cond87

for.end100:                                       ; preds = %for.cond87
  br label %for.inc101

for.inc101:                                       ; preds = %for.end100
  %57 = load i32, i32* %a, align 4, !tbaa !2
  %inc102 = add nsw i32 %57, 1
  store i32 %inc102, i32* %a, align 4, !tbaa !2
  br label %for.cond84

for.end103:                                       ; preds = %for.cond84
  br label %for.inc104

for.inc104:                                       ; preds = %for.end103
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc105 = add nsw i32 %58, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end106:                                       ; preds = %for.cond11
  store i32 2, i32* %a, align 4, !tbaa !2
  br label %for.cond107

for.cond107:                                      ; preds = %for.inc127, %for.end106
  %59 = load i32, i32* %a, align 4, !tbaa !2
  %cmp108 = icmp sle i32 %59, 10
  br i1 %cmp108, label %for.body109, label %for.end129

for.body109:                                      ; preds = %for.cond107
  store i32 2, i32* %b, align 4, !tbaa !2
  br label %for.cond110

for.cond110:                                      ; preds = %for.inc124, %for.body109
  %60 = load i32, i32* %b, align 4, !tbaa !2
  %cmp111 = icmp sle i32 %60, 10
  br i1 %cmp111, label %for.body112, label %for.end126

for.body112:                                      ; preds = %for.cond110
  %61 = load i32, i32* %b, align 4, !tbaa !2
  %cmp113 = icmp eq i32 %61, 10
  br i1 %cmp113, label %if.then, label %if.else

if.then:                                          ; preds = %for.body112
  %62 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom114 = sext i32 %62 to i64
  %arrayidx115 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %c, i64 0, i64 %idxprom114
  %63 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom116 = sext i32 %63 to i64
  %arrayidx117 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx115, i64 0, i64 %idxprom116
  %64 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %64)
  br label %if.end

if.else:                                          ; preds = %for.body112
  %65 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom119 = sext i32 %65 to i64
  %arrayidx120 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %c, i64 0, i64 %idxprom119
  %66 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom121 = sext i32 %66 to i64
  %arrayidx122 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx120, i64 0, i64 %idxprom121
  %67 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %call123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %67)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc124

for.inc124:                                       ; preds = %if.end
  %68 = load i32, i32* %b, align 4, !tbaa !2
  %inc125 = add nsw i32 %68, 1
  store i32 %inc125, i32* %b, align 4, !tbaa !2
  br label %for.cond110

for.end126:                                       ; preds = %for.cond110
  br label %for.inc127

for.inc127:                                       ; preds = %for.end126
  %69 = load i32, i32* %a, align 4, !tbaa !2
  %inc128 = add nsw i32 %69, 1
  store i32 %inc128, i32* %a, align 4, !tbaa !2
  br label %for.cond107

for.end129:                                       ; preds = %for.cond107
  %70 = bitcast [13 x [13 x i32]]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 676, i8* %70) #3
  %71 = bitcast [13 x [13 x i32]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 676, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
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
