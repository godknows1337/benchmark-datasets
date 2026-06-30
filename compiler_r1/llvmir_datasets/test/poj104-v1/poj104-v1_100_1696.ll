; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/1696.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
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
  %a = alloca [301 x i8], align 16
  %z = alloca [301 x i8], align 16
  %q = alloca i8, align 1
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [301 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 301, i8* %0) #3
  %1 = bitcast [301 x i8]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 301, i8* %1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %q) #3
  %arraydecay = getelementptr inbounds [301 x i8], [301 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %m, align 4, !tbaa !2
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  br i1 true, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [301 x i8], [301 x i8]* %a, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp = icmp eq i32 %conv, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [301 x i8], [301 x i8]* %a, i64 0, i64 %idxprom1
  %10 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [301 x i8], [301 x i8]* %z, i64 0, i64 %idxprom3
  store i8 %10, i8* %arrayidx4, align 1, !tbaa !6
  br label %for.end

if.end:                                           ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [301 x i8], [301 x i8]* %a, i64 0, i64 %idxprom5
  %13 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %13 to i32
  %cmp8 = icmp sge i32 %conv7, 97
  br i1 %cmp8, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [301 x i8], [301 x i8]* %a, i64 0, i64 %idxprom9
  %15 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %15 to i32
  %cmp12 = icmp sle i32 %conv11, 122
  br i1 %cmp12, label %if.then22, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [301 x i8], [301 x i8]* %a, i64 0, i64 %idxprom13
  %17 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %17 to i32
  %cmp16 = icmp sge i32 %conv15, 65
  br i1 %cmp16, label %land.lhs.true17, label %if.end27

land.lhs.true17:                                  ; preds = %lor.lhs.false
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [301 x i8], [301 x i8]* %a, i64 0, i64 %idxprom18
  %19 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %19 to i32
  %cmp21 = icmp sle i32 %conv20, 90
  br i1 %cmp21, label %if.then22, label %if.end27

if.then22:                                        ; preds = %land.lhs.true17, %land.lhs.true
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %20 to i64
  %arrayidx24 = getelementptr inbounds [301 x i8], [301 x i8]* %a, i64 0, i64 %idxprom23
  %21 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [301 x i8], [301 x i8]* %z, i64 0, i64 %idxprom25
  store i8 %21, i8* %arrayidx26, align 1, !tbaa !6
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then22, %land.lhs.true17, %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end27
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %24, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %25 = load i32, i32* %l, align 4, !tbaa !2
  %tobool = icmp ne i32 %25, 0
  br i1 %tobool, label %if.then29, label %if.end31

if.then29:                                        ; preds = %for.end
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  br label %if.end31

if.end31:                                         ; preds = %if.then29, %for.end
  %arraydecay32 = getelementptr inbounds [301 x i8], [301 x i8]* %z, i64 0, i64 0
  %call33 = call i64 @strlen(i8* %arraydecay32) #7
  %conv34 = trunc i64 %call33 to i32
  store i32 %conv34, i32* %n, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %26, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc63, %if.end31
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %cmp36 = icmp sgt i32 %27, 1
  br i1 %cmp36, label %for.body37, label %for.end64

for.body37:                                       ; preds = %for.cond35
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc60, %for.body37
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %28, %29
  br i1 %cmp39, label %for.body40, label %for.end62

for.body40:                                       ; preds = %for.cond38
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %30 to i64
  %arrayidx42 = getelementptr inbounds [301 x i8], [301 x i8]* %z, i64 0, i64 %idxprom41
  %31 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %31 to i32
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %32, 1
  %idxprom44 = sext i32 %add to i64
  %arrayidx45 = getelementptr inbounds [301 x i8], [301 x i8]* %z, i64 0, i64 %idxprom44
  %33 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %33 to i32
  %cmp47 = icmp sgt i32 %conv43, %conv46
  br i1 %cmp47, label %if.then48, label %if.end59

if.then48:                                        ; preds = %for.body40
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %34 to i64
  %arrayidx50 = getelementptr inbounds [301 x i8], [301 x i8]* %z, i64 0, i64 %idxprom49
  %35 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  store i8 %35, i8* %q, align 1, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add51 = add nsw i32 %36, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [301 x i8], [301 x i8]* %z, i64 0, i64 %idxprom52
  %37 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %38 to i64
  %arrayidx55 = getelementptr inbounds [301 x i8], [301 x i8]* %z, i64 0, i64 %idxprom54
  store i8 %37, i8* %arrayidx55, align 1, !tbaa !6
  %39 = load i8, i8* %q, align 1, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add56 = add nsw i32 %40, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [301 x i8], [301 x i8]* %z, i64 0, i64 %idxprom57
  store i8 %39, i8* %arrayidx58, align 1, !tbaa !6
  br label %if.end59

if.end59:                                         ; preds = %if.then48, %for.body40
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %41, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end62:                                        ; preds = %for.cond38
  br label %for.inc63

for.inc63:                                        ; preds = %for.end62
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %42, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.end64:                                        ; preds = %for.cond35
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc84, %for.end64
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %cmp66 = icmp sle i32 %43, %44
  br i1 %cmp66, label %for.body67, label %for.end86

for.body67:                                       ; preds = %for.cond65
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %45 to i64
  %arrayidx69 = getelementptr inbounds [301 x i8], [301 x i8]* %z, i64 0, i64 %idxprom68
  %46 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %46 to i32
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub71 = sub nsw i32 %47, 1
  %idxprom72 = sext i32 %sub71 to i64
  %arrayidx73 = getelementptr inbounds [301 x i8], [301 x i8]* %z, i64 0, i64 %idxprom72
  %48 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %48 to i32
  %cmp75 = icmp eq i32 %conv70, %conv74
  br i1 %cmp75, label %if.then76, label %if.else

if.then76:                                        ; preds = %for.body67
  %49 = load i32, i32* %m, align 4, !tbaa !2
  %inc77 = add nsw i32 %49, 1
  store i32 %inc77, i32* %m, align 4, !tbaa !2
  br label %if.end83

if.else:                                          ; preds = %for.body67
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %sub78 = sub nsw i32 %50, 1
  %idxprom79 = sext i32 %sub78 to i64
  %arrayidx80 = getelementptr inbounds [301 x i8], [301 x i8]* %z, i64 0, i64 %idxprom79
  %51 = load i8, i8* %arrayidx80, align 1, !tbaa !6
  %conv81 = sext i8 %51 to i32
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %conv81, i32 %52)
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %if.end83

if.end83:                                         ; preds = %if.else, %if.then76
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %53, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.end86:                                        ; preds = %for.cond65
  store i32 0, i32* %retval, align 4
  %54 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %q) #3
  %59 = bitcast [301 x i8]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 301, i8* %59) #3
  %60 = bitcast [301 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 301, i8* %60) #3
  %61 = load i32, i32* %retval, align 4
  ret i32 %61
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
!6 = !{!4, !4, i64 0}
