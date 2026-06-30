; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/1318.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i32, i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"%d %d\0A%d %d\0A%d %d\0A\00", align 1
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
  %p = alloca %struct.student*, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t1 = alloca i32, align 4
  %t2 = alloca i32, align 4
  %a1 = alloca i32, align 4
  %a2 = alloca i32, align 4
  %a3 = alloca i32, align 4
  %k1 = alloca i32, align 4
  %k2 = alloca i32, align 4
  %k3 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %a1, align 4, !tbaa !2
  %7 = bitcast i32* %a2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %a2, align 4, !tbaa !2
  %8 = bitcast i32* %a3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %a3, align 4, !tbaa !2
  %9 = bitcast i32* %k1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %k2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %k3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %12 to i64
  %mul = mul i64 %conv, 16
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %13 = bitcast i8* %call1 to %struct.student*
  store %struct.student* %13, %struct.student** %p, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds %struct.student, %struct.student* %16, i64 %idxprom
  %num = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %18 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %19 to i64
  %arrayidx3 = getelementptr inbounds %struct.student, %struct.student* %18, i64 %idxprom2
  %ch = getelementptr inbounds %struct.student, %struct.student* %arrayidx3, i32 0, i32 1
  %20 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %21 to i64
  %arrayidx5 = getelementptr inbounds %struct.student, %struct.student* %20, i64 %idxprom4
  %ma = getelementptr inbounds %struct.student, %struct.student* %arrayidx5, i32 0, i32 2
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %num, i32* %ch, i32* %ma)
  %22 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %23 to i64
  %arrayidx8 = getelementptr inbounds %struct.student, %struct.student* %22, i64 %idxprom7
  %ch9 = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 1
  %24 = load i32, i32* %ch9, align 4, !tbaa !8
  %25 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %26 to i64
  %arrayidx11 = getelementptr inbounds %struct.student, %struct.student* %25, i64 %idxprom10
  %ma12 = getelementptr inbounds %struct.student, %struct.student* %arrayidx11, i32 0, i32 2
  %27 = load i32, i32* %ma12, align 4, !tbaa !10
  %add = add nsw i32 %24, %27
  %28 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %29 to i64
  %arrayidx14 = getelementptr inbounds %struct.student, %struct.student* %28, i64 %idxprom13
  %sum = getelementptr inbounds %struct.student, %struct.student* %arrayidx14, i32 0, i32 3
  store i32 %add, i32* %sum, align 4, !tbaa !11
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc25, %for.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %31, %32
  br i1 %cmp16, label %for.body17, label %for.end27

for.body17:                                       ; preds = %for.cond15
  %33 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %34 to i64
  %arrayidx19 = getelementptr inbounds %struct.student, %struct.student* %33, i64 %idxprom18
  %sum20 = getelementptr inbounds %struct.student, %struct.student* %arrayidx19, i32 0, i32 3
  %35 = load i32, i32* %sum20, align 4, !tbaa !11
  %36 = load i32, i32* %a1, align 4, !tbaa !2
  %cmp21 = icmp sgt i32 %35, %36
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %for.body17
  %37 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %37, i32* %k1, align 4, !tbaa !2
  %38 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %39 to i64
  %arrayidx23 = getelementptr inbounds %struct.student, %struct.student* %38, i64 %idxprom22
  %sum24 = getelementptr inbounds %struct.student, %struct.student* %arrayidx23, i32 0, i32 3
  %40 = load i32, i32* %sum24, align 4, !tbaa !11
  store i32 %40, i32* %a1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body17
  br label %for.inc25

for.inc25:                                        ; preds = %if.end
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %41, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end27:                                        ; preds = %for.cond15
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc46, %for.end27
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %42, %43
  br i1 %cmp29, label %for.body30, label %for.end48

for.body30:                                       ; preds = %for.cond28
  %44 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %45 to i64
  %arrayidx32 = getelementptr inbounds %struct.student, %struct.student* %44, i64 %idxprom31
  %sum33 = getelementptr inbounds %struct.student, %struct.student* %arrayidx32, i32 0, i32 3
  %46 = load i32, i32* %sum33, align 4, !tbaa !11
  %47 = load i32, i32* %a1, align 4, !tbaa !2
  %cmp34 = icmp sle i32 %46, %47
  br i1 %cmp34, label %land.lhs.true, label %if.end45

land.lhs.true:                                    ; preds = %for.body30
  %48 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %49 to i64
  %arrayidx36 = getelementptr inbounds %struct.student, %struct.student* %48, i64 %idxprom35
  %sum37 = getelementptr inbounds %struct.student, %struct.student* %arrayidx36, i32 0, i32 3
  %50 = load i32, i32* %sum37, align 4, !tbaa !11
  %51 = load i32, i32* %a2, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %50, %51
  br i1 %cmp38, label %land.lhs.true39, label %if.end45

land.lhs.true39:                                  ; preds = %land.lhs.true
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %k1, align 4, !tbaa !2
  %cmp40 = icmp ne i32 %52, %53
  br i1 %cmp40, label %if.then41, label %if.end45

if.then41:                                        ; preds = %land.lhs.true39
  %54 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %54, i32* %k2, align 4, !tbaa !2
  %55 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %56 to i64
  %arrayidx43 = getelementptr inbounds %struct.student, %struct.student* %55, i64 %idxprom42
  %sum44 = getelementptr inbounds %struct.student, %struct.student* %arrayidx43, i32 0, i32 3
  %57 = load i32, i32* %sum44, align 4, !tbaa !11
  store i32 %57, i32* %a2, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then41, %land.lhs.true39, %land.lhs.true, %for.body30
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %58, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end48:                                        ; preds = %for.cond28
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc70, %for.end48
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %59, %60
  br i1 %cmp50, label %for.body51, label %for.end72

for.body51:                                       ; preds = %for.cond49
  %61 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %62 to i64
  %arrayidx53 = getelementptr inbounds %struct.student, %struct.student* %61, i64 %idxprom52
  %sum54 = getelementptr inbounds %struct.student, %struct.student* %arrayidx53, i32 0, i32 3
  %63 = load i32, i32* %sum54, align 4, !tbaa !11
  %64 = load i32, i32* %a2, align 4, !tbaa !2
  %cmp55 = icmp sle i32 %63, %64
  br i1 %cmp55, label %land.lhs.true56, label %if.end69

land.lhs.true56:                                  ; preds = %for.body51
  %65 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %66 to i64
  %arrayidx58 = getelementptr inbounds %struct.student, %struct.student* %65, i64 %idxprom57
  %sum59 = getelementptr inbounds %struct.student, %struct.student* %arrayidx58, i32 0, i32 3
  %67 = load i32, i32* %sum59, align 4, !tbaa !11
  %68 = load i32, i32* %a3, align 4, !tbaa !2
  %cmp60 = icmp sgt i32 %67, %68
  br i1 %cmp60, label %land.lhs.true61, label %if.end69

land.lhs.true61:                                  ; preds = %land.lhs.true56
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %k1, align 4, !tbaa !2
  %cmp62 = icmp ne i32 %69, %70
  br i1 %cmp62, label %land.lhs.true63, label %if.end69

land.lhs.true63:                                  ; preds = %land.lhs.true61
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %k2, align 4, !tbaa !2
  %cmp64 = icmp ne i32 %71, %72
  br i1 %cmp64, label %if.then65, label %if.end69

if.then65:                                        ; preds = %land.lhs.true63
  %73 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %73, i32* %k3, align 4, !tbaa !2
  %74 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %75 to i64
  %arrayidx67 = getelementptr inbounds %struct.student, %struct.student* %74, i64 %idxprom66
  %sum68 = getelementptr inbounds %struct.student, %struct.student* %arrayidx67, i32 0, i32 3
  %76 = load i32, i32* %sum68, align 4, !tbaa !11
  store i32 %76, i32* %a3, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then65, %land.lhs.true63, %land.lhs.true61, %land.lhs.true56, %for.body51
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %77, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end72:                                        ; preds = %for.cond49
  %78 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %79 = load i32, i32* %k1, align 4, !tbaa !2
  %idxprom73 = sext i32 %79 to i64
  %arrayidx74 = getelementptr inbounds %struct.student, %struct.student* %78, i64 %idxprom73
  %num75 = getelementptr inbounds %struct.student, %struct.student* %arrayidx74, i32 0, i32 0
  %80 = load i32, i32* %num75, align 4, !tbaa !12
  %81 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %82 = load i32, i32* %k1, align 4, !tbaa !2
  %idxprom76 = sext i32 %82 to i64
  %arrayidx77 = getelementptr inbounds %struct.student, %struct.student* %81, i64 %idxprom76
  %sum78 = getelementptr inbounds %struct.student, %struct.student* %arrayidx77, i32 0, i32 3
  %83 = load i32, i32* %sum78, align 4, !tbaa !11
  %84 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %85 = load i32, i32* %k2, align 4, !tbaa !2
  %idxprom79 = sext i32 %85 to i64
  %arrayidx80 = getelementptr inbounds %struct.student, %struct.student* %84, i64 %idxprom79
  %num81 = getelementptr inbounds %struct.student, %struct.student* %arrayidx80, i32 0, i32 0
  %86 = load i32, i32* %num81, align 4, !tbaa !12
  %87 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %88 = load i32, i32* %k2, align 4, !tbaa !2
  %idxprom82 = sext i32 %88 to i64
  %arrayidx83 = getelementptr inbounds %struct.student, %struct.student* %87, i64 %idxprom82
  %sum84 = getelementptr inbounds %struct.student, %struct.student* %arrayidx83, i32 0, i32 3
  %89 = load i32, i32* %sum84, align 4, !tbaa !11
  %90 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %91 = load i32, i32* %k3, align 4, !tbaa !2
  %idxprom85 = sext i32 %91 to i64
  %arrayidx86 = getelementptr inbounds %struct.student, %struct.student* %90, i64 %idxprom85
  %num87 = getelementptr inbounds %struct.student, %struct.student* %arrayidx86, i32 0, i32 0
  %92 = load i32, i32* %num87, align 4, !tbaa !12
  %93 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %94 = load i32, i32* %k3, align 4, !tbaa !2
  %idxprom88 = sext i32 %94 to i64
  %arrayidx89 = getelementptr inbounds %struct.student, %struct.student* %93, i64 %idxprom88
  %sum90 = getelementptr inbounds %struct.student, %struct.student* %arrayidx89, i32 0, i32 3
  %95 = load i32, i32* %sum90, align 4, !tbaa !11
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), i32 %80, i32 %83, i32 %86, i32 %89, i32 %92, i32 %95)
  %96 = bitcast i32* %k3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %k2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %k1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %a3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %a2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %107) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !3, i64 4}
!9 = !{!"_ZTSZ4mainE7student", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12}
!10 = !{!9, !3, i64 8}
!11 = !{!9, !3, i64 12}
!12 = !{!9, !3, i64 0}
