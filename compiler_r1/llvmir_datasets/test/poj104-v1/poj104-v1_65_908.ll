; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/65/908.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"B\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"Tie\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %sz = alloca [200 x [2 x i32]], align 16
  %i = alloca i32, align 4
  %i6 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %3 = bitcast [200 x [2 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [200 x [2 x i32]], [200 x [2 x i32]]* %sz, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [200 x [2 x i32]], [200 x [2 x i32]]* %sz, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx3, i64 0, i64 1
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx1, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %11 = bitcast i32* %i6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %i6, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc71, %for.end
  %12 = load i32, i32* %i6, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %12, %13
  br i1 %cmp8, label %for.body10, label %for.cond.cleanup9

for.cond.cleanup9:                                ; preds = %for.cond7
  %14 = bitcast i32* %i6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end73

for.body10:                                       ; preds = %for.cond7
  %15 = load i32, i32* %i6, align 4, !tbaa !2
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [200 x [2 x i32]], [200 x [2 x i32]]* %sz, i64 0, i64 %idxprom11
  %arrayidx13 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx12, i64 0, i64 0
  %16 = load i32, i32* %arrayidx13, align 8, !tbaa !2
  %cmp14 = icmp eq i32 %16, 0
  br i1 %cmp14, label %if.then, label %if.end28

if.then:                                          ; preds = %for.body10
  %17 = load i32, i32* %i6, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [200 x [2 x i32]], [200 x [2 x i32]]* %sz, i64 0, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx16, i64 0, i64 1
  %18 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %18, 1
  br i1 %cmp18, label %if.then19, label %if.else

if.then19:                                        ; preds = %if.then
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %inc20 = add nsw i32 %19, 1
  store i32 %inc20, i32* %a, align 4, !tbaa !2
  br label %if.end27

if.else:                                          ; preds = %if.then
  %20 = load i32, i32* %i6, align 4, !tbaa !2
  %idxprom21 = sext i32 %20 to i64
  %arrayidx22 = getelementptr inbounds [200 x [2 x i32]], [200 x [2 x i32]]* %sz, i64 0, i64 %idxprom21
  %arrayidx23 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx22, i64 0, i64 1
  %21 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %21, 2
  br i1 %cmp24, label %if.then25, label %if.end

if.then25:                                        ; preds = %if.else
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %inc26 = add nsw i32 %22, 1
  store i32 %inc26, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then25, %if.else
  br label %if.end27

if.end27:                                         ; preds = %if.end, %if.then19
  br label %if.end28

if.end28:                                         ; preds = %if.end27, %for.body10
  %23 = load i32, i32* %i6, align 4, !tbaa !2
  %idxprom29 = sext i32 %23 to i64
  %arrayidx30 = getelementptr inbounds [200 x [2 x i32]], [200 x [2 x i32]]* %sz, i64 0, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx30, i64 0, i64 0
  %24 = load i32, i32* %arrayidx31, align 8, !tbaa !2
  %cmp32 = icmp eq i32 %24, 1
  br i1 %cmp32, label %if.then33, label %if.end49

if.then33:                                        ; preds = %if.end28
  %25 = load i32, i32* %i6, align 4, !tbaa !2
  %idxprom34 = sext i32 %25 to i64
  %arrayidx35 = getelementptr inbounds [200 x [2 x i32]], [200 x [2 x i32]]* %sz, i64 0, i64 %idxprom34
  %arrayidx36 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx35, i64 0, i64 1
  %26 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %26, 2
  br i1 %cmp37, label %if.then38, label %if.else40

if.then38:                                        ; preds = %if.then33
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %inc39 = add nsw i32 %27, 1
  store i32 %inc39, i32* %a, align 4, !tbaa !2
  br label %if.end48

if.else40:                                        ; preds = %if.then33
  %28 = load i32, i32* %i6, align 4, !tbaa !2
  %idxprom41 = sext i32 %28 to i64
  %arrayidx42 = getelementptr inbounds [200 x [2 x i32]], [200 x [2 x i32]]* %sz, i64 0, i64 %idxprom41
  %arrayidx43 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx42, i64 0, i64 1
  %29 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %29, 0
  br i1 %cmp44, label %if.then45, label %if.end47

if.then45:                                        ; preds = %if.else40
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %inc46 = add nsw i32 %30, 1
  store i32 %inc46, i32* %b, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then45, %if.else40
  br label %if.end48

if.end48:                                         ; preds = %if.end47, %if.then38
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %if.end28
  %31 = load i32, i32* %i6, align 4, !tbaa !2
  %idxprom50 = sext i32 %31 to i64
  %arrayidx51 = getelementptr inbounds [200 x [2 x i32]], [200 x [2 x i32]]* %sz, i64 0, i64 %idxprom50
  %arrayidx52 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx51, i64 0, i64 0
  %32 = load i32, i32* %arrayidx52, align 8, !tbaa !2
  %cmp53 = icmp eq i32 %32, 2
  br i1 %cmp53, label %if.then54, label %if.end70

if.then54:                                        ; preds = %if.end49
  %33 = load i32, i32* %i6, align 4, !tbaa !2
  %idxprom55 = sext i32 %33 to i64
  %arrayidx56 = getelementptr inbounds [200 x [2 x i32]], [200 x [2 x i32]]* %sz, i64 0, i64 %idxprom55
  %arrayidx57 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx56, i64 0, i64 1
  %34 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %34, 0
  br i1 %cmp58, label %if.then59, label %if.else61

if.then59:                                        ; preds = %if.then54
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %inc60 = add nsw i32 %35, 1
  store i32 %inc60, i32* %a, align 4, !tbaa !2
  br label %if.end69

if.else61:                                        ; preds = %if.then54
  %36 = load i32, i32* %i6, align 4, !tbaa !2
  %idxprom62 = sext i32 %36 to i64
  %arrayidx63 = getelementptr inbounds [200 x [2 x i32]], [200 x [2 x i32]]* %sz, i64 0, i64 %idxprom62
  %arrayidx64 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx63, i64 0, i64 1
  %37 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %37, 1
  br i1 %cmp65, label %if.then66, label %if.end68

if.then66:                                        ; preds = %if.else61
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %inc67 = add nsw i32 %38, 1
  store i32 %inc67, i32* %b, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.then66, %if.else61
  br label %if.end69

if.end69:                                         ; preds = %if.end68, %if.then59
  br label %if.end70

if.end70:                                         ; preds = %if.end69, %if.end49
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %39 = load i32, i32* %i6, align 4, !tbaa !2
  %inc72 = add nsw i32 %39, 1
  store i32 %inc72, i32* %i6, align 4, !tbaa !2
  br label %for.cond7

for.end73:                                        ; preds = %for.cond.cleanup9
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %cmp74 = icmp sgt i32 %40, %41
  br i1 %cmp74, label %if.then75, label %if.else77

if.then75:                                        ; preds = %for.end73
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end87

if.else77:                                        ; preds = %for.end73
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %42, %43
  br i1 %cmp78, label %if.then79, label %if.else81

if.then79:                                        ; preds = %if.else77
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end86

if.else81:                                        ; preds = %if.else77
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %cmp82 = icmp eq i32 %44, %45
  br i1 %cmp82, label %if.then83, label %if.end85

if.then83:                                        ; preds = %if.else81
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end85

if.end85:                                         ; preds = %if.then83, %if.else81
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.then79
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then75
  %46 = bitcast [200 x [2 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %46) #3
  %47 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
