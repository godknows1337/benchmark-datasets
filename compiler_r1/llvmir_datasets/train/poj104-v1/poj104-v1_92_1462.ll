; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1462.bc'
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
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %tianji = alloca [1000 x i32], align 16
  %qiwang = alloca [1000 x i32], align 16
  %tian = alloca i32*, align 8
  %qi = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [1000 x i32]* %tianji to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %3) #3
  %4 = bitcast [1000 x i32]* %qiwang to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %4) #3
  %5 = bitcast i32** %tian to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i32** %qi to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %arraydecay = getelementptr inbounds [1000 x i32], [1000 x i32]* %tianji, i64 0, i64 0
  store i32* %arraydecay, i32** %tian, align 8, !tbaa !2
  %arraydecay1 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qiwang, i64 0, i64 0
  store i32* %arraydecay1, i32** %qi, align 8, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc14, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp eq i32 %7, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  br label %for.end16

if.end:                                           ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %if.end
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %8, %9
  br i1 %cmp3, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond2
  %10 = load i32*, i32** %tian, align 8, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %11 to i64
  %add.ptr = getelementptr inbounds i32, i32* %10, i64 %idx.ext
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc11, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %13, %14
  br i1 %cmp6, label %for.body7, label %for.end13

for.body7:                                        ; preds = %for.cond5
  %15 = load i32*, i32** %qi, align 8, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext8 = sext i32 %16 to i64
  %add.ptr9 = getelementptr inbounds i32, i32* %15, i64 %idx.ext8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr9)
  br label %for.inc11

for.inc11:                                        ; preds = %for.body7
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %inc12 = add nsw i32 %17, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.end13:                                        ; preds = %for.cond5
  %18 = load i32*, i32** %tian, align 8, !tbaa !2
  %19 = load i32*, i32** %qi, align 8, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z5saimaPiS_i(i32* %18, i32* %19, i32 %20)
  br label %for.inc14

for.inc14:                                        ; preds = %for.end13
  %21 = load i32, i32* %k, align 4, !tbaa !6
  %inc15 = add nsw i32 %21, 1
  store i32 %inc15, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.end16:                                        ; preds = %if.then
  %22 = bitcast i32** %qi to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  %23 = bitcast i32** %tian to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %23) #3
  %24 = bitcast [1000 x i32]* %qiwang to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %24) #3
  %25 = bitcast [1000 x i32]* %tianji to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %25) #3
  %26 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local void @_Z5saimaPiS_i(i32* %tian, i32* %qi, i32 %n) #0 {
entry:
  %tian.addr = alloca i32*, align 8
  %qi.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %e = alloca i32, align 4
  %sheng = alloca i32, align 4
  %ping = alloca i32, align 4
  %shu = alloca i32, align 4
  %money = alloca i32, align 4
  store i32* %tian, i32** %tian.addr, align 8, !tbaa !2
  store i32* %qi, i32** %qi.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sheng to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sheng, align 4, !tbaa !6
  %4 = bitcast i32* %ping to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %ping, align 4, !tbaa !6
  %5 = bitcast i32* %shu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %shu, align 4, !tbaa !6
  %6 = bitcast i32* %money to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %7, 1
  store i32 %sub, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc36, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp sge i32 %8, 0
  br i1 %cmp, label %for.body, label %for.end37

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %k, align 4, !tbaa !6
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %9, %10
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %11 = load i32*, i32** %tian.addr, align 8, !tbaa !2
  %12 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext = sext i32 %12 to i64
  %add.ptr = getelementptr inbounds i32, i32* %11, i64 %idx.ext
  %13 = load i32, i32* %add.ptr, align 4, !tbaa !6
  %14 = load i32*, i32** %tian.addr, align 8, !tbaa !2
  %15 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext4 = sext i32 %15 to i64
  %add.ptr5 = getelementptr inbounds i32, i32* %14, i64 %idx.ext4
  %add.ptr6 = getelementptr inbounds i32, i32* %add.ptr5, i64 1
  %16 = load i32, i32* %add.ptr6, align 4, !tbaa !6
  %cmp7 = icmp sgt i32 %13, %16
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %17 = load i32*, i32** %tian.addr, align 8, !tbaa !2
  %18 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext8 = sext i32 %18 to i64
  %add.ptr9 = getelementptr inbounds i32, i32* %17, i64 %idx.ext8
  %19 = load i32, i32* %add.ptr9, align 4, !tbaa !6
  store i32 %19, i32* %e, align 4, !tbaa !6
  %20 = load i32*, i32** %tian.addr, align 8, !tbaa !2
  %21 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext10 = sext i32 %21 to i64
  %add.ptr11 = getelementptr inbounds i32, i32* %20, i64 %idx.ext10
  %add.ptr12 = getelementptr inbounds i32, i32* %add.ptr11, i64 1
  %22 = load i32, i32* %add.ptr12, align 4, !tbaa !6
  %23 = load i32*, i32** %tian.addr, align 8, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext13 = sext i32 %24 to i64
  %add.ptr14 = getelementptr inbounds i32, i32* %23, i64 %idx.ext13
  store i32 %22, i32* %add.ptr14, align 4, !tbaa !6
  %25 = load i32, i32* %e, align 4, !tbaa !6
  %26 = load i32*, i32** %tian.addr, align 8, !tbaa !2
  %27 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext15 = sext i32 %27 to i64
  %add.ptr16 = getelementptr inbounds i32, i32* %26, i64 %idx.ext15
  %add.ptr17 = getelementptr inbounds i32, i32* %add.ptr16, i64 1
  store i32 %25, i32* %add.ptr17, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  %28 = load i32*, i32** %qi.addr, align 8, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext18 = sext i32 %29 to i64
  %add.ptr19 = getelementptr inbounds i32, i32* %28, i64 %idx.ext18
  %30 = load i32, i32* %add.ptr19, align 4, !tbaa !6
  %31 = load i32*, i32** %qi.addr, align 8, !tbaa !2
  %32 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext20 = sext i32 %32 to i64
  %add.ptr21 = getelementptr inbounds i32, i32* %31, i64 %idx.ext20
  %add.ptr22 = getelementptr inbounds i32, i32* %add.ptr21, i64 1
  %33 = load i32, i32* %add.ptr22, align 4, !tbaa !6
  %cmp23 = icmp sgt i32 %30, %33
  br i1 %cmp23, label %if.then24, label %if.end35

if.then24:                                        ; preds = %if.end
  %34 = load i32*, i32** %qi.addr, align 8, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext25 = sext i32 %35 to i64
  %add.ptr26 = getelementptr inbounds i32, i32* %34, i64 %idx.ext25
  %36 = load i32, i32* %add.ptr26, align 4, !tbaa !6
  store i32 %36, i32* %e, align 4, !tbaa !6
  %37 = load i32*, i32** %qi.addr, align 8, !tbaa !2
  %38 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext27 = sext i32 %38 to i64
  %add.ptr28 = getelementptr inbounds i32, i32* %37, i64 %idx.ext27
  %add.ptr29 = getelementptr inbounds i32, i32* %add.ptr28, i64 1
  %39 = load i32, i32* %add.ptr29, align 4, !tbaa !6
  %40 = load i32*, i32** %qi.addr, align 8, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext30 = sext i32 %41 to i64
  %add.ptr31 = getelementptr inbounds i32, i32* %40, i64 %idx.ext30
  store i32 %39, i32* %add.ptr31, align 4, !tbaa !6
  %42 = load i32, i32* %e, align 4, !tbaa !6
  %43 = load i32*, i32** %qi.addr, align 8, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext32 = sext i32 %44 to i64
  %add.ptr33 = getelementptr inbounds i32, i32* %43, i64 %idx.ext32
  %add.ptr34 = getelementptr inbounds i32, i32* %add.ptr33, i64 1
  store i32 %42, i32* %add.ptr34, align 4, !tbaa !6
  br label %if.end35

if.end35:                                         ; preds = %if.then24, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end35
  %45 = load i32, i32* %k, align 4, !tbaa !6
  %inc = add nsw i32 %45, 1
  store i32 %inc, i32* %k, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc36

for.inc36:                                        ; preds = %for.end
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %dec = add nsw i32 %46, -1
  store i32 %dec, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end37:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc67, %for.end37
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %48 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp39 = icmp slt i32 %47, %48
  br i1 %cmp39, label %for.body40, label %for.end69

for.body40:                                       ; preds = %for.cond38
  %49 = load i32*, i32** %tian.addr, align 8, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext41 = sext i32 %50 to i64
  %add.ptr42 = getelementptr inbounds i32, i32* %49, i64 %idx.ext41
  %51 = load i32, i32* %add.ptr42, align 4, !tbaa !6
  %cmp43 = icmp ne i32 %51, -1
  br i1 %cmp43, label %if.then44, label %if.end66

if.then44:                                        ; preds = %for.body40
  %52 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub45 = sub nsw i32 %52, 1
  store i32 %sub45, i32* %k, align 4, !tbaa !6
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc63, %if.then44
  %53 = load i32, i32* %k, align 4, !tbaa !6
  %cmp47 = icmp sge i32 %53, 0
  br i1 %cmp47, label %for.body48, label %for.end65

for.body48:                                       ; preds = %for.cond46
  %54 = load i32*, i32** %tian.addr, align 8, !tbaa !2
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext49 = sext i32 %55 to i64
  %add.ptr50 = getelementptr inbounds i32, i32* %54, i64 %idx.ext49
  %56 = load i32, i32* %add.ptr50, align 4, !tbaa !6
  %57 = load i32*, i32** %qi.addr, align 8, !tbaa !2
  %58 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext51 = sext i32 %58 to i64
  %add.ptr52 = getelementptr inbounds i32, i32* %57, i64 %idx.ext51
  %59 = load i32, i32* %add.ptr52, align 4, !tbaa !6
  %cmp53 = icmp sgt i32 %56, %59
  br i1 %cmp53, label %land.lhs.true, label %if.end62

land.lhs.true:                                    ; preds = %for.body48
  %60 = load i32*, i32** %qi.addr, align 8, !tbaa !2
  %61 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext54 = sext i32 %61 to i64
  %add.ptr55 = getelementptr inbounds i32, i32* %60, i64 %idx.ext54
  %62 = load i32, i32* %add.ptr55, align 4, !tbaa !6
  %cmp56 = icmp ne i32 %62, -1
  br i1 %cmp56, label %if.then57, label %if.end62

if.then57:                                        ; preds = %land.lhs.true
  %63 = load i32, i32* %sheng, align 4, !tbaa !6
  %add = add nsw i32 %63, 1
  store i32 %add, i32* %sheng, align 4, !tbaa !6
  %64 = load i32*, i32** %tian.addr, align 8, !tbaa !2
  %65 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext58 = sext i32 %65 to i64
  %add.ptr59 = getelementptr inbounds i32, i32* %64, i64 %idx.ext58
  store i32 -1, i32* %add.ptr59, align 4, !tbaa !6
  %66 = load i32*, i32** %qi.addr, align 8, !tbaa !2
  %67 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext60 = sext i32 %67 to i64
  %add.ptr61 = getelementptr inbounds i32, i32* %66, i64 %idx.ext60
  store i32 -1, i32* %add.ptr61, align 4, !tbaa !6
  store i32 -1, i32* %k, align 4, !tbaa !6
  br label %if.end62

if.end62:                                         ; preds = %if.then57, %land.lhs.true, %for.body48
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %68 = load i32, i32* %k, align 4, !tbaa !6
  %dec64 = add nsw i32 %68, -1
  store i32 %dec64, i32* %k, align 4, !tbaa !6
  br label %for.cond46

for.end65:                                        ; preds = %for.cond46
  br label %if.end66

if.end66:                                         ; preds = %for.end65, %for.body40
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %69 = load i32, i32* %i, align 4, !tbaa !6
  %inc68 = add nsw i32 %69, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !6
  br label %for.cond38

for.end69:                                        ; preds = %for.cond38
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc101, %for.end69
  %70 = load i32, i32* %i, align 4, !tbaa !6
  %71 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp71 = icmp slt i32 %70, %71
  br i1 %cmp71, label %for.body72, label %for.end103

for.body72:                                       ; preds = %for.cond70
  %72 = load i32*, i32** %tian.addr, align 8, !tbaa !2
  %73 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext73 = sext i32 %73 to i64
  %add.ptr74 = getelementptr inbounds i32, i32* %72, i64 %idx.ext73
  %74 = load i32, i32* %add.ptr74, align 4, !tbaa !6
  %cmp75 = icmp ne i32 %74, -1
  br i1 %cmp75, label %if.then76, label %if.end100

if.then76:                                        ; preds = %for.body72
  %75 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub77 = sub nsw i32 %75, 1
  store i32 %sub77, i32* %k, align 4, !tbaa !6
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc97, %if.then76
  %76 = load i32, i32* %k, align 4, !tbaa !6
  %cmp79 = icmp sge i32 %76, 0
  br i1 %cmp79, label %for.body80, label %for.end99

for.body80:                                       ; preds = %for.cond78
  %77 = load i32*, i32** %tian.addr, align 8, !tbaa !2
  %78 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext81 = sext i32 %78 to i64
  %add.ptr82 = getelementptr inbounds i32, i32* %77, i64 %idx.ext81
  %79 = load i32, i32* %add.ptr82, align 4, !tbaa !6
  %80 = load i32*, i32** %qi.addr, align 8, !tbaa !2
  %81 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext83 = sext i32 %81 to i64
  %add.ptr84 = getelementptr inbounds i32, i32* %80, i64 %idx.ext83
  %82 = load i32, i32* %add.ptr84, align 4, !tbaa !6
  %cmp85 = icmp eq i32 %79, %82
  br i1 %cmp85, label %land.lhs.true86, label %if.end96

land.lhs.true86:                                  ; preds = %for.body80
  %83 = load i32*, i32** %qi.addr, align 8, !tbaa !2
  %84 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext87 = sext i32 %84 to i64
  %add.ptr88 = getelementptr inbounds i32, i32* %83, i64 %idx.ext87
  %85 = load i32, i32* %add.ptr88, align 4, !tbaa !6
  %cmp89 = icmp ne i32 %85, -1
  br i1 %cmp89, label %if.then90, label %if.end96

if.then90:                                        ; preds = %land.lhs.true86
  %86 = load i32, i32* %ping, align 4, !tbaa !6
  %add91 = add nsw i32 %86, 1
  store i32 %add91, i32* %ping, align 4, !tbaa !6
  %87 = load i32*, i32** %tian.addr, align 8, !tbaa !2
  %88 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext92 = sext i32 %88 to i64
  %add.ptr93 = getelementptr inbounds i32, i32* %87, i64 %idx.ext92
  store i32 -1, i32* %add.ptr93, align 4, !tbaa !6
  %89 = load i32*, i32** %qi.addr, align 8, !tbaa !2
  %90 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext94 = sext i32 %90 to i64
  %add.ptr95 = getelementptr inbounds i32, i32* %89, i64 %idx.ext94
  store i32 -1, i32* %add.ptr95, align 4, !tbaa !6
  store i32 -1, i32* %k, align 4, !tbaa !6
  br label %if.end96

if.end96:                                         ; preds = %if.then90, %land.lhs.true86, %for.body80
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96
  %91 = load i32, i32* %k, align 4, !tbaa !6
  %dec98 = add nsw i32 %91, -1
  store i32 %dec98, i32* %k, align 4, !tbaa !6
  br label %for.cond78

for.end99:                                        ; preds = %for.cond78
  br label %if.end100

if.end100:                                        ; preds = %for.end99, %for.body72
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %92 = load i32, i32* %i, align 4, !tbaa !6
  %inc102 = add nsw i32 %92, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !6
  br label %for.cond70

for.end103:                                       ; preds = %for.cond70
  %93 = load i32, i32* %sheng, align 4, !tbaa !6
  %94 = load i32, i32* %n.addr, align 4, !tbaa !6
  %95 = load i32, i32* %sheng, align 4, !tbaa !6
  %sub104 = sub nsw i32 %94, %95
  %96 = load i32, i32* %ping, align 4, !tbaa !6
  %sub105 = sub nsw i32 %sub104, %96
  %sub106 = sub nsw i32 %93, %sub105
  %mul = mul nsw i32 200, %sub106
  store i32 %mul, i32* %money, align 4, !tbaa !6
  %97 = load i32, i32* %money, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %97)
  %98 = bitcast i32* %money to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %shu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %ping to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %sheng to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  ret void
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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
