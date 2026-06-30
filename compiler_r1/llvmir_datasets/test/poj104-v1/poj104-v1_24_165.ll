; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/165.bc'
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
@__const.main.min = private unnamed_addr constant [20 x i8] c"aaaaaaaaaaaaaaa\00\00\00\00\00", align 16
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %string = alloca [300 x i8], align 16
  %max = alloca [20 x i8], align 16
  %min = alloca [20 x i8], align 16
  %length = alloca i32, align 4
  %len = alloca i32, align 4
  %sho = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %string to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast [20 x i8]* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %1) #3
  %2 = bitcast [20 x i8]* %max to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 20, i1 false)
  %3 = bitcast [20 x i8]* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %3) #3
  %4 = bitcast [20 x i8]* %min to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %4, i8* align 16 getelementptr inbounds ([20 x i8], [20 x i8]* @__const.main.min, i32 0, i32 0), i64 20, i1 false)
  %5 = bitcast i32* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %sho to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %string, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [300 x i8], [300 x i8]* %string, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #8
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %length, align 4, !tbaa !2
  %arraydecay3 = getelementptr inbounds [20 x i8], [20 x i8]* %max, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #8
  %conv5 = trunc i64 %call4 to i32
  store i32 %conv5, i32* %len, align 4, !tbaa !2
  %arraydecay6 = getelementptr inbounds [20 x i8], [20 x i8]* %min, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #8
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %sho, align 4, !tbaa !2
  %8 = load i32, i32* %length, align 4, !tbaa !2
  %9 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp sgt i32 %8, %9
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %do.body
  %arraydecay9 = getelementptr inbounds [20 x i8], [20 x i8]* %max, i64 0, i64 0
  %arraydecay10 = getelementptr inbounds [300 x i8], [300 x i8]* %string, i64 0, i64 0
  %call11 = call i8* @strcpy(i8* %arraydecay9, i8* %arraydecay10) #3
  br label %if.end

if.end:                                           ; preds = %if.then, %do.body
  %10 = load i32, i32* %length, align 4, !tbaa !2
  %11 = load i32, i32* %sho, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %10, %11
  br i1 %cmp12, label %if.then13, label %if.end17

if.then13:                                        ; preds = %if.end
  %arraydecay14 = getelementptr inbounds [20 x i8], [20 x i8]* %min, i64 0, i64 0
  %arraydecay15 = getelementptr inbounds [300 x i8], [300 x i8]* %string, i64 0, i64 0
  %call16 = call i8* @strcpy(i8* %arraydecay14, i8* %arraydecay15) #3
  br label %if.end17

if.end17:                                         ; preds = %if.then13, %if.end
  br label %do.cond

do.cond:                                          ; preds = %if.end17
  %call18 = call i32 @getchar()
  %cmp19 = icmp ne i32 %call18, 10
  br i1 %cmp19, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %arraydecay20 = getelementptr inbounds [20 x i8], [20 x i8]* %max, i64 0, i64 0
  %call21 = call i32 @puts(i8* %arraydecay20)
  %arraydecay22 = getelementptr inbounds [20 x i8], [20 x i8]* %min, i64 0, i64 0
  %call23 = call i32 @puts(i8* %arraydecay22)
  %12 = bitcast i32* %sho to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  %15 = bitcast [20 x i8]* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %15) #3
  %16 = bitcast [20 x i8]* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %16) #3
  %17 = bitcast [300 x i8]* %string to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %17) #3
  %18 = load i32, i32* %retval, align 4
  ret i32 %18
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @puts(i8*) #1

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
