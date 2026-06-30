; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/98/950.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"\0A%s\00", align 1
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
  %s = alloca [43 x i8], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [43 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 43, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %arraydecay = getelementptr inbounds [43 x i8], [43 x i8]* %s, i64 0, i64 0
  store i8* %arraydecay, i8** %p, align 8, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay1 = getelementptr inbounds [43 x i8], [43 x i8]* %s, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [43 x i8], [43 x i8]* %s, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [43 x i8], [43 x i8]* %s, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %sum, align 4, !tbaa !2
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc25, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end27

for.body:                                         ; preds = %for.cond
  %arraydecay7 = getelementptr inbounds [43 x i8], [43 x i8]* %s, i64 0, i64 0
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay7)
  %arraydecay9 = getelementptr inbounds [43 x i8], [43 x i8]* %s, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %conv11 = trunc i64 %call10 to i32
  store i32 %conv11, i32* %m, align 4, !tbaa !2
  %9 = load i32, i32* %sum, align 4, !tbaa !2
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %9, %10
  %add12 = add nsw i32 %add, 1
  store i32 %add12, i32* %sum, align 4, !tbaa !2
  %11 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %11, 80
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %arraydecay14 = getelementptr inbounds [43 x i8], [43 x i8]* %s, i64 0, i64 0
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay14)
  br label %if.end

if.else:                                          ; preds = %for.body
  %arraydecay16 = getelementptr inbounds [43 x i8], [43 x i8]* %s, i64 0, i64 0
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay16)
  %arraydecay18 = getelementptr inbounds [43 x i8], [43 x i8]* %s, i64 0, i64 0
  %call19 = call i64 @strlen(i8* %arraydecay18) #7
  %conv20 = trunc i64 %call19 to i32
  store i32 %conv20, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc, %if.end
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %cmp22 = icmp sle i32 %12, 41
  br i1 %cmp22, label %for.body23, label %for.end

for.body23:                                       ; preds = %for.cond21
  %13 = load i8*, i8** %p, align 8, !tbaa !6
  store i8 0, i8* %13, align 1, !tbaa !8
  %14 = load i8*, i8** %p, align 8, !tbaa !6
  %add.ptr = getelementptr inbounds i8, i8* %14, i64 1
  store i8* %add.ptr, i8** %p, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body23
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.end:                                          ; preds = %for.cond21
  %arraydecay24 = getelementptr inbounds [43 x i8], [43 x i8]* %s, i64 0, i64 0
  store i8* %arraydecay24, i8** %p, align 8, !tbaa !6
  br label %for.inc25

for.inc25:                                        ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %16, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end27:                                        ; preds = %for.cond
  %17 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %17) #3
  %18 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast [43 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 43, i8* %23) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
