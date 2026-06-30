; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/37/1120.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %love = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %love to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %love)
  %1 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %t, align 4, !tbaa !2
  %3 = load i32, i32* %love, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  call void @_Z5swordv()
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %4 = load i32, i32* %t, align 4, !tbaa !2
  %inc = add nsw i32 %4, 1
  store i32 %inc, i32* %t, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %love to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local void @_Z5swordv() #0 {
entry:
  %fib = alloca [10000 x i8], align 16
  %haha = alloca i8, align 1
  %length = alloca i32, align 4
  %counter = alloca [26 x i32], align 16
  %loc = alloca [26 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i8, align 1
  %min = alloca i32, align 4
  %miao = alloca i32, align 4
  %0 = bitcast [10000 x i8]* %fib to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %fib, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %haha) #3
  store i8 97, i8* %haha, align 1, !tbaa !6
  %1 = bitcast i32* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %arraydecay1 = getelementptr inbounds [10000 x i8], [10000 x i8]* %fib, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %length, align 4, !tbaa !2
  %2 = bitcast [26 x i32]* %counter to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %2) #3
  %3 = bitcast [26 x i32]* %loc to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %3) #3
  %4 = bitcast [26 x i32]* %loc to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 104, i1 false)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %j) #3
  store i8 0, i8* %j, align 1, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc26, %entry
  %6 = load i8, i8* %j, align 1, !tbaa !6
  %conv3 = sext i8 %6 to i32
  %cmp = icmp slt i32 %conv3, 26
  br i1 %cmp, label %for.body, label %for.end28

for.body:                                         ; preds = %for.cond
  %7 = load i8, i8* %j, align 1, !tbaa !6
  %idxprom = sext i8 %7 to i64
  %arrayidx = getelementptr inbounds [26 x i32], [26 x i32]* %counter, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %length, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %8, %9
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %10 to i64
  %arrayidx8 = getelementptr inbounds [10000 x i8], [10000 x i8]* %fib, i64 0, i64 %idxprom7
  %11 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %11 to i32
  %12 = load i8, i8* %j, align 1, !tbaa !6
  %conv10 = sext i8 %12 to i32
  %add = add nsw i32 97, %conv10
  %cmp11 = icmp eq i32 %conv9, %add
  br i1 %cmp11, label %if.then, label %if.end24

if.then:                                          ; preds = %for.body6
  %13 = load i8, i8* %j, align 1, !tbaa !6
  %idxprom12 = sext i8 %13 to i64
  %arrayidx13 = getelementptr inbounds [26 x i32], [26 x i32]* %loc, i64 0, i64 %idxprom12
  %14 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %14, 0
  br i1 %cmp14, label %if.then15, label %if.else

if.then15:                                        ; preds = %if.then
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %add16 = add nsw i32 %15, 1
  %16 = load i8, i8* %j, align 1, !tbaa !6
  %idxprom17 = sext i8 %16 to i64
  %arrayidx18 = getelementptr inbounds [26 x i32], [26 x i32]* %loc, i64 0, i64 %idxprom17
  store i32 %add16, i32* %arrayidx18, align 4, !tbaa !2
  %17 = load i8, i8* %j, align 1, !tbaa !6
  %idxprom19 = sext i8 %17 to i64
  %arrayidx20 = getelementptr inbounds [26 x i32], [26 x i32]* %counter, i64 0, i64 %idxprom19
  %18 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %arrayidx20, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %if.then
  %19 = load i8, i8* %j, align 1, !tbaa !6
  %idxprom21 = sext i8 %19 to i64
  %arrayidx22 = getelementptr inbounds [26 x i32], [26 x i32]* %counter, i64 0, i64 %idxprom21
  %20 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %inc23 = add nsw i32 %20, 1
  store i32 %inc23, i32* %arrayidx22, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then15
  br label %if.end24

if.end24:                                         ; preds = %if.end, %for.body6
  br label %for.inc

for.inc:                                          ; preds = %if.end24
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %21, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc26

for.inc26:                                        ; preds = %for.end
  %22 = load i8, i8* %j, align 1, !tbaa !6
  %inc27 = add i8 %22, 1
  store i8 %inc27, i8* %j, align 1, !tbaa !6
  br label %for.cond

for.end28:                                        ; preds = %for.cond
  %23 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  %24 = load i32, i32* %length, align 4, !tbaa !2
  store i32 %24, i32* %min, align 4, !tbaa !2
  store i8 0, i8* %j, align 1, !tbaa !6
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc47, %for.end28
  %25 = load i8, i8* %j, align 1, !tbaa !6
  %conv30 = sext i8 %25 to i32
  %cmp31 = icmp slt i32 %conv30, 26
  br i1 %cmp31, label %for.body32, label %for.end49

for.body32:                                       ; preds = %for.cond29
  %26 = load i8, i8* %j, align 1, !tbaa !6
  %idxprom33 = sext i8 %26 to i64
  %arrayidx34 = getelementptr inbounds [26 x i32], [26 x i32]* %loc, i64 0, i64 %idxprom33
  %27 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %28 = load i32, i32* %min, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %27, %28
  br i1 %cmp35, label %land.lhs.true, label %if.end46

land.lhs.true:                                    ; preds = %for.body32
  %29 = load i8, i8* %j, align 1, !tbaa !6
  %idxprom36 = sext i8 %29 to i64
  %arrayidx37 = getelementptr inbounds [26 x i32], [26 x i32]* %loc, i64 0, i64 %idxprom36
  %30 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp ne i32 %30, 0
  br i1 %cmp38, label %land.lhs.true39, label %if.end46

land.lhs.true39:                                  ; preds = %land.lhs.true
  %31 = load i8, i8* %j, align 1, !tbaa !6
  %idxprom40 = sext i8 %31 to i64
  %arrayidx41 = getelementptr inbounds [26 x i32], [26 x i32]* %counter, i64 0, i64 %idxprom40
  %32 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %32, 1
  br i1 %cmp42, label %if.then43, label %if.end46

if.then43:                                        ; preds = %land.lhs.true39
  %33 = load i8, i8* %j, align 1, !tbaa !6
  %idxprom44 = sext i8 %33 to i64
  %arrayidx45 = getelementptr inbounds [26 x i32], [26 x i32]* %loc, i64 0, i64 %idxprom44
  %34 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  store i32 %34, i32* %min, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then43, %land.lhs.true39, %land.lhs.true, %for.body32
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %35 = load i8, i8* %j, align 1, !tbaa !6
  %inc48 = add i8 %35, 1
  store i8 %inc48, i8* %j, align 1, !tbaa !6
  br label %for.cond29

for.end49:                                        ; preds = %for.cond29
  %36 = bitcast i32* %miao to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %36) #3
  store i32 0, i32* %miao, align 4, !tbaa !2
  store i8 0, i8* %j, align 1, !tbaa !6
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc68, %for.end49
  %37 = load i8, i8* %j, align 1, !tbaa !6
  %conv51 = sext i8 %37 to i32
  %cmp52 = icmp slt i32 %conv51, 26
  br i1 %cmp52, label %for.body53, label %for.end70

for.body53:                                       ; preds = %for.cond50
  %38 = load i8, i8* %j, align 1, !tbaa !6
  %idxprom54 = sext i8 %38 to i64
  %arrayidx55 = getelementptr inbounds [26 x i32], [26 x i32]* %counter, i64 0, i64 %idxprom54
  %39 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %39, 1
  br i1 %cmp56, label %land.lhs.true57, label %if.end67

land.lhs.true57:                                  ; preds = %for.body53
  %40 = load i8, i8* %j, align 1, !tbaa !6
  %idxprom58 = sext i8 %40 to i64
  %arrayidx59 = getelementptr inbounds [26 x i32], [26 x i32]* %loc, i64 0, i64 %idxprom58
  %41 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %42 = load i32, i32* %min, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %41, %42
  br i1 %cmp60, label %if.then61, label %if.end67

if.then61:                                        ; preds = %land.lhs.true57
  %43 = load i8, i8* %haha, align 1, !tbaa !6
  %conv62 = sext i8 %43 to i32
  %44 = load i8, i8* %j, align 1, !tbaa !6
  %conv63 = sext i8 %44 to i32
  %add64 = add nsw i32 %conv62, %conv63
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %add64)
  %45 = load i32, i32* %miao, align 4, !tbaa !2
  %inc66 = add nsw i32 %45, 1
  store i32 %inc66, i32* %miao, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then61, %land.lhs.true57, %for.body53
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %46 = load i8, i8* %j, align 1, !tbaa !6
  %inc69 = add i8 %46, 1
  store i8 %inc69, i8* %j, align 1, !tbaa !6
  br label %for.cond50

for.end70:                                        ; preds = %for.cond50
  %47 = load i32, i32* %miao, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %47, 0
  br i1 %cmp71, label %if.then72, label %if.end74

if.then72:                                        ; preds = %for.end70
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end74

if.end74:                                         ; preds = %if.then72, %for.end70
  %48 = bitcast i32* %miao to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %j) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast [26 x i32]* %loc to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %51) #3
  %52 = bitcast [26 x i32]* %counter to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %52) #3
  %53 = bitcast i32* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %haha) #3
  %54 = bitcast [10000 x i8]* %fib to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %54) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @printf(i8*, ...) #1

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
