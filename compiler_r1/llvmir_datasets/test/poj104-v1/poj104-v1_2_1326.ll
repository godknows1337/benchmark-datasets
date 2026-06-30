; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/1326.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.data = type { i32, [27 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %book_number = alloca [26 x i32], align 16
  %max = alloca i32, align 4
  %max_n = alloca i32, align 4
  %author_len = alloca i32, align 4
  %input = alloca %struct.data*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [26 x i32]* %book_number to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %5 = bitcast i32* %max_n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %author_len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = bitcast %struct.data** %input to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %8 to i64
  %mul = mul i64 32, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %9 = bitcast i8* %call1 to %struct.data*
  store %struct.data* %9, %struct.data** %input, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, 25
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [26 x i32], [26 x i32]* %book_number, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc33, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  %cmp3 = icmp sle i32 %13, %sub
  br i1 %cmp3, label %for.body4, label %for.end35

for.body4:                                        ; preds = %for.cond2
  %15 = load %struct.data*, %struct.data** %input, align 8, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %16 to i64
  %arrayidx6 = getelementptr inbounds %struct.data, %struct.data* %15, i64 %idxprom5
  %number = getelementptr inbounds %struct.data, %struct.data* %arrayidx6, i32 0, i32 0
  %17 = load %struct.data*, %struct.data** %input, align 8, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds %struct.data, %struct.data* %17, i64 %idxprom7
  %author = getelementptr inbounds %struct.data, %struct.data* %arrayidx8, i32 0, i32 1
  %arraydecay = getelementptr inbounds [27 x i8], [27 x i8]* %author, i64 0, i64 0
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %number, i8* %arraydecay)
  %19 = load %struct.data*, %struct.data** %input, align 8, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %20 to i64
  %arrayidx11 = getelementptr inbounds %struct.data, %struct.data* %19, i64 %idxprom10
  %author12 = getelementptr inbounds %struct.data, %struct.data* %arrayidx11, i32 0, i32 1
  %arraydecay13 = getelementptr inbounds [27 x i8], [27 x i8]* %author12, i64 0, i64 0
  %call14 = call i64 @strlen(i8* %arraydecay13) #7
  %conv15 = trunc i64 %call14 to i32
  store i32 %conv15, i32* %author_len, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc30, %for.body4
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %author_len, align 4, !tbaa !2
  %sub17 = sub nsw i32 %22, 1
  %cmp18 = icmp sle i32 %21, %sub17
  br i1 %cmp18, label %for.body19, label %for.end32

for.body19:                                       ; preds = %for.cond16
  %23 = load %struct.data*, %struct.data** %input, align 8, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds %struct.data, %struct.data* %23, i64 %idxprom20
  %author22 = getelementptr inbounds %struct.data, %struct.data* %arrayidx21, i32 0, i32 1
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [27 x i8], [27 x i8]* %author22, i64 0, i64 %idxprom23
  %26 = load i8, i8* %arrayidx24, align 1, !tbaa !8
  %conv25 = sext i8 %26 to i32
  %sub26 = sub nsw i32 %conv25, 65
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [26 x i32], [26 x i32]* %book_number, i64 0, i64 %idxprom27
  %27 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %inc29 = add nsw i32 %27, 1
  store i32 %inc29, i32* %arrayidx28, align 4, !tbaa !2
  br label %for.inc30

for.inc30:                                        ; preds = %for.body19
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc31 = add nsw i32 %28, 1
  store i32 %inc31, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end32:                                        ; preds = %for.cond16
  br label %for.inc33

for.inc33:                                        ; preds = %for.end32
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %29, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end35:                                        ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc44, %for.end35
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %cmp37 = icmp sle i32 %30, 25
  br i1 %cmp37, label %for.body38, label %for.end46

for.body38:                                       ; preds = %for.cond36
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %31 to i64
  %arrayidx40 = getelementptr inbounds [26 x i32], [26 x i32]* %book_number, i64 0, i64 %idxprom39
  %32 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %33 = load i32, i32* %max, align 4, !tbaa !2
  %cmp41 = icmp sgt i32 %32, %33
  br i1 %cmp41, label %if.then, label %if.end

if.then:                                          ; preds = %for.body38
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %34 to i64
  %arrayidx43 = getelementptr inbounds [26 x i32], [26 x i32]* %book_number, i64 0, i64 %idxprom42
  %35 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  store i32 %35, i32* %max, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %36, i32* %max_n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body38
  br label %for.inc44

for.inc44:                                        ; preds = %if.end
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc45 = add nsw i32 %37, 1
  store i32 %inc45, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.end46:                                        ; preds = %for.cond36
  %38 = load i32, i32* %max_n, align 4, !tbaa !2
  %add = add nsw i32 %38, 65
  %39 = load i32, i32* %max, align 4, !tbaa !2
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %add, i32 %39)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc79, %for.end46
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %sub49 = sub nsw i32 %41, 1
  %cmp50 = icmp sle i32 %40, %sub49
  br i1 %cmp50, label %for.body51, label %for.end81

for.body51:                                       ; preds = %for.cond48
  %42 = load %struct.data*, %struct.data** %input, align 8, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %43 to i64
  %arrayidx53 = getelementptr inbounds %struct.data, %struct.data* %42, i64 %idxprom52
  %author54 = getelementptr inbounds %struct.data, %struct.data* %arrayidx53, i32 0, i32 1
  %arraydecay55 = getelementptr inbounds [27 x i8], [27 x i8]* %author54, i64 0, i64 0
  %call56 = call i64 @strlen(i8* %arraydecay55) #7
  %conv57 = trunc i64 %call56 to i32
  store i32 %conv57, i32* %author_len, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc76, %for.body51
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %45 = load i32, i32* %author_len, align 4, !tbaa !2
  %sub59 = sub nsw i32 %45, 1
  %cmp60 = icmp sle i32 %44, %sub59
  br i1 %cmp60, label %for.body61, label %for.end78

for.body61:                                       ; preds = %for.cond58
  %46 = load %struct.data*, %struct.data** %input, align 8, !tbaa !6
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %47 to i64
  %arrayidx63 = getelementptr inbounds %struct.data, %struct.data* %46, i64 %idxprom62
  %author64 = getelementptr inbounds %struct.data, %struct.data* %arrayidx63, i32 0, i32 1
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %48 to i64
  %arrayidx66 = getelementptr inbounds [27 x i8], [27 x i8]* %author64, i64 0, i64 %idxprom65
  %49 = load i8, i8* %arrayidx66, align 1, !tbaa !8
  %conv67 = sext i8 %49 to i32
  %50 = load i32, i32* %max_n, align 4, !tbaa !2
  %add68 = add nsw i32 %50, 65
  %cmp69 = icmp eq i32 %conv67, %add68
  br i1 %cmp69, label %if.then70, label %if.end75

if.then70:                                        ; preds = %for.body61
  %51 = load %struct.data*, %struct.data** %input, align 8, !tbaa !6
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %52 to i64
  %arrayidx72 = getelementptr inbounds %struct.data, %struct.data* %51, i64 %idxprom71
  %number73 = getelementptr inbounds %struct.data, %struct.data* %arrayidx72, i32 0, i32 0
  %53 = load i32, i32* %number73, align 4, !tbaa !9
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %53)
  br label %for.end78

if.end75:                                         ; preds = %for.body61
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc77 = add nsw i32 %54, 1
  store i32 %inc77, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.end78:                                        ; preds = %if.then70, %for.cond58
  br label %for.inc79

for.inc79:                                        ; preds = %for.end78
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %55, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end81:                                        ; preds = %for.cond48
  %56 = load %struct.data*, %struct.data** %input, align 8, !tbaa !6
  %57 = bitcast %struct.data* %56 to i8*
  call void @free(i8* %57) #3
  %58 = bitcast %struct.data** %input to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast i32* %author_len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %max_n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [26 x i32]* %book_number to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !3, i64 0}
!10 = !{!"_ZTSZ4mainE4data", !3, i64 0, !4, i64 4}
