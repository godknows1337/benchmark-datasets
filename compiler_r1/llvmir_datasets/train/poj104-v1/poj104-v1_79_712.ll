; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/712.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
  %c = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca [300 x i32], align 16
  %b = alloca [300 x [2 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %7) #3
  %8 = bitcast [300 x [2 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %8) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %c, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, 300
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [300 x [2 x i32]], [300 x [2 x i32]]* %b, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx, i64 0, i64 0
  %11 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [300 x [2 x i32]], [300 x [2 x i32]]* %b, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx3, i64 0, i64 1
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %arrayidx1, i32* %arrayidx4)
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [300 x [2 x i32]], [300 x [2 x i32]]* %b, i64 0, i64 %idxprom5
  %arrayidx7 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx6, i64 0, i64 0
  %13 = load i32, i32* %arrayidx7, align 8, !tbaa !2
  %cmp8 = icmp eq i32 %13, 0
  br i1 %cmp8, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [300 x [2 x i32]], [300 x [2 x i32]]* %b, i64 0, i64 %idxprom9
  %arrayidx11 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx10, i64 0, i64 1
  %15 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %15, 0
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  br label %for.end

if.end:                                           ; preds = %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %c, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc114, %for.end
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %17, 300
  br i1 %cmp14, label %for.body15, label %for.end116

for.body15:                                       ; preds = %for.cond13
  %18 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom16 = sext i32 %18 to i64
  %arrayidx17 = getelementptr inbounds [300 x [2 x i32]], [300 x [2 x i32]]* %b, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx17, i64 0, i64 0
  %19 = load i32, i32* %arrayidx18, align 8, !tbaa !2
  %cmp19 = icmp eq i32 %19, 0
  br i1 %cmp19, label %land.lhs.true20, label %if.end26

land.lhs.true20:                                  ; preds = %for.body15
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom21 = sext i32 %20 to i64
  %arrayidx22 = getelementptr inbounds [300 x [2 x i32]], [300 x [2 x i32]]* %b, i64 0, i64 %idxprom21
  %arrayidx23 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx22, i64 0, i64 1
  %21 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %21, 0
  br i1 %cmp24, label %if.then25, label %if.end26

if.then25:                                        ; preds = %land.lhs.true20
  br label %for.end116

if.end26:                                         ; preds = %land.lhs.true20, %for.body15
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom27 = sext i32 %22 to i64
  %arrayidx28 = getelementptr inbounds [300 x [2 x i32]], [300 x [2 x i32]]* %b, i64 0, i64 %idxprom27
  %arrayidx29 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx28, i64 0, i64 0
  %23 = load i32, i32* %arrayidx29, align 8, !tbaa !2
  store i32 %23, i32* %n, align 4, !tbaa !2
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [300 x [2 x i32]], [300 x [2 x i32]]* %b, i64 0, i64 %idxprom30
  %arrayidx32 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx31, i64 0, i64 1
  %25 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  store i32 %25, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc38, %if.end26
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %26, %27
  br i1 %cmp34, label %for.body35, label %for.end40

for.body35:                                       ; preds = %for.cond33
  %28 = load i32, i32* %t, align 4, !tbaa !2
  %add = add nsw i32 %28, 1
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom36 = sext i32 %29 to i64
  %arrayidx37 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom36
  store i32 %add, i32* %arrayidx37, align 4, !tbaa !2
  br label %for.inc38

for.inc38:                                        ; preds = %for.body35
  %30 = load i32, i32* %t, align 4, !tbaa !2
  %inc39 = add nsw i32 %30, 1
  store i32 %inc39, i32* %t, align 4, !tbaa !2
  br label %for.cond33

for.end40:                                        ; preds = %for.cond33
  %31 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %31, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc99, %for.end40
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp42 = icmp sgt i32 %32, 1
  br i1 %cmp42, label %for.body43, label %for.end100

for.body43:                                       ; preds = %for.cond41
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc67, %for.body43
  %33 = load i32, i32* %t, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %33, %34
  br i1 %cmp45, label %for.body46, label %for.end69

for.body46:                                       ; preds = %for.cond44
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom47 = sext i32 %35 to i64
  %arrayidx48 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom47
  %36 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %37, %38
  %cmp49 = icmp eq i32 %36, %rem
  br i1 %cmp49, label %land.lhs.true50, label %if.else

land.lhs.true50:                                  ; preds = %for.body46
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %rem51 = srem i32 %39, %40
  %cmp52 = icmp ne i32 %rem51, 0
  br i1 %cmp52, label %if.then53, label %if.else

if.then53:                                        ; preds = %land.lhs.true50
  %41 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom54 = sext i32 %41 to i64
  %arrayidx55 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom54
  store i32 -1, i32* %arrayidx55, align 4, !tbaa !2
  br label %for.end69

if.else:                                          ; preds = %land.lhs.true50, %for.body46
  %42 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom56 = sext i32 %42 to i64
  %arrayidx57 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom56
  %43 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %43, %44
  br i1 %cmp58, label %land.lhs.true59, label %if.end65

land.lhs.true59:                                  ; preds = %if.else
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %rem60 = srem i32 %45, %46
  %cmp61 = icmp eq i32 %rem60, 0
  br i1 %cmp61, label %if.then62, label %if.end65

if.then62:                                        ; preds = %land.lhs.true59
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom63 = sext i32 %47 to i64
  %arrayidx64 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom63
  store i32 -1, i32* %arrayidx64, align 4, !tbaa !2
  br label %for.end69

if.end65:                                         ; preds = %land.lhs.true59, %if.else
  br label %if.end66

if.end66:                                         ; preds = %if.end65
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %48 = load i32, i32* %t, align 4, !tbaa !2
  %inc68 = add nsw i32 %48, 1
  store i32 %inc68, i32* %t, align 4, !tbaa !2
  br label %for.cond44

for.end69:                                        ; preds = %if.then62, %if.then53, %for.cond44
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %add70 = add nsw i32 %49, 1
  store i32 %add70, i32* %k, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc82, %for.end69
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %50, %51
  br i1 %cmp72, label %for.body73, label %for.end84

for.body73:                                       ; preds = %for.cond71
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom74 = sext i32 %52 to i64
  %arrayidx75 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom74
  %53 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %cmp76 = icmp ne i32 %53, -1
  br i1 %cmp76, label %if.then77, label %if.end81

if.then77:                                        ; preds = %for.body73
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom78 = sext i32 %55 to i64
  %arrayidx79 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom78
  store i32 %54, i32* %arrayidx79, align 4, !tbaa !2
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc80 = add nsw i32 %56, 1
  store i32 %inc80, i32* %j, align 4, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.then77, %for.body73
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %inc83 = add nsw i32 %57, 1
  store i32 %inc83, i32* %k, align 4, !tbaa !2
  br label %for.cond71

for.end84:                                        ; preds = %for.cond71
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc96, %for.end84
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %59 = load i32, i32* %t, align 4, !tbaa !2
  %cmp86 = icmp slt i32 %58, %59
  br i1 %cmp86, label %for.body87, label %for.end98

for.body87:                                       ; preds = %for.cond85
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom88 = sext i32 %60 to i64
  %arrayidx89 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom88
  %61 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp ne i32 %61, -1
  br i1 %cmp90, label %if.then91, label %if.end95

if.then91:                                        ; preds = %for.body87
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom92 = sext i32 %63 to i64
  %arrayidx93 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom92
  store i32 %62, i32* %arrayidx93, align 4, !tbaa !2
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %inc94 = add nsw i32 %64, 1
  store i32 %inc94, i32* %j, align 4, !tbaa !2
  br label %if.end95

if.end95:                                         ; preds = %if.then91, %for.body87
  br label %for.inc96

for.inc96:                                        ; preds = %if.end95
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %inc97 = add nsw i32 %65, 1
  store i32 %inc97, i32* %k, align 4, !tbaa !2
  br label %for.cond85

for.end98:                                        ; preds = %for.cond85
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.inc99

for.inc99:                                        ; preds = %for.end98
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %66, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end100:                                       ; preds = %for.cond41
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc111, %for.end100
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %cmp102 = icmp slt i32 %67, %68
  br i1 %cmp102, label %for.body103, label %for.end113

for.body103:                                      ; preds = %for.cond101
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom104 = sext i32 %69 to i64
  %arrayidx105 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom104
  %70 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %cmp106 = icmp ne i32 %70, -1
  br i1 %cmp106, label %if.then107, label %if.end110

if.then107:                                       ; preds = %for.body103
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %add108 = add nsw i32 %71, 1
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %add108)
  br label %for.end113

if.end110:                                        ; preds = %for.body103
  br label %for.inc111

for.inc111:                                       ; preds = %if.end110
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %inc112 = add nsw i32 %72, 1
  store i32 %inc112, i32* %k, align 4, !tbaa !2
  br label %for.cond101

for.end113:                                       ; preds = %if.then107, %for.cond101
  br label %for.inc114

for.inc114:                                       ; preds = %for.end113
  %73 = load i32, i32* %c, align 4, !tbaa !2
  %inc115 = add nsw i32 %73, 1
  store i32 %inc115, i32* %c, align 4, !tbaa !2
  br label %for.cond13

for.end116:                                       ; preds = %if.then25, %for.cond13
  %74 = bitcast [300 x [2 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %74) #3
  %75 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %75) #3
  %76 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = load i32, i32* %retval, align 4
  ret i32 %83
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
