; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/44/1376.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %a = alloca [10 x i8], align 1
  %b = alloca [10 x i8], align 1
  %c = alloca [10 x i8], align 1
  %d = alloca [10 x i8], align 1
  %e = alloca [10 x i8], align 1
  %f = alloca [10 x i8], align 1
  %0 = bitcast [10 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %0) #3
  %1 = bitcast [10 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %1) #3
  %2 = bitcast [10 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %2) #3
  %3 = bitcast [10 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %3) #3
  %4 = bitcast [10 x i8]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %4) #3
  %5 = bitcast [10 x i8]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %5) #3
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  call void @_Z7reversePc(i8* %call)
  %arraydecay1 = getelementptr inbounds [10 x i8], [10 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  call void @_Z7reversePc(i8* %call2)
  %arraydecay3 = getelementptr inbounds [10 x i8], [10 x i8]* %c, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  call void @_Z7reversePc(i8* %call4)
  %arraydecay5 = getelementptr inbounds [10 x i8], [10 x i8]* %d, i64 0, i64 0
  %call6 = call i8* @gets(i8* %arraydecay5)
  call void @_Z7reversePc(i8* %call6)
  %arraydecay7 = getelementptr inbounds [10 x i8], [10 x i8]* %e, i64 0, i64 0
  %call8 = call i8* @gets(i8* %arraydecay7)
  call void @_Z7reversePc(i8* %call8)
  %arraydecay9 = getelementptr inbounds [10 x i8], [10 x i8]* %f, i64 0, i64 0
  %call10 = call i8* @gets(i8* %arraydecay9)
  call void @_Z7reversePc(i8* %call10)
  %arraydecay11 = getelementptr inbounds [10 x i8], [10 x i8]* %a, i64 0, i64 0
  call void @_Z6putstrPc(i8* %arraydecay11)
  %arraydecay12 = getelementptr inbounds [10 x i8], [10 x i8]* %b, i64 0, i64 0
  call void @_Z6putstrPc(i8* %arraydecay12)
  %arraydecay13 = getelementptr inbounds [10 x i8], [10 x i8]* %c, i64 0, i64 0
  call void @_Z6putstrPc(i8* %arraydecay13)
  %arraydecay14 = getelementptr inbounds [10 x i8], [10 x i8]* %d, i64 0, i64 0
  call void @_Z6putstrPc(i8* %arraydecay14)
  %arraydecay15 = getelementptr inbounds [10 x i8], [10 x i8]* %e, i64 0, i64 0
  call void @_Z6putstrPc(i8* %arraydecay15)
  %arraydecay16 = getelementptr inbounds [10 x i8], [10 x i8]* %f, i64 0, i64 0
  call void @_Z6putstrPc(i8* %arraydecay16)
  %6 = bitcast [10 x i8]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %6) #3
  %7 = bitcast [10 x i8]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %7) #3
  %8 = bitcast [10 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %8) #3
  %9 = bitcast [10 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %9) #3
  %10 = bitcast [10 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %10) #3
  %11 = bitcast [10 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %11) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local void @_Z7reversePc(i8* %x) #6 {
entry:
  %x.addr = alloca i8*, align 8
  %length = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %p = alloca [10 x i8], align 1
  store i8* %x, i8** %x.addr, align 8, !tbaa !2
  %0 = bitcast i32* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [10 x i8]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %4) #3
  %5 = bitcast [10 x i8]* %p to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %5, i8 0, i64 10, i1 false)
  %6 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %6) #8
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %length, align 4, !tbaa !6
  %7 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds i8, i8* %7, i64 0
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv1 = sext i8 %8 to i32
  %cmp = icmp eq i32 %conv1, 45
  br i1 %cmp, label %if.then, label %if.end37

if.then:                                          ; preds = %entry
  %9 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %arrayidx2 = getelementptr inbounds i8, i8* %9, i64 1
  %10 = load i8, i8* %arrayidx2, align 1, !tbaa !8
  %conv3 = sext i8 %10 to i32
  %cmp4 = icmp eq i32 %conv3, 48
  br i1 %cmp4, label %if.then5, label %if.else

if.then5:                                         ; preds = %if.then
  %11 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %arrayidx6 = getelementptr inbounds i8, i8* %11, i64 0
  store i8 48, i8* %arrayidx6, align 1, !tbaa !8
  %12 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %arrayidx7 = getelementptr inbounds i8, i8* %12, i64 1
  store i8 0, i8* %arrayidx7, align 1, !tbaa !8
  br label %if.end36

if.else:                                          ; preds = %if.then
  %13 = load i32, i32* %length, align 4, !tbaa !6
  %sub = sub nsw i32 %13, 1
  store i32 %sub, i32* %i, align 4, !tbaa !6
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %cmp8 = icmp sge i32 %14, 1
  br i1 %cmp8, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds i8, i8* %15, i64 %idxprom
  %17 = load i8, i8* %arrayidx9, align 1, !tbaa !8
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [10 x i8], [10 x i8]* %p, i64 0, i64 %idxprom10
  store i8 %17, i8* %arrayidx11, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %dec = add nsw i32 %19, -1
  store i32 %dec, i32* %i, align 4, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc20, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %cmp13 = icmp slt i32 %21, %22
  br i1 %cmp13, label %for.body14, label %for.end22

for.body14:                                       ; preds = %for.cond12
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %23 to i64
  %arrayidx16 = getelementptr inbounds [10 x i8], [10 x i8]* %p, i64 0, i64 %idxprom15
  %24 = load i8, i8* %arrayidx16, align 1, !tbaa !8
  %conv17 = sext i8 %24 to i32
  %cmp18 = icmp ne i32 %conv17, 48
  br i1 %cmp18, label %if.then19, label %if.end

if.then19:                                        ; preds = %for.body14
  br label %for.end22

if.end:                                           ; preds = %for.body14
  br label %for.inc20

for.inc20:                                        ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %inc21 = add nsw i32 %25, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !6
  br label %for.cond12

for.end22:                                        ; preds = %if.then19, %for.cond12
  store i32 1, i32* %t, align 4, !tbaa !6
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc30, %for.end22
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %cmp24 = icmp slt i32 %26, %27
  br i1 %cmp24, label %for.body25, label %for.end33

for.body25:                                       ; preds = %for.cond23
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %28 to i64
  %arrayidx27 = getelementptr inbounds [10 x i8], [10 x i8]* %p, i64 0, i64 %idxprom26
  %29 = load i8, i8* %arrayidx27, align 1, !tbaa !8
  %30 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %31 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds i8, i8* %30, i64 %idxprom28
  store i8 %29, i8* %arrayidx29, align 1, !tbaa !8
  br label %for.inc30

for.inc30:                                        ; preds = %for.body25
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %inc31 = add nsw i32 %32, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !6
  %33 = load i32, i32* %t, align 4, !tbaa !6
  %inc32 = add nsw i32 %33, 1
  store i32 %inc32, i32* %t, align 4, !tbaa !6
  br label %for.cond23

for.end33:                                        ; preds = %for.cond23
  %34 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %35 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom34 = sext i32 %35 to i64
  %arrayidx35 = getelementptr inbounds i8, i8* %34, i64 %idxprom34
  store i8 0, i8* %arrayidx35, align 1, !tbaa !8
  br label %if.end36

if.end36:                                         ; preds = %for.end33, %if.then5
  br label %if.end37

if.end37:                                         ; preds = %if.end36, %entry
  %36 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %arrayidx38 = getelementptr inbounds i8, i8* %36, i64 0
  %37 = load i8, i8* %arrayidx38, align 1, !tbaa !8
  %conv39 = sext i8 %37 to i32
  %cmp40 = icmp ne i32 %conv39, 45
  br i1 %cmp40, label %if.then41, label %if.end87

if.then41:                                        ; preds = %if.end37
  %38 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %arrayidx42 = getelementptr inbounds i8, i8* %38, i64 0
  %39 = load i8, i8* %arrayidx42, align 1, !tbaa !8
  %conv43 = sext i8 %39 to i32
  %cmp44 = icmp eq i32 %conv43, 48
  br i1 %cmp44, label %if.then45, label %if.else48

if.then45:                                        ; preds = %if.then41
  %40 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %arrayidx46 = getelementptr inbounds i8, i8* %40, i64 0
  store i8 48, i8* %arrayidx46, align 1, !tbaa !8
  %41 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %arrayidx47 = getelementptr inbounds i8, i8* %41, i64 1
  store i8 0, i8* %arrayidx47, align 1, !tbaa !8
  br label %if.end86

if.else48:                                        ; preds = %if.then41
  %42 = load i32, i32* %length, align 4, !tbaa !6
  %sub49 = sub nsw i32 %42, 1
  store i32 %sub49, i32* %i, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc57, %if.else48
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %cmp51 = icmp sge i32 %43, 0
  br i1 %cmp51, label %for.body52, label %for.end60

for.body52:                                       ; preds = %for.cond50
  %44 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom53 = sext i32 %45 to i64
  %arrayidx54 = getelementptr inbounds i8, i8* %44, i64 %idxprom53
  %46 = load i8, i8* %arrayidx54, align 1, !tbaa !8
  %47 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom55 = sext i32 %47 to i64
  %arrayidx56 = getelementptr inbounds [10 x i8], [10 x i8]* %p, i64 0, i64 %idxprom55
  store i8 %46, i8* %arrayidx56, align 1, !tbaa !8
  br label %for.inc57

for.inc57:                                        ; preds = %for.body52
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %dec58 = add nsw i32 %48, -1
  store i32 %dec58, i32* %i, align 4, !tbaa !6
  %49 = load i32, i32* %j, align 4, !tbaa !6
  %inc59 = add nsw i32 %49, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !6
  br label %for.cond50

for.end60:                                        ; preds = %for.cond50
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc70, %for.end60
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %51 = load i32, i32* %j, align 4, !tbaa !6
  %cmp62 = icmp slt i32 %50, %51
  br i1 %cmp62, label %for.body63, label %for.end72

for.body63:                                       ; preds = %for.cond61
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom64 = sext i32 %52 to i64
  %arrayidx65 = getelementptr inbounds [10 x i8], [10 x i8]* %p, i64 0, i64 %idxprom64
  %53 = load i8, i8* %arrayidx65, align 1, !tbaa !8
  %conv66 = sext i8 %53 to i32
  %cmp67 = icmp ne i32 %conv66, 48
  br i1 %cmp67, label %if.then68, label %if.end69

if.then68:                                        ; preds = %for.body63
  br label %for.end72

if.end69:                                         ; preds = %for.body63
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %inc71 = add nsw i32 %54, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !6
  br label %for.cond61

for.end72:                                        ; preds = %if.then68, %for.cond61
  store i32 0, i32* %t, align 4, !tbaa !6
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc80, %for.end72
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %56 = load i32, i32* %j, align 4, !tbaa !6
  %cmp74 = icmp slt i32 %55, %56
  br i1 %cmp74, label %for.body75, label %for.end83

for.body75:                                       ; preds = %for.cond73
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom76 = sext i32 %57 to i64
  %arrayidx77 = getelementptr inbounds [10 x i8], [10 x i8]* %p, i64 0, i64 %idxprom76
  %58 = load i8, i8* %arrayidx77, align 1, !tbaa !8
  %59 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %60 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom78 = sext i32 %60 to i64
  %arrayidx79 = getelementptr inbounds i8, i8* %59, i64 %idxprom78
  store i8 %58, i8* %arrayidx79, align 1, !tbaa !8
  br label %for.inc80

for.inc80:                                        ; preds = %for.body75
  %61 = load i32, i32* %i, align 4, !tbaa !6
  %inc81 = add nsw i32 %61, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !6
  %62 = load i32, i32* %t, align 4, !tbaa !6
  %inc82 = add nsw i32 %62, 1
  store i32 %inc82, i32* %t, align 4, !tbaa !6
  br label %for.cond73

for.end83:                                        ; preds = %for.cond73
  %63 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %64 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom84 = sext i32 %64 to i64
  %arrayidx85 = getelementptr inbounds i8, i8* %63, i64 %idxprom84
  store i8 0, i8* %arrayidx85, align 1, !tbaa !8
  br label %if.end86

if.end86:                                         ; preds = %for.end83, %if.then45
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.end37
  %65 = bitcast [10 x i8]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %65) #3
  %66 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  ret void
}

declare dso_local i8* @gets(i8*) #1

; Function Attrs: uwtable
define dso_local void @_Z6putstrPc(i8* %y) #0 {
entry:
  %y.addr = alloca i8*, align 8
  store i8* %y, i8** %y.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %y.addr, align 8, !tbaa !2
  %call = call i32 @puts(i8* %0)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @puts(i8*) #1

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
