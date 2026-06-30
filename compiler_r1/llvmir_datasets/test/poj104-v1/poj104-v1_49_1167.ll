; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/49/1167.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [500 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc39, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %5 to i64
  %arraydecay1 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %cmp = icmp ule i64 %conv, %call2
  br i1 %cmp, label %for.body, label %for.end41

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc36, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %conv4 = sext i32 %6 to i64
  %arraydecay5 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %conv7 = sext i32 %7 to i64
  %sub = sub i64 %call6, %conv7
  %cmp8 = icmp ule i64 %conv4, %sub
  br i1 %cmp8, label %for.body9, label %for.end38

for.body9:                                        ; preds = %for.cond3
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body9
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %8, %9
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %10, %11
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv13 = sext i8 %12 to i32
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %add14 = add nsw i32 %13, %14
  %sub15 = sub nsw i32 %add14, 1
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %sub16 = sub nsw i32 %sub15, %15
  %idxprom17 = sext i32 %sub16 to i64
  %arrayidx18 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom17
  %16 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %16 to i32
  %cmp20 = icmp ne i32 %conv13, %conv19
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %for.body12
  store i32 1, i32* %x, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body12
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %if.then, %for.cond10
  %18 = load i32, i32* %x, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %18, 0
  br i1 %cmp21, label %if.then22, label %if.end34

if.then22:                                        ; preds = %for.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %19, i32* %k, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc31, %if.then22
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add24 = add nsw i32 %21, %22
  %cmp25 = icmp slt i32 %20, %add24
  br i1 %cmp25, label %for.body26, label %for.end33

for.body26:                                       ; preds = %for.cond23
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom27 = sext i32 %23 to i64
  %arrayidx28 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom27
  %24 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %24 to i32
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv29)
  br label %for.inc31

for.inc31:                                        ; preds = %for.body26
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %inc32 = add nsw i32 %25, 1
  store i32 %inc32, i32* %k, align 4, !tbaa !2
  br label %for.cond23

for.end33:                                        ; preds = %for.cond23
  br label %if.end34

if.end34:                                         ; preds = %for.end33, %for.end
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %for.inc36

for.inc36:                                        ; preds = %if.end34
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc37 = add nsw i32 %26, 1
  store i32 %inc37, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end38:                                        ; preds = %for.cond3
  br label %for.inc39

for.inc39:                                        ; preds = %for.end38
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %27, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end41:                                        ; preds = %for.cond
  %28 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %32) #3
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
