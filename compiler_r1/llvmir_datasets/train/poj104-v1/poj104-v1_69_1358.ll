; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/1358.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.node = type { i32, %struct.node* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
define dso_local void @_Z8insertAtP4nodeci(%struct.node* %pHeader, i8 signext %c, i32 %n) #4 {
entry:
  %pHeader.addr = alloca %struct.node*, align 8
  %c.addr = alloca i8, align 1
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %ptemp = alloca %struct.node*, align 8
  store %struct.node* %pHeader, %struct.node** %pHeader.addr, align 8, !tbaa !2
  store i8 %c, i8* %c.addr, align 1, !tbaa !6
  store i32 %n, i32* %n.addr, align 4, !tbaa !7
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !7
  %2 = load i32, i32* %n.addr, align 4, !tbaa !7
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load %struct.node*, %struct.node** %pHeader.addr, align 8, !tbaa !2
  %pNext = getelementptr inbounds %struct.node, %struct.node* %3, i32 0, i32 1
  %4 = load %struct.node*, %struct.node** %pNext, align 8, !tbaa !9
  store %struct.node* %4, %struct.node** %pHeader.addr, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %5 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %5, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %6 = bitcast %struct.node** %ptemp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call noalias i8* @malloc(i64 16) #3
  %7 = bitcast i8* %call to %struct.node*
  store %struct.node* %7, %struct.node** %ptemp, align 8, !tbaa !2
  %8 = load %struct.node*, %struct.node** %pHeader.addr, align 8, !tbaa !2
  %pNext1 = getelementptr inbounds %struct.node, %struct.node* %8, i32 0, i32 1
  %9 = load %struct.node*, %struct.node** %pNext1, align 8, !tbaa !9
  %10 = load %struct.node*, %struct.node** %ptemp, align 8, !tbaa !2
  %pNext2 = getelementptr inbounds %struct.node, %struct.node* %10, i32 0, i32 1
  store %struct.node* %9, %struct.node** %pNext2, align 8, !tbaa !9
  %11 = load %struct.node*, %struct.node** %ptemp, align 8, !tbaa !2
  %12 = load %struct.node*, %struct.node** %pHeader.addr, align 8, !tbaa !2
  %pNext3 = getelementptr inbounds %struct.node, %struct.node* %12, i32 0, i32 1
  store %struct.node* %11, %struct.node** %pNext3, align 8, !tbaa !9
  %13 = load i8, i8* %c.addr, align 1, !tbaa !6
  %conv = sext i8 %13 to i32
  %sub = sub nsw i32 %conv, 48
  %14 = load %struct.node*, %struct.node** %ptemp, align 8, !tbaa !2
  %value = getelementptr inbounds %struct.node, %struct.node* %14, i32 0, i32 0
  store i32 %sub, i32* %value, align 8, !tbaa !11
  %15 = bitcast %struct.node** %ptemp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %15) #3
  %16 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5getAtP4nodei(%struct.node* %pHeader, i32 %n) #4 {
entry:
  %pHeader.addr = alloca %struct.node*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %ptemp = alloca %struct.node*, align 8
  store %struct.node* %pHeader, %struct.node** %pHeader.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !7
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast %struct.node** %ptemp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !7
  %3 = load i32, i32* %n.addr, align 4, !tbaa !7
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load %struct.node*, %struct.node** %pHeader.addr, align 8, !tbaa !2
  %pNext = getelementptr inbounds %struct.node, %struct.node* %4, i32 0, i32 1
  %5 = load %struct.node*, %struct.node** %pNext, align 8, !tbaa !9
  store %struct.node* %5, %struct.node** %pHeader.addr, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %7 = load %struct.node*, %struct.node** %pHeader.addr, align 8, !tbaa !2
  %value = getelementptr inbounds %struct.node, %struct.node* %7, i32 0, i32 0
  %8 = load i32, i32* %value, align 8, !tbaa !11
  %9 = bitcast %struct.node** %ptemp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %9) #3
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  ret i32 %8
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7compareP4nodeiS0_i(%struct.node* %pHeader1, i32 %n1, %struct.node* %pHeader2, i32 %n2) #4 {
entry:
  %retval = alloca i32, align 4
  %pHeader1.addr = alloca %struct.node*, align 8
  %n1.addr = alloca i32, align 4
  %pHeader2.addr = alloca %struct.node*, align 8
  %n2.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %ans = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store %struct.node* %pHeader1, %struct.node** %pHeader1.addr, align 8, !tbaa !2
  store i32 %n1, i32* %n1.addr, align 4, !tbaa !7
  store %struct.node* %pHeader2, %struct.node** %pHeader2.addr, align 8, !tbaa !2
  store i32 %n2, i32* %n2.addr, align 4, !tbaa !7
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %ans, align 4, !tbaa !7
  %2 = load i32, i32* %n1.addr, align 4, !tbaa !7
  %3 = load i32, i32* %n2.addr, align 4, !tbaa !7
  %cmp = icmp sgt i32 %2, %3
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %entry
  %4 = load i32, i32* %n1.addr, align 4, !tbaa !7
  %5 = load i32, i32* %n2.addr, align 4, !tbaa !7
  %cmp1 = icmp slt i32 %4, %5
  br i1 %cmp1, label %if.then2, label %if.else3

if.then2:                                         ; preds = %if.else
  store i32 -1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else3:                                         ; preds = %if.else
  store i32 1, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else3
  %6 = load i32, i32* %i, align 4, !tbaa !7
  %7 = load i32, i32* %n1.addr, align 4, !tbaa !7
  %cmp4 = icmp sle i32 %6, %7
  br i1 %cmp4, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load %struct.node*, %struct.node** %pHeader1.addr, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !7
  %call = call i32 @_Z5getAtP4nodei(%struct.node* %8, i32 %9)
  %10 = load %struct.node*, %struct.node** %pHeader2.addr, align 8, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !7
  %call5 = call i32 @_Z5getAtP4nodei(%struct.node* %10, i32 %11)
  %cmp6 = icmp sgt i32 %call, %call5
  br i1 %cmp6, label %if.then7, label %if.else8

if.then7:                                         ; preds = %for.body
  store i32 1, i32* %ans, align 4, !tbaa !7
  br label %for.end

if.else8:                                         ; preds = %for.body
  %12 = load %struct.node*, %struct.node** %pHeader1.addr, align 8, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !7
  %call9 = call i32 @_Z5getAtP4nodei(%struct.node* %12, i32 %13)
  %14 = load %struct.node*, %struct.node** %pHeader2.addr, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !7
  %call10 = call i32 @_Z5getAtP4nodei(%struct.node* %14, i32 %15)
  %cmp11 = icmp slt i32 %call9, %call10
  br i1 %cmp11, label %if.then12, label %if.end

if.then12:                                        ; preds = %if.else8
  store i32 -1, i32* %ans, align 4, !tbaa !7
  br label %for.end

if.end:                                           ; preds = %if.else8
  br label %if.end13

if.end13:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end13
  %16 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %if.then12, %if.then7, %for.cond
  %17 = load i32, i32* %ans, align 4, !tbaa !7
  store i32 %17, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end, %if.then2, %if.then
  %18 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = load i32, i32* %retval, align 4
  ret i32 %20
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %c = alloca i8, align 1
  %n1 = alloca i32, align 4
  %n2 = alloca i32, align 4
  %n3 = alloca i32, align 4
  %temp = alloca i32, align 4
  %i = alloca i32, align 4
  %jinwei = alloca i32, align 4
  %jiewei = alloca i32, align 4
  %pHeader1 = alloca %struct.node*, align 8
  %pHeader2 = alloca %struct.node*, align 8
  %pHeader3 = alloca %struct.node*, align 8
  %ptemp = alloca %struct.node*, align 8
  %ntemp = alloca i32, align 4
  %ptemp131 = alloca %struct.node*, align 8
  %ntemp132 = alloca i32, align 4
  %ptemp182 = alloca %struct.node*, align 8
  %ntemp183 = alloca i32, align 4
  %jilu = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %0 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %jinwei to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %jiewei to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast %struct.node** %pHeader1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call noalias i8* @malloc(i64 16) #3
  %8 = bitcast i8* %call to %struct.node*
  store %struct.node* %8, %struct.node** %pHeader1, align 8, !tbaa !2
  %9 = bitcast %struct.node** %pHeader2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %call1 = call noalias i8* @malloc(i64 16) #3
  %10 = bitcast i8* %call1 to %struct.node*
  store %struct.node* %10, %struct.node** %pHeader2, align 8, !tbaa !2
  %11 = bitcast %struct.node** %pHeader3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %call2 = call noalias i8* @malloc(i64 16) #3
  %12 = bitcast i8* %call2 to %struct.node*
  store %struct.node* %12, %struct.node** %pHeader3, align 8, !tbaa !2
  %13 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  %pNext = getelementptr inbounds %struct.node, %struct.node* %13, i32 0, i32 1
  store %struct.node* null, %struct.node** %pNext, align 8, !tbaa !9
  %14 = load %struct.node*, %struct.node** %pHeader2, align 8, !tbaa !2
  %pNext3 = getelementptr inbounds %struct.node, %struct.node* %14, i32 0, i32 1
  store %struct.node* null, %struct.node** %pNext3, align 8, !tbaa !9
  %15 = load %struct.node*, %struct.node** %pHeader3, align 8, !tbaa !2
  %pNext4 = getelementptr inbounds %struct.node, %struct.node* %15, i32 0, i32 1
  store %struct.node* null, %struct.node** %pNext4, align 8, !tbaa !9
  store i32 0, i32* %n1, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %if.end, %entry
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %c)
  %16 = load i8, i8* %c, align 1, !tbaa !6
  %conv = sext i8 %16 to i32
  %cmp = icmp eq i32 %conv, 10
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %for.cond
  br label %for.end

if.else:                                          ; preds = %for.cond
  %17 = load i32, i32* %n1, align 4, !tbaa !7
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %n1, align 4, !tbaa !7
  %18 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  %19 = load i8, i8* %c, align 1, !tbaa !6
  %20 = load i32, i32* %n1, align 4, !tbaa !7
  call void @_Z8insertAtP4nodeci(%struct.node* %18, i8 signext %19, i32 %20)
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %for.cond

for.end:                                          ; preds = %if.then
  store i32 0, i32* %n2, align 4, !tbaa !7
  br label %for.cond6

for.cond6:                                        ; preds = %if.end13, %for.end
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %c)
  %21 = load i8, i8* %c, align 1, !tbaa !6
  %conv8 = sext i8 %21 to i32
  %cmp9 = icmp eq i32 %conv8, 10
  br i1 %cmp9, label %if.then10, label %if.else11

if.then10:                                        ; preds = %for.cond6
  br label %for.end14

if.else11:                                        ; preds = %for.cond6
  %22 = load i32, i32* %n2, align 4, !tbaa !7
  %inc12 = add nsw i32 %22, 1
  store i32 %inc12, i32* %n2, align 4, !tbaa !7
  %23 = load %struct.node*, %struct.node** %pHeader2, align 8, !tbaa !2
  %24 = load i8, i8* %c, align 1, !tbaa !6
  %25 = load i32, i32* %n2, align 4, !tbaa !7
  call void @_Z8insertAtP4nodeci(%struct.node* %23, i8 signext %24, i32 %25)
  br label %if.end13

if.end13:                                         ; preds = %if.else11
  br label %for.cond6

for.end14:                                        ; preds = %if.then10
  %26 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  %call15 = call i32 @_Z5getAtP4nodei(%struct.node* %26, i32 1)
  %cmp16 = icmp ne i32 %call15, -3
  br i1 %cmp16, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.end14
  %27 = load %struct.node*, %struct.node** %pHeader2, align 8, !tbaa !2
  %call17 = call i32 @_Z5getAtP4nodei(%struct.node* %27, i32 1)
  %cmp18 = icmp ne i32 %call17, -3
  br i1 %cmp18, label %if.then24, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.end14
  %28 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  %call19 = call i32 @_Z5getAtP4nodei(%struct.node* %28, i32 1)
  %cmp20 = icmp eq i32 %call19, -3
  br i1 %cmp20, label %land.lhs.true21, label %if.else118

land.lhs.true21:                                  ; preds = %lor.lhs.false
  %29 = load %struct.node*, %struct.node** %pHeader2, align 8, !tbaa !2
  %call22 = call i32 @_Z5getAtP4nodei(%struct.node* %29, i32 1)
  %cmp23 = icmp eq i32 %call22, -3
  br i1 %cmp23, label %if.then24, label %if.else118

if.then24:                                        ; preds = %land.lhs.true21, %land.lhs.true
  %30 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  %call25 = call i32 @_Z5getAtP4nodei(%struct.node* %30, i32 1)
  %cmp26 = icmp eq i32 %call25, -3
  br i1 %cmp26, label %land.lhs.true27, label %if.end35

land.lhs.true27:                                  ; preds = %if.then24
  %31 = load %struct.node*, %struct.node** %pHeader2, align 8, !tbaa !2
  %call28 = call i32 @_Z5getAtP4nodei(%struct.node* %31, i32 1)
  %cmp29 = icmp eq i32 %call28, -3
  br i1 %cmp29, label %if.then30, label %if.end35

if.then30:                                        ; preds = %land.lhs.true27
  %32 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  %pNext31 = getelementptr inbounds %struct.node, %struct.node* %32, i32 0, i32 1
  %33 = load %struct.node*, %struct.node** %pNext31, align 8, !tbaa !9
  store %struct.node* %33, %struct.node** %pHeader1, align 8, !tbaa !2
  %34 = load %struct.node*, %struct.node** %pHeader2, align 8, !tbaa !2
  %pNext32 = getelementptr inbounds %struct.node, %struct.node* %34, i32 0, i32 1
  %35 = load %struct.node*, %struct.node** %pNext32, align 8, !tbaa !9
  store %struct.node* %35, %struct.node** %pHeader2, align 8, !tbaa !2
  %36 = load i32, i32* %n1, align 4, !tbaa !7
  %dec = add nsw i32 %36, -1
  store i32 %dec, i32* %n1, align 4, !tbaa !7
  %37 = load i32, i32* %n2, align 4, !tbaa !7
  %dec33 = add nsw i32 %37, -1
  store i32 %dec33, i32* %n2, align 4, !tbaa !7
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end35

if.end35:                                         ; preds = %if.then30, %land.lhs.true27, %if.then24
  store i32 0, i32* %jinwei, align 4, !tbaa !7
  store i32 0, i32* %n3, align 4, !tbaa !7
  %38 = load i32, i32* %n1, align 4, !tbaa !7
  %39 = load i32, i32* %n2, align 4, !tbaa !7
  %cmp36 = icmp sge i32 %38, %39
  br i1 %cmp36, label %if.then37, label %if.else75

if.then37:                                        ; preds = %if.end35
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc, %if.then37
  %40 = load i32, i32* %i, align 4, !tbaa !7
  %41 = load i32, i32* %n2, align 4, !tbaa !7
  %cmp39 = icmp slt i32 %40, %41
  br i1 %cmp39, label %for.body, label %for.end53

for.body:                                         ; preds = %for.cond38
  %42 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  %43 = load i32, i32* %n1, align 4, !tbaa !7
  %44 = load i32, i32* %i, align 4, !tbaa !7
  %sub = sub nsw i32 %43, %44
  %call40 = call i32 @_Z5getAtP4nodei(%struct.node* %42, i32 %sub)
  %45 = load %struct.node*, %struct.node** %pHeader2, align 8, !tbaa !2
  %46 = load i32, i32* %n2, align 4, !tbaa !7
  %47 = load i32, i32* %i, align 4, !tbaa !7
  %sub41 = sub nsw i32 %46, %47
  %call42 = call i32 @_Z5getAtP4nodei(%struct.node* %45, i32 %sub41)
  %add = add nsw i32 %call40, %call42
  %48 = load i32, i32* %jinwei, align 4, !tbaa !7
  %add43 = add nsw i32 %add, %48
  store i32 %add43, i32* %temp, align 4, !tbaa !7
  %49 = load i32, i32* %temp, align 4, !tbaa !7
  %cmp44 = icmp sge i32 %49, 10
  br i1 %cmp44, label %if.then45, label %if.else47

if.then45:                                        ; preds = %for.body
  %50 = load i32, i32* %temp, align 4, !tbaa !7
  %sub46 = sub nsw i32 %50, 10
  store i32 %sub46, i32* %temp, align 4, !tbaa !7
  store i32 1, i32* %jinwei, align 4, !tbaa !7
  br label %if.end48

if.else47:                                        ; preds = %for.body
  store i32 0, i32* %jinwei, align 4, !tbaa !7
  br label %if.end48

if.end48:                                         ; preds = %if.else47, %if.then45
  %51 = load i32, i32* %n3, align 4, !tbaa !7
  %inc49 = add nsw i32 %51, 1
  store i32 %inc49, i32* %n3, align 4, !tbaa !7
  %52 = load %struct.node*, %struct.node** %pHeader3, align 8, !tbaa !2
  %53 = load i32, i32* %temp, align 4, !tbaa !7
  %add50 = add nsw i32 %53, 48
  %conv51 = trunc i32 %add50 to i8
  %54 = load i32, i32* %n3, align 4, !tbaa !7
  call void @_Z8insertAtP4nodeci(%struct.node* %52, i8 signext %conv51, i32 %54)
  br label %for.inc

for.inc:                                          ; preds = %if.end48
  %55 = load i32, i32* %i, align 4, !tbaa !7
  %inc52 = add nsw i32 %55, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !7
  br label %for.cond38

for.end53:                                        ; preds = %for.cond38
  %56 = load i32, i32* %n2, align 4, !tbaa !7
  store i32 %56, i32* %i, align 4, !tbaa !7
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc68, %for.end53
  %57 = load i32, i32* %i, align 4, !tbaa !7
  %58 = load i32, i32* %n1, align 4, !tbaa !7
  %cmp55 = icmp slt i32 %57, %58
  br i1 %cmp55, label %for.body56, label %for.end70

for.body56:                                       ; preds = %for.cond54
  %59 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  %60 = load i32, i32* %n1, align 4, !tbaa !7
  %61 = load i32, i32* %i, align 4, !tbaa !7
  %sub57 = sub nsw i32 %60, %61
  %call58 = call i32 @_Z5getAtP4nodei(%struct.node* %59, i32 %sub57)
  %62 = load i32, i32* %jinwei, align 4, !tbaa !7
  %add59 = add nsw i32 %call58, %62
  store i32 %add59, i32* %temp, align 4, !tbaa !7
  %63 = load i32, i32* %temp, align 4, !tbaa !7
  %cmp60 = icmp sge i32 %63, 10
  br i1 %cmp60, label %if.then61, label %if.else63

if.then61:                                        ; preds = %for.body56
  %64 = load i32, i32* %temp, align 4, !tbaa !7
  %sub62 = sub nsw i32 %64, 10
  store i32 %sub62, i32* %temp, align 4, !tbaa !7
  store i32 1, i32* %jinwei, align 4, !tbaa !7
  br label %if.end64

if.else63:                                        ; preds = %for.body56
  store i32 0, i32* %jinwei, align 4, !tbaa !7
  br label %if.end64

if.end64:                                         ; preds = %if.else63, %if.then61
  %65 = load i32, i32* %n3, align 4, !tbaa !7
  %inc65 = add nsw i32 %65, 1
  store i32 %inc65, i32* %n3, align 4, !tbaa !7
  %66 = load %struct.node*, %struct.node** %pHeader3, align 8, !tbaa !2
  %67 = load i32, i32* %temp, align 4, !tbaa !7
  %add66 = add nsw i32 %67, 48
  %conv67 = trunc i32 %add66 to i8
  %68 = load i32, i32* %n3, align 4, !tbaa !7
  call void @_Z8insertAtP4nodeci(%struct.node* %66, i8 signext %conv67, i32 %68)
  br label %for.inc68

for.inc68:                                        ; preds = %if.end64
  %69 = load i32, i32* %i, align 4, !tbaa !7
  %inc69 = add nsw i32 %69, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !7
  br label %for.cond54

for.end70:                                        ; preds = %for.cond54
  %70 = load i32, i32* %jinwei, align 4, !tbaa !7
  %cmp71 = icmp eq i32 %70, 1
  br i1 %cmp71, label %if.then72, label %if.end74

if.then72:                                        ; preds = %for.end70
  %71 = load i32, i32* %n3, align 4, !tbaa !7
  %inc73 = add nsw i32 %71, 1
  store i32 %inc73, i32* %n3, align 4, !tbaa !7
  %72 = load %struct.node*, %struct.node** %pHeader3, align 8, !tbaa !2
  %73 = load i32, i32* %n3, align 4, !tbaa !7
  call void @_Z8insertAtP4nodeci(%struct.node* %72, i8 signext 49, i32 %73)
  br label %if.end74

if.end74:                                         ; preds = %if.then72, %for.end70
  br label %if.end117

if.else75:                                        ; preds = %if.end35
  %74 = bitcast %struct.node** %ptemp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %74) #3
  %75 = bitcast i32* %ntemp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %75) #3
  %76 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  store %struct.node* %76, %struct.node** %ptemp, align 8, !tbaa !2
  %77 = load %struct.node*, %struct.node** %pHeader2, align 8, !tbaa !2
  store %struct.node* %77, %struct.node** %pHeader1, align 8, !tbaa !2
  %78 = load %struct.node*, %struct.node** %ptemp, align 8, !tbaa !2
  store %struct.node* %78, %struct.node** %pHeader2, align 8, !tbaa !2
  %79 = load i32, i32* %n1, align 4, !tbaa !7
  store i32 %79, i32* %ntemp, align 4, !tbaa !7
  %80 = load i32, i32* %n2, align 4, !tbaa !7
  store i32 %80, i32* %n1, align 4, !tbaa !7
  %81 = load i32, i32* %ntemp, align 4, !tbaa !7
  store i32 %81, i32* %n2, align 4, !tbaa !7
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc93, %if.else75
  %82 = load i32, i32* %i, align 4, !tbaa !7
  %83 = load i32, i32* %n2, align 4, !tbaa !7
  %cmp77 = icmp slt i32 %82, %83
  br i1 %cmp77, label %for.body78, label %for.end95

for.body78:                                       ; preds = %for.cond76
  %84 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  %85 = load i32, i32* %n1, align 4, !tbaa !7
  %86 = load i32, i32* %i, align 4, !tbaa !7
  %sub79 = sub nsw i32 %85, %86
  %call80 = call i32 @_Z5getAtP4nodei(%struct.node* %84, i32 %sub79)
  %87 = load %struct.node*, %struct.node** %pHeader2, align 8, !tbaa !2
  %88 = load i32, i32* %n2, align 4, !tbaa !7
  %89 = load i32, i32* %i, align 4, !tbaa !7
  %sub81 = sub nsw i32 %88, %89
  %call82 = call i32 @_Z5getAtP4nodei(%struct.node* %87, i32 %sub81)
  %add83 = add nsw i32 %call80, %call82
  %90 = load i32, i32* %jinwei, align 4, !tbaa !7
  %add84 = add nsw i32 %add83, %90
  store i32 %add84, i32* %temp, align 4, !tbaa !7
  %91 = load i32, i32* %temp, align 4, !tbaa !7
  %cmp85 = icmp sge i32 %91, 10
  br i1 %cmp85, label %if.then86, label %if.else88

if.then86:                                        ; preds = %for.body78
  %92 = load i32, i32* %temp, align 4, !tbaa !7
  %sub87 = sub nsw i32 %92, 10
  store i32 %sub87, i32* %temp, align 4, !tbaa !7
  store i32 1, i32* %jinwei, align 4, !tbaa !7
  br label %if.end89

if.else88:                                        ; preds = %for.body78
  store i32 0, i32* %jinwei, align 4, !tbaa !7
  br label %if.end89

if.end89:                                         ; preds = %if.else88, %if.then86
  %93 = load i32, i32* %n3, align 4, !tbaa !7
  %inc90 = add nsw i32 %93, 1
  store i32 %inc90, i32* %n3, align 4, !tbaa !7
  %94 = load %struct.node*, %struct.node** %pHeader3, align 8, !tbaa !2
  %95 = load i32, i32* %temp, align 4, !tbaa !7
  %add91 = add nsw i32 %95, 48
  %conv92 = trunc i32 %add91 to i8
  %96 = load i32, i32* %n3, align 4, !tbaa !7
  call void @_Z8insertAtP4nodeci(%struct.node* %94, i8 signext %conv92, i32 %96)
  br label %for.inc93

for.inc93:                                        ; preds = %if.end89
  %97 = load i32, i32* %i, align 4, !tbaa !7
  %inc94 = add nsw i32 %97, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !7
  br label %for.cond76

for.end95:                                        ; preds = %for.cond76
  %98 = load i32, i32* %n2, align 4, !tbaa !7
  store i32 %98, i32* %i, align 4, !tbaa !7
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc110, %for.end95
  %99 = load i32, i32* %i, align 4, !tbaa !7
  %100 = load i32, i32* %n1, align 4, !tbaa !7
  %cmp97 = icmp slt i32 %99, %100
  br i1 %cmp97, label %for.body98, label %for.end112

for.body98:                                       ; preds = %for.cond96
  %101 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  %102 = load i32, i32* %n1, align 4, !tbaa !7
  %103 = load i32, i32* %i, align 4, !tbaa !7
  %sub99 = sub nsw i32 %102, %103
  %call100 = call i32 @_Z5getAtP4nodei(%struct.node* %101, i32 %sub99)
  %104 = load i32, i32* %jinwei, align 4, !tbaa !7
  %add101 = add nsw i32 %call100, %104
  store i32 %add101, i32* %temp, align 4, !tbaa !7
  %105 = load i32, i32* %temp, align 4, !tbaa !7
  %cmp102 = icmp sge i32 %105, 10
  br i1 %cmp102, label %if.then103, label %if.else105

if.then103:                                       ; preds = %for.body98
  %106 = load i32, i32* %temp, align 4, !tbaa !7
  %sub104 = sub nsw i32 %106, 10
  store i32 %sub104, i32* %temp, align 4, !tbaa !7
  store i32 1, i32* %jinwei, align 4, !tbaa !7
  br label %if.end106

if.else105:                                       ; preds = %for.body98
  store i32 0, i32* %jinwei, align 4, !tbaa !7
  br label %if.end106

if.end106:                                        ; preds = %if.else105, %if.then103
  %107 = load i32, i32* %n3, align 4, !tbaa !7
  %inc107 = add nsw i32 %107, 1
  store i32 %inc107, i32* %n3, align 4, !tbaa !7
  %108 = load %struct.node*, %struct.node** %pHeader3, align 8, !tbaa !2
  %109 = load i32, i32* %temp, align 4, !tbaa !7
  %add108 = add nsw i32 %109, 48
  %conv109 = trunc i32 %add108 to i8
  %110 = load i32, i32* %n3, align 4, !tbaa !7
  call void @_Z8insertAtP4nodeci(%struct.node* %108, i8 signext %conv109, i32 %110)
  br label %for.inc110

for.inc110:                                       ; preds = %if.end106
  %111 = load i32, i32* %i, align 4, !tbaa !7
  %inc111 = add nsw i32 %111, 1
  store i32 %inc111, i32* %i, align 4, !tbaa !7
  br label %for.cond96

for.end112:                                       ; preds = %for.cond96
  %112 = load i32, i32* %jinwei, align 4, !tbaa !7
  %cmp113 = icmp eq i32 %112, 1
  br i1 %cmp113, label %if.then114, label %if.end116

if.then114:                                       ; preds = %for.end112
  %113 = load i32, i32* %n3, align 4, !tbaa !7
  %inc115 = add nsw i32 %113, 1
  store i32 %inc115, i32* %n3, align 4, !tbaa !7
  %114 = load %struct.node*, %struct.node** %pHeader3, align 8, !tbaa !2
  %115 = load i32, i32* %n3, align 4, !tbaa !7
  call void @_Z8insertAtP4nodeci(%struct.node* %114, i8 signext 49, i32 %115)
  br label %if.end116

if.end116:                                        ; preds = %if.then114, %for.end112
  %116 = bitcast i32* %ntemp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast %struct.node** %ptemp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %117) #3
  br label %if.end117

if.end117:                                        ; preds = %if.end116, %if.end74
  br label %if.end223

if.else118:                                       ; preds = %land.lhs.true21, %lor.lhs.false
  %118 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  %call119 = call i32 @_Z5getAtP4nodei(%struct.node* %118, i32 1)
  %cmp120 = icmp ne i32 %call119, -3
  br i1 %cmp120, label %land.lhs.true121, label %if.else171

land.lhs.true121:                                 ; preds = %if.else118
  %119 = load %struct.node*, %struct.node** %pHeader2, align 8, !tbaa !2
  %call122 = call i32 @_Z5getAtP4nodei(%struct.node* %119, i32 1)
  %cmp123 = icmp eq i32 %call122, -3
  br i1 %cmp123, label %if.then124, label %if.else171

if.then124:                                       ; preds = %land.lhs.true121
  %120 = load %struct.node*, %struct.node** %pHeader2, align 8, !tbaa !2
  %pNext125 = getelementptr inbounds %struct.node, %struct.node* %120, i32 0, i32 1
  %121 = load %struct.node*, %struct.node** %pNext125, align 8, !tbaa !9
  store %struct.node* %121, %struct.node** %pHeader2, align 8, !tbaa !2
  %122 = load i32, i32* %n2, align 4, !tbaa !7
  %dec126 = add nsw i32 %122, -1
  store i32 %dec126, i32* %n2, align 4, !tbaa !7
  store i32 0, i32* %jiewei, align 4, !tbaa !7
  store i32 0, i32* %n3, align 4, !tbaa !7
  %123 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  %124 = load i32, i32* %n1, align 4, !tbaa !7
  %125 = load %struct.node*, %struct.node** %pHeader2, align 8, !tbaa !2
  %126 = load i32, i32* %n2, align 4, !tbaa !7
  %call127 = call i32 @_Z7compareP4nodeiS0_i(%struct.node* %123, i32 %124, %struct.node* %125, i32 %126)
  %cmp128 = icmp slt i32 %call127, 0
  br i1 %cmp128, label %if.then129, label %if.end133

if.then129:                                       ; preds = %if.then124
  %call130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %127 = bitcast %struct.node** %ptemp131 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %127) #3
  %128 = bitcast i32* %ntemp132 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %128) #3
  %129 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  store %struct.node* %129, %struct.node** %ptemp131, align 8, !tbaa !2
  %130 = load %struct.node*, %struct.node** %pHeader2, align 8, !tbaa !2
  store %struct.node* %130, %struct.node** %pHeader1, align 8, !tbaa !2
  %131 = load %struct.node*, %struct.node** %ptemp131, align 8, !tbaa !2
  store %struct.node* %131, %struct.node** %pHeader2, align 8, !tbaa !2
  %132 = load i32, i32* %n1, align 4, !tbaa !7
  store i32 %132, i32* %ntemp132, align 4, !tbaa !7
  %133 = load i32, i32* %n2, align 4, !tbaa !7
  store i32 %133, i32* %n1, align 4, !tbaa !7
  %134 = load i32, i32* %ntemp132, align 4, !tbaa !7
  store i32 %134, i32* %n2, align 4, !tbaa !7
  %135 = bitcast i32* %ntemp132 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %135) #3
  %136 = bitcast %struct.node** %ptemp131 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %136) #3
  br label %if.end133

if.end133:                                        ; preds = %if.then129, %if.then124
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond134

for.cond134:                                      ; preds = %for.inc151, %if.end133
  %137 = load i32, i32* %i, align 4, !tbaa !7
  %138 = load i32, i32* %n2, align 4, !tbaa !7
  %cmp135 = icmp slt i32 %137, %138
  br i1 %cmp135, label %for.body136, label %for.end153

for.body136:                                      ; preds = %for.cond134
  %139 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  %140 = load i32, i32* %n1, align 4, !tbaa !7
  %141 = load i32, i32* %i, align 4, !tbaa !7
  %sub137 = sub nsw i32 %140, %141
  %call138 = call i32 @_Z5getAtP4nodei(%struct.node* %139, i32 %sub137)
  %142 = load %struct.node*, %struct.node** %pHeader2, align 8, !tbaa !2
  %143 = load i32, i32* %n2, align 4, !tbaa !7
  %144 = load i32, i32* %i, align 4, !tbaa !7
  %sub139 = sub nsw i32 %143, %144
  %call140 = call i32 @_Z5getAtP4nodei(%struct.node* %142, i32 %sub139)
  %sub141 = sub nsw i32 %call138, %call140
  %145 = load i32, i32* %jiewei, align 4, !tbaa !7
  %add142 = add nsw i32 %sub141, %145
  store i32 %add142, i32* %temp, align 4, !tbaa !7
  %146 = load i32, i32* %temp, align 4, !tbaa !7
  %cmp143 = icmp slt i32 %146, 0
  br i1 %cmp143, label %if.then144, label %if.else146

if.then144:                                       ; preds = %for.body136
  %147 = load i32, i32* %temp, align 4, !tbaa !7
  %add145 = add nsw i32 %147, 10
  store i32 %add145, i32* %temp, align 4, !tbaa !7
  store i32 -1, i32* %jiewei, align 4, !tbaa !7
  br label %if.end147

if.else146:                                       ; preds = %for.body136
  store i32 0, i32* %jiewei, align 4, !tbaa !7
  br label %if.end147

if.end147:                                        ; preds = %if.else146, %if.then144
  %148 = load i32, i32* %n3, align 4, !tbaa !7
  %inc148 = add nsw i32 %148, 1
  store i32 %inc148, i32* %n3, align 4, !tbaa !7
  %149 = load %struct.node*, %struct.node** %pHeader3, align 8, !tbaa !2
  %150 = load i32, i32* %temp, align 4, !tbaa !7
  %add149 = add nsw i32 %150, 48
  %conv150 = trunc i32 %add149 to i8
  %151 = load i32, i32* %n3, align 4, !tbaa !7
  call void @_Z8insertAtP4nodeci(%struct.node* %149, i8 signext %conv150, i32 %151)
  br label %for.inc151

for.inc151:                                       ; preds = %if.end147
  %152 = load i32, i32* %i, align 4, !tbaa !7
  %inc152 = add nsw i32 %152, 1
  store i32 %inc152, i32* %i, align 4, !tbaa !7
  br label %for.cond134

for.end153:                                       ; preds = %for.cond134
  %153 = load i32, i32* %n2, align 4, !tbaa !7
  store i32 %153, i32* %i, align 4, !tbaa !7
  br label %for.cond154

for.cond154:                                      ; preds = %for.inc168, %for.end153
  %154 = load i32, i32* %i, align 4, !tbaa !7
  %155 = load i32, i32* %n1, align 4, !tbaa !7
  %cmp155 = icmp slt i32 %154, %155
  br i1 %cmp155, label %for.body156, label %for.end170

for.body156:                                      ; preds = %for.cond154
  %156 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  %157 = load i32, i32* %n1, align 4, !tbaa !7
  %158 = load i32, i32* %i, align 4, !tbaa !7
  %sub157 = sub nsw i32 %157, %158
  %call158 = call i32 @_Z5getAtP4nodei(%struct.node* %156, i32 %sub157)
  %159 = load i32, i32* %jiewei, align 4, !tbaa !7
  %add159 = add nsw i32 %call158, %159
  store i32 %add159, i32* %temp, align 4, !tbaa !7
  %160 = load i32, i32* %temp, align 4, !tbaa !7
  %cmp160 = icmp slt i32 %160, 0
  br i1 %cmp160, label %if.then161, label %if.else163

if.then161:                                       ; preds = %for.body156
  %161 = load i32, i32* %temp, align 4, !tbaa !7
  %add162 = add nsw i32 %161, 10
  store i32 %add162, i32* %temp, align 4, !tbaa !7
  store i32 -1, i32* %jiewei, align 4, !tbaa !7
  br label %if.end164

if.else163:                                       ; preds = %for.body156
  store i32 0, i32* %jiewei, align 4, !tbaa !7
  br label %if.end164

if.end164:                                        ; preds = %if.else163, %if.then161
  %162 = load i32, i32* %n3, align 4, !tbaa !7
  %inc165 = add nsw i32 %162, 1
  store i32 %inc165, i32* %n3, align 4, !tbaa !7
  %163 = load %struct.node*, %struct.node** %pHeader3, align 8, !tbaa !2
  %164 = load i32, i32* %temp, align 4, !tbaa !7
  %add166 = add nsw i32 %164, 48
  %conv167 = trunc i32 %add166 to i8
  %165 = load i32, i32* %n3, align 4, !tbaa !7
  call void @_Z8insertAtP4nodeci(%struct.node* %163, i8 signext %conv167, i32 %165)
  br label %for.inc168

for.inc168:                                       ; preds = %if.end164
  %166 = load i32, i32* %i, align 4, !tbaa !7
  %inc169 = add nsw i32 %166, 1
  store i32 %inc169, i32* %i, align 4, !tbaa !7
  br label %for.cond154

for.end170:                                       ; preds = %for.cond154
  br label %if.end222

if.else171:                                       ; preds = %land.lhs.true121, %if.else118
  %167 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  %pNext172 = getelementptr inbounds %struct.node, %struct.node* %167, i32 0, i32 1
  %168 = load %struct.node*, %struct.node** %pNext172, align 8, !tbaa !9
  store %struct.node* %168, %struct.node** %pHeader1, align 8, !tbaa !2
  %169 = load i32, i32* %n1, align 4, !tbaa !7
  %dec173 = add nsw i32 %169, -1
  store i32 %dec173, i32* %n1, align 4, !tbaa !7
  store i32 0, i32* %jiewei, align 4, !tbaa !7
  store i32 0, i32* %n3, align 4, !tbaa !7
  %170 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  %171 = load i32, i32* %n1, align 4, !tbaa !7
  %172 = load %struct.node*, %struct.node** %pHeader2, align 8, !tbaa !2
  %173 = load i32, i32* %n2, align 4, !tbaa !7
  %call174 = call i32 @_Z7compareP4nodeiS0_i(%struct.node* %170, i32 %171, %struct.node* %172, i32 %173)
  %cmp175 = icmp sgt i32 %call174, 0
  br i1 %cmp175, label %if.then176, label %if.end178

if.then176:                                       ; preds = %if.else171
  %call177 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end178

if.end178:                                        ; preds = %if.then176, %if.else171
  %174 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  %175 = load i32, i32* %n1, align 4, !tbaa !7
  %176 = load %struct.node*, %struct.node** %pHeader2, align 8, !tbaa !2
  %177 = load i32, i32* %n2, align 4, !tbaa !7
  %call179 = call i32 @_Z7compareP4nodeiS0_i(%struct.node* %174, i32 %175, %struct.node* %176, i32 %177)
  %cmp180 = icmp slt i32 %call179, 0
  br i1 %cmp180, label %if.then181, label %if.end184

if.then181:                                       ; preds = %if.end178
  %178 = bitcast %struct.node** %ptemp182 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %178) #3
  %179 = bitcast i32* %ntemp183 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %179) #3
  %180 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  store %struct.node* %180, %struct.node** %ptemp182, align 8, !tbaa !2
  %181 = load %struct.node*, %struct.node** %pHeader2, align 8, !tbaa !2
  store %struct.node* %181, %struct.node** %pHeader1, align 8, !tbaa !2
  %182 = load %struct.node*, %struct.node** %ptemp182, align 8, !tbaa !2
  store %struct.node* %182, %struct.node** %pHeader2, align 8, !tbaa !2
  %183 = load i32, i32* %n1, align 4, !tbaa !7
  store i32 %183, i32* %ntemp183, align 4, !tbaa !7
  %184 = load i32, i32* %n2, align 4, !tbaa !7
  store i32 %184, i32* %n1, align 4, !tbaa !7
  %185 = load i32, i32* %ntemp183, align 4, !tbaa !7
  store i32 %185, i32* %n2, align 4, !tbaa !7
  %186 = bitcast i32* %ntemp183 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %186) #3
  %187 = bitcast %struct.node** %ptemp182 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %187) #3
  br label %if.end184

if.end184:                                        ; preds = %if.then181, %if.end178
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond185

for.cond185:                                      ; preds = %for.inc202, %if.end184
  %188 = load i32, i32* %i, align 4, !tbaa !7
  %189 = load i32, i32* %n2, align 4, !tbaa !7
  %cmp186 = icmp slt i32 %188, %189
  br i1 %cmp186, label %for.body187, label %for.end204

for.body187:                                      ; preds = %for.cond185
  %190 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  %191 = load i32, i32* %n1, align 4, !tbaa !7
  %192 = load i32, i32* %i, align 4, !tbaa !7
  %sub188 = sub nsw i32 %191, %192
  %call189 = call i32 @_Z5getAtP4nodei(%struct.node* %190, i32 %sub188)
  %193 = load %struct.node*, %struct.node** %pHeader2, align 8, !tbaa !2
  %194 = load i32, i32* %n2, align 4, !tbaa !7
  %195 = load i32, i32* %i, align 4, !tbaa !7
  %sub190 = sub nsw i32 %194, %195
  %call191 = call i32 @_Z5getAtP4nodei(%struct.node* %193, i32 %sub190)
  %sub192 = sub nsw i32 %call189, %call191
  %196 = load i32, i32* %jiewei, align 4, !tbaa !7
  %add193 = add nsw i32 %sub192, %196
  store i32 %add193, i32* %temp, align 4, !tbaa !7
  %197 = load i32, i32* %temp, align 4, !tbaa !7
  %cmp194 = icmp slt i32 %197, 0
  br i1 %cmp194, label %if.then195, label %if.else197

if.then195:                                       ; preds = %for.body187
  %198 = load i32, i32* %temp, align 4, !tbaa !7
  %add196 = add nsw i32 %198, 10
  store i32 %add196, i32* %temp, align 4, !tbaa !7
  store i32 -1, i32* %jiewei, align 4, !tbaa !7
  br label %if.end198

if.else197:                                       ; preds = %for.body187
  store i32 0, i32* %jiewei, align 4, !tbaa !7
  br label %if.end198

if.end198:                                        ; preds = %if.else197, %if.then195
  %199 = load i32, i32* %n3, align 4, !tbaa !7
  %inc199 = add nsw i32 %199, 1
  store i32 %inc199, i32* %n3, align 4, !tbaa !7
  %200 = load %struct.node*, %struct.node** %pHeader3, align 8, !tbaa !2
  %201 = load i32, i32* %temp, align 4, !tbaa !7
  %add200 = add nsw i32 %201, 48
  %conv201 = trunc i32 %add200 to i8
  %202 = load i32, i32* %n3, align 4, !tbaa !7
  call void @_Z8insertAtP4nodeci(%struct.node* %200, i8 signext %conv201, i32 %202)
  br label %for.inc202

for.inc202:                                       ; preds = %if.end198
  %203 = load i32, i32* %i, align 4, !tbaa !7
  %inc203 = add nsw i32 %203, 1
  store i32 %inc203, i32* %i, align 4, !tbaa !7
  br label %for.cond185

for.end204:                                       ; preds = %for.cond185
  %204 = load i32, i32* %n2, align 4, !tbaa !7
  store i32 %204, i32* %i, align 4, !tbaa !7
  br label %for.cond205

for.cond205:                                      ; preds = %for.inc219, %for.end204
  %205 = load i32, i32* %i, align 4, !tbaa !7
  %206 = load i32, i32* %n1, align 4, !tbaa !7
  %cmp206 = icmp slt i32 %205, %206
  br i1 %cmp206, label %for.body207, label %for.end221

for.body207:                                      ; preds = %for.cond205
  %207 = load %struct.node*, %struct.node** %pHeader1, align 8, !tbaa !2
  %208 = load i32, i32* %n1, align 4, !tbaa !7
  %209 = load i32, i32* %i, align 4, !tbaa !7
  %sub208 = sub nsw i32 %208, %209
  %call209 = call i32 @_Z5getAtP4nodei(%struct.node* %207, i32 %sub208)
  %210 = load i32, i32* %jiewei, align 4, !tbaa !7
  %add210 = add nsw i32 %call209, %210
  store i32 %add210, i32* %temp, align 4, !tbaa !7
  %211 = load i32, i32* %temp, align 4, !tbaa !7
  %cmp211 = icmp slt i32 %211, 0
  br i1 %cmp211, label %if.then212, label %if.else214

if.then212:                                       ; preds = %for.body207
  %212 = load i32, i32* %temp, align 4, !tbaa !7
  %add213 = add nsw i32 %212, 10
  store i32 %add213, i32* %temp, align 4, !tbaa !7
  store i32 -1, i32* %jiewei, align 4, !tbaa !7
  br label %if.end215

if.else214:                                       ; preds = %for.body207
  store i32 0, i32* %jiewei, align 4, !tbaa !7
  br label %if.end215

if.end215:                                        ; preds = %if.else214, %if.then212
  %213 = load i32, i32* %n3, align 4, !tbaa !7
  %inc216 = add nsw i32 %213, 1
  store i32 %inc216, i32* %n3, align 4, !tbaa !7
  %214 = load %struct.node*, %struct.node** %pHeader3, align 8, !tbaa !2
  %215 = load i32, i32* %temp, align 4, !tbaa !7
  %add217 = add nsw i32 %215, 48
  %conv218 = trunc i32 %add217 to i8
  %216 = load i32, i32* %n3, align 4, !tbaa !7
  call void @_Z8insertAtP4nodeci(%struct.node* %214, i8 signext %conv218, i32 %216)
  br label %for.inc219

for.inc219:                                       ; preds = %if.end215
  %217 = load i32, i32* %i, align 4, !tbaa !7
  %inc220 = add nsw i32 %217, 1
  store i32 %inc220, i32* %i, align 4, !tbaa !7
  br label %for.cond205

for.end221:                                       ; preds = %for.cond205
  br label %if.end222

if.end222:                                        ; preds = %for.end221, %for.end170
  br label %if.end223

if.end223:                                        ; preds = %if.end222, %if.end117
  %218 = load i32, i32* %n3, align 4, !tbaa !7
  %cmp224 = icmp eq i32 %218, 1
  br i1 %cmp224, label %land.lhs.true225, label %if.else230

land.lhs.true225:                                 ; preds = %if.end223
  %219 = load %struct.node*, %struct.node** %pHeader3, align 8, !tbaa !2
  %220 = load i32, i32* %n3, align 4, !tbaa !7
  %call226 = call i32 @_Z5getAtP4nodei(%struct.node* %219, i32 %220)
  %cmp227 = icmp eq i32 %call226, 0
  br i1 %cmp227, label %if.then228, label %if.else230

if.then228:                                       ; preds = %land.lhs.true225
  %call229 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end252

if.else230:                                       ; preds = %land.lhs.true225, %if.end223
  %221 = bitcast i32* %jilu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %221) #3
  store i32 0, i32* %jilu, align 4, !tbaa !7
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond231

for.cond231:                                      ; preds = %for.inc245, %if.else230
  %222 = load i32, i32* %i, align 4, !tbaa !7
  %223 = load i32, i32* %n3, align 4, !tbaa !7
  %cmp232 = icmp slt i32 %222, %223
  br i1 %cmp232, label %for.body233, label %for.end247

for.body233:                                      ; preds = %for.cond231
  %224 = load %struct.node*, %struct.node** %pHeader3, align 8, !tbaa !2
  %225 = load i32, i32* %n3, align 4, !tbaa !7
  %226 = load i32, i32* %i, align 4, !tbaa !7
  %sub234 = sub nsw i32 %225, %226
  %call235 = call i32 @_Z5getAtP4nodei(%struct.node* %224, i32 %sub234)
  %cmp236 = icmp eq i32 %call235, 0
  br i1 %cmp236, label %land.lhs.true237, label %if.else240

land.lhs.true237:                                 ; preds = %for.body233
  %227 = load i32, i32* %jilu, align 4, !tbaa !7
  %cmp238 = icmp eq i32 %227, 0
  br i1 %cmp238, label %if.then239, label %if.else240

if.then239:                                       ; preds = %land.lhs.true237
  br label %for.inc245

if.else240:                                       ; preds = %land.lhs.true237, %for.body233
  store i32 1, i32* %jilu, align 4, !tbaa !7
  %228 = load %struct.node*, %struct.node** %pHeader3, align 8, !tbaa !2
  %229 = load i32, i32* %n3, align 4, !tbaa !7
  %230 = load i32, i32* %i, align 4, !tbaa !7
  %sub241 = sub nsw i32 %229, %230
  %call242 = call i32 @_Z5getAtP4nodei(%struct.node* %228, i32 %sub241)
  %call243 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %call242)
  br label %if.end244

if.end244:                                        ; preds = %if.else240
  br label %for.inc245

for.inc245:                                       ; preds = %if.end244, %if.then239
  %231 = load i32, i32* %i, align 4, !tbaa !7
  %inc246 = add nsw i32 %231, 1
  store i32 %inc246, i32* %i, align 4, !tbaa !7
  br label %for.cond231

for.end247:                                       ; preds = %for.cond231
  %232 = load i32, i32* %jilu, align 4, !tbaa !7
  %cmp248 = icmp eq i32 %232, 0
  br i1 %cmp248, label %if.then249, label %if.end251

if.then249:                                       ; preds = %for.end247
  %call250 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end251

if.end251:                                        ; preds = %if.then249, %for.end247
  %233 = bitcast i32* %jilu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %233) #3
  br label %if.end252

if.end252:                                        ; preds = %if.end251, %if.then228
  %234 = bitcast %struct.node** %pHeader3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %234) #3
  %235 = bitcast %struct.node** %pHeader2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %235) #3
  %236 = bitcast %struct.node** %pHeader1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %236) #3
  %237 = bitcast i32* %jiewei to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %237) #3
  %238 = bitcast i32* %jinwei to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %238) #3
  %239 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %239) #3
  %240 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %240) #3
  %241 = bitcast i32* %n3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %241) #3
  %242 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %242) #3
  %243 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %243) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %244 = load i32, i32* %retval, align 4
  ret i32 %244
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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !4, i64 0}
!9 = !{!10, !3, i64 8}
!10 = !{!"_ZTS4node", !8, i64 0, !3, i64 8}
!11 = !{!10, !8, i64 0}
