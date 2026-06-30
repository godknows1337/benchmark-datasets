; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1541.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.node = type { [100 x i8], i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [1000 x %struct.node] zeroinitializer, align 16
@b = dso_local global %struct.node zeroinitializer, align 4
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
define dso_local i32 @_Z5checkii(i32 %x, i32 %y) #4 {
entry:
  %retval = alloca i32, align 4
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom = sext i32 %0 to i64
  %arrayidx = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom
  %age = getelementptr inbounds %struct.node, %struct.node* %arrayidx, i32 0, i32 1
  %1 = load i32, i32* %age, align 4, !tbaa !6
  %cmp = icmp slt i32 %1, 60
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %entry
  %2 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom1 = sext i32 %2 to i64
  %arrayidx2 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom1
  %age3 = getelementptr inbounds %struct.node, %struct.node* %arrayidx2, i32 0, i32 1
  %3 = load i32, i32* %age3, align 4, !tbaa !6
  %cmp4 = icmp sge i32 %3, 60
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  store i32 0, i32* %retval, align 4
  br label %return

if.end:                                           ; preds = %land.lhs.true, %entry
  %4 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom5 = sext i32 %4 to i64
  %arrayidx6 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom5
  %age7 = getelementptr inbounds %struct.node, %struct.node* %arrayidx6, i32 0, i32 1
  %5 = load i32, i32* %age7, align 4, !tbaa !6
  %cmp8 = icmp sge i32 %5, 60
  br i1 %cmp8, label %land.lhs.true9, label %if.end15

land.lhs.true9:                                   ; preds = %if.end
  %6 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom10 = sext i32 %6 to i64
  %arrayidx11 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom10
  %age12 = getelementptr inbounds %struct.node, %struct.node* %arrayidx11, i32 0, i32 1
  %7 = load i32, i32* %age12, align 4, !tbaa !6
  %cmp13 = icmp slt i32 %7, 60
  br i1 %cmp13, label %if.then14, label %if.end15

if.then14:                                        ; preds = %land.lhs.true9
  store i32 1, i32* %retval, align 4
  br label %return

if.end15:                                         ; preds = %land.lhs.true9, %if.end
  %8 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom16 = sext i32 %8 to i64
  %arrayidx17 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom16
  %age18 = getelementptr inbounds %struct.node, %struct.node* %arrayidx17, i32 0, i32 1
  %9 = load i32, i32* %age18, align 4, !tbaa !6
  %cmp19 = icmp slt i32 %9, 60
  br i1 %cmp19, label %land.lhs.true20, label %if.end33

land.lhs.true20:                                  ; preds = %if.end15
  %10 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom21 = sext i32 %10 to i64
  %arrayidx22 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom21
  %age23 = getelementptr inbounds %struct.node, %struct.node* %arrayidx22, i32 0, i32 1
  %11 = load i32, i32* %age23, align 4, !tbaa !6
  %cmp24 = icmp slt i32 %11, 60
  br i1 %cmp24, label %land.lhs.true25, label %if.end33

land.lhs.true25:                                  ; preds = %land.lhs.true20
  %12 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom26 = sext i32 %12 to i64
  %arrayidx27 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom26
  %no = getelementptr inbounds %struct.node, %struct.node* %arrayidx27, i32 0, i32 2
  %13 = load i32, i32* %no, align 4, !tbaa !8
  %14 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom28 = sext i32 %14 to i64
  %arrayidx29 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom28
  %no30 = getelementptr inbounds %struct.node, %struct.node* %arrayidx29, i32 0, i32 2
  %15 = load i32, i32* %no30, align 4, !tbaa !8
  %cmp31 = icmp sgt i32 %13, %15
  br i1 %cmp31, label %if.then32, label %if.end33

if.then32:                                        ; preds = %land.lhs.true25
  store i32 1, i32* %retval, align 4
  br label %return

if.end33:                                         ; preds = %land.lhs.true25, %land.lhs.true20, %if.end15
  %16 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom34 = sext i32 %16 to i64
  %arrayidx35 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom34
  %age36 = getelementptr inbounds %struct.node, %struct.node* %arrayidx35, i32 0, i32 1
  %17 = load i32, i32* %age36, align 4, !tbaa !6
  %cmp37 = icmp slt i32 %17, 60
  br i1 %cmp37, label %land.lhs.true38, label %if.end52

land.lhs.true38:                                  ; preds = %if.end33
  %18 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom39 = sext i32 %18 to i64
  %arrayidx40 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom39
  %age41 = getelementptr inbounds %struct.node, %struct.node* %arrayidx40, i32 0, i32 1
  %19 = load i32, i32* %age41, align 4, !tbaa !6
  %cmp42 = icmp slt i32 %19, 60
  br i1 %cmp42, label %land.lhs.true43, label %if.end52

land.lhs.true43:                                  ; preds = %land.lhs.true38
  %20 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom44 = sext i32 %20 to i64
  %arrayidx45 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom44
  %no46 = getelementptr inbounds %struct.node, %struct.node* %arrayidx45, i32 0, i32 2
  %21 = load i32, i32* %no46, align 4, !tbaa !8
  %22 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom47 = sext i32 %22 to i64
  %arrayidx48 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom47
  %no49 = getelementptr inbounds %struct.node, %struct.node* %arrayidx48, i32 0, i32 2
  %23 = load i32, i32* %no49, align 4, !tbaa !8
  %cmp50 = icmp slt i32 %21, %23
  br i1 %cmp50, label %if.then51, label %if.end52

if.then51:                                        ; preds = %land.lhs.true43
  store i32 0, i32* %retval, align 4
  br label %return

if.end52:                                         ; preds = %land.lhs.true43, %land.lhs.true38, %if.end33
  %24 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom53 = sext i32 %24 to i64
  %arrayidx54 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom53
  %age55 = getelementptr inbounds %struct.node, %struct.node* %arrayidx54, i32 0, i32 1
  %25 = load i32, i32* %age55, align 4, !tbaa !6
  %26 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom56 = sext i32 %26 to i64
  %arrayidx57 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom56
  %age58 = getelementptr inbounds %struct.node, %struct.node* %arrayidx57, i32 0, i32 1
  %27 = load i32, i32* %age58, align 4, !tbaa !6
  %cmp59 = icmp sgt i32 %25, %27
  br i1 %cmp59, label %if.then60, label %if.end61

if.then60:                                        ; preds = %if.end52
  store i32 0, i32* %retval, align 4
  br label %return

if.end61:                                         ; preds = %if.end52
  %28 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom62 = sext i32 %28 to i64
  %arrayidx63 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom62
  %age64 = getelementptr inbounds %struct.node, %struct.node* %arrayidx63, i32 0, i32 1
  %29 = load i32, i32* %age64, align 4, !tbaa !6
  %30 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom65 = sext i32 %30 to i64
  %arrayidx66 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom65
  %age67 = getelementptr inbounds %struct.node, %struct.node* %arrayidx66, i32 0, i32 1
  %31 = load i32, i32* %age67, align 4, !tbaa !6
  %cmp68 = icmp slt i32 %29, %31
  br i1 %cmp68, label %if.then69, label %if.end70

if.then69:                                        ; preds = %if.end61
  store i32 1, i32* %retval, align 4
  br label %return

if.end70:                                         ; preds = %if.end61
  %32 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom71 = sext i32 %32 to i64
  %arrayidx72 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom71
  %no73 = getelementptr inbounds %struct.node, %struct.node* %arrayidx72, i32 0, i32 2
  %33 = load i32, i32* %no73, align 4, !tbaa !8
  %34 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom74 = sext i32 %34 to i64
  %arrayidx75 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom74
  %no76 = getelementptr inbounds %struct.node, %struct.node* %arrayidx75, i32 0, i32 2
  %35 = load i32, i32* %no76, align 4, !tbaa !8
  %cmp77 = icmp slt i32 %33, %35
  br i1 %cmp77, label %if.then78, label %if.end79

if.then78:                                        ; preds = %if.end70
  store i32 0, i32* %retval, align 4
  br label %return

if.end79:                                         ; preds = %if.end70
  %36 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom80 = sext i32 %36 to i64
  %arrayidx81 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom80
  %no82 = getelementptr inbounds %struct.node, %struct.node* %arrayidx81, i32 0, i32 2
  %37 = load i32, i32* %no82, align 4, !tbaa !8
  %38 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom83 = sext i32 %38 to i64
  %arrayidx84 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom83
  %no85 = getelementptr inbounds %struct.node, %struct.node* %arrayidx84, i32 0, i32 2
  %39 = load i32, i32* %no85, align 4, !tbaa !8
  %cmp86 = icmp sgt i32 %37, %39
  br i1 %cmp86, label %if.then87, label %if.end88

if.then87:                                        ; preds = %if.end79
  store i32 1, i32* %retval, align 4
  br label %return

if.end88:                                         ; preds = %if.end79
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.end88, %if.then87, %if.then78, %if.then69, %if.then60, %if.then51, %if.then32, %if.then14, %if.then
  %40 = load i32, i32* %retval, align 4
  ret i32 %40
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom
  %s = getelementptr inbounds %struct.node, %struct.node* %arrayidx, i32 0, i32 0
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom1
  %age = getelementptr inbounds %struct.node, %struct.node* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), [100 x i8]* %s, i32* %age)
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %8 to i64
  %arrayidx5 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom4
  %no = getelementptr inbounds %struct.node, %struct.node* %arrayidx5, i32 0, i32 2
  store i32 %7, i32* %no, align 4, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc25, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %10, %11
  br i1 %cmp7, label %for.body8, label %for.end27

for.body8:                                        ; preds = %for.cond6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %12, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc22, %for.body8
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %13, %14
  br i1 %cmp10, label %for.body11, label %for.end24

for.body11:                                       ; preds = %for.cond9
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %call12 = call i32 @_Z5checkii(i32 %15, i32 %16)
  %cmp13 = icmp eq i32 %call12, 1
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %for.body11
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom14
  %18 = bitcast %struct.node* %arrayidx15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 getelementptr inbounds (%struct.node, %struct.node* @b, i32 0, i32 0, i32 0), i8* align 4 %18, i64 108, i1 false), !tbaa.struct !9
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom16
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom18
  %21 = bitcast %struct.node* %arrayidx19 to i8*
  %22 = bitcast %struct.node* %arrayidx17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %21, i8* align 4 %22, i64 108, i1 false), !tbaa.struct !9
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom20
  %24 = bitcast %struct.node* %arrayidx21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %24, i8* align 4 getelementptr inbounds (%struct.node, %struct.node* @b, i32 0, i32 0, i32 0), i64 108, i1 false), !tbaa.struct !9
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body11
  br label %for.inc22

for.inc22:                                        ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc23 = add nsw i32 %25, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end24:                                        ; preds = %for.cond9
  br label %for.inc25

for.inc25:                                        ; preds = %for.end24
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %26, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end27:                                        ; preds = %for.cond6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc35, %for.end27
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp29 = icmp sle i32 %27, %28
  br i1 %cmp29, label %for.body30, label %for.end37

for.body30:                                       ; preds = %for.cond28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %29 to i64
  %arrayidx32 = getelementptr inbounds [1000 x %struct.node], [1000 x %struct.node]* @a, i64 0, i64 %idxprom31
  %s33 = getelementptr inbounds %struct.node, %struct.node* %arrayidx32, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s33, i64 0, i64 0
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc35

for.inc35:                                        ; preds = %for.body30
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %30, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end37:                                        ; preds = %for.cond28
  %31 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 100}
!7 = !{!"_ZTS4node", !4, i64 0, !3, i64 100, !3, i64 104}
!8 = !{!7, !3, i64 104}
!9 = !{i64 0, i64 100, !10, i64 100, i64 4, !2, i64 104, i64 4, !2}
!10 = !{!4, !4, i64 0}
