; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/770.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.book = type { i32, [26 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %max = alloca i32, align 4
  %n = alloca i32, align 4
  %count = alloca [26 x i32], align 16
  %b = alloca i8, align 1
  %book = alloca [1024 x %struct.book], align 16
  %p = alloca i8*, align 8
  %q = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [26 x i32]* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %5) #3
  %6 = bitcast [26 x i32]* %count to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 104, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %b) #3
  %7 = bitcast [1024 x %struct.book]* %book to i8*
  call void @llvm.lifetime.start.p0i8(i64 32768, i8* %7) #3
  %8 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %arrayidx = getelementptr inbounds [1024 x %struct.book], [1024 x %struct.book]* %book, i64 0, i64 0
  %author = getelementptr inbounds %struct.book, %struct.book* %arrayidx, i32 0, i32 1
  %arrayidx1 = getelementptr inbounds [26 x i8], [26 x i8]* %author, i64 0, i64 0
  store i8* %arrayidx1, i8** %p, align 8, !tbaa !6
  %9 = bitcast i8** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [1024 x %struct.book], [1024 x %struct.book]* %book, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.book, %struct.book* %arrayidx2, i32 0, i32 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [1024 x %struct.book], [1024 x %struct.book]* %book, i64 0, i64 %idxprom3
  %author5 = getelementptr inbounds %struct.book, %struct.book* %arrayidx4, i32 0, i32 1
  %arraydecay = getelementptr inbounds [26 x i8], [26 x i8]* %author5, i64 0, i64 0
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %id, i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc23, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %15, %16
  br i1 %cmp8, label %for.body9, label %for.end25

for.body9:                                        ; preds = %for.cond7
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [1024 x %struct.book], [1024 x %struct.book]* %book, i64 0, i64 %idxprom10
  %author12 = getelementptr inbounds %struct.book, %struct.book* %arrayidx11, i32 0, i32 1
  %arraydecay13 = getelementptr inbounds [26 x i8], [26 x i8]* %author12, i64 0, i64 0
  store i8* %arraydecay13, i8** %p, align 8, !tbaa !6
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc21, %for.body9
  %18 = load i8*, i8** %p, align 8, !tbaa !6
  %19 = load i8, i8* %18, align 1, !tbaa !8
  %conv = sext i8 %19 to i32
  %cmp15 = icmp ne i32 %conv, 0
  br i1 %cmp15, label %for.body16, label %for.end22

for.body16:                                       ; preds = %for.cond14
  %20 = load i8*, i8** %p, align 8, !tbaa !6
  %21 = load i8, i8* %20, align 1, !tbaa !8
  %conv17 = sext i8 %21 to i32
  store i32 %conv17, i32* %a, align 4, !tbaa !2
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 65
  %idxprom18 = sext i32 %sub to i64
  %arrayidx19 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 %idxprom18
  %23 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %inc20 = add nsw i32 %23, 1
  store i32 %inc20, i32* %arrayidx19, align 4, !tbaa !2
  br label %for.inc21

for.inc21:                                        ; preds = %for.body16
  %24 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %24, i32 1
  store i8* %incdec.ptr, i8** %p, align 8, !tbaa !6
  br label %for.cond14

for.end22:                                        ; preds = %for.cond14
  br label %for.inc23

for.inc23:                                        ; preds = %for.end22
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %25, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end25:                                        ; preds = %for.cond7
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc35, %for.end25
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %26, 26
  br i1 %cmp27, label %for.body28, label %for.end37

for.body28:                                       ; preds = %for.cond26
  %27 = load i32, i32* %max, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %28 to i64
  %arrayidx30 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 %idxprom29
  %29 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %27, %29
  br i1 %cmp31, label %if.then, label %if.end

if.then:                                          ; preds = %for.body28
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %30 to i64
  %arrayidx33 = getelementptr inbounds [26 x i32], [26 x i32]* %count, i64 0, i64 %idxprom32
  %31 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  store i32 %31, i32* %max, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 65, %32
  %conv34 = trunc i32 %add to i8
  store i8 %conv34, i8* %b, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body28
  br label %for.inc35

for.inc35:                                        ; preds = %if.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %33, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end37:                                        ; preds = %for.cond26
  %34 = load i8, i8* %b, align 1, !tbaa !8
  %conv38 = sext i8 %34 to i32
  %35 = load i32, i32* %max, align 4, !tbaa !2
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv38, i32 %35)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc63, %for.end37
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %36, %37
  br i1 %cmp41, label %for.body42, label %for.end65

for.body42:                                       ; preds = %for.cond40
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %38 to i64
  %arrayidx44 = getelementptr inbounds [1024 x %struct.book], [1024 x %struct.book]* %book, i64 0, i64 %idxprom43
  %author45 = getelementptr inbounds %struct.book, %struct.book* %arrayidx44, i32 0, i32 1
  %arraydecay46 = getelementptr inbounds [26 x i8], [26 x i8]* %author45, i64 0, i64 0
  store i8* %arraydecay46, i8** %q, align 8, !tbaa !6
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc60, %for.body42
  %39 = load i8*, i8** %q, align 8, !tbaa !6
  %40 = load i8, i8* %39, align 1, !tbaa !8
  %conv48 = sext i8 %40 to i32
  %cmp49 = icmp ne i32 %conv48, 0
  br i1 %cmp49, label %for.body50, label %for.end62

for.body50:                                       ; preds = %for.cond47
  %41 = load i8*, i8** %q, align 8, !tbaa !6
  %42 = load i8, i8* %41, align 1, !tbaa !8
  %conv51 = sext i8 %42 to i32
  %43 = load i8, i8* %b, align 1, !tbaa !8
  %conv52 = sext i8 %43 to i32
  %cmp53 = icmp eq i32 %conv51, %conv52
  br i1 %cmp53, label %if.then54, label %if.end59

if.then54:                                        ; preds = %for.body50
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %44 to i64
  %arrayidx56 = getelementptr inbounds [1024 x %struct.book], [1024 x %struct.book]* %book, i64 0, i64 %idxprom55
  %id57 = getelementptr inbounds %struct.book, %struct.book* %arrayidx56, i32 0, i32 0
  %45 = load i32, i32* %id57, align 16, !tbaa !9
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %45)
  br label %if.end59

if.end59:                                         ; preds = %if.then54, %for.body50
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %46 = load i8*, i8** %q, align 8, !tbaa !6
  %incdec.ptr61 = getelementptr inbounds i8, i8* %46, i32 1
  store i8* %incdec.ptr61, i8** %q, align 8, !tbaa !6
  br label %for.cond47

for.end62:                                        ; preds = %for.cond47
  br label %for.inc63

for.inc63:                                        ; preds = %for.end62
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %47, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end65:                                        ; preds = %for.cond40
  %48 = bitcast i8** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast [1024 x %struct.book]* %book to i8*
  call void @llvm.lifetime.end.p0i8(i64 32768, i8* %50) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %b) #3
  %51 = bitcast [26 x i32]* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = load i32, i32* %retval, align 4
  ret i32 %57
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !3, i64 0}
!10 = !{!"_ZTSZ4mainE4book", !3, i64 0, !4, i64 4}
