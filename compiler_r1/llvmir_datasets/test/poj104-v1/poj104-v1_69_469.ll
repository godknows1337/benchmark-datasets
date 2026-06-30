; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/469.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@c = dso_local global [252 x i32] zeroinitializer, align 16
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %i = alloca i32, align 4
  %z = alloca i32, align 4
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca [251 x i8], align 16
  %b = alloca [251 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [251 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 251, i8* %6) #3
  %7 = bitcast [251 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 251, i8* %7) #3
  %arraydecay = getelementptr inbounds [251 x i8], [251 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [251 x i8], [251 x i8]* %b, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [251 x i8], [251 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %x, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [251 x i8], [251 x i8]* %b, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %y, align 4, !tbaa !2
  %8 = load i32, i32* %x, align 4, !tbaa !2
  %9 = load i32, i32* %y, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %10 = load i32, i32* %x, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %11, -1
  br i1 %cmp7, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [251 x i8], [251 x i8]* %a, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %y, align 4, !tbaa !2
  %add = add nsw i32 %14, %15
  %16 = load i32, i32* %x, align 4, !tbaa !2
  %sub8 = sub nsw i32 %add, %16
  %idxprom9 = sext i32 %sub8 to i64
  %arrayidx10 = getelementptr inbounds [251 x i8], [251 x i8]* %a, i64 0, i64 %idxprom9
  store i8 %13, i8* %arrayidx10, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %17, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc17, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %y, align 4, !tbaa !2
  %20 = load i32, i32* %x, align 4, !tbaa !2
  %sub12 = sub nsw i32 %19, %20
  %cmp13 = icmp slt i32 %18, %sub12
  br i1 %cmp13, label %for.body14, label %for.end18

for.body14:                                       ; preds = %for.cond11
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %21 to i64
  %arrayidx16 = getelementptr inbounds [251 x i8], [251 x i8]* %a, i64 0, i64 %idxprom15
  store i8 48, i8* %arrayidx16, align 1, !tbaa !6
  br label %for.inc17

for.inc17:                                        ; preds = %for.body14
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end18:                                        ; preds = %for.cond11
  %23 = load i32, i32* %y, align 4, !tbaa !2
  store i32 %23, i32* %z, align 4, !tbaa !2
  %24 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %24, i32* %k, align 4, !tbaa !2
  br label %if.end44

if.else:                                          ; preds = %entry
  %25 = load i32, i32* %x, align 4, !tbaa !2
  %26 = load i32, i32* %y, align 4, !tbaa !2
  %cmp19 = icmp sgt i32 %25, %26
  br i1 %cmp19, label %if.then20, label %if.else43

if.then20:                                        ; preds = %if.else
  %27 = load i32, i32* %y, align 4, !tbaa !2
  %sub21 = sub nsw i32 %27, 1
  store i32 %sub21, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc31, %if.then20
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp23 = icmp sgt i32 %28, -1
  br i1 %cmp23, label %for.body24, label %for.end33

for.body24:                                       ; preds = %for.cond22
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [251 x i8], [251 x i8]* %b, i64 0, i64 %idxprom25
  %30 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %x, align 4, !tbaa !2
  %add27 = add nsw i32 %31, %32
  %33 = load i32, i32* %y, align 4, !tbaa !2
  %sub28 = sub nsw i32 %add27, %33
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds [251 x i8], [251 x i8]* %b, i64 0, i64 %idxprom29
  store i8 %30, i8* %arrayidx30, align 1, !tbaa !6
  br label %for.inc31

for.inc31:                                        ; preds = %for.body24
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %dec32 = add nsw i32 %34, -1
  store i32 %dec32, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.end33:                                        ; preds = %for.cond22
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc40, %for.end33
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %x, align 4, !tbaa !2
  %37 = load i32, i32* %y, align 4, !tbaa !2
  %sub35 = sub nsw i32 %36, %37
  %cmp36 = icmp slt i32 %35, %sub35
  br i1 %cmp36, label %for.body37, label %for.end42

for.body37:                                       ; preds = %for.cond34
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %38 to i64
  %arrayidx39 = getelementptr inbounds [251 x i8], [251 x i8]* %b, i64 0, i64 %idxprom38
  store i8 48, i8* %arrayidx39, align 1, !tbaa !6
  br label %for.inc40

for.inc40:                                        ; preds = %for.body37
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %39, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end42:                                        ; preds = %for.cond34
  %40 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %40, i32* %z, align 4, !tbaa !2
  %41 = load i32, i32* %y, align 4, !tbaa !2
  store i32 %41, i32* %k, align 4, !tbaa !2
  br label %if.end

if.else43:                                        ; preds = %if.else
  %42 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %42, i32* %z, align 4, !tbaa !2
  %43 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %43, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else43, %for.end42
  br label %if.end44

if.end44:                                         ; preds = %if.end, %for.end18
  %44 = load i32, i32* %z, align 4, !tbaa !2
  %sub45 = sub nsw i32 %44, 1
  store i32 %sub45, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc83, %if.end44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %cmp47 = icmp sge i32 %45, 0
  br i1 %cmp47, label %for.body48, label %for.end85

for.body48:                                       ; preds = %for.cond46
  %46 = load i32, i32* %z, align 4, !tbaa !2
  %sub49 = sub nsw i32 %46, 1
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub50 = sub nsw i32 %sub49, %47
  %idxprom51 = sext i32 %sub50 to i64
  %arrayidx52 = getelementptr inbounds [252 x i32], [252 x i32]* @c, i64 0, i64 %idxprom51
  %48 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %49 to i64
  %arrayidx54 = getelementptr inbounds [251 x i8], [251 x i8]* %a, i64 0, i64 %idxprom53
  %50 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %50 to i32
  %add56 = add nsw i32 %48, %conv55
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %51 to i64
  %arrayidx58 = getelementptr inbounds [251 x i8], [251 x i8]* %b, i64 0, i64 %idxprom57
  %52 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %52 to i32
  %add60 = add nsw i32 %add56, %conv59
  %sub61 = sub nsw i32 %add60, 48
  %sub62 = sub nsw i32 %sub61, 48
  store i32 %sub62, i32* %m, align 4, !tbaa !2
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %53, 10
  br i1 %cmp63, label %if.then64, label %if.else69

if.then64:                                        ; preds = %for.body48
  %54 = load i32, i32* %m, align 4, !tbaa !2
  %55 = load i32, i32* %z, align 4, !tbaa !2
  %sub65 = sub nsw i32 %55, 1
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %sub66 = sub nsw i32 %sub65, %56
  %idxprom67 = sext i32 %sub66 to i64
  %arrayidx68 = getelementptr inbounds [252 x i32], [252 x i32]* @c, i64 0, i64 %idxprom67
  store i32 %54, i32* %arrayidx68, align 4, !tbaa !2
  br label %if.end82

if.else69:                                        ; preds = %for.body48
  %57 = load i32, i32* %m, align 4, !tbaa !2
  %rem = srem i32 %57, 10
  store i32 %rem, i32* %m, align 4, !tbaa !2
  %58 = load i32, i32* %m, align 4, !tbaa !2
  %59 = load i32, i32* %z, align 4, !tbaa !2
  %sub70 = sub nsw i32 %59, 1
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %sub71 = sub nsw i32 %sub70, %60
  %idxprom72 = sext i32 %sub71 to i64
  %arrayidx73 = getelementptr inbounds [252 x i32], [252 x i32]* @c, i64 0, i64 %idxprom72
  store i32 %58, i32* %arrayidx73, align 4, !tbaa !2
  %61 = load i32, i32* %z, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %sub74 = sub nsw i32 %61, %62
  %idxprom75 = sext i32 %sub74 to i64
  %arrayidx76 = getelementptr inbounds [252 x i32], [252 x i32]* @c, i64 0, i64 %idxprom75
  %63 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %inc77 = add nsw i32 %63, 1
  store i32 %inc77, i32* %arrayidx76, align 4, !tbaa !2
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %cmp78 = icmp eq i32 %64, 0
  br i1 %cmp78, label %if.then79, label %if.end81

if.then79:                                        ; preds = %if.else69
  %65 = load i32, i32* %z, align 4, !tbaa !2
  %inc80 = add nsw i32 %65, 1
  store i32 %inc80, i32* %z, align 4, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.then79, %if.else69
  br label %if.end82

if.end82:                                         ; preds = %if.end81, %if.then64
  br label %for.inc83

for.inc83:                                        ; preds = %if.end82
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %dec84 = add nsw i32 %66, -1
  store i32 %dec84, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end85:                                        ; preds = %for.cond46
  %67 = load i32, i32* %z, align 4, !tbaa !2
  %sub86 = sub nsw i32 %67, 1
  store i32 %sub86, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc97, %for.end85
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %cmp88 = icmp sge i32 %68, 0
  br i1 %cmp88, label %for.body89, label %for.end99

for.body89:                                       ; preds = %for.cond87
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %69 to i64
  %arrayidx91 = getelementptr inbounds [252 x i32], [252 x i32]* @c, i64 0, i64 %idxprom90
  %70 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %70, 0
  br i1 %cmp92, label %if.then93, label %if.else95

if.then93:                                        ; preds = %for.body89
  %71 = load i32, i32* %z, align 4, !tbaa !2
  %dec94 = add nsw i32 %71, -1
  store i32 %dec94, i32* %z, align 4, !tbaa !2
  br label %if.end96

if.else95:                                        ; preds = %for.body89
  br label %for.end99

if.end96:                                         ; preds = %if.then93
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %dec98 = add nsw i32 %72, -1
  store i32 %dec98, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.end99:                                        ; preds = %if.else95, %for.cond87
  %73 = load i32, i32* %z, align 4, !tbaa !2
  %cmp100 = icmp eq i32 %73, 0
  br i1 %cmp100, label %if.then101, label %if.else103

if.then101:                                       ; preds = %for.end99
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end114

if.else103:                                       ; preds = %for.end99
  %74 = load i32, i32* %z, align 4, !tbaa !2
  %sub104 = sub nsw i32 %74, 1
  store i32 %sub104, i32* %i, align 4, !tbaa !2
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc111, %if.else103
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %cmp106 = icmp sge i32 %75, 0
  br i1 %cmp106, label %for.body107, label %for.end113

for.body107:                                      ; preds = %for.cond105
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %76 to i64
  %arrayidx109 = getelementptr inbounds [252 x i32], [252 x i32]* @c, i64 0, i64 %idxprom108
  %77 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %77)
  br label %for.inc111

for.inc111:                                       ; preds = %for.body107
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %dec112 = add nsw i32 %78, -1
  store i32 %dec112, i32* %i, align 4, !tbaa !2
  br label %for.cond105

for.end113:                                       ; preds = %for.cond105
  br label %if.end114

if.end114:                                        ; preds = %for.end113, %if.then101
  %79 = bitcast [251 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 251, i8* %79) #3
  %80 = bitcast [251 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 251, i8* %80) #3
  %81 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = load i32, i32* %retval, align 4
  ret i32 %87
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
