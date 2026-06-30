; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/94.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%s%s%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
define dso_local i32 @_Z7dingweiPcS_(i8* %duan, i8* %chang) #4 {
entry:
  %retval = alloca i32, align 4
  %duan.addr = alloca i8*, align 8
  %chang.addr = alloca i8*, align 8
  %i = alloca i32, align 4
  %geshu1 = alloca i32, align 4
  %geshu2 = alloca i32, align 4
  %j = alloca i32, align 4
  %cishu = alloca i32, align 4
  %weizhi = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i8* %duan, i8** %duan.addr, align 8, !tbaa !2
  store i8* %chang, i8** %chang.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %geshu1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %geshu1, align 4, !tbaa !6
  %2 = bitcast i32* %geshu2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %geshu2, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i8*, i8** %duan.addr, align 8, !tbaa !2
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds i8, i8* %3, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %5 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %geshu1, align 4, !tbaa !6
  %add = add nsw i32 %6, 1
  store i32 %add, i32* %geshu1, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc8, %for.end
  %8 = load i8*, i8** %chang.addr, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds i8, i8* %8, i64 %idxprom2
  %10 = load i8, i8* %arrayidx3, align 1, !tbaa !8
  %conv4 = sext i8 %10 to i32
  %cmp5 = icmp ne i32 %conv4, 0
  br i1 %cmp5, label %for.body6, label %for.end10

for.body6:                                        ; preds = %for.cond1
  %11 = load i32, i32* %geshu2, align 4, !tbaa !6
  %add7 = add nsw i32 %11, 1
  store i32 %add7, i32* %geshu2, align 4, !tbaa !6
  br label %for.inc8

for.inc8:                                         ; preds = %for.body6
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc9 = add nsw i32 %12, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.end10:                                        ; preds = %for.cond1
  %13 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %cishu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %cishu, align 4, !tbaa !6
  %15 = bitcast i32* %weizhi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %weizhi, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc33, %for.end10
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %geshu2, align 4, !tbaa !6
  %18 = load i32, i32* %geshu1, align 4, !tbaa !6
  %sub = sub nsw i32 %17, %18
  %cmp12 = icmp sle i32 %16, %sub
  br i1 %cmp12, label %for.body13, label %for.end35

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc26, %for.body13
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %20 = load i32, i32* %geshu1, align 4, !tbaa !6
  %cmp15 = icmp slt i32 %19, %20
  br i1 %cmp15, label %for.body16, label %for.end28

for.body16:                                       ; preds = %for.cond14
  %21 = load i8*, i8** %duan.addr, align 8, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds i8, i8* %21, i64 %idxprom17
  %23 = load i8, i8* %arrayidx18, align 1, !tbaa !8
  %conv19 = sext i8 %23 to i32
  %24 = load i8*, i8** %chang.addr, align 8, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %25 to i64
  %arrayidx21 = getelementptr inbounds i8, i8* %24, i64 %idxprom20
  %26 = load i8, i8* %arrayidx21, align 1, !tbaa !8
  %conv22 = sext i8 %26 to i32
  %cmp23 = icmp eq i32 %conv19, %conv22
  br i1 %cmp23, label %if.then, label %if.else

if.then:                                          ; preds = %for.body16
  %27 = load i32, i32* %cishu, align 4, !tbaa !6
  %inc24 = add nsw i32 %27, 1
  store i32 %inc24, i32* %cishu, align 4, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %inc25 = add nsw i32 %28, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body16
  br label %for.end28

if.end:                                           ; preds = %if.then
  br label %for.inc26

for.inc26:                                        ; preds = %if.end
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %inc27 = add nsw i32 %29, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !6
  br label %for.cond14

for.end28:                                        ; preds = %if.else, %for.cond14
  %30 = load i32, i32* %cishu, align 4, !tbaa !6
  %31 = load i32, i32* %geshu1, align 4, !tbaa !6
  %cmp29 = icmp eq i32 %30, %31
  br i1 %cmp29, label %if.then30, label %if.else32

if.then30:                                        ; preds = %for.end28
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %33 = load i32, i32* %geshu1, align 4, !tbaa !6
  %sub31 = sub nsw i32 %32, %33
  store i32 %sub31, i32* %weizhi, align 4, !tbaa !6
  br label %for.end35

if.else32:                                        ; preds = %for.end28
  store i32 0, i32* %cishu, align 4, !tbaa !6
  br label %for.inc33

for.inc33:                                        ; preds = %if.else32
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %inc34 = add nsw i32 %34, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !6
  br label %for.cond11

for.end35:                                        ; preds = %if.then30, %for.cond11
  %35 = load i32, i32* %cishu, align 4, !tbaa !6
  %cmp36 = icmp eq i32 %35, 0
  br i1 %cmp36, label %if.then37, label %if.else38

if.then37:                                        ; preds = %for.end35
  store i32 -1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else38:                                        ; preds = %for.end35
  %36 = load i32, i32* %weizhi, align 4, !tbaa !6
  store i32 %36, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.else38, %if.then37
  %37 = bitcast i32* %weizhi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %cishu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %geshu2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %geshu1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = load i32, i32* %retval, align 4
  ret i32 %43
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %zfc = alloca [300 x i8], align 16
  %beiti = alloca [256 x i8], align 16
  %ti = alloca [256 x i8], align 16
  %lenzfc = alloca i32, align 4
  %lenbt = alloca i32, align 4
  %lent = alloca i32, align 4
  %weizhi = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast [256 x i8]* %beiti to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %1) #3
  %2 = bitcast [256 x i8]* %ti to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %2) #3
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [256 x i8], [256 x i8]* %beiti, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [256 x i8], [256 x i8]* %ti, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1, i8* %arraydecay2)
  %3 = bitcast i32* %lenzfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %lenbt to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %lent to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %weizhi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay3 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #8
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %lenzfc, align 4, !tbaa !6
  %arraydecay5 = getelementptr inbounds [256 x i8], [256 x i8]* %beiti, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #8
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %lenbt, align 4, !tbaa !6
  %arraydecay8 = getelementptr inbounds [256 x i8], [256 x i8]* %ti, i64 0, i64 0
  %call9 = call i64 @strlen(i8* %arraydecay8) #8
  %conv10 = trunc i64 %call9 to i32
  store i32 %conv10, i32* %lent, align 4, !tbaa !6
  %arraydecay11 = getelementptr inbounds [256 x i8], [256 x i8]* %beiti, i64 0, i64 0
  %arraydecay12 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 0
  %call13 = call i32 @_Z7dingweiPcS_(i8* %arraydecay11, i8* %arraydecay12)
  store i32 %call13, i32* %weizhi, align 4, !tbaa !6
  %8 = load i32, i32* %weizhi, align 4, !tbaa !6
  %cmp = icmp slt i32 %8, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %arraydecay14 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 0
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay14)
  br label %if.end89

if.else:                                          ; preds = %entry
  %9 = load i32, i32* %lenbt, align 4, !tbaa !6
  %10 = load i32, i32* %lent, align 4, !tbaa !6
  %cmp16 = icmp eq i32 %9, %10
  br i1 %cmp16, label %if.then17, label %if.else21

if.then17:                                        ; preds = %if.else
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then17
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %lenbt, align 4, !tbaa !6
  %cmp18 = icmp slt i32 %11, %12
  br i1 %cmp18, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %ti, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %15 = load i32, i32* %weizhi, align 4, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %15, %16
  %idxprom19 = sext i32 %add to i64
  %arrayidx20 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom19
  store i8 %14, i8* %arrayidx20, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end86

if.else21:                                        ; preds = %if.else
  %18 = load i32, i32* %lenbt, align 4, !tbaa !6
  %19 = load i32, i32* %lent, align 4, !tbaa !6
  %cmp22 = icmp sgt i32 %18, %19
  br i1 %cmp22, label %if.then23, label %if.else54

if.then23:                                        ; preds = %if.else21
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc32, %if.then23
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %21 = load i32, i32* %lent, align 4, !tbaa !6
  %cmp25 = icmp slt i32 %20, %21
  br i1 %cmp25, label %for.body26, label %for.end34

for.body26:                                       ; preds = %for.cond24
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %22 to i64
  %arrayidx28 = getelementptr inbounds [256 x i8], [256 x i8]* %ti, i64 0, i64 %idxprom27
  %23 = load i8, i8* %arrayidx28, align 1, !tbaa !8
  %24 = load i32, i32* %weizhi, align 4, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %add29 = add nsw i32 %24, %25
  %idxprom30 = sext i32 %add29 to i64
  %arrayidx31 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom30
  store i8 %23, i8* %arrayidx31, align 1, !tbaa !8
  br label %for.inc32

for.inc32:                                        ; preds = %for.body26
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %inc33 = add nsw i32 %26, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !6
  br label %for.cond24

for.end34:                                        ; preds = %for.cond24
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc47, %for.end34
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %28 = load i32, i32* %lenzfc, align 4, !tbaa !6
  %29 = load i32, i32* %lenbt, align 4, !tbaa !6
  %sub = sub nsw i32 %28, %29
  %30 = load i32, i32* %weizhi, align 4, !tbaa !6
  %sub36 = sub nsw i32 %sub, %30
  %cmp37 = icmp slt i32 %27, %sub36
  br i1 %cmp37, label %for.body38, label %for.end49

for.body38:                                       ; preds = %for.cond35
  %31 = load i32, i32* %weizhi, align 4, !tbaa !6
  %32 = load i32, i32* %lenbt, align 4, !tbaa !6
  %add39 = add nsw i32 %31, %32
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %add40 = add nsw i32 %add39, %33
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom41
  %34 = load i8, i8* %arrayidx42, align 1, !tbaa !8
  %35 = load i32, i32* %weizhi, align 4, !tbaa !6
  %36 = load i32, i32* %lent, align 4, !tbaa !6
  %add43 = add nsw i32 %35, %36
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %add44 = add nsw i32 %add43, %37
  %idxprom45 = sext i32 %add44 to i64
  %arrayidx46 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom45
  store i8 %34, i8* %arrayidx46, align 1, !tbaa !8
  br label %for.inc47

for.inc47:                                        ; preds = %for.body38
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %inc48 = add nsw i32 %38, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !6
  br label %for.cond35

for.end49:                                        ; preds = %for.cond35
  %39 = load i32, i32* %lenzfc, align 4, !tbaa !6
  %40 = load i32, i32* %lenbt, align 4, !tbaa !6
  %sub50 = sub nsw i32 %39, %40
  %41 = load i32, i32* %lent, align 4, !tbaa !6
  %add51 = add nsw i32 %sub50, %41
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom52
  store i8 0, i8* %arrayidx53, align 1, !tbaa !8
  br label %if.end85

if.else54:                                        ; preds = %if.else21
  %42 = load i32, i32* %lenbt, align 4, !tbaa !6
  %43 = load i32, i32* %lent, align 4, !tbaa !6
  %cmp55 = icmp slt i32 %42, %43
  br i1 %cmp55, label %if.then56, label %if.end

if.then56:                                        ; preds = %if.else54
  %44 = load i32, i32* %lenzfc, align 4, !tbaa !6
  %sub57 = sub nsw i32 %44, 1
  store i32 %sub57, i32* %i, align 4, !tbaa !6
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc68, %if.then56
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %46 = load i32, i32* %weizhi, align 4, !tbaa !6
  %47 = load i32, i32* %lenbt, align 4, !tbaa !6
  %add59 = add nsw i32 %46, %47
  %cmp60 = icmp sge i32 %45, %add59
  br i1 %cmp60, label %for.body61, label %for.end69

for.body61:                                       ; preds = %for.cond58
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom62 = sext i32 %48 to i64
  %arrayidx63 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom62
  %49 = load i8, i8* %arrayidx63, align 1, !tbaa !8
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %51 = load i32, i32* %lent, align 4, !tbaa !6
  %add64 = add nsw i32 %50, %51
  %52 = load i32, i32* %lenbt, align 4, !tbaa !6
  %sub65 = sub nsw i32 %add64, %52
  %idxprom66 = sext i32 %sub65 to i64
  %arrayidx67 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom66
  store i8 %49, i8* %arrayidx67, align 1, !tbaa !8
  br label %for.inc68

for.inc68:                                        ; preds = %for.body61
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %dec = add nsw i32 %53, -1
  store i32 %dec, i32* %i, align 4, !tbaa !6
  br label %for.cond58

for.end69:                                        ; preds = %for.cond58
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc78, %for.end69
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %55 = load i32, i32* %lent, align 4, !tbaa !6
  %cmp71 = icmp slt i32 %54, %55
  br i1 %cmp71, label %for.body72, label %for.end80

for.body72:                                       ; preds = %for.cond70
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom73 = sext i32 %56 to i64
  %arrayidx74 = getelementptr inbounds [256 x i8], [256 x i8]* %ti, i64 0, i64 %idxprom73
  %57 = load i8, i8* %arrayidx74, align 1, !tbaa !8
  %58 = load i32, i32* %weizhi, align 4, !tbaa !6
  %59 = load i32, i32* %i, align 4, !tbaa !6
  %add75 = add nsw i32 %58, %59
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom76
  store i8 %57, i8* %arrayidx77, align 1, !tbaa !8
  br label %for.inc78

for.inc78:                                        ; preds = %for.body72
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %inc79 = add nsw i32 %60, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !6
  br label %for.cond70

for.end80:                                        ; preds = %for.cond70
  %61 = load i32, i32* %lenzfc, align 4, !tbaa !6
  %62 = load i32, i32* %lent, align 4, !tbaa !6
  %add81 = add nsw i32 %61, %62
  %63 = load i32, i32* %lenbt, align 4, !tbaa !6
  %sub82 = sub nsw i32 %add81, %63
  %idxprom83 = sext i32 %sub82 to i64
  %arrayidx84 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom83
  store i8 0, i8* %arrayidx84, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %for.end80, %if.else54
  br label %if.end85

if.end85:                                         ; preds = %if.end, %for.end49
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %for.end
  %arraydecay87 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 0
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay87)
  br label %if.end89

if.end89:                                         ; preds = %if.end86, %if.then
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %weizhi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %lent to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %lenbt to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %lenzfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [256 x i8]* %ti to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %69) #3
  %70 = bitcast [256 x i8]* %beiti to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %70) #3
  %71 = bitcast [300 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %71) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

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
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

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
