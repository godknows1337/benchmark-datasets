; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/28.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %old = alloca [100 x i32], align 16
  %t = alloca [100 x i32], align 16
  %num = alloca [100 x [10 x i8]], align 16
  %temp = alloca [100 x [10 x i8]], align 16
  %x = alloca i32, align 4
  %z = alloca i32, align 4
  %y = alloca [10 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i32]* %old to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [100 x i32]* %old to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 400, i1 false)
  %5 = bitcast [100 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast [100 x i32]* %t to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 400, i1 false)
  %7 = bitcast [100 x [10 x i8]]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %7) #3
  %8 = bitcast [100 x [10 x i8]]* %num to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 1000, i1 false)
  %9 = bitcast [100 x [10 x i8]]* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %9) #3
  %10 = bitcast [100 x [10 x i8]]* %temp to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 1000, i1 false)
  %11 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %z, align 4, !tbaa !2
  %13 = bitcast [10 x i8]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %13) #3
  %14 = bitcast [10 x i8]* %y to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %14, i8 0, i64 10, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %num, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx, i64 0, i64 0
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %18 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %old, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc22, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %20, %21
  br i1 %cmp5, label %for.body6, label %for.end24

for.body6:                                        ; preds = %for.cond4
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %22 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %old, i64 0, i64 %idxprom7
  %23 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %cmp9 = icmp sge i32 %23, 60
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %24 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom10 = sext i32 %24 to i64
  %arrayidx11 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %temp, i64 0, i64 %idxprom10
  %arraydecay12 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx11, i64 0, i64 0
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %25 to i64
  %arrayidx14 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %num, i64 0, i64 %idxprom13
  %arraydecay15 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx14, i64 0, i64 0
  %call16 = call i8* @strcpy(i8* %arraydecay12, i8* %arraydecay15) #3
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %old, i64 0, i64 %idxprom17
  %27 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %28 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom19 = sext i32 %28 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom19
  store i32 %27, i32* %arrayidx20, align 4, !tbaa !2
  %29 = load i32, i32* %z, align 4, !tbaa !2
  %inc21 = add nsw i32 %29, 1
  store i32 %inc21, i32* %z, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  br label %for.inc22

for.inc22:                                        ; preds = %if.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %30, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end24:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc70, %for.end24
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %z, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %31, %32
  br i1 %cmp26, label %for.body27, label %for.end72

for.body27:                                       ; preds = %for.cond25
  %33 = load i32, i32* %z, align 4, !tbaa !2
  %sub = sub nsw i32 %33, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc68, %for.body27
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %cmp29 = icmp sgt i32 %34, %35
  br i1 %cmp29, label %for.body30, label %for.end69

for.body30:                                       ; preds = %for.cond28
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %36 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom31
  %37 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %sub33 = sub nsw i32 %38, 1
  %idxprom34 = sext i32 %sub33 to i64
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom34
  %39 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp sgt i32 %37, %39
  br i1 %cmp36, label %if.then37, label %if.end67

if.then37:                                        ; preds = %for.body30
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %40 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom38
  %41 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  store i32 %41, i32* %x, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %sub40 = sub nsw i32 %42, 1
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom41
  %43 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %44 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom43
  store i32 %43, i32* %arrayidx44, align 4, !tbaa !2
  %45 = load i32, i32* %x, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %sub45 = sub nsw i32 %46, 1
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom46
  store i32 %45, i32* %arrayidx47, align 4, !tbaa !2
  %arraydecay48 = getelementptr inbounds [10 x i8], [10 x i8]* %y, i64 0, i64 0
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %sub49 = sub nsw i32 %47, 1
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %temp, i64 0, i64 %idxprom50
  %arraydecay52 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx51, i64 0, i64 0
  %call53 = call i8* @strcpy(i8* %arraydecay48, i8* %arraydecay52) #3
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %sub54 = sub nsw i32 %48, 1
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %temp, i64 0, i64 %idxprom55
  %arraydecay57 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx56, i64 0, i64 0
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %49 to i64
  %arrayidx59 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %temp, i64 0, i64 %idxprom58
  %arraydecay60 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx59, i64 0, i64 0
  %call61 = call i8* @strcpy(i8* %arraydecay57, i8* %arraydecay60) #3
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %50 to i64
  %arrayidx63 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %temp, i64 0, i64 %idxprom62
  %arraydecay64 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx63, i64 0, i64 0
  %arraydecay65 = getelementptr inbounds [10 x i8], [10 x i8]* %y, i64 0, i64 0
  %call66 = call i8* @strcpy(i8* %arraydecay64, i8* %arraydecay65) #3
  br label %if.end67

if.end67:                                         ; preds = %if.then37, %for.body30
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %51, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.end69:                                        ; preds = %for.cond28
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %52, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end72:                                        ; preds = %for.cond25
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc80, %for.end72
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %z, align 4, !tbaa !2
  %cmp74 = icmp slt i32 %53, %54
  br i1 %cmp74, label %for.body75, label %for.end82

for.body75:                                       ; preds = %for.cond73
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %55 to i64
  %arrayidx77 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %temp, i64 0, i64 %idxprom76
  %arraydecay78 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx77, i64 0, i64 0
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay78)
  br label %for.inc80

for.inc80:                                        ; preds = %for.body75
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %56, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.end82:                                        ; preds = %for.cond73
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc95, %for.end82
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp84 = icmp slt i32 %57, %58
  br i1 %cmp84, label %for.body85, label %for.end97

for.body85:                                       ; preds = %for.cond83
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %59 to i64
  %arrayidx87 = getelementptr inbounds [100 x i32], [100 x i32]* %old, i64 0, i64 %idxprom86
  %60 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %cmp88 = icmp slt i32 %60, 60
  br i1 %cmp88, label %if.then89, label %if.end94

if.then89:                                        ; preds = %for.body85
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %61 to i64
  %arrayidx91 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %num, i64 0, i64 %idxprom90
  %arraydecay92 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx91, i64 0, i64 0
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay92)
  br label %if.end94

if.end94:                                         ; preds = %if.then89, %for.body85
  br label %for.inc95

for.inc95:                                        ; preds = %if.end94
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc96 = add nsw i32 %62, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.end97:                                        ; preds = %for.cond83
  %63 = bitcast [10 x i8]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %63) #3
  %64 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast [100 x [10 x i8]]* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %66) #3
  %67 = bitcast [100 x [10 x i8]]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %67) #3
  %68 = bitcast [100 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %68) #3
  %69 = bitcast [100 x i32]* %old to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %69) #3
  %70 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
