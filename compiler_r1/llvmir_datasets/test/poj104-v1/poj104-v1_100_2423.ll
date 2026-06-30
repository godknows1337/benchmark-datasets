; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/2423.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.word = type { i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@w = dso_local global [52 x %struct.word] zeroinitializer, align 16
@tmp = dso_local global %struct.word zeroinitializer, align 4
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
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
  %s = alloca [301 x i8], align 16
  %i = alloca i32, align 4
  %sign = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [301 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 301, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sign to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sign, align 4, !tbaa !2
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %arraydecay = getelementptr inbounds [301 x i8], [301 x i8]* %s, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %4, 25
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 65, %5
  %conv = trunc i32 %add to i8
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [52 x %struct.word], [52 x %struct.word]* @w, i64 0, i64 %idxprom
  %a = getelementptr inbounds %struct.word, %struct.word* %arrayidx, i32 0, i32 0
  store i8 %conv, i8* %a, align 8, !tbaa !6
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [52 x %struct.word], [52 x %struct.word]* @w, i64 0, i64 %idxprom1
  %n = getelementptr inbounds %struct.word, %struct.word* %arrayidx2, i32 0, i32 1
  store i32 0, i32* %n, align 4, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 26, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc14, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %9, 52
  br i1 %cmp4, label %for.body5, label %for.end16

for.body5:                                        ; preds = %for.cond3
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %add6 = add nsw i32 71, %10
  %conv7 = trunc i32 %add6 to i8
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [52 x %struct.word], [52 x %struct.word]* @w, i64 0, i64 %idxprom8
  %a10 = getelementptr inbounds %struct.word, %struct.word* %arrayidx9, i32 0, i32 0
  store i8 %conv7, i8* %a10, align 8, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %12 to i64
  %arrayidx12 = getelementptr inbounds [52 x %struct.word], [52 x %struct.word]* @w, i64 0, i64 %idxprom11
  %n13 = getelementptr inbounds %struct.word, %struct.word* %arrayidx12, i32 0, i32 1
  store i32 0, i32* %n13, align 4, !tbaa !8
  br label %for.inc14

for.inc14:                                        ; preds = %for.body5
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %13, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end16:                                        ; preds = %for.cond3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc41, %for.end16
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %14 to i64
  %arrayidx19 = getelementptr inbounds [301 x i8], [301 x i8]* %s, i64 0, i64 %idxprom18
  %15 = load i8, i8* %arrayidx19, align 1, !tbaa !9
  %conv20 = sext i8 %15 to i32
  %cmp21 = icmp ne i32 %conv20, 0
  br i1 %cmp21, label %for.body22, label %for.end43

for.body22:                                       ; preds = %for.cond17
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc38, %for.body22
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %16, 52
  br i1 %cmp24, label %for.body25, label %for.end40

for.body25:                                       ; preds = %for.cond23
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %17 to i64
  %arrayidx27 = getelementptr inbounds [301 x i8], [301 x i8]* %s, i64 0, i64 %idxprom26
  %18 = load i8, i8* %arrayidx27, align 1, !tbaa !9
  %conv28 = sext i8 %18 to i32
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %19 to i64
  %arrayidx30 = getelementptr inbounds [52 x %struct.word], [52 x %struct.word]* @w, i64 0, i64 %idxprom29
  %a31 = getelementptr inbounds %struct.word, %struct.word* %arrayidx30, i32 0, i32 0
  %20 = load i8, i8* %a31, align 8, !tbaa !6
  %conv32 = sext i8 %20 to i32
  %cmp33 = icmp eq i32 %conv28, %conv32
  br i1 %cmp33, label %if.then, label %if.end

if.then:                                          ; preds = %for.body25
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %21 to i64
  %arrayidx35 = getelementptr inbounds [52 x %struct.word], [52 x %struct.word]* @w, i64 0, i64 %idxprom34
  %n36 = getelementptr inbounds %struct.word, %struct.word* %arrayidx35, i32 0, i32 1
  %22 = load i32, i32* %n36, align 4, !tbaa !8
  %inc37 = add nsw i32 %22, 1
  store i32 %inc37, i32* %n36, align 4, !tbaa !8
  store i32 -1, i32* %sign, align 4, !tbaa !2
  br label %for.end40

if.end:                                           ; preds = %for.body25
  br label %for.inc38

for.inc38:                                        ; preds = %if.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc39 = add nsw i32 %23, 1
  store i32 %inc39, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.end40:                                        ; preds = %if.then, %for.cond23
  br label %for.inc41

for.inc41:                                        ; preds = %for.end40
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %24, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end43:                                        ; preds = %for.cond17
  %25 = load i32, i32* %sign, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %25, 0
  br i1 %cmp44, label %if.then45, label %if.else

if.then45:                                        ; preds = %for.end43
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end68

if.else:                                          ; preds = %for.end43
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc65, %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %26, 52
  br i1 %cmp48, label %for.body49, label %for.end67

for.body49:                                       ; preds = %for.cond47
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %27 to i64
  %arrayidx51 = getelementptr inbounds [52 x %struct.word], [52 x %struct.word]* @w, i64 0, i64 %idxprom50
  %n52 = getelementptr inbounds %struct.word, %struct.word* %arrayidx51, i32 0, i32 1
  %28 = load i32, i32* %n52, align 4, !tbaa !8
  %cmp53 = icmp eq i32 %28, 0
  br i1 %cmp53, label %if.then54, label %if.else55

if.then54:                                        ; preds = %for.body49
  br label %for.inc65

if.else55:                                        ; preds = %for.body49
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %29 to i64
  %arrayidx57 = getelementptr inbounds [52 x %struct.word], [52 x %struct.word]* @w, i64 0, i64 %idxprom56
  %a58 = getelementptr inbounds %struct.word, %struct.word* %arrayidx57, i32 0, i32 0
  %30 = load i8, i8* %a58, align 8, !tbaa !6
  %conv59 = sext i8 %30 to i32
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %31 to i64
  %arrayidx61 = getelementptr inbounds [52 x %struct.word], [52 x %struct.word]* @w, i64 0, i64 %idxprom60
  %n62 = getelementptr inbounds %struct.word, %struct.word* %arrayidx61, i32 0, i32 1
  %32 = load i32, i32* %n62, align 4, !tbaa !8
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv59, i32 %32)
  br label %if.end64

if.end64:                                         ; preds = %if.else55
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64, %if.then54
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %33, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end67:                                        ; preds = %for.cond47
  br label %if.end68

if.end68:                                         ; preds = %for.end67, %if.then45
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %sign to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast [301 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 301, i8* %37) #3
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !4, i64 0}
!7 = !{!"_ZTS4word", !4, i64 0, !3, i64 4}
!8 = !{!7, !3, i64 4}
!9 = !{!4, !4, i64 0}
