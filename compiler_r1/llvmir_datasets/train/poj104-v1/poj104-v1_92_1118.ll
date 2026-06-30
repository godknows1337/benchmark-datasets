; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1118.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %sum = alloca i32, align 4
  %head = alloca i32, align 4
  %taila = alloca i32, align 4
  %tailb = alloca i32, align 4
  %max = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %taila to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %tailb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1000, i32* %max, align 4, !tbaa !2
  %10 = load i32, i32* %max, align 4, !tbaa !2
  %11 = zext i32 %10 to i64
  %12 = call i8* @llvm.stacksave()
  store i8* %12, i8** %saved_stack, align 8
  %vla = alloca i32, i64 %11, align 16
  store i64 %11, i64* %__vla_expr0, align 8
  %13 = load i32, i32* %max, align 4, !tbaa !2
  %14 = zext i32 %13 to i64
  %vla1 = alloca i32, i64 %14, align 16
  store i64 %14, i64* %__vla_expr1, align 8
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %for.end139, %entry
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp ne i32 %15, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  %cmp2 = icmp sle i32 %16, %sub
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %idxprom
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc11, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %sub5 = sub nsw i32 %21, 1
  %cmp6 = icmp sle i32 %20, %sub5
  br i1 %cmp6, label %for.body7, label %for.end13

for.body7:                                        ; preds = %for.cond4
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %22 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc11

for.inc11:                                        ; preds = %for.body7
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %23, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end13:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc41, %for.end13
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %sub15 = sub nsw i32 %25, 1
  %cmp16 = icmp slt i32 %24, %sub15
  br i1 %cmp16, label %for.body17, label %for.end43

for.body17:                                       ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc38, %for.body17
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %sub19 = sub nsw i32 %27, 1
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %sub20 = sub nsw i32 %sub19, %28
  %cmp21 = icmp slt i32 %26, %sub20
  br i1 %cmp21, label %for.body22, label %for.end40

for.body22:                                       ; preds = %for.cond18
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds i32, i32* %vla, i64 %idxprom23
  %30 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %31, 1
  %idxprom25 = sext i32 %add to i64
  %arrayidx26 = getelementptr inbounds i32, i32* %vla, i64 %idxprom25
  %32 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %30, %32
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.body22
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %33 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %vla, i64 %idxprom28
  %34 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  store i32 %34, i32* %t, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add30 = add nsw i32 %35, 1
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds i32, i32* %vla, i64 %idxprom31
  %36 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %37 to i64
  %arrayidx34 = getelementptr inbounds i32, i32* %vla, i64 %idxprom33
  store i32 %36, i32* %arrayidx34, align 4, !tbaa !2
  %38 = load i32, i32* %t, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %add35 = add nsw i32 %39, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds i32, i32* %vla, i64 %idxprom36
  store i32 %38, i32* %arrayidx37, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body22
  br label %for.inc38

for.inc38:                                        ; preds = %if.end
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %40, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end40:                                        ; preds = %for.cond18
  br label %for.inc41

for.inc41:                                        ; preds = %for.end40
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc42 = add nsw i32 %41, 1
  store i32 %inc42, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end43:                                        ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc74, %for.end43
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %sub45 = sub nsw i32 %43, 1
  %cmp46 = icmp slt i32 %42, %sub45
  br i1 %cmp46, label %for.body47, label %for.end76

for.body47:                                       ; preds = %for.cond44
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc71, %for.body47
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %sub49 = sub nsw i32 %45, 1
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %sub50 = sub nsw i32 %sub49, %46
  %cmp51 = icmp slt i32 %44, %sub50
  br i1 %cmp51, label %for.body52, label %for.end73

for.body52:                                       ; preds = %for.cond48
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %47 to i64
  %arrayidx54 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom53
  %48 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add55 = add nsw i32 %49, 1
  %idxprom56 = sext i32 %add55 to i64
  %arrayidx57 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom56
  %50 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %48, %50
  br i1 %cmp58, label %if.then59, label %if.end70

if.then59:                                        ; preds = %for.body52
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %51 to i64
  %arrayidx61 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom60
  %52 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  store i32 %52, i32* %t, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %add62 = add nsw i32 %53, 1
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom63
  %54 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %55 to i64
  %arrayidx66 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom65
  store i32 %54, i32* %arrayidx66, align 4, !tbaa !2
  %56 = load i32, i32* %t, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %add67 = add nsw i32 %57, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom68
  store i32 %56, i32* %arrayidx69, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.then59, %for.body52
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %58, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end73:                                        ; preds = %for.cond48
  br label %for.inc74

for.inc74:                                        ; preds = %for.end73
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %inc75 = add nsw i32 %59, 1
  store i32 %inc75, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.end76:                                        ; preds = %for.cond44
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %head, align 4, !tbaa !2
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %sub77 = sub nsw i32 %60, 1
  store i32 %sub77, i32* %taila, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %sub78 = sub nsw i32 %61, 1
  store i32 %sub78, i32* %tailb, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc137, %for.end76
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %62, %63
  br i1 %cmp80, label %for.body81, label %for.end139

for.body81:                                       ; preds = %for.cond79
  %64 = load i32, i32* %head, align 4, !tbaa !2
  %idxprom82 = sext i32 %64 to i64
  %arrayidx83 = getelementptr inbounds i32, i32* %vla, i64 %idxprom82
  %65 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %66 to i64
  %arrayidx85 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom84
  %67 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %cmp86 = icmp sgt i32 %65, %67
  br i1 %cmp86, label %if.then87, label %if.else

if.then87:                                        ; preds = %for.body81
  %68 = load i32, i32* %head, align 4, !tbaa !2
  %inc88 = add nsw i32 %68, 1
  store i32 %inc88, i32* %head, align 4, !tbaa !2
  %69 = load i32, i32* %sum, align 4, !tbaa !2
  %add89 = add nsw i32 %69, 200
  store i32 %add89, i32* %sum, align 4, !tbaa !2
  br label %if.end133

if.else:                                          ; preds = %for.body81
  %70 = load i32, i32* %head, align 4, !tbaa !2
  %idxprom90 = sext i32 %70 to i64
  %arrayidx91 = getelementptr inbounds i32, i32* %vla, i64 %idxprom90
  %71 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %72 to i64
  %arrayidx93 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom92
  %73 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %cmp94 = icmp slt i32 %71, %73
  br i1 %cmp94, label %if.then95, label %if.else97

if.then95:                                        ; preds = %if.else
  %74 = load i32, i32* %taila, align 4, !tbaa !2
  %dec = add nsw i32 %74, -1
  store i32 %dec, i32* %taila, align 4, !tbaa !2
  %75 = load i32, i32* %sum, align 4, !tbaa !2
  %sub96 = sub nsw i32 %75, 200
  store i32 %sub96, i32* %sum, align 4, !tbaa !2
  br label %if.end132

if.else97:                                        ; preds = %if.else
  %76 = load i32, i32* %head, align 4, !tbaa !2
  %idxprom98 = sext i32 %76 to i64
  %arrayidx99 = getelementptr inbounds i32, i32* %vla, i64 %idxprom98
  %77 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %78 to i64
  %arrayidx101 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom100
  %79 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %cmp102 = icmp eq i32 %77, %79
  br i1 %cmp102, label %if.then103, label %if.end131

if.then103:                                       ; preds = %if.else97
  %80 = load i32, i32* %taila, align 4, !tbaa !2
  store i32 %80, i32* %j, align 4, !tbaa !2
  %81 = load i32, i32* %tailb, align 4, !tbaa !2
  store i32 %81, i32* %m, align 4, !tbaa !2
  br label %for.cond104

for.cond104:                                      ; preds = %for.inc127, %if.then103
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %83 = load i32, i32* %head, align 4, !tbaa !2
  %cmp105 = icmp sge i32 %82, %83
  br i1 %cmp105, label %for.body106, label %for.end130

for.body106:                                      ; preds = %for.cond104
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom107 = sext i32 %84 to i64
  %arrayidx108 = getelementptr inbounds i32, i32* %vla, i64 %idxprom107
  %85 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %86 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom109 = sext i32 %86 to i64
  %arrayidx110 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom109
  %87 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %cmp111 = icmp sgt i32 %85, %87
  br i1 %cmp111, label %if.then112, label %if.else116

if.then112:                                       ; preds = %for.body106
  %88 = load i32, i32* %sum, align 4, !tbaa !2
  %add113 = add nsw i32 %88, 200
  store i32 %add113, i32* %sum, align 4, !tbaa !2
  %89 = load i32, i32* %taila, align 4, !tbaa !2
  %dec114 = add nsw i32 %89, -1
  store i32 %dec114, i32* %taila, align 4, !tbaa !2
  %90 = load i32, i32* %tailb, align 4, !tbaa !2
  %dec115 = add nsw i32 %90, -1
  store i32 %dec115, i32* %tailb, align 4, !tbaa !2
  br label %if.end126

if.else116:                                       ; preds = %for.body106
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %91 to i64
  %arrayidx118 = getelementptr inbounds i32, i32* %vla, i64 %idxprom117
  %92 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %93 to i64
  %arrayidx120 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom119
  %94 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %cmp121 = icmp slt i32 %92, %94
  br i1 %cmp121, label %if.then122, label %if.end124

if.then122:                                       ; preds = %if.else116
  %95 = load i32, i32* %sum, align 4, !tbaa !2
  %sub123 = sub nsw i32 %95, 200
  store i32 %sub123, i32* %sum, align 4, !tbaa !2
  br label %if.end124

if.end124:                                        ; preds = %if.then122, %if.else116
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %dec125 = add nsw i32 %96, -1
  store i32 %dec125, i32* %j, align 4, !tbaa !2
  store i32 %dec125, i32* %taila, align 4, !tbaa !2
  %97 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %97, i32* %tailb, align 4, !tbaa !2
  br label %for.end130

if.end126:                                        ; preds = %if.then112
  br label %for.inc127

for.inc127:                                       ; preds = %if.end126
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %dec128 = add nsw i32 %98, -1
  store i32 %dec128, i32* %j, align 4, !tbaa !2
  %99 = load i32, i32* %m, align 4, !tbaa !2
  %dec129 = add nsw i32 %99, -1
  store i32 %dec129, i32* %m, align 4, !tbaa !2
  br label %for.cond104

for.end130:                                       ; preds = %if.end124, %for.cond104
  br label %if.end131

if.end131:                                        ; preds = %for.end130, %if.else97
  br label %if.end132

if.end132:                                        ; preds = %if.end131, %if.then95
  br label %if.end133

if.end133:                                        ; preds = %if.end132, %if.then87
  %100 = load i32, i32* %head, align 4, !tbaa !2
  %101 = load i32, i32* %taila, align 4, !tbaa !2
  %cmp134 = icmp sgt i32 %100, %101
  br i1 %cmp134, label %if.then135, label %if.end136

if.then135:                                       ; preds = %if.end133
  br label %for.end139

if.end136:                                        ; preds = %if.end133
  br label %for.inc137

for.inc137:                                       ; preds = %if.end136
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %inc138 = add nsw i32 %102, 1
  store i32 %inc138, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.end139:                                       ; preds = %if.then135, %for.cond79
  %103 = load i32, i32* %sum, align 4, !tbaa !2
  %call140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %103)
  %call141 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %call142 = call i32 @getchar()
  %call143 = call i32 @getchar()
  %104 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %104)
  %105 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %tailb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %taila to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = load i32, i32* %retval, align 4
  ret i32 %115
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
