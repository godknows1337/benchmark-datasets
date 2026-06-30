; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/832.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %danci = alloca [50 x [50 x i8]], align 16
  %str = alloca [500 x i8], align 16
  %p = alloca i8*, align 8
  %changdu = alloca [50 x i32], align 16
  %e = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %l = alloca i32, align 4
  %k = alloca i32, align 4
  %k27 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50 x [50 x i8]]* %danci to i8*
  call void @llvm.lifetime.start.p0i8(i64 2500, i8* %0) #3
  %1 = bitcast [500 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %1) #3
  %2 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast [50 x i32]* %changdu to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %6 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 0
  store i8* %arraydecay1, i8** %p, align 8, !tbaa !6
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, 50
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.body
  %10 = load i8*, i8** %p, align 8, !tbaa !6
  %11 = load i8, i8* %10, align 1, !tbaa !8
  %conv = sext i8 %11 to i32
  %cmp2 = icmp eq i32 %conv, 32
  br i1 %cmp2, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %12 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %12, i32 1
  store i8* %incdec.ptr, i8** %p, align 8, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %while.cond3

while.cond3:                                      ; preds = %while.body8, %while.end
  %13 = load i8*, i8** %p, align 8, !tbaa !6
  %14 = load i8, i8* %13, align 1, !tbaa !8
  %conv4 = sext i8 %14 to i32
  %cmp5 = icmp ne i32 %conv4, 32
  br i1 %cmp5, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond3
  %15 = load i8*, i8** %p, align 8, !tbaa !6
  %16 = load i8, i8* %15, align 1, !tbaa !8
  %conv6 = sext i8 %16 to i32
  %cmp7 = icmp ne i32 %conv6, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond3
  %17 = phi i1 [ false, %while.cond3 ], [ %cmp7, %land.rhs ]
  br i1 %17, label %while.body8, label %while.end12

while.body8:                                      ; preds = %land.end
  %18 = load i8*, i8** %p, align 8, !tbaa !6
  %19 = load i8, i8* %18, align 1, !tbaa !8
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %20 to i64
  %arrayidx = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %danci, i64 0, i64 %idxprom
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom9 = sext i32 %21 to i64
  %arrayidx10 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx, i64 0, i64 %idxprom9
  store i8 %19, i8* %arrayidx10, align 1, !tbaa !8
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  %23 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr11 = getelementptr inbounds i8, i8* %23, i32 1
  store i8* %incdec.ptr11, i8** %p, align 8, !tbaa !6
  br label %while.cond3

while.end12:                                      ; preds = %land.end
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom13 = sext i32 %24 to i64
  %arrayidx14 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %danci, i64 0, i64 %idxprom13
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom15 = sext i32 %25 to i64
  %arrayidx16 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx14, i64 0, i64 %idxprom15
  store i8 0, i8* %arrayidx16, align 1, !tbaa !8
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %danci, i64 0, i64 %idxprom17
  %arraydecay19 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx18, i64 0, i64 0
  %call20 = call i64 @strlen(i8* %arraydecay19) #7
  %conv21 = trunc i64 %call20 to i32
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom22 = sext i32 %27 to i64
  %arrayidx23 = getelementptr inbounds [50 x i32], [50 x i32]* %changdu, i64 0, i64 %idxprom22
  store i32 %conv21, i32* %arrayidx23, align 4, !tbaa !2
  %28 = load i8*, i8** %p, align 8, !tbaa !6
  %29 = load i8, i8* %28, align 1, !tbaa !8
  %conv24 = sext i8 %29 to i32
  %cmp25 = icmp eq i32 %conv24, 0
  br i1 %cmp25, label %if.then, label %if.end

if.then:                                          ; preds = %while.end12
  br label %for.end

if.end:                                           ; preds = %while.end12
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %inc26 = add nsw i32 %30, 1
  store i32 %inc26, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %31, 1
  store i32 %add, i32* %n, align 4, !tbaa !2
  %32 = bitcast i32* %k27 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store i32 1, i32* %k27, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc56, %for.end
  %33 = load i32, i32* %k27, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp29 = icmp sle i32 %33, %34
  br i1 %cmp29, label %for.body30, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond28
  store i32 9, i32* %cleanup.dest.slot, align 4
  %35 = bitcast i32* %k27 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %for.end58

for.body30:                                       ; preds = %for.cond28
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %36) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc53, %for.body30
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %39 = load i32, i32* %k27, align 4, !tbaa !2
  %sub = sub nsw i32 %38, %39
  %cmp32 = icmp slt i32 %37, %sub
  br i1 %cmp32, label %for.body34, label %for.cond.cleanup33

for.cond.cleanup33:                               ; preds = %for.cond31
  store i32 12, i32* %cleanup.dest.slot, align 4
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  br label %for.end55

for.body34:                                       ; preds = %for.cond31
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %41 to i64
  %arrayidx36 = getelementptr inbounds [50 x i32], [50 x i32]* %changdu, i64 0, i64 %idxprom35
  %42 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add37 = add nsw i32 %43, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [50 x i32], [50 x i32]* %changdu, i64 0, i64 %idxprom38
  %44 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp sgt i32 %42, %44
  br i1 %cmp40, label %if.then41, label %if.end52

if.then41:                                        ; preds = %for.body34
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add42 = add nsw i32 %45, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [50 x i32], [50 x i32]* %changdu, i64 0, i64 %idxprom43
  %46 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  store i32 %46, i32* %e, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %47 to i64
  %arrayidx46 = getelementptr inbounds [50 x i32], [50 x i32]* %changdu, i64 0, i64 %idxprom45
  %48 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add47 = add nsw i32 %49, 1
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [50 x i32], [50 x i32]* %changdu, i64 0, i64 %idxprom48
  store i32 %48, i32* %arrayidx49, align 4, !tbaa !2
  %50 = load i32, i32* %e, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %51 to i64
  %arrayidx51 = getelementptr inbounds [50 x i32], [50 x i32]* %changdu, i64 0, i64 %idxprom50
  store i32 %50, i32* %arrayidx51, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %if.then41, %for.body34
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %52, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end55:                                        ; preds = %for.cond.cleanup33
  br label %for.inc56

for.inc56:                                        ; preds = %for.end55
  %53 = load i32, i32* %k27, align 4, !tbaa !2
  %inc57 = add nsw i32 %53, 1
  store i32 %inc57, i32* %k27, align 4, !tbaa !2
  br label %for.cond28

for.end58:                                        ; preds = %for.cond.cleanup
  %54 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %54) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc78, %for.end58
  %55 = load i32, i32* %t, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %55, %56
  br i1 %cmp60, label %for.body62, label %for.cond.cleanup61

for.cond.cleanup61:                               ; preds = %for.cond59
  store i32 15, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body62:                                       ; preds = %for.cond59
  %57 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom63 = sext i32 %57 to i64
  %arrayidx64 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %danci, i64 0, i64 %idxprom63
  %arraydecay65 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx64, i64 0, i64 0
  %call66 = call i64 @strlen(i8* %arraydecay65) #7
  %conv67 = trunc i64 %call66 to i32
  store i32 %conv67, i32* %l, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %sub68 = sub nsw i32 %58, 1
  %idxprom69 = sext i32 %sub68 to i64
  %arrayidx70 = getelementptr inbounds [50 x i32], [50 x i32]* %changdu, i64 0, i64 %idxprom69
  %59 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %60 = load i32, i32* %l, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %59, %60
  br i1 %cmp71, label %if.then72, label %if.end77

if.then72:                                        ; preds = %for.body62
  %61 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom73 = sext i32 %61 to i64
  %arrayidx74 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %danci, i64 0, i64 %idxprom73
  %arraydecay75 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx74, i64 0, i64 0
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay75)
  store i32 15, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end77:                                         ; preds = %for.body62
  br label %for.inc78

for.inc78:                                        ; preds = %if.end77
  %62 = load i32, i32* %t, align 4, !tbaa !2
  %inc79 = add nsw i32 %62, 1
  store i32 %inc79, i32* %t, align 4, !tbaa !2
  br label %for.cond59

cleanup:                                          ; preds = %if.then72, %for.cond.cleanup61
  %63 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  br label %for.end80

for.end80:                                        ; preds = %cleanup
  %64 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %64) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc98, %for.end80
  %65 = load i32, i32* %q, align 4, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %65, %66
  br i1 %cmp82, label %for.body84, label %for.cond.cleanup83

for.cond.cleanup83:                               ; preds = %for.cond81
  store i32 18, i32* %cleanup.dest.slot, align 4
  br label %cleanup100

for.body84:                                       ; preds = %for.cond81
  %67 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom85 = sext i32 %67 to i64
  %arrayidx86 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %danci, i64 0, i64 %idxprom85
  %arraydecay87 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx86, i64 0, i64 0
  %call88 = call i64 @strlen(i8* %arraydecay87) #7
  %conv89 = trunc i64 %call88 to i32
  store i32 %conv89, i32* %l, align 4, !tbaa !2
  %arrayidx90 = getelementptr inbounds [50 x i32], [50 x i32]* %changdu, i64 0, i64 0
  %68 = load i32, i32* %arrayidx90, align 16, !tbaa !2
  %69 = load i32, i32* %l, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %68, %69
  br i1 %cmp91, label %if.then92, label %if.end97

if.then92:                                        ; preds = %for.body84
  %70 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom93 = sext i32 %70 to i64
  %arrayidx94 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %danci, i64 0, i64 %idxprom93
  %arraydecay95 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx94, i64 0, i64 0
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay95)
  store i32 18, i32* %cleanup.dest.slot, align 4
  br label %cleanup100

if.end97:                                         ; preds = %for.body84
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %71 = load i32, i32* %q, align 4, !tbaa !2
  %inc99 = add nsw i32 %71, 1
  store i32 %inc99, i32* %q, align 4, !tbaa !2
  br label %for.cond81

cleanup100:                                       ; preds = %if.then92, %for.cond.cleanup83
  %72 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  br label %for.end101

for.end101:                                       ; preds = %cleanup100
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %73 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast [50 x i32]* %changdu to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %78) #3
  %79 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %79) #3
  %80 = bitcast [500 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %80) #3
  %81 = bitcast [50 x [50 x i8]]* %danci to i8*
  call void @llvm.lifetime.end.p0i8(i64 2500, i8* %81) #3
  %82 = load i32, i32* %retval, align 4
  ret i32 %82
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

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
