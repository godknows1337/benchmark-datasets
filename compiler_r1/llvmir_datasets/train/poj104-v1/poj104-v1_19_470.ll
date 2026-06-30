; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/470.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  %c = alloca [100 x i8], align 16
  %d = alloca [100 x i8], align 16
  %p = alloca i8*, align 8
  %q = alloca i8*, align 8
  %r = alloca i8*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %e = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast [100 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %4 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i8** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i8** %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %9 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay5, i8** %p, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc125, %entry
  %12 = load i8*, i8** %p, align 8, !tbaa !6
  %arraydecay6 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %arraydecay7 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay6, i64 %call8
  %cmp = icmp ult i8* %12, %add.ptr
  br i1 %cmp, label %for.body, label %for.end127

for.body:                                         ; preds = %for.cond
  %13 = load i8*, i8** %p, align 8, !tbaa !6
  %14 = load i8, i8* %13, align 1, !tbaa !8
  %conv = sext i8 %14 to i32
  %arraydecay9 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %15 = load i8, i8* %arraydecay9, align 16, !tbaa !8
  %conv10 = sext i8 %15 to i32
  %cmp11 = icmp ne i32 %conv, %conv10
  br i1 %cmp11, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %16 = load i8*, i8** %p, align 8, !tbaa !6
  %17 = load i8, i8* %16, align 1, !tbaa !8
  %conv12 = sext i8 %17 to i32
  %arraydecay13 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %18 = load i8, i8* %arraydecay13, align 16, !tbaa !8
  %conv14 = sext i8 %18 to i32
  %cmp15 = icmp eq i32 %conv12, %conv14
  br i1 %cmp15, label %land.lhs.true, label %lor.lhs.false32

land.lhs.true:                                    ; preds = %lor.lhs.false
  %19 = load i8*, i8** %p, align 8, !tbaa !6
  %arraydecay16 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call17 = call i64 @strlen(i8* %arraydecay16) #7
  %add.ptr18 = getelementptr inbounds i8, i8* %19, i64 %call17
  %20 = load i8, i8* %add.ptr18, align 1, !tbaa !8
  %conv19 = sext i8 %20 to i32
  %cmp20 = icmp ne i32 %conv19, 32
  br i1 %cmp20, label %land.lhs.true21, label %lor.lhs.false32

land.lhs.true21:                                  ; preds = %land.lhs.true
  %21 = load i8*, i8** %p, align 8, !tbaa !6
  %22 = load i8, i8* %21, align 1, !tbaa !8
  %conv22 = sext i8 %22 to i32
  %arraydecay23 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %23 = load i8, i8* %arraydecay23, align 16, !tbaa !8
  %conv24 = sext i8 %23 to i32
  %cmp25 = icmp eq i32 %conv22, %conv24
  br i1 %cmp25, label %land.lhs.true26, label %lor.lhs.false32

land.lhs.true26:                                  ; preds = %land.lhs.true21
  %24 = load i8*, i8** %p, align 8, !tbaa !6
  %arraydecay27 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call28 = call i64 @strlen(i8* %arraydecay27) #7
  %add.ptr29 = getelementptr inbounds i8, i8* %24, i64 %call28
  %25 = load i8, i8* %add.ptr29, align 1, !tbaa !8
  %conv30 = sext i8 %25 to i32
  %cmp31 = icmp ne i32 %conv30, 0
  br i1 %cmp31, label %if.then, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %land.lhs.true26, %land.lhs.true21, %land.lhs.true, %lor.lhs.false
  %26 = load i8*, i8** %p, align 8, !tbaa !6
  %27 = load i8, i8* %26, align 1, !tbaa !8
  %conv33 = sext i8 %27 to i32
  %arraydecay34 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %28 = load i8, i8* %arraydecay34, align 16, !tbaa !8
  %conv35 = sext i8 %28 to i32
  %cmp36 = icmp eq i32 %conv33, %conv35
  br i1 %cmp36, label %land.lhs.true37, label %if.else

land.lhs.true37:                                  ; preds = %lor.lhs.false32
  %29 = load i8*, i8** %p, align 8, !tbaa !6
  %30 = load i8, i8* %29, align 1, !tbaa !8
  %conv38 = sext i8 %30 to i32
  %arraydecay39 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %31 = load i8, i8* %arraydecay39, align 16, !tbaa !8
  %conv40 = sext i8 %31 to i32
  %cmp41 = icmp ne i32 %conv38, %conv40
  br i1 %cmp41, label %land.lhs.true42, label %if.else

land.lhs.true42:                                  ; preds = %land.lhs.true37
  %32 = load i8*, i8** %p, align 8, !tbaa !6
  %33 = load i8, i8* %32, align 1, !tbaa !8
  %conv43 = sext i8 %33 to i32
  %arraydecay44 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %34 = load i8, i8* %arraydecay44, align 16, !tbaa !8
  %conv45 = sext i8 %34 to i32
  %cmp46 = icmp eq i32 %conv43, %conv45
  br i1 %cmp46, label %land.lhs.true47, label %if.else

land.lhs.true47:                                  ; preds = %land.lhs.true42
  %35 = load i8*, i8** %p, align 8, !tbaa !6
  %add.ptr48 = getelementptr inbounds i8, i8* %35, i64 -1
  %36 = load i8, i8* %add.ptr48, align 1, !tbaa !8
  %conv49 = sext i8 %36 to i32
  %cmp50 = icmp ne i32 %conv49, 32
  br i1 %cmp50, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true47, %land.lhs.true26, %for.body
  %37 = load i8*, i8** %p, align 8, !tbaa !6
  %38 = load i8, i8* %37, align 1, !tbaa !8
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %39 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %d, i64 0, i64 %idxprom
  store i8 %38, i8* %arrayidx, align 1, !tbaa !8
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %40, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end124

if.else:                                          ; preds = %land.lhs.true47, %land.lhs.true42, %land.lhs.true37, %lor.lhs.false32
  %41 = load i8*, i8** %p, align 8, !tbaa !6
  %42 = load i8, i8* %41, align 1, !tbaa !8
  %conv51 = sext i8 %42 to i32
  %arraydecay52 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %43 = load i8, i8* %arraydecay52, align 16, !tbaa !8
  %conv53 = sext i8 %43 to i32
  %cmp54 = icmp eq i32 %conv51, %conv53
  br i1 %cmp54, label %land.lhs.true55, label %if.end123

land.lhs.true55:                                  ; preds = %if.else
  %44 = load i8*, i8** %p, align 8, !tbaa !6
  %arraydecay56 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call57 = call i64 @strlen(i8* %arraydecay56) #7
  %add.ptr58 = getelementptr inbounds i8, i8* %44, i64 %call57
  %45 = load i8, i8* %add.ptr58, align 1, !tbaa !8
  %conv59 = sext i8 %45 to i32
  %cmp60 = icmp eq i32 %conv59, 32
  br i1 %cmp60, label %land.lhs.true67, label %lor.lhs.false61

lor.lhs.false61:                                  ; preds = %land.lhs.true55
  %46 = load i8*, i8** %p, align 8, !tbaa !6
  %arraydecay62 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call63 = call i64 @strlen(i8* %arraydecay62) #7
  %add.ptr64 = getelementptr inbounds i8, i8* %46, i64 %call63
  %47 = load i8, i8* %add.ptr64, align 1, !tbaa !8
  %conv65 = sext i8 %47 to i32
  %cmp66 = icmp eq i32 %conv65, 0
  br i1 %cmp66, label %land.lhs.true67, label %if.end123

land.lhs.true67:                                  ; preds = %lor.lhs.false61, %land.lhs.true55
  %48 = load i8*, i8** %p, align 8, !tbaa !6
  %add.ptr68 = getelementptr inbounds i8, i8* %48, i64 -1
  %49 = load i8, i8* %add.ptr68, align 1, !tbaa !8
  %conv69 = sext i8 %49 to i32
  %cmp70 = icmp eq i32 %conv69, 32
  br i1 %cmp70, label %if.then76, label %lor.lhs.false71

lor.lhs.false71:                                  ; preds = %land.lhs.true67
  %50 = load i8*, i8** %p, align 8, !tbaa !6
  %51 = load i8, i8* %50, align 1, !tbaa !8
  %conv72 = sext i8 %51 to i32
  %arraydecay73 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %52 = load i8, i8* %arraydecay73, align 16, !tbaa !8
  %conv74 = sext i8 %52 to i32
  %cmp75 = icmp eq i32 %conv72, %conv74
  br i1 %cmp75, label %if.then76, label %if.end123

if.then76:                                        ; preds = %lor.lhs.false71, %land.lhs.true67
  %53 = load i8*, i8** %p, align 8, !tbaa !6
  store i8* %53, i8** %q, align 8, !tbaa !6
  store i32 0, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc100, %if.then76
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %conv78 = sext i32 %54 to i64
  %arraydecay79 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call80 = call i64 @strlen(i8* %arraydecay79) #7
  %cmp81 = icmp ult i64 %conv78, %call80
  br i1 %cmp81, label %for.body82, label %for.end102

for.body82:                                       ; preds = %for.cond77
  %55 = load i8*, i8** %p, align 8, !tbaa !6
  %56 = load i8, i8* %55, align 1, !tbaa !8
  %conv83 = sext i8 %56 to i32
  %arraydecay84 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %57 to i64
  %add.ptr85 = getelementptr inbounds i8, i8* %arraydecay84, i64 %idx.ext
  %58 = load i8, i8* %add.ptr85, align 1, !tbaa !8
  %conv86 = sext i8 %58 to i32
  %cmp87 = icmp ne i32 %conv83, %conv86
  br i1 %cmp87, label %if.then88, label %if.else98

if.then88:                                        ; preds = %for.body82
  store i32 1, i32* %m, align 4, !tbaa !2
  %59 = load i8*, i8** %q, align 8, !tbaa !6
  store i8* %59, i8** %r, align 8, !tbaa !6
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc, %if.then88
  %60 = load i8*, i8** %r, align 8, !tbaa !6
  %61 = load i8*, i8** %q, align 8, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext90 = sext i32 %62 to i64
  %add.ptr91 = getelementptr inbounds i8, i8* %61, i64 %idx.ext90
  %cmp92 = icmp ule i8* %60, %add.ptr91
  br i1 %cmp92, label %for.body93, label %for.end

for.body93:                                       ; preds = %for.cond89
  %63 = load i8*, i8** %r, align 8, !tbaa !6
  %64 = load i8, i8* %63, align 1, !tbaa !8
  %arraydecay94 = getelementptr inbounds [100 x i8], [100 x i8]* %d, i64 0, i64 0
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext95 = sext i32 %65 to i64
  %add.ptr96 = getelementptr inbounds i8, i8* %arraydecay94, i64 %idx.ext95
  store i8 %64, i8* %add.ptr96, align 1, !tbaa !8
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %inc97 = add nsw i32 %66, 1
  store i32 %inc97, i32* %j, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body93
  %67 = load i8*, i8** %r, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %67, i32 1
  store i8* %incdec.ptr, i8** %r, align 8, !tbaa !6
  br label %for.cond89

for.end:                                          ; preds = %for.cond89
  br label %for.end102

if.else98:                                        ; preds = %for.body82
  %68 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr99 = getelementptr inbounds i8, i8* %68, i32 1
  store i8* %incdec.ptr99, i8** %p, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else98
  br label %for.inc100

for.inc100:                                       ; preds = %if.end
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc101 = add nsw i32 %69, 1
  store i32 %inc101, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.end102:                                       ; preds = %for.end, %for.cond77
  %70 = load i32, i32* %m, align 4, !tbaa !2
  %cmp103 = icmp eq i32 %70, 0
  br i1 %cmp103, label %if.then104, label %if.end122

if.then104:                                       ; preds = %for.end102
  %71 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr105 = getelementptr inbounds i8, i8* %71, i32 -1
  store i8* %incdec.ptr105, i8** %p, align 8, !tbaa !6
  store i32 0, i32* %e, align 4, !tbaa !2
  br label %for.cond106

for.cond106:                                      ; preds = %for.inc119, %if.then104
  %72 = load i32, i32* %e, align 4, !tbaa !2
  %conv107 = sext i32 %72 to i64
  %arraydecay108 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call109 = call i64 @strlen(i8* %arraydecay108) #7
  %cmp110 = icmp ult i64 %conv107, %call109
  br i1 %cmp110, label %for.body111, label %for.end121

for.body111:                                      ; preds = %for.cond106
  %arraydecay112 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %73 = load i32, i32* %e, align 4, !tbaa !2
  %idx.ext113 = sext i32 %73 to i64
  %add.ptr114 = getelementptr inbounds i8, i8* %arraydecay112, i64 %idx.ext113
  %74 = load i8, i8* %add.ptr114, align 1, !tbaa !8
  %arraydecay115 = getelementptr inbounds [100 x i8], [100 x i8]* %d, i64 0, i64 0
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext116 = sext i32 %75 to i64
  %add.ptr117 = getelementptr inbounds i8, i8* %arraydecay115, i64 %idx.ext116
  store i8 %74, i8* %add.ptr117, align 1, !tbaa !8
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %inc118 = add nsw i32 %76, 1
  store i32 %inc118, i32* %j, align 4, !tbaa !2
  br label %for.inc119

for.inc119:                                       ; preds = %for.body111
  %77 = load i32, i32* %e, align 4, !tbaa !2
  %inc120 = add nsw i32 %77, 1
  store i32 %inc120, i32* %e, align 4, !tbaa !2
  br label %for.cond106

for.end121:                                       ; preds = %for.cond106
  br label %if.end122

if.end122:                                        ; preds = %for.end121, %for.end102
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %lor.lhs.false71, %lor.lhs.false61, %if.else
  br label %if.end124

if.end124:                                        ; preds = %if.end123, %if.then
  br label %for.inc125

for.inc125:                                       ; preds = %if.end124
  %78 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr126 = getelementptr inbounds i8, i8* %78, i32 1
  store i8* %incdec.ptr126, i8** %p, align 8, !tbaa !6
  br label %for.cond

for.end127:                                       ; preds = %for.cond
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond128

for.cond128:                                      ; preds = %for.inc136, %for.end127
  %79 = load i32, i32* %t, align 4, !tbaa !2
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %cmp129 = icmp slt i32 %79, %80
  br i1 %cmp129, label %for.body130, label %for.end138

for.body130:                                      ; preds = %for.cond128
  %arraydecay131 = getelementptr inbounds [100 x i8], [100 x i8]* %d, i64 0, i64 0
  %81 = load i32, i32* %t, align 4, !tbaa !2
  %idx.ext132 = sext i32 %81 to i64
  %add.ptr133 = getelementptr inbounds i8, i8* %arraydecay131, i64 %idx.ext132
  %82 = load i8, i8* %add.ptr133, align 1, !tbaa !8
  %conv134 = sext i8 %82 to i32
  %call135 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv134)
  br label %for.inc136

for.inc136:                                       ; preds = %for.body130
  %83 = load i32, i32* %t, align 4, !tbaa !2
  %inc137 = add nsw i32 %83, 1
  store i32 %inc137, i32* %t, align 4, !tbaa !2
  br label %for.cond128

for.end138:                                       ; preds = %for.cond128
  %84 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i8** %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %89) #3
  %90 = bitcast i8** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %90) #3
  %91 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %91) #3
  %92 = bitcast [100 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %92) #3
  %93 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %93) #3
  %94 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %94) #3
  %95 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %95) #3
  %96 = load i32, i32* %retval, align 4
  ret i32 %96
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
