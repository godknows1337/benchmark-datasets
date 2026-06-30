; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/1299.bc'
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
  %zfc = alloca [200 x i8], align 16
  %a = alloca [50 x [50 x i8]], align 16
  %ilen = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  %b = alloca i32, align 4
  %j = alloca i32, align 4
  %c = alloca i32, align 4
  %len = alloca [50 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [200 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %0) #3
  %1 = bitcast [50 x [50 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2500, i8* %1) #3
  %2 = bitcast i32* %ilen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [50 x i32]* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %9) #3
  %arraydecay = getelementptr inbounds [200 x i8], [200 x i8]* %zfc, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [200 x i8], [200 x i8]* %zfc, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %ilen, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %11 = load i32, i32* %ilen, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [200 x i8], [200 x i8]* %zfc, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %13 to i32
  %cmp4 = icmp ne i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [200 x i8], [200 x i8]* %zfc, i64 0, i64 %idxprom5
  %15 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %a, i64 0, i64 %idxprom7
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  store i8 %15, i8* %arrayidx10, align 1, !tbaa !6
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %a, i64 0, i64 %idxprom11
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx12, i64 0, i64 %idxprom13
  store i8 0, i8* %arrayidx14, align 1, !tbaa !6
  store i32 0, i32* %m, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %21, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %inc16 = add nsw i32 %22, 1
  store i32 %inc16, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %23 to i64
  %arrayidx18 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %a, i64 0, i64 %idxprom17
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx18, i64 0, i64 %idxprom19
  store i8 0, i8* %arrayidx20, align 1, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc31, %for.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp22 = icmp sle i32 %25, %26
  br i1 %cmp22, label %for.body23, label %for.end33

for.body23:                                       ; preds = %for.cond21
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %27 to i64
  %arrayidx25 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %a, i64 0, i64 %idxprom24
  %arraydecay26 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx25, i64 0, i64 0
  %call27 = call i64 @strlen(i8* %arraydecay26) #7
  %conv28 = trunc i64 %call27 to i32
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %28 to i64
  %arrayidx30 = getelementptr inbounds [50 x i32], [50 x i32]* %len, i64 0, i64 %idxprom29
  store i32 %conv28, i32* %arrayidx30, align 4, !tbaa !2
  br label %for.inc31

for.inc31:                                        ; preds = %for.body23
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc32 = add nsw i32 %29, 1
  store i32 %inc32, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.end33:                                        ; preds = %for.cond21
  store i32 0, i32* %b, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc48, %for.end33
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %30, %31
  br i1 %cmp35, label %for.body36, label %for.end50

for.body36:                                       ; preds = %for.cond34
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom37 = sext i32 %32 to i64
  %arrayidx38 = getelementptr inbounds [50 x i32], [50 x i32]* %len, i64 0, i64 %idxprom37
  %33 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %34 to i64
  %arrayidx40 = getelementptr inbounds [50 x i32], [50 x i32]* %len, i64 0, i64 %idxprom39
  %35 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %33, %35
  br i1 %cmp41, label %if.then42, label %if.end47

if.then42:                                        ; preds = %for.body36
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %36 to i64
  %arrayidx44 = getelementptr inbounds [50 x i32], [50 x i32]* %len, i64 0, i64 %idxprom43
  %37 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom45 = sext i32 %38 to i64
  %arrayidx46 = getelementptr inbounds [50 x i32], [50 x i32]* %len, i64 0, i64 %idxprom45
  store i32 %37, i32* %arrayidx46, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %39, i32* %b, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then42, %for.body36
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc49 = add nsw i32 %40, 1
  store i32 %inc49, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.end50:                                        ; preds = %for.cond34
  %arrayidx51 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %a, i64 0, i64 0
  %arraydecay52 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx51, i64 0, i64 0
  %call53 = call i64 @strlen(i8* %arraydecay52) #7
  %conv54 = trunc i64 %call53 to i32
  %arrayidx55 = getelementptr inbounds [50 x i32], [50 x i32]* %len, i64 0, i64 0
  store i32 %conv54, i32* %arrayidx55, align 16, !tbaa !2
  store i32 0, i32* %c, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc70, %for.end50
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %cmp57 = icmp sle i32 %41, %42
  br i1 %cmp57, label %for.body58, label %for.end72

for.body58:                                       ; preds = %for.cond56
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom59 = sext i32 %43 to i64
  %arrayidx60 = getelementptr inbounds [50 x i32], [50 x i32]* %len, i64 0, i64 %idxprom59
  %44 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %45 to i64
  %arrayidx62 = getelementptr inbounds [50 x i32], [50 x i32]* %len, i64 0, i64 %idxprom61
  %46 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %cmp63 = icmp sgt i32 %44, %46
  br i1 %cmp63, label %if.then64, label %if.end69

if.then64:                                        ; preds = %for.body58
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %47 to i64
  %arrayidx66 = getelementptr inbounds [50 x i32], [50 x i32]* %len, i64 0, i64 %idxprom65
  %48 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom67 = sext i32 %49 to i64
  %arrayidx68 = getelementptr inbounds [50 x i32], [50 x i32]* %len, i64 0, i64 %idxprom67
  store i32 %48, i32* %arrayidx68, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %50, i32* %c, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then64, %for.body58
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %inc71 = add nsw i32 %51, 1
  store i32 %inc71, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.end72:                                        ; preds = %for.cond56
  %52 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom73 = sext i32 %52 to i64
  %arrayidx74 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %a, i64 0, i64 %idxprom73
  %arraydecay75 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx74, i64 0, i64 0
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay75)
  %53 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom77 = sext i32 %53 to i64
  %arrayidx78 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %a, i64 0, i64 %idxprom77
  %arraydecay79 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx78, i64 0, i64 0
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay79)
  %54 = bitcast [50 x i32]* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %54) #3
  %55 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %ilen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [50 x [50 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2500, i8* %62) #3
  %63 = bitcast [200 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %63) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
