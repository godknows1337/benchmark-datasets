; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/45/2297.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %s = alloca [50 x i8], align 16
  %w = alloca [50 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %0) #3
  %1 = bitcast [50 x i8]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %1) #3
  %arraydecay = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [50 x i8], [50 x i8]* %w, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [50 x i8], [50 x i8]* %w, i64 0, i64 0
  %arraydecay3 = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 0
  %call4 = call i32 @_Z6strposPcS_(i8* %arraydecay2, i8* %arraydecay3)
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %call4)
  %2 = bitcast [50 x i8]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %2) #3
  %3 = bitcast [50 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %3) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z6strposPcS_(i8* %s, i8* %t) #6 {
entry:
  %retval = alloca i32, align 4
  %s.addr = alloca i8*, align 8
  %t.addr = alloca i8*, align 8
  %len_s = alloca i32, align 4
  %len_t = alloca i32, align 4
  %next = alloca [50 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %pos = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i8* %s, i8** %s.addr, align 8, !tbaa !2
  store i8* %t, i8** %t.addr, align 8, !tbaa !2
  %0 = bitcast i32* %len_s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %1) #8
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %len_s, align 4, !tbaa !6
  %2 = bitcast i32* %len_t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = load i8*, i8** %t.addr, align 8, !tbaa !2
  %call1 = call i64 @strlen(i8* %3) #8
  %conv2 = trunc i64 %call1 to i32
  store i32 %conv2, i32* %len_t, align 4, !tbaa !6
  %4 = bitcast [50 x i32]* %next to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %4) #3
  %arrayidx = getelementptr inbounds [50 x i32], [50 x i32]* %next, i64 0, i64 1
  store i32 0, i32* %arrayidx, align 4, !tbaa !6
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 2, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %8 = load i32, i32* %len_t, align 4, !tbaa !6
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %9, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx3 = getelementptr inbounds [50 x i32], [50 x i32]* %next, i64 0, i64 %idxprom
  %10 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  store i32 %10, i32* %j, align 4, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.body
  %11 = load i8*, i8** %t.addr, align 8, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds i8, i8* %11, i64 %idxprom4
  %13 = load i8, i8* %arrayidx5, align 1, !tbaa !8
  %conv6 = sext i8 %13 to i32
  %14 = load i8*, i8** %t.addr, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %sub7 = sub nsw i32 %15, 1
  %idxprom8 = sext i32 %sub7 to i64
  %arrayidx9 = getelementptr inbounds i8, i8* %14, i64 %idxprom8
  %16 = load i8, i8* %arrayidx9, align 1, !tbaa !8
  %conv10 = sext i8 %16 to i32
  %cmp11 = icmp ne i32 %conv6, %conv10
  br i1 %cmp11, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %cmp12 = icmp sgt i32 %17, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %18 = phi i1 [ false, %while.cond ], [ %cmp12, %land.rhs ]
  br i1 %18, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds [50 x i32], [50 x i32]* %next, i64 0, i64 %idxprom13
  %20 = load i32, i32* %arrayidx14, align 4, !tbaa !6
  store i32 %20, i32* %j, align 4, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %land.end
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %cmp15 = icmp eq i32 %21, 0
  br i1 %cmp15, label %if.then, label %if.else29

if.then:                                          ; preds = %while.end
  %22 = load i8*, i8** %t.addr, align 8, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom16 = sext i32 %23 to i64
  %arrayidx17 = getelementptr inbounds i8, i8* %22, i64 %idxprom16
  %24 = load i8, i8* %arrayidx17, align 1, !tbaa !8
  %conv18 = sext i8 %24 to i32
  %25 = load i8*, i8** %t.addr, align 8, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %sub19 = sub nsw i32 %26, 1
  %idxprom20 = sext i32 %sub19 to i64
  %arrayidx21 = getelementptr inbounds i8, i8* %25, i64 %idxprom20
  %27 = load i8, i8* %arrayidx21, align 1, !tbaa !8
  %conv22 = sext i8 %27 to i32
  %cmp23 = icmp eq i32 %conv18, %conv22
  br i1 %cmp23, label %if.then24, label %if.else

if.then24:                                        ; preds = %if.then
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %add = add nsw i32 %28, 1
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [50 x i32], [50 x i32]* %next, i64 0, i64 %idxprom25
  store i32 %add, i32* %arrayidx26, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %if.then
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %31 to i64
  %arrayidx28 = getelementptr inbounds [50 x i32], [50 x i32]* %next, i64 0, i64 %idxprom27
  store i32 %30, i32* %arrayidx28, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then24
  br label %if.end33

if.else29:                                        ; preds = %while.end
  %32 = load i32, i32* %j, align 4, !tbaa !6
  %add30 = add nsw i32 %32, 1
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %33 to i64
  %arrayidx32 = getelementptr inbounds [50 x i32], [50 x i32]* %next, i64 0, i64 %idxprom31
  store i32 %add30, i32* %arrayidx32, align 4, !tbaa !6
  br label %if.end33

if.end33:                                         ; preds = %if.else29, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end33
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %34, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  %35 = bitcast i32* %pos to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %35) #3
  store i32 0, i32* %pos, align 4, !tbaa !6
  br label %while.cond34

while.cond34:                                     ; preds = %if.end65, %for.end
  %36 = load i32, i32* %pos, align 4, !tbaa !6
  %37 = load i32, i32* %len_s, align 4, !tbaa !6
  %38 = load i32, i32* %len_t, align 4, !tbaa !6
  %sub35 = sub nsw i32 %37, %38
  %cmp36 = icmp sle i32 %36, %sub35
  br i1 %cmp36, label %while.body37, label %while.end66

while.body37:                                     ; preds = %while.cond34
  br label %while.cond38

while.cond38:                                     ; preds = %while.body50, %while.body37
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %40 = load i32, i32* %len_s, align 4, !tbaa !6
  %cmp39 = icmp slt i32 %39, %40
  br i1 %cmp39, label %land.lhs.true, label %land.end49

land.lhs.true:                                    ; preds = %while.cond38
  %41 = load i32, i32* %j, align 4, !tbaa !6
  %42 = load i32, i32* %len_t, align 4, !tbaa !6
  %cmp40 = icmp slt i32 %41, %42
  br i1 %cmp40, label %land.rhs41, label %land.end49

land.rhs41:                                       ; preds = %land.lhs.true
  %43 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %44 to i64
  %arrayidx43 = getelementptr inbounds i8, i8* %43, i64 %idxprom42
  %45 = load i8, i8* %arrayidx43, align 1, !tbaa !8
  %conv44 = sext i8 %45 to i32
  %46 = load i8*, i8** %t.addr, align 8, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom45 = sext i32 %47 to i64
  %arrayidx46 = getelementptr inbounds i8, i8* %46, i64 %idxprom45
  %48 = load i8, i8* %arrayidx46, align 1, !tbaa !8
  %conv47 = sext i8 %48 to i32
  %cmp48 = icmp eq i32 %conv44, %conv47
  br label %land.end49

land.end49:                                       ; preds = %land.rhs41, %land.lhs.true, %while.cond38
  %49 = phi i1 [ false, %land.lhs.true ], [ false, %while.cond38 ], [ %cmp48, %land.rhs41 ]
  br i1 %49, label %while.body50, label %while.end53

while.body50:                                     ; preds = %land.end49
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %inc51 = add nsw i32 %50, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !6
  %51 = load i32, i32* %j, align 4, !tbaa !6
  %inc52 = add nsw i32 %51, 1
  store i32 %inc52, i32* %j, align 4, !tbaa !6
  br label %while.cond38

while.end53:                                      ; preds = %land.end49
  %52 = load i32, i32* %j, align 4, !tbaa !6
  %53 = load i32, i32* %len_t, align 4, !tbaa !6
  %cmp54 = icmp eq i32 %52, %53
  br i1 %cmp54, label %if.then55, label %if.else56

if.then55:                                        ; preds = %while.end53
  %54 = load i32, i32* %pos, align 4, !tbaa !6
  store i32 %54, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else56:                                        ; preds = %while.end53
  %55 = load i32, i32* %j, align 4, !tbaa !6
  %cmp57 = icmp eq i32 %55, 0
  br i1 %cmp57, label %if.then58, label %if.else60

if.then58:                                        ; preds = %if.else56
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %inc59 = add nsw i32 %56, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !6
  %57 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %57, i32* %pos, align 4, !tbaa !6
  br label %if.end64

if.else60:                                        ; preds = %if.else56
  %58 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom61 = sext i32 %58 to i64
  %arrayidx62 = getelementptr inbounds [50 x i32], [50 x i32]* %next, i64 0, i64 %idxprom61
  %59 = load i32, i32* %arrayidx62, align 4, !tbaa !6
  store i32 %59, i32* %j, align 4, !tbaa !6
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %61 = load i32, i32* %j, align 4, !tbaa !6
  %sub63 = sub nsw i32 %60, %61
  store i32 %sub63, i32* %pos, align 4, !tbaa !6
  br label %if.end64

if.end64:                                         ; preds = %if.else60, %if.then58
  br label %if.end65

if.end65:                                         ; preds = %if.end64
  br label %while.cond34

while.end66:                                      ; preds = %while.cond34
  store i32 -1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %while.end66, %if.then55
  %62 = bitcast i32* %pos to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [50 x i32]* %next to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %65) #3
  %66 = bitcast i32* %len_t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %len_s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = load i32, i32* %retval, align 4
  ret i32 %68
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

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
