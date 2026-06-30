; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/331.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z9pfComparePKvS0_(i8* %elem1, i8* %elem2) #4 {
entry:
  %elem1.addr = alloca i8*, align 8
  %elem2.addr = alloca i8*, align 8
  %p1 = alloca i32*, align 8
  %p2 = alloca i32*, align 8
  store i8* %elem1, i8** %elem1.addr, align 8, !tbaa !2
  store i8* %elem2, i8** %elem2.addr, align 8, !tbaa !2
  %0 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = load i8*, i8** %elem1.addr, align 8, !tbaa !2
  %3 = bitcast i8* %2 to i32*
  store i32* %3, i32** %p1, align 8, !tbaa !2
  %4 = load i8*, i8** %elem2.addr, align 8, !tbaa !2
  %5 = bitcast i8* %4 to i32*
  store i32* %5, i32** %p2, align 8, !tbaa !2
  %6 = load i32*, i32** %p2, align 8, !tbaa !2
  %7 = load i32, i32* %6, align 4, !tbaa !6
  %8 = load i32*, i32** %p1, align 8, !tbaa !2
  %9 = load i32, i32* %8, align 4, !tbaa !6
  %sub = sub nsw i32 %7, %9
  %10 = bitcast i32** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %10) #3
  %11 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %11) #3
  ret i32 %sub
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %__vla_expr2 = alloca i64, align 8
  %__vla_expr3 = alloca i64, align 8
  %__vla_expr4 = alloca i64, align 8
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = load i32, i32* %n, align 4, !tbaa !6
  %2 = zext i32 %1 to i64
  %3 = call i8* @llvm.stacksave()
  store i8* %3, i8** %saved_stack, align 8
  %vla = alloca i32, i64 %2, align 16
  store i64 %2, i64* %__vla_expr0, align 8
  %4 = load i32, i32* %n, align 4, !tbaa !6
  %5 = zext i32 %4 to i64
  %vla1 = alloca i32, i64 %5, align 16
  store i64 %5, i64* %__vla_expr1, align 8
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %7 = zext i32 %6 to i64
  %vla2 = alloca i32, i64 %7, align 16
  store i64 %7, i64* %__vla_expr2, align 8
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %9 = zext i32 %8 to i64
  %vla3 = alloca i32, i64 %9, align 16
  store i64 %9, i64* %__vla_expr3, align 8
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %11 = zext i32 %10 to i64
  %vla4 = alloca i32, i64 %11, align 16
  store i64 %11, i64* %__vla_expr4, align 8
  %12 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %idxprom
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %16 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom5
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx6, i32* %arrayidx8)
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom10
  %19 = load i32, i32* %arrayidx11, align 4, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom12
  %21 = load i32, i32* %arrayidx13, align 4, !tbaa !6
  %add = add nsw i32 %19, %21
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom14
  store i32 %add, i32* %arrayidx15, align 4, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %23 to i64
  %arrayidx17 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom16
  %24 = load i32, i32* %arrayidx17, align 4, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %25 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %vla4, i64 %idxprom18
  store i32 %24, i32* %arrayidx19, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %27 = bitcast i32* %vla4 to i8*
  %28 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %28 to i64
  call void @qsort(i8* %27, i64 %conv, i64 4, i32 (i8*, i8*)* @_Z9pfComparePKvS0_)
  %29 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc41, %for.end
  %30 = load i32, i32* %k, align 4, !tbaa !6
  %cmp21 = icmp slt i32 %30, 3
  br i1 %cmp21, label %for.body22, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond20
  %31 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  br label %for.end43

for.body22:                                       ; preds = %for.cond20
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc38, %for.body22
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %33 = load i32, i32* %n, align 4, !tbaa !6
  %cmp24 = icmp slt i32 %32, %33
  br i1 %cmp24, label %for.body25, label %for.end40

for.body25:                                       ; preds = %for.cond23
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %34 to i64
  %arrayidx27 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom26
  %35 = load i32, i32* %arrayidx27, align 4, !tbaa !6
  %36 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom28 = sext i32 %36 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %vla4, i64 %idxprom28
  %37 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %cmp30 = icmp eq i32 %35, %37
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %for.body25
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %38 to i64
  %arrayidx32 = getelementptr inbounds i32, i32* %vla, i64 %idxprom31
  %39 = load i32, i32* %arrayidx32, align 4, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom33 = sext i32 %40 to i64
  %arrayidx34 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom33
  %41 = load i32, i32* %arrayidx34, align 4, !tbaa !6
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %39, i32 %41)
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom36 = sext i32 %42 to i64
  %arrayidx37 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom36
  store i32 0, i32* %arrayidx37, align 4, !tbaa !6
  br label %for.end40

if.end:                                           ; preds = %for.body25
  br label %for.inc38

for.inc38:                                        ; preds = %if.end
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %inc39 = add nsw i32 %43, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !6
  br label %for.cond23

for.end40:                                        ; preds = %if.then, %for.cond23
  br label %for.inc41

for.inc41:                                        ; preds = %for.end40
  %44 = load i32, i32* %k, align 4, !tbaa !6
  %inc42 = add nsw i32 %44, 1
  store i32 %inc42, i32* %k, align 4, !tbaa !6
  br label %for.cond20

for.end43:                                        ; preds = %for.cond.cleanup
  %call44 = call i32 @getchar()
  %call45 = call i32 @getchar()
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %46)
  %47 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = load i32, i32* %retval, align 4
  ret i32 %48
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !2
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
