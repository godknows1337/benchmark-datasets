; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/2104.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"\0A%d\00", align 1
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
  %s = alloca [100 x [100 x i32]], align 16
  %p = alloca [100 x i32]*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %b = alloca i32, align 4
  %a = alloca i32, align 4
  %w = alloca i32, align 4
  %q = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i32]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast [100 x i32]** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b)
  %arraydecay = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %s, i64 0, i64 0
  store [100 x i32]* %arraydecay, [100 x i32]** %p, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc9, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %a, align 4, !tbaa !6
  %sub = sub nsw i32 %11, 1
  %cmp = icmp sle i32 %10, %sub
  br i1 %cmp, label %for.body, label %for.end11

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %13 = load i32, i32* %b, align 4, !tbaa !6
  %sub2 = sub nsw i32 %13, 1
  %cmp3 = icmp sle i32 %12, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %14 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %15 to i64
  %add.ptr = getelementptr inbounds [100 x i32], [100 x i32]* %14, i64 %idx.ext
  %arraydecay5 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr, i64 0, i64 0
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext6 = sext i32 %16 to i64
  %add.ptr7 = getelementptr inbounds i32, i32* %arraydecay5, i64 %idx.ext6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %add.ptr7)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc9

for.inc9:                                         ; preds = %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc10 = add nsw i32 %18, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end11:                                        ; preds = %for.cond
  store i32 0, i32* %t, align 4, !tbaa !6
  %19 = load i32, i32* %b, align 4, !tbaa !6
  %cmp12 = icmp ne i32 %19, 1
  br i1 %cmp12, label %if.then, label %if.else97

if.then:                                          ; preds = %for.end11
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc94, %if.then
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %21 = load i32, i32* %a, align 4, !tbaa !6
  %sub14 = sub nsw i32 %21, 1
  %div = sdiv i32 %sub14, 2
  %cmp15 = icmp sle i32 %20, %div
  br i1 %cmp15, label %for.body16, label %for.end96

for.body16:                                       ; preds = %for.cond13
  %22 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %22, i32* %j, align 4, !tbaa !6
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc91, %for.body16
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %24 = load i32, i32* %b, align 4, !tbaa !6
  %sub18 = sub nsw i32 %24, 1
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %sub19 = sub nsw i32 %sub18, %25
  %cmp20 = icmp sle i32 %23, %sub19
  br i1 %cmp20, label %for.body21, label %for.end93

for.body21:                                       ; preds = %for.cond17
  %26 = load i32, i32* %t, align 4, !tbaa !6
  %cmp22 = icmp eq i32 %26, 0
  br i1 %cmp22, label %if.then23, label %if.else

if.then23:                                        ; preds = %for.body21
  %27 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext24 = sext i32 %28 to i64
  %add.ptr25 = getelementptr inbounds [100 x i32], [100 x i32]* %27, i64 %idx.ext24
  %arraydecay26 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr25, i64 0, i64 0
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext27 = sext i32 %29 to i64
  %add.ptr28 = getelementptr inbounds i32, i32* %arraydecay26, i64 %idx.ext27
  %30 = load i32, i32* %add.ptr28, align 4, !tbaa !6
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %30)
  store i32 1, i32* %t, align 4, !tbaa !6
  br label %if.end90

if.else:                                          ; preds = %for.body21
  %31 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext30 = sext i32 %32 to i64
  %add.ptr31 = getelementptr inbounds [100 x i32], [100 x i32]* %31, i64 %idx.ext30
  %arraydecay32 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr31, i64 0, i64 0
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext33 = sext i32 %33 to i64
  %add.ptr34 = getelementptr inbounds i32, i32* %arraydecay32, i64 %idx.ext33
  %34 = load i32, i32* %add.ptr34, align 4, !tbaa !6
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %34)
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %36 = load i32, i32* %b, align 4, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %sub36 = sub nsw i32 %36, %37
  %sub37 = sub nsw i32 %sub36, 1
  %cmp38 = icmp eq i32 %35, %sub37
  br i1 %cmp38, label %if.then39, label %if.end89

if.then39:                                        ; preds = %if.else
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %38, 1
  store i32 %add, i32* %k, align 4, !tbaa !6
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc86, %if.then39
  %39 = load i32, i32* %k, align 4, !tbaa !6
  %40 = load i32, i32* %a, align 4, !tbaa !6
  %sub41 = sub nsw i32 %40, 1
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %sub42 = sub nsw i32 %sub41, %41
  %cmp43 = icmp sle i32 %39, %sub42
  br i1 %cmp43, label %for.body44, label %for.end88

for.body44:                                       ; preds = %for.cond40
  %42 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %43 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext45 = sext i32 %43 to i64
  %add.ptr46 = getelementptr inbounds [100 x i32], [100 x i32]* %42, i64 %idx.ext45
  %arraydecay47 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr46, i64 0, i64 0
  %44 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext48 = sext i32 %44 to i64
  %add.ptr49 = getelementptr inbounds i32, i32* %arraydecay47, i64 %idx.ext48
  %45 = load i32, i32* %add.ptr49, align 4, !tbaa !6
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %45)
  %46 = load i32, i32* %k, align 4, !tbaa !6
  %47 = load i32, i32* %a, align 4, !tbaa !6
  %sub51 = sub nsw i32 %47, 1
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %sub52 = sub nsw i32 %sub51, %48
  %cmp53 = icmp eq i32 %46, %sub52
  br i1 %cmp53, label %if.then54, label %if.end85

if.then54:                                        ; preds = %for.body44
  %49 = load i32, i32* %b, align 4, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %sub55 = sub nsw i32 %49, %50
  %sub56 = sub nsw i32 %sub55, 2
  store i32 %sub56, i32* %q, align 4, !tbaa !6
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc82, %if.then54
  %51 = load i32, i32* %q, align 4, !tbaa !6
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %cmp58 = icmp sge i32 %51, %52
  br i1 %cmp58, label %for.body59, label %for.end84

for.body59:                                       ; preds = %for.cond57
  %53 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %54 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext60 = sext i32 %54 to i64
  %add.ptr61 = getelementptr inbounds [100 x i32], [100 x i32]* %53, i64 %idx.ext60
  %arraydecay62 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr61, i64 0, i64 0
  %55 = load i32, i32* %q, align 4, !tbaa !6
  %idx.ext63 = sext i32 %55 to i64
  %add.ptr64 = getelementptr inbounds i32, i32* %arraydecay62, i64 %idx.ext63
  %56 = load i32, i32* %add.ptr64, align 4, !tbaa !6
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %56)
  %57 = load i32, i32* %q, align 4, !tbaa !6
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %cmp66 = icmp eq i32 %57, %58
  br i1 %cmp66, label %if.then67, label %if.end

if.then67:                                        ; preds = %for.body59
  %59 = load i32, i32* %a, align 4, !tbaa !6
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %sub68 = sub nsw i32 %59, %60
  %sub69 = sub nsw i32 %sub68, 2
  store i32 %sub69, i32* %w, align 4, !tbaa !6
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc80, %if.then67
  %61 = load i32, i32* %w, align 4, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !6
  %add71 = add nsw i32 %62, 1
  %cmp72 = icmp sge i32 %61, %add71
  br i1 %cmp72, label %for.body73, label %for.end81

for.body73:                                       ; preds = %for.cond70
  %63 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %64 = load i32, i32* %w, align 4, !tbaa !6
  %idx.ext74 = sext i32 %64 to i64
  %add.ptr75 = getelementptr inbounds [100 x i32], [100 x i32]* %63, i64 %idx.ext74
  %arraydecay76 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr75, i64 0, i64 0
  %65 = load i32, i32* %q, align 4, !tbaa !6
  %idx.ext77 = sext i32 %65 to i64
  %add.ptr78 = getelementptr inbounds i32, i32* %arraydecay76, i64 %idx.ext77
  %66 = load i32, i32* %add.ptr78, align 4, !tbaa !6
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %66)
  br label %for.inc80

for.inc80:                                        ; preds = %for.body73
  %67 = load i32, i32* %w, align 4, !tbaa !6
  %dec = add nsw i32 %67, -1
  store i32 %dec, i32* %w, align 4, !tbaa !6
  br label %for.cond70

for.end81:                                        ; preds = %for.cond70
  br label %if.end

if.end:                                           ; preds = %for.end81, %for.body59
  br label %for.inc82

for.inc82:                                        ; preds = %if.end
  %68 = load i32, i32* %q, align 4, !tbaa !6
  %dec83 = add nsw i32 %68, -1
  store i32 %dec83, i32* %q, align 4, !tbaa !6
  br label %for.cond57

for.end84:                                        ; preds = %for.cond57
  br label %if.end85

if.end85:                                         ; preds = %for.end84, %for.body44
  br label %for.inc86

for.inc86:                                        ; preds = %if.end85
  %69 = load i32, i32* %k, align 4, !tbaa !6
  %inc87 = add nsw i32 %69, 1
  store i32 %inc87, i32* %k, align 4, !tbaa !6
  br label %for.cond40

for.end88:                                        ; preds = %for.cond40
  br label %if.end89

if.end89:                                         ; preds = %for.end88, %if.else
  br label %if.end90

if.end90:                                         ; preds = %if.end89, %if.then23
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %70 = load i32, i32* %j, align 4, !tbaa !6
  %inc92 = add nsw i32 %70, 1
  store i32 %inc92, i32* %j, align 4, !tbaa !6
  br label %for.cond17

for.end93:                                        ; preds = %for.cond17
  br label %for.inc94

for.inc94:                                        ; preds = %for.end93
  %71 = load i32, i32* %i, align 4, !tbaa !6
  %inc95 = add nsw i32 %71, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !6
  br label %for.cond13

for.end96:                                        ; preds = %for.cond13
  br label %if.end128

if.else97:                                        ; preds = %for.end11
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc125, %if.else97
  %72 = load i32, i32* %i, align 4, !tbaa !6
  %73 = load i32, i32* %a, align 4, !tbaa !6
  %sub99 = sub nsw i32 %73, 1
  %cmp100 = icmp sle i32 %72, %sub99
  br i1 %cmp100, label %for.body101, label %for.end127

for.body101:                                      ; preds = %for.cond98
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc122, %for.body101
  %74 = load i32, i32* %j, align 4, !tbaa !6
  %75 = load i32, i32* %b, align 4, !tbaa !6
  %sub103 = sub nsw i32 %75, 1
  %cmp104 = icmp sle i32 %74, %sub103
  br i1 %cmp104, label %for.body105, label %for.end124

for.body105:                                      ; preds = %for.cond102
  %76 = load i32, i32* %t, align 4, !tbaa !6
  %cmp106 = icmp ne i32 %76, 0
  br i1 %cmp106, label %if.then107, label %if.else114

if.then107:                                       ; preds = %for.body105
  %77 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %78 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext108 = sext i32 %78 to i64
  %add.ptr109 = getelementptr inbounds [100 x i32], [100 x i32]* %77, i64 %idx.ext108
  %arraydecay110 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr109, i64 0, i64 0
  %79 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext111 = sext i32 %79 to i64
  %add.ptr112 = getelementptr inbounds i32, i32* %arraydecay110, i64 %idx.ext111
  %80 = load i32, i32* %add.ptr112, align 4, !tbaa !6
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %80)
  br label %if.end121

if.else114:                                       ; preds = %for.body105
  %81 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !2
  %82 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext115 = sext i32 %82 to i64
  %add.ptr116 = getelementptr inbounds [100 x i32], [100 x i32]* %81, i64 %idx.ext115
  %arraydecay117 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr116, i64 0, i64 0
  %83 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext118 = sext i32 %83 to i64
  %add.ptr119 = getelementptr inbounds i32, i32* %arraydecay117, i64 %idx.ext118
  %84 = load i32, i32* %add.ptr119, align 4, !tbaa !6
  %call120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %84)
  store i32 1, i32* %t, align 4, !tbaa !6
  br label %if.end121

if.end121:                                        ; preds = %if.else114, %if.then107
  br label %for.inc122

for.inc122:                                       ; preds = %if.end121
  %85 = load i32, i32* %j, align 4, !tbaa !6
  %inc123 = add nsw i32 %85, 1
  store i32 %inc123, i32* %j, align 4, !tbaa !6
  br label %for.cond102

for.end124:                                       ; preds = %for.cond102
  br label %for.inc125

for.inc125:                                       ; preds = %for.end124
  %86 = load i32, i32* %i, align 4, !tbaa !6
  %inc126 = add nsw i32 %86, 1
  store i32 %inc126, i32* %i, align 4, !tbaa !6
  br label %for.cond98

for.end127:                                       ; preds = %for.cond98
  br label %if.end128

if.end128:                                        ; preds = %for.end127, %for.end96
  %87 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast [100 x i32]** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %95) #3
  %96 = bitcast [100 x [100 x i32]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %96) #3
  %97 = load i32, i32* %retval, align 4
  ret i32 %97
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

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
