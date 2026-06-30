; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/508.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %str = alloca [5000 x i8], align 16
  %w = alloca [50 x [100 x i8]], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca [50 x i32], align 16
  %p = alloca [50 x i32], align 16
  %b = alloca [50 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5000 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %0) #3
  %1 = bitcast [5000 x i8]* %str to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 5000, i1 false)
  %2 = bitcast i8* %1 to <{ i8, [4999 x i8] }>*
  %3 = getelementptr inbounds <{ i8, [4999 x i8] }>, <{ i8, [4999 x i8] }>* %2, i32 0, i32 0
  store i8 48, i8* %3, align 16
  %4 = bitcast [50 x [100 x i8]]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %4) #3
  %5 = bitcast [50 x [100 x i8]]* %w to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 5000, i1 false)
  %6 = bitcast i8* %5 to <{ <{ i8, [99 x i8] }>, [49 x <{ i8, [99 x i8] }>] }>*
  %7 = getelementptr inbounds <{ <{ i8, [99 x i8] }>, [49 x <{ i8, [99 x i8] }>] }>, <{ <{ i8, [99 x i8] }>, [49 x <{ i8, [99 x i8] }>] }>* %6, i32 0, i32 0
  %8 = getelementptr inbounds <{ i8, [99 x i8] }>, <{ i8, [99 x i8] }>* %7, i32 0, i32 0
  store i8 48, i8* %8, align 16
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %12 = bitcast [50 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %12) #3
  %13 = bitcast [50 x i32]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %13) #3
  %14 = bitcast [50 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %14) #3
  %arraydecay = getelementptr inbounds [5000 x i8], [5000 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [5000 x i8], [5000 x i8]* %str, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %16 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %17 to i64
  %arrayidx2 = getelementptr inbounds [5000 x i8], [5000 x i8]* %str, i64 0, i64 %idxprom1
  %18 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %18 to i32
  %cmp4 = icmp ne i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %19 to i64
  %arrayidx6 = getelementptr inbounds [5000 x i8], [5000 x i8]* %str, i64 0, i64 %idxprom5
  %20 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom7 = sext i32 %21 to i64
  %arrayidx8 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %w, i64 0, i64 %idxprom7
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %22 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  store i8 %20, i8* %arrayidx10, align 1, !tbaa !6
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %inc11 = add nsw i32 %24, 1
  store i32 %inc11, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %25, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc23, %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %26, %27
  br i1 %cmp14, label %for.body15, label %for.end25

for.body15:                                       ; preds = %for.cond13
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %28 to i64
  %arrayidx17 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %w, i64 0, i64 %idxprom16
  %arraydecay18 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx17, i64 0, i64 0
  %call19 = call i64 @strlen(i8* %arraydecay18) #7
  %conv20 = trunc i64 %call19 to i32
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %29 to i64
  %arrayidx22 = getelementptr inbounds [50 x i32], [50 x i32]* %b, i64 0, i64 %idxprom21
  store i32 %conv20, i32* %arrayidx22, align 4, !tbaa !2
  br label %for.inc23

for.inc23:                                        ; preds = %for.body15
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %30, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end25:                                        ; preds = %for.cond13
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc46, %for.end25
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %31, %32
  br i1 %cmp27, label %for.body28, label %for.end48

for.body28:                                       ; preds = %for.cond26
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %33 to i64
  %arrayidx30 = getelementptr inbounds [50 x i32], [50 x i32]* %t, i64 0, i64 %idxprom29
  store i32 0, i32* %arrayidx30, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc43, %for.body28
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %cmp32 = icmp sle i32 %34, %35
  br i1 %cmp32, label %for.body33, label %for.end45

for.body33:                                       ; preds = %for.cond31
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %36 to i64
  %arrayidx35 = getelementptr inbounds [50 x i32], [50 x i32]* %b, i64 0, i64 %idxprom34
  %37 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %38 to i64
  %arrayidx37 = getelementptr inbounds [50 x i32], [50 x i32]* %b, i64 0, i64 %idxprom36
  %39 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %37, %39
  br i1 %cmp38, label %if.then39, label %if.end42

if.then39:                                        ; preds = %for.body33
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %40 to i64
  %arrayidx41 = getelementptr inbounds [50 x i32], [50 x i32]* %t, i64 0, i64 %idxprom40
  store i32 1, i32* %arrayidx41, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then39, %for.body33
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc44 = add nsw i32 %41, 1
  store i32 %inc44, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.end45:                                        ; preds = %for.cond31
  br label %for.inc46

for.inc46:                                        ; preds = %for.end45
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %42, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end48:                                        ; preds = %for.cond26
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc61, %for.end48
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %cmp50 = icmp sle i32 %43, %44
  br i1 %cmp50, label %for.body51, label %for.end63

for.body51:                                       ; preds = %for.cond49
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %45 to i64
  %arrayidx53 = getelementptr inbounds [50 x i32], [50 x i32]* %t, i64 0, i64 %idxprom52
  %46 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %46, 0
  br i1 %cmp54, label %if.then55, label %if.end60

if.then55:                                        ; preds = %for.body51
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %47 to i64
  %arrayidx57 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %w, i64 0, i64 %idxprom56
  %arraydecay58 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx57, i64 0, i64 0
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay58)
  br label %for.end63

if.end60:                                         ; preds = %for.body51
  br label %for.inc61

for.inc61:                                        ; preds = %if.end60
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %48, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end63:                                        ; preds = %if.then55, %for.cond49
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc84, %for.end63
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %cmp65 = icmp sle i32 %49, %50
  br i1 %cmp65, label %for.body66, label %for.end86

for.body66:                                       ; preds = %for.cond64
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %51 to i64
  %arrayidx68 = getelementptr inbounds [50 x i32], [50 x i32]* %p, i64 0, i64 %idxprom67
  store i32 0, i32* %arrayidx68, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc81, %for.body66
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %cmp70 = icmp sle i32 %52, %53
  br i1 %cmp70, label %for.body71, label %for.end83

for.body71:                                       ; preds = %for.cond69
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %54 to i64
  %arrayidx73 = getelementptr inbounds [50 x i32], [50 x i32]* %b, i64 0, i64 %idxprom72
  %55 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %56 to i64
  %arrayidx75 = getelementptr inbounds [50 x i32], [50 x i32]* %b, i64 0, i64 %idxprom74
  %57 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %cmp76 = icmp sgt i32 %55, %57
  br i1 %cmp76, label %if.then77, label %if.end80

if.then77:                                        ; preds = %for.body71
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %58 to i64
  %arrayidx79 = getelementptr inbounds [50 x i32], [50 x i32]* %p, i64 0, i64 %idxprom78
  store i32 1, i32* %arrayidx79, align 4, !tbaa !2
  br label %if.end80

if.end80:                                         ; preds = %if.then77, %for.body71
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %inc82 = add nsw i32 %59, 1
  store i32 %inc82, i32* %j, align 4, !tbaa !2
  br label %for.cond69

for.end83:                                        ; preds = %for.cond69
  br label %for.inc84

for.inc84:                                        ; preds = %for.end83
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %60, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end86:                                        ; preds = %for.cond64
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc99, %for.end86
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %cmp88 = icmp sle i32 %61, %62
  br i1 %cmp88, label %for.body89, label %for.end101

for.body89:                                       ; preds = %for.cond87
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %63 to i64
  %arrayidx91 = getelementptr inbounds [50 x i32], [50 x i32]* %p, i64 0, i64 %idxprom90
  %64 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %64, 0
  br i1 %cmp92, label %if.then93, label %if.end98

if.then93:                                        ; preds = %for.body89
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %65 to i64
  %arrayidx95 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %w, i64 0, i64 %idxprom94
  %arraydecay96 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx95, i64 0, i64 0
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay96)
  br label %for.end101

if.end98:                                         ; preds = %for.body89
  br label %for.inc99

for.inc99:                                        ; preds = %if.end98
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc100 = add nsw i32 %66, 1
  store i32 %inc100, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.end101:                                       ; preds = %if.then93, %for.cond87
  %67 = bitcast [50 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %67) #3
  %68 = bitcast [50 x i32]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %68) #3
  %69 = bitcast [50 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %69) #3
  %70 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [50 x [100 x i8]]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %73) #3
  %74 = bitcast [5000 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %74) #3
  %75 = load i32, i32* %retval, align 4
  ret i32 %75
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
!6 = !{!4, !4, i64 0}
