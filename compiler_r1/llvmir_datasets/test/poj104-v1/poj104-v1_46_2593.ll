; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/2593.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %t = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %c = alloca i32, align 4
  %u = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 1, i32* %m, align 4, !tbaa !2
  %8 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %17, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %col, align 4, !tbaa !2
  %19 = load i32, i32* %row, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %18, %19
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %for.end9
  %20 = load i32, i32* %col, align 4, !tbaa !2
  %mul = mul nsw i32 2, %20
  %add = add nsw i32 %mul, 1
  store i32 %add, i32* %t, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.end9
  %21 = load i32, i32* %row, align 4, !tbaa !2
  %mul11 = mul nsw i32 2, %21
  store i32 %mul11, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %22 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %22, i32* %u, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc102, %if.end
  %23 = load i32, i32* %t, align 4, !tbaa !2
  %cmp13 = icmp ne i32 %23, 1
  br i1 %cmp13, label %for.body14, label %for.end104

for.body14:                                       ; preds = %for.cond12
  %24 = load i32, i32* %t, align 4, !tbaa !2
  %rem = srem i32 %24, 4
  %25 = load i32, i32* %u, align 4, !tbaa !2
  %rem15 = srem i32 %25, 4
  %cmp16 = icmp eq i32 %rem, %rem15
  br i1 %cmp16, label %if.then17, label %if.else32

if.then17:                                        ; preds = %for.body14
  %26 = load i32, i32* %col, align 4, !tbaa !2
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %26, %27
  store i32 %sub, i32* %c, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc26, %if.then17
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %cmp19 = icmp ne i32 %28, 0
  br i1 %cmp19, label %for.body20, label %for.end28

for.body20:                                       ; preds = %for.cond18
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %29 to i64
  %arrayidx22 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom21
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  %31 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %31)
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %dec = add nsw i32 %32, -1
  store i32 %dec, i32* %c, align 4, !tbaa !2
  br label %for.inc26

for.inc26:                                        ; preds = %for.body20
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc27 = add nsw i32 %33, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end28:                                        ; preds = %for.cond18
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %inc29 = add nsw i32 %34, 1
  store i32 %inc29, i32* %k, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %dec30 = add nsw i32 %35, -1
  store i32 %dec30, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %36, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %if.end101

if.else32:                                        ; preds = %for.body14
  %37 = load i32, i32* %t, align 4, !tbaa !2
  %rem33 = srem i32 %37, 4
  %38 = load i32, i32* %u, align 4, !tbaa !2
  %sub34 = sub nsw i32 %38, 1
  %rem35 = srem i32 %sub34, 4
  %cmp36 = icmp eq i32 %rem33, %rem35
  br i1 %cmp36, label %if.then37, label %if.else54

if.then37:                                        ; preds = %if.else32
  %39 = load i32, i32* %row, align 4, !tbaa !2
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %sub38 = sub nsw i32 %39, %40
  store i32 %sub38, i32* %c, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc48, %if.then37
  %41 = load i32, i32* %c, align 4, !tbaa !2
  %cmp40 = icmp ne i32 %41, 0
  br i1 %cmp40, label %for.body41, label %for.end50

for.body41:                                       ; preds = %for.cond39
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %42 to i64
  %arrayidx43 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom42
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %43 to i64
  %arrayidx45 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %44 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %44)
  %45 = load i32, i32* %c, align 4, !tbaa !2
  %dec47 = add nsw i32 %45, -1
  store i32 %dec47, i32* %c, align 4, !tbaa !2
  br label %for.inc48

for.inc48:                                        ; preds = %for.body41
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %46, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end50:                                        ; preds = %for.cond39
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %inc51 = add nsw i32 %47, 1
  store i32 %inc51, i32* %m, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %dec52 = add nsw i32 %48, -1
  store i32 %dec52, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %dec53 = add nsw i32 %49, -1
  store i32 %dec53, i32* %j, align 4, !tbaa !2
  br label %if.end100

if.else54:                                        ; preds = %if.else32
  %50 = load i32, i32* %t, align 4, !tbaa !2
  %rem55 = srem i32 %50, 4
  %51 = load i32, i32* %u, align 4, !tbaa !2
  %sub56 = sub nsw i32 %51, 2
  %rem57 = srem i32 %sub56, 4
  %cmp58 = icmp eq i32 %rem55, %rem57
  br i1 %cmp58, label %if.then59, label %if.else76

if.then59:                                        ; preds = %if.else54
  %52 = load i32, i32* %col, align 4, !tbaa !2
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %sub60 = sub nsw i32 %52, %53
  store i32 %sub60, i32* %c, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc70, %if.then59
  %54 = load i32, i32* %c, align 4, !tbaa !2
  %cmp62 = icmp ne i32 %54, 0
  br i1 %cmp62, label %for.body63, label %for.end72

for.body63:                                       ; preds = %for.cond61
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %55 to i64
  %arrayidx65 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom64
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %56 to i64
  %arrayidx67 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx65, i64 0, i64 %idxprom66
  %57 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %57)
  %58 = load i32, i32* %c, align 4, !tbaa !2
  %dec69 = add nsw i32 %58, -1
  store i32 %dec69, i32* %c, align 4, !tbaa !2
  br label %for.inc70

for.inc70:                                        ; preds = %for.body63
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %dec71 = add nsw i32 %59, -1
  store i32 %dec71, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.end72:                                        ; preds = %for.cond61
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %inc73 = add nsw i32 %60, 1
  store i32 %inc73, i32* %k, align 4, !tbaa !2
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %inc74 = add nsw i32 %61, 1
  store i32 %inc74, i32* %j, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %dec75 = add nsw i32 %62, -1
  store i32 %dec75, i32* %i, align 4, !tbaa !2
  br label %if.end99

if.else76:                                        ; preds = %if.else54
  %63 = load i32, i32* %t, align 4, !tbaa !2
  %rem77 = srem i32 %63, 4
  %64 = load i32, i32* %u, align 4, !tbaa !2
  %sub78 = sub nsw i32 %64, 3
  %rem79 = srem i32 %sub78, 4
  %cmp80 = icmp eq i32 %rem77, %rem79
  br i1 %cmp80, label %if.then81, label %if.end98

if.then81:                                        ; preds = %if.else76
  %65 = load i32, i32* %row, align 4, !tbaa !2
  %66 = load i32, i32* %m, align 4, !tbaa !2
  %sub82 = sub nsw i32 %65, %66
  store i32 %sub82, i32* %c, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc92, %if.then81
  %67 = load i32, i32* %c, align 4, !tbaa !2
  %cmp84 = icmp ne i32 %67, 0
  br i1 %cmp84, label %for.body85, label %for.end94

for.body85:                                       ; preds = %for.cond83
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %68 to i64
  %arrayidx87 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom86
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %69 to i64
  %arrayidx89 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx87, i64 0, i64 %idxprom88
  %70 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %70)
  %71 = load i32, i32* %c, align 4, !tbaa !2
  %dec91 = add nsw i32 %71, -1
  store i32 %dec91, i32* %c, align 4, !tbaa !2
  br label %for.inc92

for.inc92:                                        ; preds = %for.body85
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %dec93 = add nsw i32 %72, -1
  store i32 %dec93, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.end94:                                        ; preds = %for.cond83
  %73 = load i32, i32* %m, align 4, !tbaa !2
  %inc95 = add nsw i32 %73, 1
  store i32 %inc95, i32* %m, align 4, !tbaa !2
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %inc96 = add nsw i32 %74, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !2
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %inc97 = add nsw i32 %75, 1
  store i32 %inc97, i32* %j, align 4, !tbaa !2
  br label %if.end98

if.end98:                                         ; preds = %for.end94, %if.else76
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %for.end72
  br label %if.end100

if.end100:                                        ; preds = %if.end99, %for.end50
  br label %if.end101

if.end101:                                        ; preds = %if.end100, %for.end28
  br label %for.inc102

for.inc102:                                       ; preds = %if.end101
  %76 = load i32, i32* %t, align 4, !tbaa !2
  %dec103 = add nsw i32 %76, -1
  store i32 %dec103, i32* %t, align 4, !tbaa !2
  br label %for.cond12

for.end104:                                       ; preds = %for.cond12
  %77 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %82) #3
  %83 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = load i32, i32* %retval, align 4
  ret i32 %87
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
