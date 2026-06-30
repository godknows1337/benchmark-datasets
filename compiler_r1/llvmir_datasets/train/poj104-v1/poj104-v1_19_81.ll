; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/81.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %i = alloca i32, align 4
  %value = alloca i32, align 4
  %la = alloca i32, align 4
  %lb = alloca i32, align 4
  %ls = alloca i32, align 4
  %p = alloca i8*, align 8
  %ps = alloca i8*, align 8
  %s = alloca [100 x i8], align 16
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %value to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %la to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %ls to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i8** %ps to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %7) #3
  %8 = bitcast [100 x i8]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 100, i1 false)
  %9 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %9) #3
  %10 = bitcast [100 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 100, i1 false)
  %11 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %11) #3
  %12 = bitcast [100 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 100, i1 false)
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %la, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %lb, align 4, !tbaa !2
  %arraydecay10 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #7
  %conv12 = trunc i64 %call11 to i32
  store i32 %conv12, i32* %ls, align 4, !tbaa !2
  %arraydecay13 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  store i8* %arraydecay13, i8** %p, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc92, %entry
  %13 = load i8*, i8** %p, align 8, !tbaa !6
  %arraydecay14 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay14, i64 100
  %cmp = icmp ult i8* %13, %add.ptr
  br i1 %cmp, label %for.body, label %for.end94

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %value, align 4, !tbaa !2
  %14 = load i8*, i8** %p, align 8, !tbaa !6
  %arraydecay15 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %cmp16 = icmp eq i8* %14, %arraydecay15
  br i1 %cmp16, label %land.lhs.true, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %15 = load i8*, i8** %p, align 8, !tbaa !6
  %add.ptr17 = getelementptr inbounds i8, i8* %15, i64 -1
  %16 = load i8, i8* %add.ptr17, align 1, !tbaa !8
  %conv18 = sext i8 %16 to i32
  %cmp19 = icmp eq i32 %conv18, 32
  br i1 %cmp19, label %land.lhs.true, label %if.end91

land.lhs.true:                                    ; preds = %lor.lhs.false, %for.body
  %17 = load i8*, i8** %p, align 8, !tbaa !6
  %18 = load i8, i8* %17, align 1, !tbaa !8
  %conv20 = sext i8 %18 to i32
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %19 = load i8, i8* %arrayidx, align 16, !tbaa !8
  %conv21 = sext i8 %19 to i32
  %cmp22 = icmp eq i32 %conv20, %conv21
  br i1 %cmp22, label %if.then, label %if.end91

if.then:                                          ; preds = %land.lhs.true
  %20 = load i8*, i8** %p, align 8, !tbaa !6
  %add.ptr23 = getelementptr inbounds i8, i8* %20, i64 1
  store i8* %add.ptr23, i8** %ps, align 8, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc, %if.then
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom
  %22 = load i8, i8* %arrayidx25, align 1, !tbaa !8
  %conv26 = sext i8 %22 to i32
  %cmp27 = icmp ne i32 %conv26, 0
  br i1 %cmp27, label %for.body28, label %for.end

for.body28:                                       ; preds = %for.cond24
  %23 = load i8*, i8** %ps, align 8, !tbaa !6
  %24 = load i8, i8* %23, align 1, !tbaa !8
  %conv29 = sext i8 %24 to i32
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %25 to i64
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom30
  %26 = load i8, i8* %arrayidx31, align 1, !tbaa !8
  %conv32 = sext i8 %26 to i32
  %cmp33 = icmp ne i32 %conv29, %conv32
  br i1 %cmp33, label %if.then34, label %if.end

if.then34:                                        ; preds = %for.body28
  store i32 0, i32* %value, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then34, %for.body28
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %27 = load i8*, i8** %ps, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %incdec.ptr, i8** %ps, align 8, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end:                                          ; preds = %for.cond24
  %29 = load i32, i32* %value, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %29, 1
  br i1 %cmp35, label %if.then36, label %if.end90

if.then36:                                        ; preds = %for.end
  %30 = load i32, i32* %la, align 4, !tbaa !2
  %31 = load i32, i32* %lb, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %30, %31
  br i1 %cmp37, label %if.then38, label %if.else

if.then38:                                        ; preds = %if.then36
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc45, %if.then38
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %la, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %32, %33
  br i1 %cmp40, label %for.body41, label %for.end47

for.body41:                                       ; preds = %for.cond39
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %34 to i64
  %arrayidx43 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom42
  %35 = load i8, i8* %arrayidx43, align 1, !tbaa !8
  %36 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr44 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %incdec.ptr44, i8** %p, align 8, !tbaa !6
  store i8 %35, i8* %36, align 1, !tbaa !8
  br label %for.inc45

for.inc45:                                        ; preds = %for.body41
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %37, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end47:                                        ; preds = %for.cond39
  br label %if.end89

if.else:                                          ; preds = %if.then36
  %38 = load i32, i32* %la, align 4, !tbaa !2
  %39 = load i32, i32* %lb, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %38, %39
  br i1 %cmp48, label %if.then49, label %if.else63

if.then49:                                        ; preds = %if.else
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc56, %if.then49
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %lb, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %40, %41
  br i1 %cmp51, label %for.body52, label %for.end58

for.body52:                                       ; preds = %for.cond50
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %42 to i64
  %arrayidx54 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom53
  %43 = load i8, i8* %arrayidx54, align 1, !tbaa !8
  %44 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr55 = getelementptr inbounds i8, i8* %44, i32 1
  store i8* %incdec.ptr55, i8** %p, align 8, !tbaa !6
  store i8 %43, i8* %44, align 1, !tbaa !8
  br label %for.inc56

for.inc56:                                        ; preds = %for.body52
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %45, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.end58:                                        ; preds = %for.cond50
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end58
  %46 = load i8*, i8** %ps, align 8, !tbaa !6
  %47 = load i8, i8* %46, align 1, !tbaa !8
  %conv59 = sext i8 %47 to i32
  %cmp60 = icmp ne i32 %conv59, 0
  br i1 %cmp60, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %48 = load i8*, i8** %ps, align 8, !tbaa !6
  %incdec.ptr61 = getelementptr inbounds i8, i8* %48, i32 1
  store i8* %incdec.ptr61, i8** %ps, align 8, !tbaa !6
  %49 = load i8, i8* %48, align 1, !tbaa !8
  %50 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr62 = getelementptr inbounds i8, i8* %50, i32 1
  store i8* %incdec.ptr62, i8** %p, align 8, !tbaa !6
  store i8 %49, i8* %50, align 1, !tbaa !8
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %51 = load i8*, i8** %p, align 8, !tbaa !6
  store i8 0, i8* %51, align 1, !tbaa !8
  br label %if.end88

if.else63:                                        ; preds = %if.else
  store i32 99, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc77, %if.else63
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %conv65 = sext i32 %52 to i64
  %53 = load i8*, i8** %ps, align 8, !tbaa !6
  %arraydecay66 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %sub.ptr.lhs.cast = ptrtoint i8* %53 to i64
  %sub.ptr.rhs.cast = ptrtoint i8* %arraydecay66 to i64
  %sub.ptr.sub = sub i64 %sub.ptr.lhs.cast, %sub.ptr.rhs.cast
  %54 = load i32, i32* %lb, align 4, !tbaa !2
  %conv67 = sext i32 %54 to i64
  %add = add nsw i64 %sub.ptr.sub, %conv67
  %55 = load i32, i32* %la, align 4, !tbaa !2
  %conv68 = sext i32 %55 to i64
  %sub = sub nsw i64 %add, %conv68
  %cmp69 = icmp sge i64 %conv65, %sub
  br i1 %cmp69, label %for.body70, label %for.end78

for.body70:                                       ; preds = %for.cond64
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %lb, align 4, !tbaa !2
  %sub71 = sub nsw i32 %56, %57
  %58 = load i32, i32* %la, align 4, !tbaa !2
  %add72 = add nsw i32 %sub71, %58
  %idxprom73 = sext i32 %add72 to i64
  %arrayidx74 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom73
  %59 = load i8, i8* %arrayidx74, align 1, !tbaa !8
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %60 to i64
  %arrayidx76 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom75
  store i8 %59, i8* %arrayidx76, align 1, !tbaa !8
  br label %for.inc77

for.inc77:                                        ; preds = %for.body70
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %61, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end78:                                        ; preds = %for.cond64
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc85, %for.end78
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %lb, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %62, %63
  br i1 %cmp80, label %for.body81, label %for.end87

for.body81:                                       ; preds = %for.cond79
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %64 to i64
  %arrayidx83 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom82
  %65 = load i8, i8* %arrayidx83, align 1, !tbaa !8
  %66 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr84 = getelementptr inbounds i8, i8* %66, i32 1
  store i8* %incdec.ptr84, i8** %p, align 8, !tbaa !6
  store i8 %65, i8* %66, align 1, !tbaa !8
  br label %for.inc85

for.inc85:                                        ; preds = %for.body81
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc86 = add nsw i32 %67, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.end87:                                        ; preds = %for.cond79
  br label %if.end88

if.end88:                                         ; preds = %for.end87, %while.end
  br label %if.end89

if.end89:                                         ; preds = %if.end88, %for.end47
  br label %if.end90

if.end90:                                         ; preds = %if.end89, %for.end
  br label %if.end91

if.end91:                                         ; preds = %if.end90, %land.lhs.true, %lor.lhs.false
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %68 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr93 = getelementptr inbounds i8, i8* %68, i32 1
  store i8* %incdec.ptr93, i8** %p, align 8, !tbaa !6
  br label %for.cond

for.end94:                                        ; preds = %for.cond
  %arraydecay95 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay95)
  %69 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %69) #3
  %70 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %70) #3
  %71 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %71) #3
  %72 = bitcast i8** %ps to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast i32* %ls to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %la to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %value to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = load i32, i32* %retval, align 4
  ret i32 %79
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
