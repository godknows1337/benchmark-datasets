; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/45/453.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %athena = alloca i32, align 4
  %zeus = alloca i32, align 4
  %a = alloca [50 x i8], align 16
  %b = alloca [50 x i8], align 16
  %pa = alloca i8*, align 8
  %pb = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %athena to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %zeus to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [50 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %4) #3
  %5 = bitcast [50 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %5) #3
  %6 = bitcast i8** %pa to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i8** %pb to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %arraydecay = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay2, i8** %pa, align 8, !tbaa !2
  %arraydecay3 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 0
  store i8* %arraydecay3, i8** %pb, align 8, !tbaa !2
  store i32 0, i32* %athena, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc30, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %conv = sext i32 %8 to i64
  %arraydecay4 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %cmp = icmp ult i64 %conv, %call5
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %9 = load i32, i32* %athena, align 4, !tbaa !6
  %cmp6 = icmp ne i32 %9, 1
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %10 = phi i1 [ false, %for.cond ], [ %cmp6, %land.rhs ]
  br i1 %10, label %for.body, label %for.end33

for.body:                                         ; preds = %land.end
  %11 = load i8*, i8** %pb, align 8, !tbaa !2
  %12 = load i8, i8* %11, align 1, !tbaa !8
  %conv7 = sext i8 %12 to i32
  %13 = load i8*, i8** %pa, align 8, !tbaa !2
  %14 = load i8, i8* %13, align 1, !tbaa !8
  %conv8 = sext i8 %14 to i32
  %cmp9 = icmp eq i32 %conv7, %conv8
  br i1 %cmp9, label %if.then, label %if.end26

if.then:                                          ; preds = %for.body
  store i32 0, i32* %zeus, align 4, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %15, i32* %j, align 4, !tbaa !6
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %if.then
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %conv11 = sext i32 %16 to i64
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %conv12 = sext i32 %17 to i64
  %arraydecay13 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  %call14 = call i64 @strlen(i8* %arraydecay13) #7
  %add = add i64 %conv12, %call14
  %cmp15 = icmp ult i64 %conv11, %add
  br i1 %cmp15, label %for.body16, label %for.end

for.body16:                                       ; preds = %for.cond10
  %18 = load i8*, i8** %pb, align 8, !tbaa !2
  %19 = load i8, i8* %18, align 1, !tbaa !8
  %conv17 = sext i8 %19 to i32
  %20 = load i8*, i8** %pa, align 8, !tbaa !2
  %21 = load i8, i8* %20, align 1, !tbaa !8
  %conv18 = sext i8 %21 to i32
  %cmp19 = icmp ne i32 %conv17, %conv18
  br i1 %cmp19, label %if.then20, label %if.end

if.then20:                                        ; preds = %for.body16
  store i32 1, i32* %zeus, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then20, %for.body16
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  %23 = load i8*, i8** %pa, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %23, i32 1
  store i8* %incdec.ptr, i8** %pa, align 8, !tbaa !2
  %24 = load i8*, i8** %pb, align 8, !tbaa !2
  %incdec.ptr21 = getelementptr inbounds i8, i8* %24, i32 1
  store i8* %incdec.ptr21, i8** %pb, align 8, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  %25 = load i32, i32* %zeus, align 4, !tbaa !6
  %cmp22 = icmp eq i32 %25, 0
  br i1 %cmp22, label %if.then23, label %if.end24

if.then23:                                        ; preds = %for.end
  store i32 1, i32* %athena, align 4, !tbaa !6
  br label %if.end24

if.end24:                                         ; preds = %if.then23, %for.end
  %arraydecay25 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay25, i8** %pa, align 8, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %26 to i64
  %arrayidx = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 %idxprom
  store i8* %arrayidx, i8** %pb, align 8, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.end24, %for.body
  %27 = load i32, i32* %athena, align 4, !tbaa !6
  %tobool = icmp ne i32 %27, 0
  br i1 %tobool, label %if.then27, label %if.end29

if.then27:                                        ; preds = %if.end26
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %28)
  br label %if.end29

if.end29:                                         ; preds = %if.then27, %if.end26
  br label %for.inc30

for.inc30:                                        ; preds = %if.end29
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %inc31 = add nsw i32 %29, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !6
  %30 = load i8*, i8** %pb, align 8, !tbaa !2
  %incdec.ptr32 = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %incdec.ptr32, i8** %pb, align 8, !tbaa !2
  br label %for.cond

for.end33:                                        ; preds = %land.end
  %31 = bitcast i8** %pb to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %31) #3
  %32 = bitcast i8** %pa to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32) #3
  %33 = bitcast [50 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %33) #3
  %34 = bitcast [50 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %34) #3
  %35 = bitcast i32* %zeus to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %athena to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = load i32, i32* %retval, align 4
  ret i32 %39
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
