; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/53/908.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sz = alloca [300 x i32], align 16
  %n = alloca i32, align 4
  %mark = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [300 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %mark to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %mark, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc66, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %9, %10
  br i1 %cmp3, label %for.body4, label %for.end68

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %mark, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %11, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %arrayidx6 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 0
  %12 = load i32, i32* %arrayidx6, align 16, !tbaa !2
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %12)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  %cmp8 = icmp eq i32 %13, %sub
  br i1 %cmp8, label %if.then9, label %if.end37

if.then9:                                         ; preds = %if.end
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc28, %if.then9
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %15, %16
  br i1 %cmp11, label %for.body12, label %for.end30

for.body12:                                       ; preds = %for.cond10
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom13
  %18 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom15
  %20 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp ne i32 %18, %20
  br i1 %cmp17, label %if.then18, label %if.else

if.then18:                                        ; preds = %for.body12
  %21 = load i32, i32* %mark, align 4, !tbaa !2
  %inc19 = add nsw i32 %21, 1
  store i32 %inc19, i32* %mark, align 4, !tbaa !2
  br label %if.end27

if.else:                                          ; preds = %for.body12
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom20
  %23 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom22
  %25 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %23, %25
  br i1 %cmp24, label %if.then25, label %if.end26

if.then25:                                        ; preds = %if.else
  br label %for.end30

if.end26:                                         ; preds = %if.else
  br label %if.end27

if.end27:                                         ; preds = %if.end26, %if.then18
  br label %for.inc28

for.inc28:                                        ; preds = %if.end27
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %26, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end30:                                        ; preds = %if.then25, %for.cond10
  %27 = load i32, i32* %mark, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %27, %28
  br i1 %cmp31, label %if.then32, label %if.end36

if.then32:                                        ; preds = %for.end30
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %29 to i64
  %arrayidx34 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom33
  %30 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %30)
  br label %if.end36

if.end36:                                         ; preds = %if.then32, %for.end30
  br label %if.end37

if.end37:                                         ; preds = %if.end36, %if.end
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc63, %if.end37
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %31, %32
  br i1 %cmp39, label %for.body40, label %for.end65

for.body40:                                       ; preds = %for.cond38
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %33 to i64
  %arrayidx42 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom41
  %34 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %35 to i64
  %arrayidx44 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom43
  %36 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp ne i32 %34, %36
  br i1 %cmp45, label %if.then46, label %if.else48

if.then46:                                        ; preds = %for.body40
  %37 = load i32, i32* %mark, align 4, !tbaa !2
  %inc47 = add nsw i32 %37, 1
  store i32 %inc47, i32* %mark, align 4, !tbaa !2
  br label %if.end56

if.else48:                                        ; preds = %for.body40
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %38 to i64
  %arrayidx50 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom49
  %39 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %40 to i64
  %arrayidx52 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom51
  %41 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %39, %41
  br i1 %cmp53, label %if.then54, label %if.end55

if.then54:                                        ; preds = %if.else48
  br label %for.end65

if.end55:                                         ; preds = %if.else48
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then46
  %42 = load i32, i32* %mark, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %42, %43
  br i1 %cmp57, label %if.then58, label %if.end62

if.then58:                                        ; preds = %if.end56
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %44 to i64
  %arrayidx60 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom59
  %45 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %45)
  br label %if.end62

if.end62:                                         ; preds = %if.then58, %if.end56
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc64 = add nsw i32 %46, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.end65:                                        ; preds = %if.then54, %for.cond38
  br label %for.inc66

for.inc66:                                        ; preds = %for.end65
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %47, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end68:                                        ; preds = %for.cond2
  %48 = bitcast i32* %mark to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast [300 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %50) #3
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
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
