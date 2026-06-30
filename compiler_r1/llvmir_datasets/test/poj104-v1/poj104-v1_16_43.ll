; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/16/43.bc'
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
@.str = private unnamed_addr constant [11 x i8] c"%c%c%c%c%c\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%c%c%c%c\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c%c%c\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%c%c\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"error\0A\00", align 1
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
  %a = alloca i8, align 1
  %b = alloca i8, align 1
  %c = alloca i8, align 1
  %d = alloca i8, align 1
  %e = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %a) #3
  %call = call i32 @getchar()
  %conv = trunc i32 %call to i8
  store i8 %conv, i8* %a, align 1, !tbaa !2
  %0 = load i8, i8* %a, align 1, !tbaa !2
  %conv1 = sext i8 %0 to i32
  %cmp = icmp sle i32 %conv1, 57
  br i1 %cmp, label %land.lhs.true, label %if.else62

land.lhs.true:                                    ; preds = %entry
  %1 = load i8, i8* %a, align 1, !tbaa !2
  %conv2 = sext i8 %1 to i32
  %cmp3 = icmp sge i32 %conv2, 48
  br i1 %cmp3, label %if.then, label %if.else62

if.then:                                          ; preds = %land.lhs.true
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %b) #3
  %call4 = call i32 @getchar()
  %conv5 = trunc i32 %call4 to i8
  store i8 %conv5, i8* %b, align 1, !tbaa !2
  %2 = load i8, i8* %b, align 1, !tbaa !2
  %conv6 = sext i8 %2 to i32
  %cmp7 = icmp sle i32 %conv6, 57
  br i1 %cmp7, label %land.lhs.true8, label %if.else58

land.lhs.true8:                                   ; preds = %if.then
  %3 = load i8, i8* %b, align 1, !tbaa !2
  %conv9 = sext i8 %3 to i32
  %cmp10 = icmp sge i32 %conv9, 48
  br i1 %cmp10, label %if.then11, label %if.else58

if.then11:                                        ; preds = %land.lhs.true8
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %call12 = call i32 @getchar()
  %conv13 = trunc i32 %call12 to i8
  store i8 %conv13, i8* %c, align 1, !tbaa !2
  %4 = load i8, i8* %c, align 1, !tbaa !2
  %conv14 = sext i8 %4 to i32
  %cmp15 = icmp sle i32 %conv14, 57
  br i1 %cmp15, label %land.lhs.true16, label %if.else53

land.lhs.true16:                                  ; preds = %if.then11
  %5 = load i8, i8* %c, align 1, !tbaa !2
  %conv17 = sext i8 %5 to i32
  %cmp18 = icmp sge i32 %conv17, 48
  br i1 %cmp18, label %if.then19, label %if.else53

if.then19:                                        ; preds = %land.lhs.true16
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %d) #3
  %call20 = call i32 @getchar()
  %conv21 = trunc i32 %call20 to i8
  store i8 %conv21, i8* %d, align 1, !tbaa !2
  %6 = load i8, i8* %d, align 1, !tbaa !2
  %conv22 = sext i8 %6 to i32
  %cmp23 = icmp sle i32 %conv22, 57
  br i1 %cmp23, label %land.lhs.true24, label %if.else47

land.lhs.true24:                                  ; preds = %if.then19
  %7 = load i8, i8* %d, align 1, !tbaa !2
  %conv25 = sext i8 %7 to i32
  %cmp26 = icmp sge i32 %conv25, 48
  br i1 %cmp26, label %if.then27, label %if.else47

if.then27:                                        ; preds = %land.lhs.true24
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %e) #3
  %call28 = call i32 @getchar()
  %conv29 = trunc i32 %call28 to i8
  store i8 %conv29, i8* %e, align 1, !tbaa !2
  %8 = load i8, i8* %e, align 1, !tbaa !2
  %conv30 = sext i8 %8 to i32
  %cmp31 = icmp sle i32 %conv30, 57
  br i1 %cmp31, label %land.lhs.true32, label %if.else

land.lhs.true32:                                  ; preds = %if.then27
  %9 = load i8, i8* %e, align 1, !tbaa !2
  %conv33 = sext i8 %9 to i32
  %cmp34 = icmp sge i32 %conv33, 48
  br i1 %cmp34, label %if.then35, label %if.else

if.then35:                                        ; preds = %land.lhs.true32
  %10 = load i8, i8* %e, align 1, !tbaa !2
  %conv36 = sext i8 %10 to i32
  %11 = load i8, i8* %d, align 1, !tbaa !2
  %conv37 = sext i8 %11 to i32
  %12 = load i8, i8* %c, align 1, !tbaa !2
  %conv38 = sext i8 %12 to i32
  %13 = load i8, i8* %b, align 1, !tbaa !2
  %conv39 = sext i8 %13 to i32
  %14 = load i8, i8* %a, align 1, !tbaa !2
  %conv40 = sext i8 %14 to i32
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i64 0, i64 0), i32 %conv36, i32 %conv37, i32 %conv38, i32 %conv39, i32 %conv40)
  br label %if.end

if.else:                                          ; preds = %land.lhs.true32, %if.then27
  %15 = load i8, i8* %d, align 1, !tbaa !2
  %conv42 = sext i8 %15 to i32
  %16 = load i8, i8* %c, align 1, !tbaa !2
  %conv43 = sext i8 %16 to i32
  %17 = load i8, i8* %b, align 1, !tbaa !2
  %conv44 = sext i8 %17 to i32
  %18 = load i8, i8* %a, align 1, !tbaa !2
  %conv45 = sext i8 %18 to i32
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32 %conv42, i32 %conv43, i32 %conv44, i32 %conv45)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then35
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %e) #3
  br label %if.end52

if.else47:                                        ; preds = %land.lhs.true24, %if.then19
  %19 = load i8, i8* %c, align 1, !tbaa !2
  %conv48 = sext i8 %19 to i32
  %20 = load i8, i8* %b, align 1, !tbaa !2
  %conv49 = sext i8 %20 to i32
  %21 = load i8, i8* %a, align 1, !tbaa !2
  %conv50 = sext i8 %21 to i32
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv48, i32 %conv49, i32 %conv50)
  br label %if.end52

if.end52:                                         ; preds = %if.else47, %if.end
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %d) #3
  br label %if.end57

if.else53:                                        ; preds = %land.lhs.true16, %if.then11
  %22 = load i8, i8* %b, align 1, !tbaa !2
  %conv54 = sext i8 %22 to i32
  %23 = load i8, i8* %a, align 1, !tbaa !2
  %conv55 = sext i8 %23 to i32
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), i32 %conv54, i32 %conv55)
  br label %if.end57

if.end57:                                         ; preds = %if.else53, %if.end52
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  br label %if.end61

if.else58:                                        ; preds = %land.lhs.true8, %if.then
  %24 = load i8, i8* %a, align 1, !tbaa !2
  %conv59 = sext i8 %24 to i32
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0), i32 %conv59)
  br label %if.end61

if.end61:                                         ; preds = %if.else58, %if.end57
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %b) #3
  br label %if.end64

if.else62:                                        ; preds = %land.lhs.true, %entry
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end64

if.end64:                                         ; preds = %if.else62, %if.end61
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %a) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !5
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
!6 = !{!"any pointer", !3, i64 0}
