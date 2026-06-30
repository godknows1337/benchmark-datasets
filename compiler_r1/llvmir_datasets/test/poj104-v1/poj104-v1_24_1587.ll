; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/1587.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %str = alloca [2000 x i8], align 16
  %ann = alloca [200 x i32], align 16
  %arr = alloca [200 x [100 x i8]], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %len = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast [2000 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %0) #3
  %1 = bitcast [200 x i32]* %ann to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %1) #3
  %2 = bitcast [200 x i32]* %ann to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 800, i1 false)
  %3 = bitcast [200 x [100 x i8]]* %arr to i8*
  call void @llvm.lifetime.start.p0i8(i64 20000, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %7 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %arraydecay = getelementptr inbounds [2000 x i8], [2000 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [2000 x i8], [2000 x i8]* %str, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %l, align 4, !tbaa !2
  %13 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp sle i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [2000 x i8], [2000 x i8]* %str, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %16 to i64
  %arrayidx4 = getelementptr inbounds [200 x [100 x i8]], [200 x [100 x i8]]* %arr, i64 0, i64 %idxprom3
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %17 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx4, i64 0, i64 %idxprom5
  store i8 %15, i8* %arrayidx6, align 1, !tbaa !8
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds [200 x [100 x i8]], [200 x [100 x i8]]* %arr, i64 0, i64 %idxprom7
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %19 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  %20 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %20 to i32
  %cmp12 = icmp eq i32 %conv11, 32
  br i1 %cmp12, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds [200 x [100 x i8]], [200 x [100 x i8]]* %arr, i64 0, i64 %idxprom13
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx14, i64 0, i64 %idxprom15
  %23 = load i8, i8* %arrayidx16, align 1, !tbaa !8
  %conv17 = sext i8 %23 to i32
  %cmp18 = icmp eq i32 %conv17, 44
  br i1 %cmp18, label %if.then, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %lor.lhs.false
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [200 x [100 x i8]], [200 x [100 x i8]]* %arr, i64 0, i64 %idxprom20
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %25 to i64
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx21, i64 0, i64 %idxprom22
  %26 = load i8, i8* %arrayidx23, align 1, !tbaa !8
  %conv24 = sext i8 %26 to i32
  %cmp25 = icmp eq i32 %conv24, 0
  br i1 %cmp25, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false19, %lor.lhs.false, %for.body
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %27 to i64
  %arrayidx27 = getelementptr inbounds [200 x [100 x i8]], [200 x [100 x i8]]* %arr, i64 0, i64 %idxprom26
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx27, i64 0, i64 %idxprom28
  store i8 0, i8* %arrayidx29, align 1, !tbaa !8
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %30 to i64
  %arrayidx31 = getelementptr inbounds [200 x i32], [200 x i32]* %ann, i64 0, i64 %idxprom30
  store i32 %29, i32* %arrayidx31, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %31, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  store i32 -1, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false19
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc32 = add nsw i32 %32, 1
  store i32 %inc32, i32* %j, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %inc33 = add nsw i32 %33, 1
  store i32 %inc33, i32* %l, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %34 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %34, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %m1, align 4, !tbaa !2
  store i32 0, i32* %m2, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc54, %for.end
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %35, %36
  br i1 %cmp35, label %for.body36, label %for.end56

for.body36:                                       ; preds = %for.cond34
  %37 = load i32, i32* %m1, align 4, !tbaa !2
  %idxprom37 = sext i32 %37 to i64
  %arrayidx38 = getelementptr inbounds [200 x i32], [200 x i32]* %ann, i64 0, i64 %idxprom37
  %38 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %39 to i64
  %arrayidx40 = getelementptr inbounds [200 x i32], [200 x i32]* %ann, i64 0, i64 %idxprom39
  %40 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %38, %40
  br i1 %cmp41, label %if.then42, label %if.end43

if.then42:                                        ; preds = %for.body36
  %41 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %41, i32* %m1, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then42, %for.body36
  %42 = load i32, i32* %m2, align 4, !tbaa !2
  %idxprom44 = sext i32 %42 to i64
  %arrayidx45 = getelementptr inbounds [200 x i32], [200 x i32]* %ann, i64 0, i64 %idxprom44
  %43 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %44 to i64
  %arrayidx47 = getelementptr inbounds [200 x i32], [200 x i32]* %ann, i64 0, i64 %idxprom46
  %45 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %43, %45
  br i1 %cmp48, label %land.lhs.true, label %if.end53

land.lhs.true:                                    ; preds = %if.end43
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %46 to i64
  %arrayidx50 = getelementptr inbounds [200 x i32], [200 x i32]* %ann, i64 0, i64 %idxprom49
  %47 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp sgt i32 %47, 0
  br i1 %cmp51, label %if.then52, label %if.end53

if.then52:                                        ; preds = %land.lhs.true
  %48 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %48, i32* %m2, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then52, %land.lhs.true, %if.end43
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %49, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end56:                                        ; preds = %for.cond34
  %50 = load i32, i32* %m1, align 4, !tbaa !2
  %idxprom57 = sext i32 %50 to i64
  %arrayidx58 = getelementptr inbounds [200 x [100 x i8]], [200 x [100 x i8]]* %arr, i64 0, i64 %idxprom57
  %arraydecay59 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx58, i64 0, i64 0
  %call60 = call i32 @puts(i8* %arraydecay59)
  %51 = load i32, i32* %m2, align 4, !tbaa !2
  %idxprom61 = sext i32 %51 to i64
  %arrayidx62 = getelementptr inbounds [200 x [100 x i8]], [200 x [100 x i8]]* %arr, i64 0, i64 %idxprom61
  %arraydecay63 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx62, i64 0, i64 0
  %call64 = call i32 @puts(i8* %arraydecay63)
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast [200 x [100 x i8]]* %arr to i8*
  call void @llvm.lifetime.end.p0i8(i64 20000, i8* %60) #3
  %61 = bitcast [200 x i32]* %ann to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %61) #3
  %62 = bitcast [2000 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %62) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @puts(i8*) #1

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
