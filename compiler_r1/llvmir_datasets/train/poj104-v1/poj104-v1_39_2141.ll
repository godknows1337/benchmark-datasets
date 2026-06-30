; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/2141.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.Student = type { [20 x i8], i32, i32, i8, i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"%s\0A%d\0A%d\00", align 1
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
define dso_local void @_Z10count_dateP7StudentPii(%struct.Student* %p, i32* %a, i32 %n) #4 {
entry:
  %p.addr = alloca %struct.Student*, align 8
  %a.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %sum = alloca i32, align 4
  store %struct.Student* %p, %struct.Student** %p.addr, align 8, !tbaa !2
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %3 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp sle i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %sum, align 4, !tbaa !6
  %4 = load %struct.Student*, %struct.Student** %p.addr, align 8, !tbaa !2
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %5 to i64
  %add.ptr = getelementptr inbounds %struct.Student, %struct.Student* %4, i64 %idx.ext
  %add.ptr1 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr, i64 -1
  %sco = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr1, i32 0, i32 1
  %6 = load i32, i32* %sco, align 4, !tbaa !8
  %cmp2 = icmp sgt i32 %6, 80
  br i1 %cmp2, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %7 = load %struct.Student*, %struct.Student** %p.addr, align 8, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext3 = sext i32 %8 to i64
  %add.ptr4 = getelementptr inbounds %struct.Student, %struct.Student* %7, i64 %idx.ext3
  %add.ptr5 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr4, i64 -1
  %num = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr5, i32 0, i32 5
  %9 = load i32, i32* %num, align 4, !tbaa !10
  %cmp6 = icmp sge i32 %9, 1
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %10 = load i32, i32* %sum, align 4, !tbaa !6
  %add = add nsw i32 %10, 8000
  store i32 %add, i32* %sum, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %11 = load %struct.Student*, %struct.Student** %p.addr, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext7 = sext i32 %12 to i64
  %add.ptr8 = getelementptr inbounds %struct.Student, %struct.Student* %11, i64 %idx.ext7
  %add.ptr9 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr8, i64 -1
  %sco10 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr9, i32 0, i32 1
  %13 = load i32, i32* %sco10, align 4, !tbaa !8
  %cmp11 = icmp sgt i32 %13, 85
  br i1 %cmp11, label %land.lhs.true12, label %if.end19

land.lhs.true12:                                  ; preds = %if.end
  %14 = load %struct.Student*, %struct.Student** %p.addr, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext13 = sext i32 %15 to i64
  %add.ptr14 = getelementptr inbounds %struct.Student, %struct.Student* %14, i64 %idx.ext13
  %add.ptr15 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr14, i64 -1
  %com = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr15, i32 0, i32 2
  %16 = load i32, i32* %com, align 4, !tbaa !11
  %cmp16 = icmp sgt i32 %16, 80
  br i1 %cmp16, label %if.then17, label %if.end19

if.then17:                                        ; preds = %land.lhs.true12
  %17 = load i32, i32* %sum, align 4, !tbaa !6
  %add18 = add nsw i32 %17, 4000
  store i32 %add18, i32* %sum, align 4, !tbaa !6
  br label %if.end19

if.end19:                                         ; preds = %if.then17, %land.lhs.true12, %if.end
  %18 = load %struct.Student*, %struct.Student** %p.addr, align 8, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext20 = sext i32 %19 to i64
  %add.ptr21 = getelementptr inbounds %struct.Student, %struct.Student* %18, i64 %idx.ext20
  %add.ptr22 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr21, i64 -1
  %sco23 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr22, i32 0, i32 1
  %20 = load i32, i32* %sco23, align 4, !tbaa !8
  %cmp24 = icmp sgt i32 %20, 90
  br i1 %cmp24, label %if.then25, label %if.end27

if.then25:                                        ; preds = %if.end19
  %21 = load i32, i32* %sum, align 4, !tbaa !6
  %add26 = add nsw i32 %21, 2000
  store i32 %add26, i32* %sum, align 4, !tbaa !6
  br label %if.end27

if.end27:                                         ; preds = %if.then25, %if.end19
  %22 = load %struct.Student*, %struct.Student** %p.addr, align 8, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext28 = sext i32 %23 to i64
  %add.ptr29 = getelementptr inbounds %struct.Student, %struct.Student* %22, i64 %idx.ext28
  %add.ptr30 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr29, i64 -1
  %sco31 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr30, i32 0, i32 1
  %24 = load i32, i32* %sco31, align 4, !tbaa !8
  %cmp32 = icmp sgt i32 %24, 85
  br i1 %cmp32, label %land.lhs.true33, label %if.end40

land.lhs.true33:                                  ; preds = %if.end27
  %25 = load %struct.Student*, %struct.Student** %p.addr, align 8, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext34 = sext i32 %26 to i64
  %add.ptr35 = getelementptr inbounds %struct.Student, %struct.Student* %25, i64 %idx.ext34
  %add.ptr36 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr35, i64 -1
  %prov = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr36, i32 0, i32 4
  %27 = load i8, i8* %prov, align 1, !tbaa !12
  %conv = sext i8 %27 to i32
  %cmp37 = icmp eq i32 %conv, 89
  br i1 %cmp37, label %if.then38, label %if.end40

if.then38:                                        ; preds = %land.lhs.true33
  %28 = load i32, i32* %sum, align 4, !tbaa !6
  %add39 = add nsw i32 %28, 1000
  store i32 %add39, i32* %sum, align 4, !tbaa !6
  br label %if.end40

if.end40:                                         ; preds = %if.then38, %land.lhs.true33, %if.end27
  %29 = load %struct.Student*, %struct.Student** %p.addr, align 8, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext41 = sext i32 %30 to i64
  %add.ptr42 = getelementptr inbounds %struct.Student, %struct.Student* %29, i64 %idx.ext41
  %add.ptr43 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr42, i64 -1
  %com44 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr43, i32 0, i32 2
  %31 = load i32, i32* %com44, align 4, !tbaa !11
  %cmp45 = icmp sgt i32 %31, 80
  br i1 %cmp45, label %land.lhs.true46, label %if.end54

land.lhs.true46:                                  ; preds = %if.end40
  %32 = load %struct.Student*, %struct.Student** %p.addr, align 8, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext47 = sext i32 %33 to i64
  %add.ptr48 = getelementptr inbounds %struct.Student, %struct.Student* %32, i64 %idx.ext47
  %add.ptr49 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr48, i64 -1
  %cad = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr49, i32 0, i32 3
  %34 = load i8, i8* %cad, align 4, !tbaa !13
  %conv50 = sext i8 %34 to i32
  %cmp51 = icmp eq i32 %conv50, 89
  br i1 %cmp51, label %if.then52, label %if.end54

if.then52:                                        ; preds = %land.lhs.true46
  %35 = load i32, i32* %sum, align 4, !tbaa !6
  %add53 = add nsw i32 %35, 850
  store i32 %add53, i32* %sum, align 4, !tbaa !6
  br label %if.end54

if.end54:                                         ; preds = %if.then52, %land.lhs.true46, %if.end40
  %36 = load i32, i32* %sum, align 4, !tbaa !6
  %37 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %38, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds i32, i32* %37, i64 %idxprom
  store i32 %36, i32* %arrayidx, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %if.end54
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %39, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %40 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z12compare_datePii(i32* %a, i32 %n) #4 {
entry:
  %a.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %max = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds i32, i32* %3, i64 0
  %4 = load i32, i32* %arrayidx, align 4, !tbaa !6
  store i32 %4, i32* %max, align 4, !tbaa !6
  store i32 1, i32* %k, align 4, !tbaa !6
  store i32 2, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %max, align 4, !tbaa !6
  %8 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %9, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx1 = getelementptr inbounds i32, i32* %8, i64 %idxprom
  %10 = load i32, i32* %arrayidx1, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %7, %10
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %11 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %sub3 = sub nsw i32 %12, 1
  %idxprom4 = sext i32 %sub3 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %11, i64 %idxprom4
  %13 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  store i32 %13, i32* %max, align 4, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %14, i32* %k, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load i32, i32* %k, align 4, !tbaa !6
  %17 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  ret i32 %16
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %len = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca i32*, align 8
  %top = alloca i32, align 4
  %sum = alloca i32, align 4
  %p = alloca %struct.Student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i32* %top to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %sum, align 4, !tbaa !6
  %6 = bitcast %struct.Student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 36, i32* %len, align 4, !tbaa !6
  %7 = load i32, i32* %len, align 4, !tbaa !6
  %conv = sext i32 %7 to i64
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %conv1 = sext i32 %8 to i64
  %call2 = call noalias i8* @calloc(i64 %conv, i64 %conv1) #3
  %9 = bitcast i8* %call2 to %struct.Student*
  store %struct.Student* %9, %struct.Student** %p, align 8, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %conv3 = sext i32 %10 to i64
  %call4 = call noalias i8* @calloc(i64 4, i64 %conv3) #3
  %11 = bitcast i8* %call4 to i32*
  store i32* %11, i32** %a, align 8, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp sle i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load %struct.Student*, %struct.Student** %p, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %15 to i64
  %add.ptr = getelementptr inbounds %struct.Student, %struct.Student* %14, i64 %idx.ext
  %add.ptr5 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr, i64 -1
  %name = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr5, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %16 = load %struct.Student*, %struct.Student** %p, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext6 = sext i32 %17 to i64
  %add.ptr7 = getelementptr inbounds %struct.Student, %struct.Student* %16, i64 %idx.ext6
  %add.ptr8 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr7, i64 -1
  %sco = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr8, i32 0, i32 1
  %18 = load %struct.Student*, %struct.Student** %p, align 8, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext9 = sext i32 %19 to i64
  %add.ptr10 = getelementptr inbounds %struct.Student, %struct.Student* %18, i64 %idx.ext9
  %add.ptr11 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr10, i64 -1
  %com = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr11, i32 0, i32 2
  %20 = load %struct.Student*, %struct.Student** %p, align 8, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext12 = sext i32 %21 to i64
  %add.ptr13 = getelementptr inbounds %struct.Student, %struct.Student* %20, i64 %idx.ext12
  %add.ptr14 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr13, i64 -1
  %cad = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr14, i32 0, i32 3
  %22 = load %struct.Student*, %struct.Student** %p, align 8, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext15 = sext i32 %23 to i64
  %add.ptr16 = getelementptr inbounds %struct.Student, %struct.Student* %22, i64 %idx.ext15
  %add.ptr17 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr16, i64 -1
  %prov = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr17, i32 0, i32 4
  %24 = load %struct.Student*, %struct.Student** %p, align 8, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext18 = sext i32 %25 to i64
  %add.ptr19 = getelementptr inbounds %struct.Student, %struct.Student* %24, i64 %idx.ext18
  %add.ptr20 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr19, i64 -1
  %num = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr20, i32 0, i32 5
  %call21 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %sco, i32* %com, i8* %cad, i8* %prov, i32* %num)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %27 = load %struct.Student*, %struct.Student** %p, align 8, !tbaa !2
  %28 = load i32*, i32** %a, align 8, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z10count_dateP7StudentPii(%struct.Student* %27, i32* %28, i32 %29)
  %30 = load i32*, i32** %a, align 8, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !6
  %call22 = call i32 @_Z12compare_datePii(i32* %30, i32 %31)
  store i32 %call22, i32* %top, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc26, %for.end
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %33 = load i32, i32* %n, align 4, !tbaa !6
  %cmp24 = icmp sle i32 %32, %33
  br i1 %cmp24, label %for.body25, label %for.end28

for.body25:                                       ; preds = %for.cond23
  %34 = load i32, i32* %sum, align 4, !tbaa !6
  %35 = load i32*, i32** %a, align 8, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %36, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds i32, i32* %35, i64 %idxprom
  %37 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %add = add nsw i32 %34, %37
  store i32 %add, i32* %sum, align 4, !tbaa !6
  br label %for.inc26

for.inc26:                                        ; preds = %for.body25
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %inc27 = add nsw i32 %38, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !6
  br label %for.cond23

for.end28:                                        ; preds = %for.cond23
  %39 = load %struct.Student*, %struct.Student** %p, align 8, !tbaa !2
  %40 = load i32, i32* %top, align 4, !tbaa !6
  %idx.ext29 = sext i32 %40 to i64
  %add.ptr30 = getelementptr inbounds %struct.Student, %struct.Student* %39, i64 %idx.ext29
  %add.ptr31 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr30, i64 -1
  %name32 = getelementptr inbounds %struct.Student, %struct.Student* %add.ptr31, i32 0, i32 0
  %arraydecay33 = getelementptr inbounds [20 x i8], [20 x i8]* %name32, i64 0, i64 0
  %41 = load i32*, i32** %a, align 8, !tbaa !2
  %42 = load i32, i32* %top, align 4, !tbaa !6
  %sub34 = sub nsw i32 %42, 1
  %idxprom35 = sext i32 %sub34 to i64
  %arrayidx36 = getelementptr inbounds i32, i32* %41, i64 %idxprom35
  %43 = load i32, i32* %arrayidx36, align 4, !tbaa !6
  %44 = load i32, i32* %sum, align 4, !tbaa !6
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay33, i32 %43, i32 %44)
  %45 = bitcast %struct.Student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %top to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @calloc(i64, i64) #2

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !7, i64 20}
!9 = !{!"_ZTS7Student", !4, i64 0, !7, i64 20, !7, i64 24, !4, i64 28, !4, i64 29, !7, i64 32}
!10 = !{!9, !7, i64 32}
!11 = !{!9, !7, i64 24}
!12 = !{!9, !4, i64 29}
!13 = !{!9, !4, i64 28}
