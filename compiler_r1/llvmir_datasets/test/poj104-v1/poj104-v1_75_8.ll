; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/8.bc'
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
@.str = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %temp = alloca i32, align 4
  %arrive = alloca [1600 x i32], align 16
  %leave = alloca [1600 x i32], align 16
  %times = alloca [1001 x i32], align 16
  %c = alloca i8, align 1
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [1600 x i32]* %arrive to i8*
  call void @llvm.lifetime.start.p0i8(i64 6400, i8* %5) #3
  %6 = bitcast [1600 x i32]* %leave to i8*
  call void @llvm.lifetime.start.p0i8(i64 6400, i8* %6) #3
  %7 = bitcast [1001 x i32]* %times to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %7) #3
  %8 = bitcast [1001 x i32]* %times to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 4004, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %call = call i32 @getchar()
  %conv = trunc i32 %call to i8
  store i8 %conv, i8* %c, align 1, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.end86, %entry
  %9 = load i8, i8* %c, align 1, !tbaa !2
  %conv1 = sext i8 %9 to i32
  %cmp = icmp ne i32 %conv1, -1
  br i1 %cmp, label %while.body, label %while.end87

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %while.cond2

while.cond2:                                      ; preds = %if.end, %while.body
  %10 = load i8, i8* %c, align 1, !tbaa !2
  %conv3 = sext i8 %10 to i32
  %cmp4 = icmp ne i32 %conv3, 10
  br i1 %cmp4, label %while.body5, label %while.end19

while.body5:                                      ; preds = %while.cond2
  %11 = load i8, i8* %c, align 1, !tbaa !2
  %conv6 = sext i8 %11 to i32
  %sub = sub nsw i32 %conv6, 48
  store i32 %sub, i32* %m, align 4, !tbaa !5
  store i32 0, i32* %temp, align 4, !tbaa !5
  br label %while.cond7

while.cond7:                                      ; preds = %while.body10, %while.body5
  %12 = load i32, i32* %m, align 4, !tbaa !5
  %cmp8 = icmp sle i32 %12, 9
  br i1 %cmp8, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond7
  %13 = load i32, i32* %m, align 4, !tbaa !5
  %cmp9 = icmp sge i32 %13, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond7
  %14 = phi i1 [ false, %while.cond7 ], [ %cmp9, %land.rhs ]
  br i1 %14, label %while.body10, label %while.end

while.body10:                                     ; preds = %land.end
  %15 = load i32, i32* %temp, align 4, !tbaa !5
  %mul = mul nsw i32 %15, 10
  %16 = load i32, i32* %m, align 4, !tbaa !5
  %add = add nsw i32 %mul, %16
  store i32 %add, i32* %temp, align 4, !tbaa !5
  %call11 = call i32 @getchar()
  %conv12 = trunc i32 %call11 to i8
  store i8 %conv12, i8* %c, align 1, !tbaa !2
  %17 = load i8, i8* %c, align 1, !tbaa !2
  %conv13 = sext i8 %17 to i32
  %sub14 = sub nsw i32 %conv13, 48
  store i32 %sub14, i32* %m, align 4, !tbaa !5
  br label %while.cond7

while.end:                                        ; preds = %land.end
  %18 = load i32, i32* %temp, align 4, !tbaa !5
  %19 = load i32, i32* %n, align 4, !tbaa !5
  %idxprom = sext i32 %19 to i64
  %arrayidx = getelementptr inbounds [1600 x i32], [1600 x i32]* %arrive, i64 0, i64 %idxprom
  store i32 %18, i32* %arrayidx, align 4, !tbaa !5
  %20 = load i32, i32* %n, align 4, !tbaa !5
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %n, align 4, !tbaa !5
  %21 = load i8, i8* %c, align 1, !tbaa !2
  %conv15 = sext i8 %21 to i32
  %cmp16 = icmp eq i32 %conv15, 44
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %while.end
  %call17 = call i32 @getchar()
  %conv18 = trunc i32 %call17 to i8
  store i8 %conv18, i8* %c, align 1, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %while.end
  br label %while.cond2

while.end19:                                      ; preds = %while.cond2
  %call20 = call i32 @getchar()
  %conv21 = trunc i32 %call20 to i8
  store i8 %conv21, i8* %c, align 1, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %while.cond22

while.cond22:                                     ; preds = %if.end49, %while.end19
  %22 = load i8, i8* %c, align 1, !tbaa !2
  %conv23 = sext i8 %22 to i32
  %cmp24 = icmp ne i32 %conv23, 10
  br i1 %cmp24, label %while.body25, label %while.end50

while.body25:                                     ; preds = %while.cond22
  %23 = load i8, i8* %c, align 1, !tbaa !2
  %conv26 = sext i8 %23 to i32
  %sub27 = sub nsw i32 %conv26, 48
  store i32 %sub27, i32* %m, align 4, !tbaa !5
  store i32 0, i32* %temp, align 4, !tbaa !5
  br label %while.cond28

while.cond28:                                     ; preds = %while.body33, %while.body25
  %24 = load i32, i32* %m, align 4, !tbaa !5
  %cmp29 = icmp sle i32 %24, 9
  br i1 %cmp29, label %land.rhs30, label %land.end32

land.rhs30:                                       ; preds = %while.cond28
  %25 = load i32, i32* %m, align 4, !tbaa !5
  %cmp31 = icmp sge i32 %25, 0
  br label %land.end32

land.end32:                                       ; preds = %land.rhs30, %while.cond28
  %26 = phi i1 [ false, %while.cond28 ], [ %cmp31, %land.rhs30 ]
  br i1 %26, label %while.body33, label %while.end40

while.body33:                                     ; preds = %land.end32
  %27 = load i32, i32* %temp, align 4, !tbaa !5
  %mul34 = mul nsw i32 %27, 10
  %28 = load i32, i32* %m, align 4, !tbaa !5
  %add35 = add nsw i32 %mul34, %28
  store i32 %add35, i32* %temp, align 4, !tbaa !5
  %call36 = call i32 @getchar()
  %conv37 = trunc i32 %call36 to i8
  store i8 %conv37, i8* %c, align 1, !tbaa !2
  %29 = load i8, i8* %c, align 1, !tbaa !2
  %conv38 = sext i8 %29 to i32
  %sub39 = sub nsw i32 %conv38, 48
  store i32 %sub39, i32* %m, align 4, !tbaa !5
  br label %while.cond28

while.end40:                                      ; preds = %land.end32
  %30 = load i32, i32* %temp, align 4, !tbaa !5
  %31 = load i32, i32* %n, align 4, !tbaa !5
  %idxprom41 = sext i32 %31 to i64
  %arrayidx42 = getelementptr inbounds [1600 x i32], [1600 x i32]* %leave, i64 0, i64 %idxprom41
  store i32 %30, i32* %arrayidx42, align 4, !tbaa !5
  %32 = load i32, i32* %n, align 4, !tbaa !5
  %inc43 = add nsw i32 %32, 1
  store i32 %inc43, i32* %n, align 4, !tbaa !5
  %33 = load i8, i8* %c, align 1, !tbaa !2
  %conv44 = sext i8 %33 to i32
  %cmp45 = icmp eq i32 %conv44, 44
  br i1 %cmp45, label %if.then46, label %if.end49

if.then46:                                        ; preds = %while.end40
  %call47 = call i32 @getchar()
  %conv48 = trunc i32 %call47 to i8
  store i8 %conv48, i8* %c, align 1, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then46, %while.end40
  br label %while.cond22

while.end50:                                      ; preds = %while.cond22
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc63, %while.end50
  %34 = load i32, i32* %i, align 4, !tbaa !5
  %35 = load i32, i32* %n, align 4, !tbaa !5
  %cmp51 = icmp slt i32 %34, %35
  br i1 %cmp51, label %for.body, label %for.end65

for.body:                                         ; preds = %for.cond
  %36 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom52 = sext i32 %36 to i64
  %arrayidx53 = getelementptr inbounds [1600 x i32], [1600 x i32]* %arrive, i64 0, i64 %idxprom52
  %37 = load i32, i32* %arrayidx53, align 4, !tbaa !5
  store i32 %37, i32* %j, align 4, !tbaa !5
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc, %for.body
  %38 = load i32, i32* %j, align 4, !tbaa !5
  %39 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom55 = sext i32 %39 to i64
  %arrayidx56 = getelementptr inbounds [1600 x i32], [1600 x i32]* %leave, i64 0, i64 %idxprom55
  %40 = load i32, i32* %arrayidx56, align 4, !tbaa !5
  %cmp57 = icmp slt i32 %38, %40
  br i1 %cmp57, label %for.body58, label %for.end

for.body58:                                       ; preds = %for.cond54
  %41 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom59 = sext i32 %41 to i64
  %arrayidx60 = getelementptr inbounds [1001 x i32], [1001 x i32]* %times, i64 0, i64 %idxprom59
  %42 = load i32, i32* %arrayidx60, align 4, !tbaa !5
  %inc61 = add nsw i32 %42, 1
  store i32 %inc61, i32* %arrayidx60, align 4, !tbaa !5
  br label %for.inc

for.inc:                                          ; preds = %for.body58
  %43 = load i32, i32* %j, align 4, !tbaa !5
  %inc62 = add nsw i32 %43, 1
  store i32 %inc62, i32* %j, align 4, !tbaa !5
  br label %for.cond54

for.end:                                          ; preds = %for.cond54
  br label %for.inc63

for.inc63:                                        ; preds = %for.end
  %44 = load i32, i32* %i, align 4, !tbaa !5
  %inc64 = add nsw i32 %44, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end65:                                        ; preds = %for.cond
  %45 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %45) #3
  store i32 0, i32* %max, align 4, !tbaa !5
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc76, %for.end65
  %46 = load i32, i32* %i, align 4, !tbaa !5
  %cmp67 = icmp slt i32 %46, 1000
  br i1 %cmp67, label %for.body68, label %for.end78

for.body68:                                       ; preds = %for.cond66
  %47 = load i32, i32* %max, align 4, !tbaa !5
  %48 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom69 = sext i32 %48 to i64
  %arrayidx70 = getelementptr inbounds [1001 x i32], [1001 x i32]* %times, i64 0, i64 %idxprom69
  %49 = load i32, i32* %arrayidx70, align 4, !tbaa !5
  %cmp71 = icmp slt i32 %47, %49
  br i1 %cmp71, label %if.then72, label %if.end75

if.then72:                                        ; preds = %for.body68
  %50 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom73 = sext i32 %50 to i64
  %arrayidx74 = getelementptr inbounds [1001 x i32], [1001 x i32]* %times, i64 0, i64 %idxprom73
  %51 = load i32, i32* %arrayidx74, align 4, !tbaa !5
  store i32 %51, i32* %max, align 4, !tbaa !5
  br label %if.end75

if.end75:                                         ; preds = %if.then72, %for.body68
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %52 = load i32, i32* %i, align 4, !tbaa !5
  %inc77 = add nsw i32 %52, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !5
  br label %for.cond66

for.end78:                                        ; preds = %for.cond66
  %53 = load i32, i32* %n, align 4, !tbaa !5
  %54 = load i32, i32* %max, align 4, !tbaa !5
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %53, i32 %54)
  br label %while.cond80

while.cond80:                                     ; preds = %while.body83, %for.end78
  %55 = load i8, i8* %c, align 1, !tbaa !2
  %conv81 = sext i8 %55 to i32
  %cmp82 = icmp eq i32 %conv81, 10
  br i1 %cmp82, label %while.body83, label %while.end86

while.body83:                                     ; preds = %while.cond80
  %call84 = call i32 @getchar()
  %conv85 = trunc i32 %call84 to i8
  store i8 %conv85, i8* %c, align 1, !tbaa !2
  br label %while.cond80

while.end86:                                      ; preds = %while.cond80
  %56 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  br label %while.cond

while.end87:                                      ; preds = %while.cond
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %57 = bitcast [1001 x i32]* %times to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %57) #3
  %58 = bitcast [1600 x i32]* %leave to i8*
  call void @llvm.lifetime.end.p0i8(i64 6400, i8* %58) #3
  %59 = bitcast [1600 x i32]* %arrive to i8*
  call void @llvm.lifetime.end.p0i8(i64 6400, i8* %59) #3
  %60 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = load i32, i32* %retval, align 4
  ret i32 %65
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !3, i64 0}
