; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/390.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %c = alloca [2000 x i8], align 16
  %x = alloca [2000 x [100 x i8]], align 16
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %j = alloca i32, align 4
  %len = alloca i32, align 4
  %i = alloca i32, align 4
  %max = alloca i32, align 4
  %p = alloca [2000 x i32], align 16
  %co = alloca [2000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2000 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %0) #3
  %1 = bitcast [2000 x [100 x i8]]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [2000 x i32]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %8) #3
  %9 = bitcast [2000 x i32]* %p to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 8000, i1 false)
  %10 = bitcast [2000 x i32]* %co to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %10) #3
  %11 = bitcast [2000 x i32]* %co to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 8000, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %m)
  %arraydecay = getelementptr inbounds [2000 x i8], [2000 x i8]* %c, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [2000 x i8], [2000 x i8]* %c, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc12, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %len, align 4, !tbaa !2
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %13, %14
  %cmp = icmp sle i32 %12, %sub
  br i1 %cmp, label %for.body, label %for.end14

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %sub5 = sub nsw i32 %16, 1
  %cmp6 = icmp sle i32 %15, %sub5
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %17, %18
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [2000 x i8], [2000 x i8]* %c, i64 0, i64 %idxprom
  %19 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %20 to i64
  %arrayidx9 = getelementptr inbounds [2000 x [100 x i8]], [2000 x [100 x i8]]* %x, i64 0, i64 %idxprom8
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %21 to i64
  %arrayidx11 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx9, i64 0, i64 %idxprom10
  store i8 %19, i8* %arrayidx11, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %23, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end14:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc46, %for.end14
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %len, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %sub16 = sub nsw i32 %25, %26
  %sub17 = sub nsw i32 %sub16, 1
  %cmp18 = icmp sle i32 %24, %sub17
  br i1 %cmp18, label %for.body19, label %for.end48

for.body19:                                       ; preds = %for.cond15
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds [2000 x i32], [2000 x i32]* %p, i64 0, i64 %idxprom20
  store i32 0, i32* %arrayidx21, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add22 = add nsw i32 %28, 1
  store i32 %add22, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc43, %for.body19
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %len, align 4, !tbaa !2
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %sub24 = sub nsw i32 %30, %31
  %cmp25 = icmp sle i32 %29, %sub24
  br i1 %cmp25, label %for.body26, label %for.end45

for.body26:                                       ; preds = %for.cond23
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds [2000 x [100 x i8]], [2000 x [100 x i8]]* %x, i64 0, i64 %idxprom27
  %arraydecay29 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx28, i64 0, i64 0
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %33 to i64
  %arrayidx31 = getelementptr inbounds [2000 x [100 x i8]], [2000 x [100 x i8]]* %x, i64 0, i64 %idxprom30
  %arraydecay32 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx31, i64 0, i64 0
  %call33 = call i32 @strcmp(i8* %arraydecay29, i8* %arraydecay32) #7
  %cmp34 = icmp eq i32 %call33, 0
  br i1 %cmp34, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body26
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %34 to i64
  %arrayidx36 = getelementptr inbounds [2000 x i32], [2000 x i32]* %p, i64 0, i64 %idxprom35
  %35 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %35, 0
  br i1 %cmp37, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %36 to i64
  %arrayidx39 = getelementptr inbounds [2000 x i32], [2000 x i32]* %co, i64 0, i64 %idxprom38
  %37 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %inc40 = add nsw i32 %37, 1
  store i32 %inc40, i32* %arrayidx39, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %38 to i64
  %arrayidx42 = getelementptr inbounds [2000 x i32], [2000 x i32]* %p, i64 0, i64 %idxprom41
  store i32 1, i32* %arrayidx42, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body26
  br label %for.inc43

for.inc43:                                        ; preds = %if.end
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc44 = add nsw i32 %39, 1
  store i32 %inc44, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.end45:                                        ; preds = %for.cond23
  br label %for.inc46

for.inc46:                                        ; preds = %for.end45
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %40, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end48:                                        ; preds = %for.cond15
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc60, %for.end48
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %len, align 4, !tbaa !2
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %sub50 = sub nsw i32 %42, %43
  %cmp51 = icmp sle i32 %41, %sub50
  br i1 %cmp51, label %for.body52, label %for.end62

for.body52:                                       ; preds = %for.cond49
  %44 = load i32, i32* %max, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %45 to i64
  %arrayidx54 = getelementptr inbounds [2000 x i32], [2000 x i32]* %co, i64 0, i64 %idxprom53
  %46 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %44, %46
  br i1 %cmp55, label %if.then56, label %if.end59

if.then56:                                        ; preds = %for.body52
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %47 to i64
  %arrayidx58 = getelementptr inbounds [2000 x i32], [2000 x i32]* %co, i64 0, i64 %idxprom57
  %48 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  store i32 %48, i32* %max, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.then56, %for.body52
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %49, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end62:                                        ; preds = %for.cond49
  %50 = load i32, i32* %max, align 4, !tbaa !2
  %add63 = add nsw i32 %50, 1
  %cmp64 = icmp sle i32 %add63, 1
  br i1 %cmp64, label %if.then65, label %if.else

if.then65:                                        ; preds = %for.end62
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end85

if.else:                                          ; preds = %for.end62
  %51 = load i32, i32* %max, align 4, !tbaa !2
  %add67 = add nsw i32 %51, 1
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %add67)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc82, %if.else
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %len, align 4, !tbaa !2
  %54 = load i32, i32* %m, align 4, !tbaa !2
  %sub70 = sub nsw i32 %53, %54
  %cmp71 = icmp sle i32 %52, %sub70
  br i1 %cmp71, label %for.body72, label %for.end84

for.body72:                                       ; preds = %for.cond69
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %55 to i64
  %arrayidx74 = getelementptr inbounds [2000 x i32], [2000 x i32]* %co, i64 0, i64 %idxprom73
  %56 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %57 = load i32, i32* %max, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %56, %57
  br i1 %cmp75, label %if.then76, label %if.end81

if.then76:                                        ; preds = %for.body72
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %58 to i64
  %arrayidx78 = getelementptr inbounds [2000 x [100 x i8]], [2000 x [100 x i8]]* %x, i64 0, i64 %idxprom77
  %arraydecay79 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx78, i64 0, i64 0
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay79)
  br label %if.end81

if.end81:                                         ; preds = %if.then76, %for.body72
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %59, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.end84:                                        ; preds = %for.cond69
  br label %if.end85

if.end85:                                         ; preds = %for.end84, %if.then65
  %60 = bitcast [2000 x i32]* %co to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %60) #3
  %61 = bitcast [2000 x i32]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %61) #3
  %62 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast [2000 x [100 x i8]]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %68) #3
  %69 = bitcast [2000 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %69) #3
  %70 = load i32, i32* %retval, align 4
  ret i32 %70
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
