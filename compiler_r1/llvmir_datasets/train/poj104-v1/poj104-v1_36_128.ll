; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/128.bc'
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
@.str = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z5orderPci(i8* %ch, i32 %n) #4 {
entry:
  %ch.addr = alloca i8*, align 8
  %n.addr = alloca i32, align 4
  %temp = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i8* %ch, i8** %ch.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc20, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end22

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %j, align 4, !tbaa !6
  %6 = load i32, i32* %n.addr, align 4, !tbaa !6
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %6, %7
  %cmp2 = icmp slt i32 %5, %sub
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load i8*, i8** %ch.addr, align 8, !tbaa !2
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds i8, i8* %8, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %10 to i32
  %11 = load i8*, i8** %ch.addr, align 8, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %add = add nsw i32 %12, 1
  %idxprom4 = sext i32 %add to i64
  %arrayidx5 = getelementptr inbounds i8, i8* %11, i64 %idxprom4
  %13 = load i8, i8* %arrayidx5, align 1, !tbaa !8
  %conv6 = sext i8 %13 to i32
  %cmp7 = icmp sgt i32 %conv, %conv6
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %14 = load i8*, i8** %ch.addr, align 8, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds i8, i8* %14, i64 %idxprom8
  %16 = load i8, i8* %arrayidx9, align 1, !tbaa !8
  %conv10 = sext i8 %16 to i32
  store i32 %conv10, i32* %temp, align 4, !tbaa !6
  %17 = load i8*, i8** %ch.addr, align 8, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %add11 = add nsw i32 %18, 1
  %idxprom12 = sext i32 %add11 to i64
  %arrayidx13 = getelementptr inbounds i8, i8* %17, i64 %idxprom12
  %19 = load i8, i8* %arrayidx13, align 1, !tbaa !8
  %20 = load i8*, i8** %ch.addr, align 8, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds i8, i8* %20, i64 %idxprom14
  store i8 %19, i8* %arrayidx15, align 1, !tbaa !8
  %22 = load i32, i32* %temp, align 4, !tbaa !6
  %conv16 = trunc i32 %22 to i8
  %23 = load i8*, i8** %ch.addr, align 8, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %add17 = add nsw i32 %24, 1
  %idxprom18 = sext i32 %add17 to i64
  %arrayidx19 = getelementptr inbounds i8, i8* %23, i64 %idxprom18
  store i8 %conv16, i8* %arrayidx19, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc20

for.inc20:                                        ; preds = %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %inc21 = add nsw i32 %26, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end22:                                        ; preds = %for.cond
  %27 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %ch1 = alloca [1000 x i8], align 16
  %ch2 = alloca [1000 x i8], align 16
  %c = alloca i8, align 1
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %ch1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast [1000 x i8]* %ch2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %l, align 4, !tbaa !6
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %k, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, 1000
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch1, i64 0, i64 %idxprom
  store i8 32, i8* %arrayidx, align 1, !tbaa !8
  %8 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch2, i64 0, i64 %idxprom1
  store i8 32, i8* %arrayidx2, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %k, align 4, !tbaa !6
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc10, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %cmp4 = icmp slt i32 %10, 1000
  br i1 %cmp4, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond3
  %call = call i32 @getchar()
  %conv = trunc i32 %call to i8
  store i8 %conv, i8* %c, align 1, !tbaa !8
  %conv5 = sext i8 %conv to i32
  %cmp6 = icmp ne i32 %conv5, 32
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond3
  %11 = phi i1 [ false, %for.cond3 ], [ %cmp6, %land.rhs ]
  br i1 %11, label %for.body7, label %for.end12

for.body7:                                        ; preds = %land.end
  %12 = load i8, i8* %c, align 1, !tbaa !8
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch1, i64 0, i64 %idxprom8
  store i8 %12, i8* %arrayidx9, align 1, !tbaa !8
  br label %for.inc10

for.inc10:                                        ; preds = %for.body7
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc11 = add nsw i32 %14, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.end12:                                        ; preds = %land.end
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc24, %for.end12
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %cmp14 = icmp slt i32 %15, 1000
  br i1 %cmp14, label %land.rhs15, label %land.end20

land.rhs15:                                       ; preds = %for.cond13
  %call16 = call i32 @getchar()
  %conv17 = trunc i32 %call16 to i8
  store i8 %conv17, i8* %c, align 1, !tbaa !8
  %conv18 = sext i8 %conv17 to i32
  %cmp19 = icmp ne i32 %conv18, 10
  br label %land.end20

land.end20:                                       ; preds = %land.rhs15, %for.cond13
  %16 = phi i1 [ false, %for.cond13 ], [ %cmp19, %land.rhs15 ]
  br i1 %16, label %for.body21, label %for.end26

for.body21:                                       ; preds = %land.end20
  %17 = load i8, i8* %c, align 1, !tbaa !8
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom22 = sext i32 %18 to i64
  %arrayidx23 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch2, i64 0, i64 %idxprom22
  store i8 %17, i8* %arrayidx23, align 1, !tbaa !8
  br label %for.inc24

for.inc24:                                        ; preds = %for.body21
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %inc25 = add nsw i32 %19, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !6
  br label %for.cond13

for.end26:                                        ; preds = %land.end20
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch1, i64 0, i64 0
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %20, 1
  call void @_Z5orderPci(i8* %arraydecay, i32 %add)
  %arraydecay27 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch2, i64 0, i64 0
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %add28 = add nsw i32 %21, 1
  call void @_Z5orderPci(i8* %arraydecay27, i32 %add28)
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc42, %for.end26
  %22 = load i32, i32* %k, align 4, !tbaa !6
  %cmp30 = icmp slt i32 %22, 1000
  br i1 %cmp30, label %land.rhs31, label %land.end33

land.rhs31:                                       ; preds = %for.cond29
  %23 = load i32, i32* %l, align 4, !tbaa !6
  %cmp32 = icmp eq i32 %23, 1
  br label %land.end33

land.end33:                                       ; preds = %land.rhs31, %for.cond29
  %24 = phi i1 [ false, %for.cond29 ], [ %cmp32, %land.rhs31 ]
  br i1 %24, label %for.body34, label %for.end44

for.body34:                                       ; preds = %land.end33
  %25 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom35 = sext i32 %25 to i64
  %arrayidx36 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch1, i64 0, i64 %idxprom35
  %26 = load i8, i8* %arrayidx36, align 1, !tbaa !8
  %conv37 = sext i8 %26 to i32
  %27 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom38 = sext i32 %27 to i64
  %arrayidx39 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch2, i64 0, i64 %idxprom38
  %28 = load i8, i8* %arrayidx39, align 1, !tbaa !8
  %conv40 = sext i8 %28 to i32
  %cmp41 = icmp ne i32 %conv37, %conv40
  br i1 %cmp41, label %if.then, label %if.end

if.then:                                          ; preds = %for.body34
  store i32 0, i32* %l, align 4, !tbaa !6
  br label %for.end44

if.end:                                           ; preds = %for.body34
  br label %for.inc42

for.inc42:                                        ; preds = %if.end
  %29 = load i32, i32* %k, align 4, !tbaa !6
  %inc43 = add nsw i32 %29, 1
  store i32 %inc43, i32* %k, align 4, !tbaa !6
  br label %for.cond29

for.end44:                                        ; preds = %if.then, %land.end33
  %30 = load i32, i32* %l, align 4, !tbaa !6
  %cmp45 = icmp eq i32 %30, 1
  br i1 %cmp45, label %if.then46, label %if.end48

if.then46:                                        ; preds = %for.end44
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0))
  br label %if.end48

if.end48:                                         ; preds = %if.then46, %for.end44
  %31 = load i32, i32* %l, align 4, !tbaa !6
  %cmp49 = icmp eq i32 %31, 0
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %if.end48
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %if.end48
  %32 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %36 = bitcast [1000 x i8]* %ch2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %36) #3
  %37 = bitcast [1000 x i8]* %ch1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %37) #3
  %38 = load i32, i32* %retval, align 4
  ret i32 %38
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !2
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
