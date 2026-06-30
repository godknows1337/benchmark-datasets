; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/401.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z6resultiPiS_(i32 %n, i32* %tianji, i32* %qiwang) #4 {
entry:
  %n.addr = alloca i32, align 4
  %tianji.addr = alloca i32*, align 8
  %qiwang.addr = alloca i32*, align 8
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %e = alloca i32, align 4
  %m = alloca i32, align 4
  %sum = alloca i32, align 4
  %tailt = alloca i32, align 4
  %tailq = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  store i32* %tianji, i32** %tianji.addr, align 8, !tbaa !6
  store i32* %qiwang, i32** %qiwang.addr, align 8, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %5 = bitcast i32* %tailt to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %tailq to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 1
  store i32 %sub, i32* %tailq, align 4, !tbaa !2
  store i32 %sub, i32* %tailt, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc18, %entry
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %11 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end20

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n.addr, align 4, !tbaa !2
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %sub2 = sub nsw i32 %13, %14
  %cmp3 = icmp slt i32 %12, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %15 = load i32*, i32** %tianji.addr, align 8, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds i32, i32* %15, i64 %idxprom
  %17 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %18 = load i32*, i32** %tianji.addr, align 8, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  %idxprom5 = sext i32 %add to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %18, i64 %idxprom5
  %20 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %17, %20
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %21 = load i32*, i32** %tianji.addr, align 8, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %22 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %21, i64 %idxprom8
  %23 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  store i32 %23, i32* %e, align 4, !tbaa !2
  %24 = load i32*, i32** %tianji.addr, align 8, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %add10 = add nsw i32 %25, 1
  %idxprom11 = sext i32 %add10 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %24, i64 %idxprom11
  %26 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %27 = load i32*, i32** %tianji.addr, align 8, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %28 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %27, i64 %idxprom13
  store i32 %26, i32* %arrayidx14, align 4, !tbaa !2
  %29 = load i32, i32* %e, align 4, !tbaa !2
  %30 = load i32*, i32** %tianji.addr, align 8, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add15 = add nsw i32 %31, 1
  %idxprom16 = sext i32 %add15 to i64
  %arrayidx17 = getelementptr inbounds i32, i32* %30, i64 %idxprom16
  store i32 %29, i32* %arrayidx17, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %32, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc18

for.inc18:                                        ; preds = %for.end
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %inc19 = add nsw i32 %33, 1
  store i32 %inc19, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end20:                                        ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc49, %for.end20
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %35 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %34, %35
  br i1 %cmp22, label %for.body23, label %for.end51

for.body23:                                       ; preds = %for.cond21
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc46, %for.body23
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %n.addr, align 4, !tbaa !2
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %sub25 = sub nsw i32 %37, %38
  %cmp26 = icmp slt i32 %36, %sub25
  br i1 %cmp26, label %for.body27, label %for.end48

for.body27:                                       ; preds = %for.cond24
  %39 = load i32*, i32** %qiwang.addr, align 8, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %40 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %39, i64 %idxprom28
  %41 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %42 = load i32*, i32** %qiwang.addr, align 8, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add30 = add nsw i32 %43, 1
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds i32, i32* %42, i64 %idxprom31
  %44 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %41, %44
  br i1 %cmp33, label %if.then34, label %if.end45

if.then34:                                        ; preds = %for.body27
  %45 = load i32*, i32** %qiwang.addr, align 8, !tbaa !6
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %46 to i64
  %arrayidx36 = getelementptr inbounds i32, i32* %45, i64 %idxprom35
  %47 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  store i32 %47, i32* %e, align 4, !tbaa !2
  %48 = load i32*, i32** %qiwang.addr, align 8, !tbaa !6
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add37 = add nsw i32 %49, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds i32, i32* %48, i64 %idxprom38
  %50 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %51 = load i32*, i32** %qiwang.addr, align 8, !tbaa !6
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %52 to i64
  %arrayidx41 = getelementptr inbounds i32, i32* %51, i64 %idxprom40
  store i32 %50, i32* %arrayidx41, align 4, !tbaa !2
  %53 = load i32, i32* %e, align 4, !tbaa !2
  %54 = load i32*, i32** %qiwang.addr, align 8, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %add42 = add nsw i32 %55, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds i32, i32* %54, i64 %idxprom43
  store i32 %53, i32* %arrayidx44, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then34, %for.body27
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %56, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end48:                                        ; preds = %for.cond24
  br label %for.inc49

for.inc49:                                        ; preds = %for.end48
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %inc50 = add nsw i32 %57, 1
  store i32 %inc50, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.end51:                                        ; preds = %for.cond21
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc127, %for.end51
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %58, %59
  br i1 %cmp53, label %for.body54, label %for.end129

for.body54:                                       ; preds = %for.cond52
  %60 = load i32*, i32** %tianji.addr, align 8, !tbaa !6
  %61 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom55 = sext i32 %61 to i64
  %arrayidx56 = getelementptr inbounds i32, i32* %60, i64 %idxprom55
  %62 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %63 = load i32*, i32** %qiwang.addr, align 8, !tbaa !6
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %64 to i64
  %arrayidx58 = getelementptr inbounds i32, i32* %63, i64 %idxprom57
  %65 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp sgt i32 %62, %65
  br i1 %cmp59, label %if.then60, label %if.else

if.then60:                                        ; preds = %for.body54
  %66 = load i32, i32* %m, align 4, !tbaa !2
  %inc61 = add nsw i32 %66, 1
  store i32 %inc61, i32* %m, align 4, !tbaa !2
  %67 = load i32, i32* %sum, align 4, !tbaa !2
  %add62 = add nsw i32 %67, 200
  store i32 %add62, i32* %sum, align 4, !tbaa !2
  br label %if.end123

if.else:                                          ; preds = %for.body54
  %68 = load i32*, i32** %tianji.addr, align 8, !tbaa !6
  %69 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom63 = sext i32 %69 to i64
  %arrayidx64 = getelementptr inbounds i32, i32* %68, i64 %idxprom63
  %70 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %71 = load i32*, i32** %qiwang.addr, align 8, !tbaa !6
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %72 to i64
  %arrayidx66 = getelementptr inbounds i32, i32* %71, i64 %idxprom65
  %73 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %70, %73
  br i1 %cmp67, label %if.then68, label %if.else70

if.then68:                                        ; preds = %if.else
  %74 = load i32, i32* %sum, align 4, !tbaa !2
  %sub69 = sub nsw i32 %74, 200
  store i32 %sub69, i32* %sum, align 4, !tbaa !2
  %75 = load i32, i32* %tailt, align 4, !tbaa !2
  %dec = add nsw i32 %75, -1
  store i32 %dec, i32* %tailt, align 4, !tbaa !2
  br label %if.end122

if.else70:                                        ; preds = %if.else
  %76 = load i32*, i32** %tianji.addr, align 8, !tbaa !6
  %77 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom71 = sext i32 %77 to i64
  %arrayidx72 = getelementptr inbounds i32, i32* %76, i64 %idxprom71
  %78 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %79 = load i32*, i32** %qiwang.addr, align 8, !tbaa !6
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %80 to i64
  %arrayidx74 = getelementptr inbounds i32, i32* %79, i64 %idxprom73
  %81 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %78, %81
  br i1 %cmp75, label %if.then76, label %if.end121

if.then76:                                        ; preds = %if.else70
  %82 = load i32, i32* %tailt, align 4, !tbaa !2
  store i32 %82, i32* %a, align 4, !tbaa !2
  %83 = load i32, i32* %tailq, align 4, !tbaa !2
  store i32 %83, i32* %b, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc117, %if.then76
  %84 = load i32, i32* %a, align 4, !tbaa !2
  %85 = load i32, i32* %m, align 4, !tbaa !2
  %cmp78 = icmp sge i32 %84, %85
  br i1 %cmp78, label %for.body79, label %for.end120

for.body79:                                       ; preds = %for.cond77
  %86 = load i32*, i32** %tianji.addr, align 8, !tbaa !6
  %87 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom80 = sext i32 %87 to i64
  %arrayidx81 = getelementptr inbounds i32, i32* %86, i64 %idxprom80
  %88 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %89 = load i32*, i32** %qiwang.addr, align 8, !tbaa !6
  %90 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom82 = sext i32 %90 to i64
  %arrayidx83 = getelementptr inbounds i32, i32* %89, i64 %idxprom82
  %91 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %cmp84 = icmp sgt i32 %88, %91
  br i1 %cmp84, label %if.then85, label %if.else89

if.then85:                                        ; preds = %for.body79
  %92 = load i32, i32* %sum, align 4, !tbaa !2
  %add86 = add nsw i32 %92, 200
  store i32 %add86, i32* %sum, align 4, !tbaa !2
  %93 = load i32, i32* %tailt, align 4, !tbaa !2
  %dec87 = add nsw i32 %93, -1
  store i32 %dec87, i32* %tailt, align 4, !tbaa !2
  %94 = load i32, i32* %tailq, align 4, !tbaa !2
  %dec88 = add nsw i32 %94, -1
  store i32 %dec88, i32* %tailq, align 4, !tbaa !2
  br label %if.end116

if.else89:                                        ; preds = %for.body79
  %95 = load i32*, i32** %tianji.addr, align 8, !tbaa !6
  %96 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom90 = sext i32 %96 to i64
  %arrayidx91 = getelementptr inbounds i32, i32* %95, i64 %idxprom90
  %97 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %98 = load i32*, i32** %qiwang.addr, align 8, !tbaa !6
  %99 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom92 = sext i32 %99 to i64
  %arrayidx93 = getelementptr inbounds i32, i32* %98, i64 %idxprom92
  %100 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %cmp94 = icmp slt i32 %97, %100
  br i1 %cmp94, label %if.then95, label %if.else98

if.then95:                                        ; preds = %if.else89
  %101 = load i32, i32* %sum, align 4, !tbaa !2
  %sub96 = sub nsw i32 %101, 200
  store i32 %sub96, i32* %sum, align 4, !tbaa !2
  %102 = load i32, i32* %tailt, align 4, !tbaa !2
  %dec97 = add nsw i32 %102, -1
  store i32 %dec97, i32* %tailt, align 4, !tbaa !2
  br label %for.end120

if.else98:                                        ; preds = %if.else89
  %103 = load i32*, i32** %tianji.addr, align 8, !tbaa !6
  %104 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom99 = sext i32 %104 to i64
  %arrayidx100 = getelementptr inbounds i32, i32* %103, i64 %idxprom99
  %105 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %106 = load i32*, i32** %qiwang.addr, align 8, !tbaa !6
  %107 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom101 = sext i32 %107 to i64
  %arrayidx102 = getelementptr inbounds i32, i32* %106, i64 %idxprom101
  %108 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %cmp103 = icmp eq i32 %105, %108
  br i1 %cmp103, label %if.then104, label %if.end114

if.then104:                                       ; preds = %if.else98
  %109 = load i32*, i32** %tianji.addr, align 8, !tbaa !6
  %110 = load i32, i32* %tailt, align 4, !tbaa !2
  %idxprom105 = sext i32 %110 to i64
  %arrayidx106 = getelementptr inbounds i32, i32* %109, i64 %idxprom105
  %111 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %112 = load i32*, i32** %qiwang.addr, align 8, !tbaa !6
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %113 to i64
  %arrayidx108 = getelementptr inbounds i32, i32* %112, i64 %idxprom107
  %114 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %cmp109 = icmp slt i32 %111, %114
  br i1 %cmp109, label %if.then110, label %if.end112

if.then110:                                       ; preds = %if.then104
  %115 = load i32, i32* %sum, align 4, !tbaa !2
  %sub111 = sub nsw i32 %115, 200
  store i32 %sub111, i32* %sum, align 4, !tbaa !2
  br label %if.end112

if.end112:                                        ; preds = %if.then110, %if.then104
  %116 = load i32, i32* %tailt, align 4, !tbaa !2
  %dec113 = add nsw i32 %116, -1
  store i32 %dec113, i32* %tailt, align 4, !tbaa !2
  br label %for.end120

if.end114:                                        ; preds = %if.else98
  br label %if.end115

if.end115:                                        ; preds = %if.end114
  br label %if.end116

if.end116:                                        ; preds = %if.end115, %if.then85
  br label %for.inc117

for.inc117:                                       ; preds = %if.end116
  %117 = load i32, i32* %a, align 4, !tbaa !2
  %dec118 = add nsw i32 %117, -1
  store i32 %dec118, i32* %a, align 4, !tbaa !2
  %118 = load i32, i32* %b, align 4, !tbaa !2
  %dec119 = add nsw i32 %118, -1
  store i32 %dec119, i32* %b, align 4, !tbaa !2
  br label %for.cond77

for.end120:                                       ; preds = %if.end112, %if.then95, %for.cond77
  br label %if.end121

if.end121:                                        ; preds = %for.end120, %if.else70
  br label %if.end122

if.end122:                                        ; preds = %if.end121, %if.then68
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %if.then60
  %119 = load i32, i32* %m, align 4, !tbaa !2
  %120 = load i32, i32* %tailt, align 4, !tbaa !2
  %cmp124 = icmp sgt i32 %119, %120
  br i1 %cmp124, label %if.then125, label %if.end126

if.then125:                                       ; preds = %if.end123
  br label %for.end129

if.end126:                                        ; preds = %if.end123
  br label %for.inc127

for.inc127:                                       ; preds = %if.end126
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %inc128 = add nsw i32 %121, 1
  store i32 %inc128, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end129:                                       ; preds = %if.then125, %for.cond52
  %122 = load i32, i32* %sum, align 4, !tbaa !2
  %123 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %tailq to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast i32* %tailt to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  %128 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
  %129 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %129) #3
  %130 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %130) #3
  %131 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %131) #3
  ret i32 %122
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
  %tianji = alloca [1000 x i32], align 16
  %qiwang = alloca [1000 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [1000 x i32]* %tianji to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %1) #3
  %2 = bitcast [1000 x i32]* %qiwang to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %6, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  br label %for.end18

if.end:                                           ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %if.end
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond1
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %tianji, i64 0, i64 %idxprom
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc10, %for.end
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %11, %12
  br i1 %cmp5, label %for.body6, label %for.end12

for.body6:                                        ; preds = %for.cond4
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qiwang, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body6
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc11 = add nsw i32 %14, 1
  store i32 %inc11, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end12:                                        ; preds = %for.cond4
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [1000 x i32], [1000 x i32]* %tianji, i64 0, i64 0
  %arraydecay13 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qiwang, i64 0, i64 0
  %call14 = call i32 @_Z6resultiPiS_(i32 %15, i32* %arraydecay, i32* %arraydecay13)
  store i32 %call14, i32* %sum, align 4, !tbaa !2
  %16 = load i32, i32* %sum, align 4, !tbaa !2
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %16)
  br label %for.inc16

for.inc16:                                        ; preds = %for.end12
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %17, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end18:                                        ; preds = %if.then
  %18 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast [1000 x i32]* %qiwang to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %21) #3
  %22 = bitcast [1000 x i32]* %tianji to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %22) #3
  %23 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
