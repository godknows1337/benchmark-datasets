; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1079.bc'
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
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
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
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [1001 x i32]* %wang to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %5) #3
  %6 = bitcast [1001 x i32]* %tian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %6) #3
  %7 = bitcast i32* %endw to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %endt to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %staw to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %staw, align 4, !tbaa !2
  %10 = bitcast i32* %stat to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %stat, align 4, !tbaa !2
  %11 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  store i32 %sub, i32* %endw, align 4, !tbaa !2
  %12 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub1 = sub nsw i32 %12, 1
  store i32 %sub1, i32* %endt, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %17, %18
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %19 to i64
  %arrayidx6 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %20, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc36, %for.end10
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %21, %22
  br i1 %cmp12, label %for.body13, label %for.end38

for.body13:                                       ; preds = %for.cond11
  %23 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub14 = sub nsw i32 %23, 1
  store i32 %sub14, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc34, %for.body13
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %24, %25
  br i1 %cmp16, label %for.body17, label %for.end35

for.body17:                                       ; preds = %for.cond15
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom18
  %27 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %sub20 = sub nsw i32 %28, 1
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom21
  %29 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp sgt i32 %27, %29
  br i1 %cmp23, label %if.then, label %if.end

if.then:                                          ; preds = %for.body17
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %30 to i64
  %arrayidx25 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom24
  %31 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  store i32 %31, i32* %b, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %sub26 = sub nsw i32 %32, 1
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom27
  %33 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %34 to i64
  %arrayidx30 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom29
  store i32 %33, i32* %arrayidx30, align 4, !tbaa !2
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %sub31 = sub nsw i32 %36, 1
  %idxprom32 = sext i32 %sub31 to i64
  %arrayidx33 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom32
  store i32 %35, i32* %arrayidx33, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body17
  br label %for.inc34

for.inc34:                                        ; preds = %if.end
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %37, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end35:                                        ; preds = %for.cond15
  br label %for.inc36

for.inc36:                                        ; preds = %for.end35
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %38, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end38:                                        ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc67, %for.end38
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %39, %40
  br i1 %cmp40, label %for.body41, label %for.end69

for.body41:                                       ; preds = %for.cond39
  %41 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub42 = sub nsw i32 %41, 1
  store i32 %sub42, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc64, %for.body41
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp44 = icmp sgt i32 %42, %43
  br i1 %cmp44, label %for.body45, label %for.end66

for.body45:                                       ; preds = %for.cond43
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %44 to i64
  %arrayidx47 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom46
  %45 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %sub48 = sub nsw i32 %46, 1
  %idxprom49 = sext i32 %sub48 to i64
  %arrayidx50 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom49
  %47 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp sgt i32 %45, %47
  br i1 %cmp51, label %if.then52, label %if.end63

if.then52:                                        ; preds = %for.body45
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %48 to i64
  %arrayidx54 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom53
  %49 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  store i32 %49, i32* %b, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %sub55 = sub nsw i32 %50, 1
  %idxprom56 = sext i32 %sub55 to i64
  %arrayidx57 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom56
  %51 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %52 to i64
  %arrayidx59 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom58
  store i32 %51, i32* %arrayidx59, align 4, !tbaa !2
  %53 = load i32, i32* %b, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %sub60 = sub nsw i32 %54, 1
  %idxprom61 = sext i32 %sub60 to i64
  %arrayidx62 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom61
  store i32 %53, i32* %arrayidx62, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.then52, %for.body45
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %dec65 = add nsw i32 %55, -1
  store i32 %dec65, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.end66:                                        ; preds = %for.cond43
  br label %for.inc67

for.inc67:                                        ; preds = %for.end66
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %56, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end69:                                        ; preds = %for.cond39
  br label %for.cond70

for.cond70:                                       ; preds = %if.end131, %for.end69
  %57 = load i32, i32* %stat, align 4, !tbaa !2
  %58 = load i32, i32* %endt, align 4, !tbaa !2
  %cmp71 = icmp sle i32 %57, %58
  br i1 %cmp71, label %for.body72, label %for.end132

for.body72:                                       ; preds = %for.cond70
  %59 = load i32, i32* %stat, align 4, !tbaa !2
  %idxprom73 = sext i32 %59 to i64
  %arrayidx74 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom73
  %60 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %61 = load i32, i32* %staw, align 4, !tbaa !2
  %idxprom75 = sext i32 %61 to i64
  %arrayidx76 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom75
  %62 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %cmp77 = icmp sgt i32 %60, %62
  br i1 %cmp77, label %if.then78, label %if.else

if.then78:                                        ; preds = %for.body72
  %63 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %63, 200
  store i32 %add, i32* %sum, align 4, !tbaa !2
  %64 = load i32, i32* %staw, align 4, !tbaa !2
  %inc79 = add nsw i32 %64, 1
  store i32 %inc79, i32* %staw, align 4, !tbaa !2
  %65 = load i32, i32* %stat, align 4, !tbaa !2
  %inc80 = add nsw i32 %65, 1
  store i32 %inc80, i32* %stat, align 4, !tbaa !2
  br label %if.end131

if.else:                                          ; preds = %for.body72
  %66 = load i32, i32* %stat, align 4, !tbaa !2
  %idxprom81 = sext i32 %66 to i64
  %arrayidx82 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom81
  %67 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %68 = load i32, i32* %staw, align 4, !tbaa !2
  %idxprom83 = sext i32 %68 to i64
  %arrayidx84 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom83
  %69 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %cmp85 = icmp slt i32 %67, %69
  br i1 %cmp85, label %if.then86, label %if.else90

if.then86:                                        ; preds = %if.else
  %70 = load i32, i32* %sum, align 4, !tbaa !2
  %sub87 = sub nsw i32 %70, 200
  store i32 %sub87, i32* %sum, align 4, !tbaa !2
  %71 = load i32, i32* %endt, align 4, !tbaa !2
  %dec88 = add nsw i32 %71, -1
  store i32 %dec88, i32* %endt, align 4, !tbaa !2
  %72 = load i32, i32* %staw, align 4, !tbaa !2
  %inc89 = add nsw i32 %72, 1
  store i32 %inc89, i32* %staw, align 4, !tbaa !2
  br label %if.end130

if.else90:                                        ; preds = %if.else
  %73 = load i32, i32* %stat, align 4, !tbaa !2
  %idxprom91 = sext i32 %73 to i64
  %arrayidx92 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom91
  %74 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %75 = load i32, i32* %staw, align 4, !tbaa !2
  %idxprom93 = sext i32 %75 to i64
  %arrayidx94 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom93
  %76 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %74, %76
  br i1 %cmp95, label %if.then96, label %if.end129

if.then96:                                        ; preds = %if.else90
  br label %for.cond97

for.cond97:                                       ; preds = %if.end127, %if.then96
  %77 = load i32, i32* %a, align 4, !tbaa !2
  %cmp98 = icmp eq i32 %77, 1
  br i1 %cmp98, label %for.body99, label %for.end128

for.body99:                                       ; preds = %for.cond97
  %78 = load i32, i32* %endt, align 4, !tbaa !2
  %idxprom100 = sext i32 %78 to i64
  %arrayidx101 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom100
  %79 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %80 = load i32, i32* %endw, align 4, !tbaa !2
  %idxprom102 = sext i32 %80 to i64
  %arrayidx103 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom102
  %81 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %cmp104 = icmp sgt i32 %79, %81
  br i1 %cmp104, label %if.then105, label %if.else109

if.then105:                                       ; preds = %for.body99
  %82 = load i32, i32* %sum, align 4, !tbaa !2
  %add106 = add nsw i32 %82, 200
  store i32 %add106, i32* %sum, align 4, !tbaa !2
  %83 = load i32, i32* %endt, align 4, !tbaa !2
  %dec107 = add nsw i32 %83, -1
  store i32 %dec107, i32* %endt, align 4, !tbaa !2
  %84 = load i32, i32* %endw, align 4, !tbaa !2
  %dec108 = add nsw i32 %84, -1
  store i32 %dec108, i32* %endw, align 4, !tbaa !2
  br label %if.end127

if.else109:                                       ; preds = %for.body99
  %85 = load i32, i32* %endt, align 4, !tbaa !2
  %idxprom110 = sext i32 %85 to i64
  %arrayidx111 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom110
  %86 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %87 = load i32, i32* %endw, align 4, !tbaa !2
  %idxprom112 = sext i32 %87 to i64
  %arrayidx113 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom112
  %88 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %cmp114 = icmp sle i32 %86, %88
  br i1 %cmp114, label %if.then115, label %if.end126

if.then115:                                       ; preds = %if.else109
  %89 = load i32, i32* %endt, align 4, !tbaa !2
  %idxprom116 = sext i32 %89 to i64
  %arrayidx117 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom116
  %90 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %91 = load i32, i32* %staw, align 4, !tbaa !2
  %idxprom118 = sext i32 %91 to i64
  %arrayidx119 = getelementptr inbounds [1001 x i32], [1001 x i32]* %wang, i64 0, i64 %idxprom118
  %92 = load i32, i32* %arrayidx119, align 4, !tbaa !2
  %cmp120 = icmp slt i32 %90, %92
  br i1 %cmp120, label %if.then121, label %if.end123

if.then121:                                       ; preds = %if.then115
  %93 = load i32, i32* %sum, align 4, !tbaa !2
  %sub122 = sub nsw i32 %93, 200
  store i32 %sub122, i32* %sum, align 4, !tbaa !2
  br label %if.end123

if.end123:                                        ; preds = %if.then121, %if.then115
  %94 = load i32, i32* %staw, align 4, !tbaa !2
  %inc124 = add nsw i32 %94, 1
  store i32 %inc124, i32* %staw, align 4, !tbaa !2
  %95 = load i32, i32* %endt, align 4, !tbaa !2
  %dec125 = add nsw i32 %95, -1
  store i32 %dec125, i32* %endt, align 4, !tbaa !2
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %if.end126

if.end126:                                        ; preds = %if.end123, %if.else109
  br label %if.end127

if.end127:                                        ; preds = %if.end126, %if.then105
  br label %for.cond97

for.end128:                                       ; preds = %for.cond97
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %if.end129

if.end129:                                        ; preds = %for.end128, %if.else90
  br label %if.end130

if.end130:                                        ; preds = %if.end129, %if.then86
  br label %if.end131

if.end131:                                        ; preds = %if.end130, %if.then78
  br label %for.cond70

for.end132:                                       ; preds = %for.cond70
  %96 = load i32, i32* %sum, align 4, !tbaa !2
  %call133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %96)
  %97 = bitcast i32* %stat to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %staw to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %endt to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %endw to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast [1001 x i32]* %tian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %101) #3
  %102 = bitcast [1001 x i32]* %wang to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %102) #3
  %103 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
