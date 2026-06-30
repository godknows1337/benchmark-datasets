; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/370.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %a = alloca [11 x i8], align 1
  %b = alloca [4 x i8], align 1
  %c = alloca [15 x i8], align 1
  %pa = alloca i8*, align 8
  %pb = alloca i8*, align 8
  %pc = alloca i8*, align 8
  %pm = alloca i8*, align 8
  %len = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [11 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 11, i8* %0) #3
  %1 = bitcast [4 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [15 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 15, i8* %2) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end40, %entry
  %arraydecay = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay1 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %3 = bitcast i8** %pa to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i8** %pb to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i8** %pc to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i8** %pm to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay3 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay3, i8** %pa, align 8, !tbaa !2
  %arraydecay4 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 0
  store i8* %arraydecay4, i8** %pb, align 8, !tbaa !2
  %8 = load i8*, i8** %pa, align 8, !tbaa !2
  store i8* %8, i8** %pm, align 8, !tbaa !2
  %arraydecay5 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %9 = load i8*, i8** %pa, align 8, !tbaa !2
  %arraydecay7 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %10 = load i32, i32* %len, align 4, !tbaa !6
  %idx.ext = sext i32 %10 to i64
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay7, i64 %idx.ext
  %cmp8 = icmp ult i8* %9, %add.ptr
  br i1 %cmp8, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i8*, i8** %pm, align 8, !tbaa !2
  %12 = load i8, i8* %11, align 1, !tbaa !8
  %conv9 = sext i8 %12 to i32
  %13 = load i8*, i8** %pa, align 8, !tbaa !2
  %14 = load i8, i8* %13, align 1, !tbaa !8
  %conv10 = sext i8 %14 to i32
  %cmp11 = icmp slt i32 %conv9, %conv10
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %15 = load i8*, i8** %pa, align 8, !tbaa !2
  store i8* %15, i8** %pm, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i8*, i8** %pa, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %incdec.ptr, i8** %pa, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay12 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay12, i8** %pa, align 8, !tbaa !2
  %arraydecay13 = getelementptr inbounds [15 x i8], [15 x i8]* %c, i64 0, i64 0
  store i8* %arraydecay13, i8** %pc, align 8, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc17, %for.end
  %17 = load i8*, i8** %pa, align 8, !tbaa !2
  %18 = load i8*, i8** %pm, align 8, !tbaa !2
  %cmp15 = icmp ule i8* %17, %18
  br i1 %cmp15, label %for.body16, label %for.end20

for.body16:                                       ; preds = %for.cond14
  %19 = load i8*, i8** %pa, align 8, !tbaa !2
  %20 = load i8, i8* %19, align 1, !tbaa !8
  %21 = load i8*, i8** %pc, align 8, !tbaa !2
  store i8 %20, i8* %21, align 1, !tbaa !8
  br label %for.inc17

for.inc17:                                        ; preds = %for.body16
  %22 = load i8*, i8** %pa, align 8, !tbaa !2
  %incdec.ptr18 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %incdec.ptr18, i8** %pa, align 8, !tbaa !2
  %23 = load i8*, i8** %pc, align 8, !tbaa !2
  %incdec.ptr19 = getelementptr inbounds i8, i8* %23, i32 1
  store i8* %incdec.ptr19, i8** %pc, align 8, !tbaa !2
  br label %for.cond14

for.end20:                                        ; preds = %for.cond14
  %arraydecay21 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 0
  store i8* %arraydecay21, i8** %pb, align 8, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc27, %for.end20
  %24 = load i8*, i8** %pb, align 8, !tbaa !2
  %arraydecay23 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 0
  %add.ptr24 = getelementptr inbounds i8, i8* %arraydecay23, i64 3
  %cmp25 = icmp ult i8* %24, %add.ptr24
  br i1 %cmp25, label %for.body26, label %for.end30

for.body26:                                       ; preds = %for.cond22
  %25 = load i8*, i8** %pb, align 8, !tbaa !2
  %26 = load i8, i8* %25, align 1, !tbaa !8
  %27 = load i8*, i8** %pc, align 8, !tbaa !2
  store i8 %26, i8* %27, align 1, !tbaa !8
  br label %for.inc27

for.inc27:                                        ; preds = %for.body26
  %28 = load i8*, i8** %pb, align 8, !tbaa !2
  %incdec.ptr28 = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %incdec.ptr28, i8** %pb, align 8, !tbaa !2
  %29 = load i8*, i8** %pc, align 8, !tbaa !2
  %incdec.ptr29 = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %incdec.ptr29, i8** %pc, align 8, !tbaa !2
  br label %for.cond22

for.end30:                                        ; preds = %for.cond22
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc37, %for.end30
  %30 = load i8*, i8** %pa, align 8, !tbaa !2
  %arraydecay32 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %31 = load i32, i32* %len, align 4, !tbaa !6
  %idx.ext33 = sext i32 %31 to i64
  %add.ptr34 = getelementptr inbounds i8, i8* %arraydecay32, i64 %idx.ext33
  %cmp35 = icmp ult i8* %30, %add.ptr34
  br i1 %cmp35, label %for.body36, label %for.end40

for.body36:                                       ; preds = %for.cond31
  %32 = load i8*, i8** %pa, align 8, !tbaa !2
  %33 = load i8, i8* %32, align 1, !tbaa !8
  %34 = load i8*, i8** %pc, align 8, !tbaa !2
  store i8 %33, i8* %34, align 1, !tbaa !8
  br label %for.inc37

for.inc37:                                        ; preds = %for.body36
  %35 = load i8*, i8** %pa, align 8, !tbaa !2
  %incdec.ptr38 = getelementptr inbounds i8, i8* %35, i32 1
  store i8* %incdec.ptr38, i8** %pa, align 8, !tbaa !2
  %36 = load i8*, i8** %pc, align 8, !tbaa !2
  %incdec.ptr39 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %incdec.ptr39, i8** %pc, align 8, !tbaa !2
  br label %for.cond31

for.end40:                                        ; preds = %for.cond31
  %37 = load i8*, i8** %pc, align 8, !tbaa !2
  store i8 0, i8* %37, align 1, !tbaa !8
  %arraydecay41 = getelementptr inbounds [15 x i8], [15 x i8]* %c, i64 0, i64 0
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay41)
  %38 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i8** %pm to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast i8** %pc to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast i8** %pb to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast i8** %pa to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %43 = bitcast [15 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 15, i8* %43) #3
  %44 = bitcast [4 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [11 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 11, i8* %45) #3
  ret i32 0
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
