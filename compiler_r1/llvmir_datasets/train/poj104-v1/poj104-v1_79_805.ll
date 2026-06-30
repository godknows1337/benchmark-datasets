; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/805.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.monkey = type { i32, %struct.monkey*, %struct.monkey* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
define dso_local i32 @_Z7guowangii(i32 %n, i32 %m) #4 {
entry:
  %n.addr = alloca i32, align 4
  %m.addr = alloca i32, align 4
  %wang = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca %struct.monkey*, align 8
  %s = alloca %struct.monkey*, align 8
  %t = alloca %struct.monkey*, align 8
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  store i32 %m, i32* %m.addr, align 4, !tbaa !2
  %0 = bitcast i32* %wang to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast %struct.monkey** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.monkey** %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast %struct.monkey** %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = load i32, i32* %n.addr, align 4, !tbaa !2
  %conv = sext i32 %6 to i64
  %mul = mul i64 %conv, 24
  %call = call noalias i8* @malloc(i64 %mul) #3
  %7 = bitcast i8* %call to %struct.monkey*
  store %struct.monkey* %7, %struct.monkey** %p, align 8, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 1
  %cmp = icmp slt i32 %8, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %10, 1
  %11 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %12 to i64
  %add.ptr = getelementptr inbounds %struct.monkey, %struct.monkey* %11, i64 %idx.ext
  %x = getelementptr inbounds %struct.monkey, %struct.monkey* %add.ptr, i32 0, i32 0
  store i32 %add, i32* %x, align 8, !tbaa !8
  %13 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext1 = sext i32 %14 to i64
  %add.ptr2 = getelementptr inbounds %struct.monkey, %struct.monkey* %13, i64 %idx.ext1
  %add.ptr3 = getelementptr inbounds %struct.monkey, %struct.monkey* %add.ptr2, i64 -1
  %15 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext4 = sext i32 %16 to i64
  %add.ptr5 = getelementptr inbounds %struct.monkey, %struct.monkey* %15, i64 %idx.ext4
  %l = getelementptr inbounds %struct.monkey, %struct.monkey* %add.ptr5, i32 0, i32 1
  store %struct.monkey* %add.ptr3, %struct.monkey** %l, align 8, !tbaa !10
  %17 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext6 = sext i32 %18 to i64
  %add.ptr7 = getelementptr inbounds %struct.monkey, %struct.monkey* %17, i64 %idx.ext6
  %add.ptr8 = getelementptr inbounds %struct.monkey, %struct.monkey* %add.ptr7, i64 1
  %19 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext9 = sext i32 %20 to i64
  %add.ptr10 = getelementptr inbounds %struct.monkey, %struct.monkey* %19, i64 %idx.ext9
  %r = getelementptr inbounds %struct.monkey, %struct.monkey* %add.ptr10, i32 0, i32 2
  store %struct.monkey* %add.ptr8, %struct.monkey** %r, align 8, !tbaa !11
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %22 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !6
  %x11 = getelementptr inbounds %struct.monkey, %struct.monkey* %22, i32 0, i32 0
  store i32 1, i32* %x11, align 8, !tbaa !8
  %23 = load i32, i32* %n.addr, align 4, !tbaa !2
  %24 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !6
  %25 = load i32, i32* %n.addr, align 4, !tbaa !2
  %idx.ext12 = sext i32 %25 to i64
  %add.ptr13 = getelementptr inbounds %struct.monkey, %struct.monkey* %24, i64 %idx.ext12
  %add.ptr14 = getelementptr inbounds %struct.monkey, %struct.monkey* %add.ptr13, i64 -1
  %x15 = getelementptr inbounds %struct.monkey, %struct.monkey* %add.ptr14, i32 0, i32 0
  store i32 %23, i32* %x15, align 8, !tbaa !8
  %26 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !6
  %27 = load i32, i32* %n.addr, align 4, !tbaa !2
  %idx.ext16 = sext i32 %27 to i64
  %add.ptr17 = getelementptr inbounds %struct.monkey, %struct.monkey* %26, i64 %idx.ext16
  %add.ptr18 = getelementptr inbounds %struct.monkey, %struct.monkey* %add.ptr17, i64 -1
  %28 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !6
  %l19 = getelementptr inbounds %struct.monkey, %struct.monkey* %28, i32 0, i32 1
  store %struct.monkey* %add.ptr18, %struct.monkey** %l19, align 8, !tbaa !10
  %29 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !6
  %add.ptr20 = getelementptr inbounds %struct.monkey, %struct.monkey* %29, i64 1
  %30 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !6
  %r21 = getelementptr inbounds %struct.monkey, %struct.monkey* %30, i32 0, i32 2
  store %struct.monkey* %add.ptr20, %struct.monkey** %r21, align 8, !tbaa !11
  %31 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !6
  %32 = load i32, i32* %n.addr, align 4, !tbaa !2
  %idx.ext22 = sext i32 %32 to i64
  %add.ptr23 = getelementptr inbounds %struct.monkey, %struct.monkey* %31, i64 %idx.ext22
  %add.ptr24 = getelementptr inbounds %struct.monkey, %struct.monkey* %add.ptr23, i64 -2
  %33 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !6
  %34 = load i32, i32* %n.addr, align 4, !tbaa !2
  %idx.ext25 = sext i32 %34 to i64
  %add.ptr26 = getelementptr inbounds %struct.monkey, %struct.monkey* %33, i64 %idx.ext25
  %add.ptr27 = getelementptr inbounds %struct.monkey, %struct.monkey* %add.ptr26, i64 -1
  %l28 = getelementptr inbounds %struct.monkey, %struct.monkey* %add.ptr27, i32 0, i32 1
  store %struct.monkey* %add.ptr24, %struct.monkey** %l28, align 8, !tbaa !10
  %35 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !6
  %36 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !6
  %37 = load i32, i32* %n.addr, align 4, !tbaa !2
  %idx.ext29 = sext i32 %37 to i64
  %add.ptr30 = getelementptr inbounds %struct.monkey, %struct.monkey* %36, i64 %idx.ext29
  %add.ptr31 = getelementptr inbounds %struct.monkey, %struct.monkey* %add.ptr30, i64 -1
  %r32 = getelementptr inbounds %struct.monkey, %struct.monkey* %add.ptr31, i32 0, i32 2
  store %struct.monkey* %35, %struct.monkey** %r32, align 8, !tbaa !11
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc50, %for.end
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %38, %39
  br i1 %cmp34, label %for.body35, label %for.end52

for.body35:                                       ; preds = %for.cond33
  %40 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !6
  store %struct.monkey* %40, %struct.monkey** %s, align 8, !tbaa !6
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc40, %for.body35
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %42 = load i32, i32* %m.addr, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %41, %42
  br i1 %cmp37, label %for.body38, label %for.end42

for.body38:                                       ; preds = %for.cond36
  %43 = load %struct.monkey*, %struct.monkey** %s, align 8, !tbaa !6
  %r39 = getelementptr inbounds %struct.monkey, %struct.monkey* %43, i32 0, i32 2
  %44 = load %struct.monkey*, %struct.monkey** %r39, align 8, !tbaa !11
  store %struct.monkey* %44, %struct.monkey** %s, align 8, !tbaa !6
  br label %for.inc40

for.inc40:                                        ; preds = %for.body38
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add nsw i32 %45, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.end42:                                        ; preds = %for.cond36
  %46 = load %struct.monkey*, %struct.monkey** %s, align 8, !tbaa !6
  %r43 = getelementptr inbounds %struct.monkey, %struct.monkey* %46, i32 0, i32 2
  %47 = load %struct.monkey*, %struct.monkey** %r43, align 8, !tbaa !11
  %48 = load %struct.monkey*, %struct.monkey** %s, align 8, !tbaa !6
  %l44 = getelementptr inbounds %struct.monkey, %struct.monkey* %48, i32 0, i32 1
  %49 = load %struct.monkey*, %struct.monkey** %l44, align 8, !tbaa !10
  %r45 = getelementptr inbounds %struct.monkey, %struct.monkey* %49, i32 0, i32 2
  store %struct.monkey* %47, %struct.monkey** %r45, align 8, !tbaa !11
  %50 = load %struct.monkey*, %struct.monkey** %s, align 8, !tbaa !6
  %l46 = getelementptr inbounds %struct.monkey, %struct.monkey* %50, i32 0, i32 1
  %51 = load %struct.monkey*, %struct.monkey** %l46, align 8, !tbaa !10
  %52 = load %struct.monkey*, %struct.monkey** %s, align 8, !tbaa !6
  %r47 = getelementptr inbounds %struct.monkey, %struct.monkey* %52, i32 0, i32 2
  %53 = load %struct.monkey*, %struct.monkey** %r47, align 8, !tbaa !11
  %l48 = getelementptr inbounds %struct.monkey, %struct.monkey* %53, i32 0, i32 1
  store %struct.monkey* %51, %struct.monkey** %l48, align 8, !tbaa !10
  %54 = load %struct.monkey*, %struct.monkey** %s, align 8, !tbaa !6
  %r49 = getelementptr inbounds %struct.monkey, %struct.monkey* %54, i32 0, i32 2
  %55 = load %struct.monkey*, %struct.monkey** %r49, align 8, !tbaa !11
  store %struct.monkey* %55, %struct.monkey** %p, align 8, !tbaa !6
  br label %for.inc50

for.inc50:                                        ; preds = %for.end42
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %56, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end52:                                        ; preds = %for.cond33
  %57 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !6
  %x53 = getelementptr inbounds %struct.monkey, %struct.monkey* %57, i32 0, i32 0
  %58 = load i32, i32* %x53, align 8, !tbaa !8
  store i32 %58, i32* %wang, align 4, !tbaa !2
  %59 = load i32, i32* %wang, align 4, !tbaa !2
  %60 = bitcast %struct.monkey** %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast %struct.monkey** %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast %struct.monkey** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %wang to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  ret i32 %59
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca [100 x i32], align 16
  %m = alloca [100 x i32], align 16
  %l = alloca i32, align 4
  %a = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %0) #3
  %1 = bitcast [100 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom
  %6 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom1 = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom1
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %7 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom3 = sext i32 %7 to i64
  %arrayidx4 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom3
  %8 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp = icmp eq i32 %8, 0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.cond
  %9 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom5
  %10 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %10, 0
  br i1 %cmp7, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  br label %for.end

if.else:                                          ; preds = %land.lhs.true, %for.cond
  %11 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom8 = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom8
  %12 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %13 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom10 = sext i32 %13 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom10
  %14 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %call12 = call i32 @_Z7guowangii(i32 %12, i32 %14)
  %15 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom13
  store i32 %call12, i32* %arrayidx14, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %l, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %l, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc20, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %l, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %17, %18
  br i1 %cmp16, label %for.body, label %for.end22

for.body:                                         ; preds = %for.cond15
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom17
  %20 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %20)
  br label %for.inc20

for.inc20:                                        ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %21, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end22:                                        ; preds = %for.cond15
  %22 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %23) #3
  %24 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast [100 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %25) #3
  %26 = bitcast [100 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %26) #3
  %27 = load i32, i32* %retval, align 4
  ret i32 %27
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
!8 = !{!9, !3, i64 0}
!9 = !{!"_ZTS6monkey", !3, i64 0, !7, i64 8, !7, i64 16}
!10 = !{!9, !7, i64 8}
!11 = !{!9, !7, i64 16}
