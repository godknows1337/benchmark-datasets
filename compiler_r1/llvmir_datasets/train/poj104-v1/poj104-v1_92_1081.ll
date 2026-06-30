; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1081.bc'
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  br label %for.cond

for.cond:                                         ; preds = %if.end, %entry
  br i1 true, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %1, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  br label %for.end

if.end:                                           ; preds = %for.body
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %call1 = call i32 @_Z2mai(i32 %2)
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local i32 @_Z2mai(i32 %n) #0 {
entry:
  %n.addr = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %wang = alloca [1001 x i32], align 16
  %tian = alloca [1001 x i32], align 16
  %endw = alloca i32, align 4
  %endt = alloca i32, align 4
  %staw = alloca i32, align 4
  %stat = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  %3 = bitcast [1001 x i32]* %wang to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %3) #3
  %4 = bitcast [1001 x i32]* %tian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %4) #3
  %5 = bitcast i32* %endw to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %endt to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %staw to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %staw, align 4, !tbaa !2
  %8 = bitcast i32* %stat to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %stat, align 4, !tbaa !2
  %9 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 1
  store i32 %sub, i32* %endw, align 4, !tbaa !2
  %10 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub1 = sub nsw i32 %10, 1
  store i32 %sub1, i32* %endt, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %15, %16
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %17 to i64
  %arrayidx6 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %18, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  %arraydecay = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 0
  %arraydecay11 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 0
  %19 = load i32, i32* %n.addr, align 4, !tbaa !2
  %call12 = call i32 @_Z5paixuPiS_i(i32* %arraydecay, i32* %arraydecay11, i32 %19)
  br label %for.cond13

for.cond13:                                       ; preds = %if.end71, %for.end10
  %20 = load i32, i32* %stat, align 4, !tbaa !2
  %21 = load i32, i32* %endt, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %20, %21
  br i1 %cmp14, label %for.body15, label %for.end72

for.body15:                                       ; preds = %for.cond13
  %22 = load i32, i32* %stat, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom16
  %23 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %24 = load i32, i32* %staw, align 4, !tbaa !2
  %idxprom18 = sext i32 %24 to i64
  %arrayidx19 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom18
  %25 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %23, %25
  br i1 %cmp20, label %if.then, label %if.else

if.then:                                          ; preds = %for.body15
  %26 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %26, 200
  store i32 %add, i32* %sum, align 4, !tbaa !2
  %27 = load i32, i32* %staw, align 4, !tbaa !2
  %inc21 = add nsw i32 %27, 1
  store i32 %inc21, i32* %staw, align 4, !tbaa !2
  %28 = load i32, i32* %stat, align 4, !tbaa !2
  %inc22 = add nsw i32 %28, 1
  store i32 %inc22, i32* %stat, align 4, !tbaa !2
  br label %if.end71

if.else:                                          ; preds = %for.body15
  %29 = load i32, i32* %stat, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom23
  %30 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %31 = load i32, i32* %staw, align 4, !tbaa !2
  %idxprom25 = sext i32 %31 to i64
  %arrayidx26 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom25
  %32 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %30, %32
  br i1 %cmp27, label %if.then28, label %if.else31

if.then28:                                        ; preds = %if.else
  %33 = load i32, i32* %sum, align 4, !tbaa !2
  %sub29 = sub nsw i32 %33, 200
  store i32 %sub29, i32* %sum, align 4, !tbaa !2
  %34 = load i32, i32* %endt, align 4, !tbaa !2
  %dec = add nsw i32 %34, -1
  store i32 %dec, i32* %endt, align 4, !tbaa !2
  %35 = load i32, i32* %staw, align 4, !tbaa !2
  %inc30 = add nsw i32 %35, 1
  store i32 %inc30, i32* %staw, align 4, !tbaa !2
  br label %if.end70

if.else31:                                        ; preds = %if.else
  %36 = load i32, i32* %stat, align 4, !tbaa !2
  %idxprom32 = sext i32 %36 to i64
  %arrayidx33 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom32
  %37 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %38 = load i32, i32* %staw, align 4, !tbaa !2
  %idxprom34 = sext i32 %38 to i64
  %arrayidx35 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom34
  %39 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %37, %39
  br i1 %cmp36, label %if.then37, label %if.end69

if.then37:                                        ; preds = %if.else31
  br label %for.cond38

for.cond38:                                       ; preds = %if.end67, %if.then37
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %40, 1
  br i1 %cmp39, label %for.body40, label %for.end68

for.body40:                                       ; preds = %for.cond38
  %41 = load i32, i32* %endt, align 4, !tbaa !2
  %idxprom41 = sext i32 %41 to i64
  %arrayidx42 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom41
  %42 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %43 = load i32, i32* %endw, align 4, !tbaa !2
  %idxprom43 = sext i32 %43 to i64
  %arrayidx44 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom43
  %44 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp sgt i32 %42, %44
  br i1 %cmp45, label %if.then46, label %if.else50

if.then46:                                        ; preds = %for.body40
  %45 = load i32, i32* %sum, align 4, !tbaa !2
  %add47 = add nsw i32 %45, 200
  store i32 %add47, i32* %sum, align 4, !tbaa !2
  %46 = load i32, i32* %endt, align 4, !tbaa !2
  %dec48 = add nsw i32 %46, -1
  store i32 %dec48, i32* %endt, align 4, !tbaa !2
  %47 = load i32, i32* %endw, align 4, !tbaa !2
  %dec49 = add nsw i32 %47, -1
  store i32 %dec49, i32* %endw, align 4, !tbaa !2
  br label %if.end67

if.else50:                                        ; preds = %for.body40
  %48 = load i32, i32* %endt, align 4, !tbaa !2
  %idxprom51 = sext i32 %48 to i64
  %arrayidx52 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom51
  %49 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %50 = load i32, i32* %endw, align 4, !tbaa !2
  %idxprom53 = sext i32 %50 to i64
  %arrayidx54 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom53
  %51 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp sle i32 %49, %51
  br i1 %cmp55, label %if.then56, label %if.end66

if.then56:                                        ; preds = %if.else50
  %52 = load i32, i32* %endt, align 4, !tbaa !2
  %idxprom57 = sext i32 %52 to i64
  %arrayidx58 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom57
  %53 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %54 = load i32, i32* %staw, align 4, !tbaa !2
  %idxprom59 = sext i32 %54 to i64
  %arrayidx60 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom59
  %55 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %53, %55
  br i1 %cmp61, label %if.then62, label %if.end

if.then62:                                        ; preds = %if.then56
  %56 = load i32, i32* %sum, align 4, !tbaa !2
  %sub63 = sub nsw i32 %56, 200
  store i32 %sub63, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then62, %if.then56
  %57 = load i32, i32* %staw, align 4, !tbaa !2
  %inc64 = add nsw i32 %57, 1
  store i32 %inc64, i32* %staw, align 4, !tbaa !2
  %58 = load i32, i32* %endt, align 4, !tbaa !2
  %dec65 = add nsw i32 %58, -1
  store i32 %dec65, i32* %endt, align 4, !tbaa !2
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.end, %if.else50
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %if.then46
  br label %for.cond38

for.end68:                                        ; preds = %for.cond38
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %for.end68, %if.else31
  br label %if.end70

if.end70:                                         ; preds = %if.end69, %if.then28
  br label %if.end71

if.end71:                                         ; preds = %if.end70, %if.then
  br label %for.cond13

for.end72:                                        ; preds = %for.cond13
  %59 = load i32, i32* %sum, align 4, !tbaa !2
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %59)
  %60 = bitcast i32* %stat to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %staw to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %endt to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %endw to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast [1001 x i32]* %tian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %64) #3
  %65 = bitcast [1001 x i32]* %wang to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %65) #3
  %66 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5paixuPiS_i(i32* %tian, i32* %wang, i32 %n) #6 {
entry:
  %tian.addr = alloca i32*, align 8
  %wang.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %b = alloca i32, align 4
  store i32* %tian, i32** %tian.addr, align 8, !tbaa !6
  store i32* %wang, i32** %wang.addr, align 8, !tbaa !6
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc36, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end37

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %5, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp sgt i32 %6, %7
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load i32*, i32** %tian.addr, align 8, !tbaa !6
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds i32, i32* %8, i64 %idxprom
  %10 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %11 = load i32*, i32** %tian.addr, align 8, !tbaa !6
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %sub4 = sub nsw i32 %12, 1
  %idxprom5 = sext i32 %sub4 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %11, i64 %idxprom5
  %13 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %10, %13
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %14 = load i32*, i32** %tian.addr, align 8, !tbaa !6
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %14, i64 %idxprom8
  %16 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  store i32 %16, i32* %b, align 4, !tbaa !2
  %17 = load i32*, i32** %tian.addr, align 8, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %sub10 = sub nsw i32 %18, 1
  %idxprom11 = sext i32 %sub10 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %17, i64 %idxprom11
  %19 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %20 = load i32*, i32** %tian.addr, align 8, !tbaa !6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %20, i64 %idxprom13
  store i32 %19, i32* %arrayidx14, align 4, !tbaa !2
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %23 = load i32*, i32** %tian.addr, align 8, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %sub15 = sub nsw i32 %24, 1
  %idxprom16 = sext i32 %sub15 to i64
  %arrayidx17 = getelementptr inbounds i32, i32* %23, i64 %idxprom16
  store i32 %22, i32* %arrayidx17, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  %25 = load i32*, i32** %wang.addr, align 8, !tbaa !6
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %25, i64 %idxprom18
  %27 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %28 = load i32*, i32** %wang.addr, align 8, !tbaa !6
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %sub20 = sub nsw i32 %29, 1
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds i32, i32* %28, i64 %idxprom21
  %30 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp sgt i32 %27, %30
  br i1 %cmp23, label %if.then24, label %if.end35

if.then24:                                        ; preds = %if.end
  %31 = load i32*, i32** %wang.addr, align 8, !tbaa !6
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %32 to i64
  %arrayidx26 = getelementptr inbounds i32, i32* %31, i64 %idxprom25
  %33 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  store i32 %33, i32* %b, align 4, !tbaa !2
  %34 = load i32*, i32** %wang.addr, align 8, !tbaa !6
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %sub27 = sub nsw i32 %35, 1
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %34, i64 %idxprom28
  %36 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %37 = load i32*, i32** %wang.addr, align 8, !tbaa !6
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %38 to i64
  %arrayidx31 = getelementptr inbounds i32, i32* %37, i64 %idxprom30
  store i32 %36, i32* %arrayidx31, align 4, !tbaa !2
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %40 = load i32*, i32** %wang.addr, align 8, !tbaa !6
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %sub32 = sub nsw i32 %41, 1
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds i32, i32* %40, i64 %idxprom33
  store i32 %39, i32* %arrayidx34, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then24, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end35
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %42, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc36

for.inc36:                                        ; preds = %for.end
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %43, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end37:                                        ; preds = %for.cond
  %44 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  ret i32 0
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
