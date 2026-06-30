; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/937.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z6changePci(i8* %a, i32 %n) #4 {
entry:
  %a.addr = alloca i8*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %s = alloca i32, align 4
  store i8* %a, i8** %a.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %s, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %3 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %3, 1
  %cmp = icmp sle i32 %2, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %s, align 4, !tbaa !6
  %mul = mul nsw i32 %4, 10
  %5 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds i8, i8* %5, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %7 to i32
  %add = add nsw i32 %mul, %conv
  %sub1 = sub nsw i32 %add, 48
  store i32 %sub1, i32* %s, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %9 = load i32, i32* %s, align 4, !tbaa !6
  %10 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  ret i32 %9
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %s1 = alloca [10000 x i8], align 16
  %s2 = alloca [10000 x i8], align 16
  %x1 = alloca [1000 x [1000 x i8]], align 16
  %y1 = alloca [1000 x [1000 x i8]], align 16
  %x = alloca [1000 x i32], align 16
  %y = alloca [1000 x i32], align 16
  %xl = alloca [1000 x i32], align 16
  %yl = alloca [1000 x i32], align 16
  %num = alloca [1000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %n, align 4, !tbaa !6
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !6
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [10000 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %4) #3
  %5 = bitcast [10000 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %5) #3
  %6 = bitcast [1000 x [1000 x i8]]* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000000, i8* %6) #3
  %7 = bitcast [1000 x [1000 x i8]]* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000000, i8* %7) #3
  %8 = bitcast [1000 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %8) #3
  %9 = bitcast [1000 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %9) #3
  %10 = bitcast [1000 x i32]* %xl to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %10) #3
  %11 = bitcast [1000 x i32]* %yl to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %11) #3
  %12 = bitcast [1000 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %12) #3
  %13 = bitcast [1000 x i32]* %num to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 4000, i1 false)
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %s1, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [10000 x i8], [10000 x i8]* %s2, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %k, align 4, !tbaa !6
  %conv = sext i32 %14 to i64
  %arraydecay3 = getelementptr inbounds [10000 x i8], [10000 x i8]* %s1, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #8
  %sub = sub i64 %call4, 1
  %cmp = icmp ule i64 %conv, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [10000 x i8], [10000 x i8]* %s1, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv5 = sext i8 %16 to i32
  %cmp6 = icmp ne i32 %conv5, 44
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %17 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [10000 x i8], [10000 x i8]* %s1, i64 0, i64 %idxprom7
  %18 = load i8, i8* %arrayidx8, align 1, !tbaa !8
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %19 to i64
  %arrayidx10 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %x1, i64 0, i64 %idxprom9
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom11 = sext i32 %20 to i64
  %arrayidx12 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx10, i64 0, i64 %idxprom11
  store i8 %18, i8* %arrayidx12, align 1, !tbaa !8
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %23 to i64
  %arrayidx14 = getelementptr inbounds [1000 x i32], [1000 x i32]* %xl, i64 0, i64 %idxprom13
  store i32 %22, i32* %arrayidx14, align 4, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %inc15 = add nsw i32 %24, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %k, align 4, !tbaa !6
  %inc16 = add nsw i32 %25, 1
  store i32 %inc16, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %26 = load i32, i32* %k, align 4, !tbaa !6
  %conv17 = sext i32 %26 to i64
  %arraydecay18 = getelementptr inbounds [10000 x i8], [10000 x i8]* %s1, i64 0, i64 0
  %call19 = call i64 @strlen(i8* %arraydecay18) #8
  %cmp20 = icmp eq i64 %conv17, %call19
  br i1 %cmp20, label %if.then21, label %if.end25

if.then21:                                        ; preds = %for.end
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %28 to i64
  %arrayidx23 = getelementptr inbounds [1000 x i32], [1000 x i32]* %xl, i64 0, i64 %idxprom22
  store i32 %27, i32* %arrayidx23, align 4, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %inc24 = add nsw i32 %29, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !6
  br label %if.end25

if.end25:                                         ; preds = %if.then21, %for.end
  %30 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %30, i32* %n, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc50, %if.end25
  %31 = load i32, i32* %k, align 4, !tbaa !6
  %conv27 = sext i32 %31 to i64
  %arraydecay28 = getelementptr inbounds [10000 x i8], [10000 x i8]* %s2, i64 0, i64 0
  %call29 = call i64 @strlen(i8* %arraydecay28) #8
  %sub30 = sub i64 %call29, 1
  %cmp31 = icmp ule i64 %conv27, %sub30
  br i1 %cmp31, label %for.body32, label %for.end52

for.body32:                                       ; preds = %for.cond26
  %32 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom33 = sext i32 %32 to i64
  %arrayidx34 = getelementptr inbounds [10000 x i8], [10000 x i8]* %s2, i64 0, i64 %idxprom33
  %33 = load i8, i8* %arrayidx34, align 1, !tbaa !8
  %conv35 = sext i8 %33 to i32
  %cmp36 = icmp ne i32 %conv35, 44
  br i1 %cmp36, label %if.then37, label %if.else45

if.then37:                                        ; preds = %for.body32
  %34 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom38 = sext i32 %34 to i64
  %arrayidx39 = getelementptr inbounds [10000 x i8], [10000 x i8]* %s2, i64 0, i64 %idxprom38
  %35 = load i8, i8* %arrayidx39, align 1, !tbaa !8
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom40 = sext i32 %36 to i64
  %arrayidx41 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %y1, i64 0, i64 %idxprom40
  %37 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom42 = sext i32 %37 to i64
  %arrayidx43 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx41, i64 0, i64 %idxprom42
  store i8 %35, i8* %arrayidx43, align 1, !tbaa !8
  %38 = load i32, i32* %j, align 4, !tbaa !6
  %inc44 = add nsw i32 %38, 1
  store i32 %inc44, i32* %j, align 4, !tbaa !6
  br label %if.end49

if.else45:                                        ; preds = %for.body32
  %39 = load i32, i32* %j, align 4, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom46 = sext i32 %40 to i64
  %arrayidx47 = getelementptr inbounds [1000 x i32], [1000 x i32]* %yl, i64 0, i64 %idxprom46
  store i32 %39, i32* %arrayidx47, align 4, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %inc48 = add nsw i32 %41, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %if.end49

if.end49:                                         ; preds = %if.else45, %if.then37
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %42 = load i32, i32* %k, align 4, !tbaa !6
  %inc51 = add nsw i32 %42, 1
  store i32 %inc51, i32* %k, align 4, !tbaa !6
  br label %for.cond26

for.end52:                                        ; preds = %for.cond26
  %43 = load i32, i32* %k, align 4, !tbaa !6
  %conv53 = sext i32 %43 to i64
  %arraydecay54 = getelementptr inbounds [10000 x i8], [10000 x i8]* %s2, i64 0, i64 0
  %call55 = call i64 @strlen(i8* %arraydecay54) #8
  %cmp56 = icmp eq i64 %conv53, %call55
  br i1 %cmp56, label %if.then57, label %if.end61

if.then57:                                        ; preds = %for.end52
  %44 = load i32, i32* %j, align 4, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom58 = sext i32 %45 to i64
  %arrayidx59 = getelementptr inbounds [1000 x i32], [1000 x i32]* %yl, i64 0, i64 %idxprom58
  store i32 %44, i32* %arrayidx59, align 4, !tbaa !6
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %inc60 = add nsw i32 %46, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !6
  br label %if.end61

if.end61:                                         ; preds = %if.then57, %for.end52
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc82, %if.end61
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %48 = load i32, i32* %n, align 4, !tbaa !6
  %sub63 = sub nsw i32 %48, 1
  %cmp64 = icmp sle i32 %47, %sub63
  br i1 %cmp64, label %for.body65, label %for.end84

for.body65:                                       ; preds = %for.cond62
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom66 = sext i32 %49 to i64
  %arrayidx67 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %x1, i64 0, i64 %idxprom66
  %arraydecay68 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx67, i64 0, i64 0
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom69 = sext i32 %50 to i64
  %arrayidx70 = getelementptr inbounds [1000 x i32], [1000 x i32]* %xl, i64 0, i64 %idxprom69
  %51 = load i32, i32* %arrayidx70, align 4, !tbaa !6
  %call71 = call i32 @_Z6changePci(i8* %arraydecay68, i32 %51)
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom72 = sext i32 %52 to i64
  %arrayidx73 = getelementptr inbounds [1000 x i32], [1000 x i32]* %x, i64 0, i64 %idxprom72
  store i32 %call71, i32* %arrayidx73, align 4, !tbaa !6
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom74 = sext i32 %53 to i64
  %arrayidx75 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %y1, i64 0, i64 %idxprom74
  %arraydecay76 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx75, i64 0, i64 0
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom77 = sext i32 %54 to i64
  %arrayidx78 = getelementptr inbounds [1000 x i32], [1000 x i32]* %yl, i64 0, i64 %idxprom77
  %55 = load i32, i32* %arrayidx78, align 4, !tbaa !6
  %call79 = call i32 @_Z6changePci(i8* %arraydecay76, i32 %55)
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom80 = sext i32 %56 to i64
  %arrayidx81 = getelementptr inbounds [1000 x i32], [1000 x i32]* %y, i64 0, i64 %idxprom80
  store i32 %call79, i32* %arrayidx81, align 4, !tbaa !6
  br label %for.inc82

for.inc82:                                        ; preds = %for.body65
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %inc83 = add nsw i32 %57, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !6
  br label %for.cond62

for.end84:                                        ; preds = %for.cond62
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc90, %for.end84
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %cmp86 = icmp slt i32 %58, 1000
  br i1 %cmp86, label %for.body87, label %for.end92

for.body87:                                       ; preds = %for.cond85
  %59 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom88 = sext i32 %59 to i64
  %arrayidx89 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 %idxprom88
  store i32 0, i32* %arrayidx89, align 4, !tbaa !6
  br label %for.inc90

for.inc90:                                        ; preds = %for.body87
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %inc91 = add nsw i32 %60, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !6
  br label %for.cond85

for.end92:                                        ; preds = %for.cond85
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc114, %for.end92
  %61 = load i32, i32* %i, align 4, !tbaa !6
  %cmp94 = icmp slt i32 %61, 1000
  br i1 %cmp94, label %for.body95, label %for.end116

for.body95:                                       ; preds = %for.cond93
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc111, %for.body95
  %62 = load i32, i32* %j, align 4, !tbaa !6
  %63 = load i32, i32* %n, align 4, !tbaa !6
  %sub97 = sub nsw i32 %63, 1
  %cmp98 = icmp sle i32 %62, %sub97
  br i1 %cmp98, label %for.body99, label %for.end113

for.body99:                                       ; preds = %for.cond96
  %64 = load i32, i32* %i, align 4, !tbaa !6
  %65 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom100 = sext i32 %65 to i64
  %arrayidx101 = getelementptr inbounds [1000 x i32], [1000 x i32]* %x, i64 0, i64 %idxprom100
  %66 = load i32, i32* %arrayidx101, align 4, !tbaa !6
  %cmp102 = icmp sge i32 %64, %66
  br i1 %cmp102, label %land.lhs.true, label %if.end110

land.lhs.true:                                    ; preds = %for.body99
  %67 = load i32, i32* %i, align 4, !tbaa !6
  %68 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom103 = sext i32 %68 to i64
  %arrayidx104 = getelementptr inbounds [1000 x i32], [1000 x i32]* %y, i64 0, i64 %idxprom103
  %69 = load i32, i32* %arrayidx104, align 4, !tbaa !6
  %cmp105 = icmp slt i32 %67, %69
  br i1 %cmp105, label %if.then106, label %if.end110

if.then106:                                       ; preds = %land.lhs.true
  %70 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom107 = sext i32 %70 to i64
  %arrayidx108 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 %idxprom107
  %71 = load i32, i32* %arrayidx108, align 4, !tbaa !6
  %inc109 = add nsw i32 %71, 1
  store i32 %inc109, i32* %arrayidx108, align 4, !tbaa !6
  br label %if.end110

if.end110:                                        ; preds = %if.then106, %land.lhs.true, %for.body99
  br label %for.inc111

for.inc111:                                       ; preds = %if.end110
  %72 = load i32, i32* %j, align 4, !tbaa !6
  %inc112 = add nsw i32 %72, 1
  store i32 %inc112, i32* %j, align 4, !tbaa !6
  br label %for.cond96

for.end113:                                       ; preds = %for.cond96
  br label %for.inc114

for.inc114:                                       ; preds = %for.end113
  %73 = load i32, i32* %i, align 4, !tbaa !6
  %inc115 = add nsw i32 %73, 1
  store i32 %inc115, i32* %i, align 4, !tbaa !6
  br label %for.cond93

for.end116:                                       ; preds = %for.cond93
  store i32 0, i32* %k, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond117

for.cond117:                                      ; preds = %for.inc127, %for.end116
  %74 = load i32, i32* %i, align 4, !tbaa !6
  %cmp118 = icmp slt i32 %74, 1000
  br i1 %cmp118, label %for.body119, label %for.end129

for.body119:                                      ; preds = %for.cond117
  %75 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom120 = sext i32 %75 to i64
  %arrayidx121 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 %idxprom120
  %76 = load i32, i32* %arrayidx121, align 4, !tbaa !6
  %77 = load i32, i32* %k, align 4, !tbaa !6
  %cmp122 = icmp sge i32 %76, %77
  br i1 %cmp122, label %if.then123, label %if.end126

if.then123:                                       ; preds = %for.body119
  %78 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom124 = sext i32 %78 to i64
  %arrayidx125 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 %idxprom124
  %79 = load i32, i32* %arrayidx125, align 4, !tbaa !6
  store i32 %79, i32* %k, align 4, !tbaa !6
  br label %if.end126

if.end126:                                        ; preds = %if.then123, %for.body119
  br label %for.inc127

for.inc127:                                       ; preds = %if.end126
  %80 = load i32, i32* %i, align 4, !tbaa !6
  %inc128 = add nsw i32 %80, 1
  store i32 %inc128, i32* %i, align 4, !tbaa !6
  br label %for.cond117

for.end129:                                       ; preds = %for.cond117
  %81 = load i32, i32* %n, align 4, !tbaa !6
  %82 = load i32, i32* %k, align 4, !tbaa !6
  %call130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32 %81, i32 %82)
  %83 = bitcast [1000 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %83) #3
  %84 = bitcast [1000 x i32]* %yl to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %84) #3
  %85 = bitcast [1000 x i32]* %xl to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %85) #3
  %86 = bitcast [1000 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %86) #3
  %87 = bitcast [1000 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %87) #3
  %88 = bitcast [1000 x [1000 x i8]]* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000000, i8* %88) #3
  %89 = bitcast [1000 x [1000 x i8]]* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000000, i8* %89) #3
  %90 = bitcast [10000 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %90) #3
  %91 = bitcast [10000 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %91) #3
  %92 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = load i32, i32* %retval, align 4
  ret i32 %96
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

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
