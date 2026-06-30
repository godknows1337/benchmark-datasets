; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/990.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %str = alloca [100 x i8], align 16
  %p = alloca i8*, align 8
  %c = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %4) #3
  %5 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  store i8* %arraydecay, i8** %p, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc52, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end54

for.body:                                         ; preds = %for.cond
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  store i32 1, i32* %k, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %8 = load i8*, i8** %p, align 8, !tbaa !2
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext = sext i32 %9 to i64
  %add.ptr = getelementptr inbounds i8, i8* %8, i64 %idx.ext
  %10 = load i8, i8* %add.ptr, align 1, !tbaa !8
  %conv = sext i8 %10 to i32
  %cmp6 = icmp ne i32 %conv, 0
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %11 = load i8*, i8** %p, align 8, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext8 = sext i32 %12 to i64
  %add.ptr9 = getelementptr inbounds i8, i8* %11, i64 %idx.ext8
  %13 = load i8, i8* %add.ptr9, align 1, !tbaa !8
  store i8 %13, i8* %c, align 1, !tbaa !8
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %cmp10 = icmp eq i32 %14, 0
  br i1 %cmp10, label %if.then, label %if.end24

if.then:                                          ; preds = %for.body7
  %15 = load i8, i8* %c, align 1, !tbaa !8
  %conv11 = sext i8 %15 to i32
  %cmp12 = icmp slt i32 %conv11, 97
  br i1 %cmp12, label %land.lhs.true, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.then
  %16 = load i8, i8* %c, align 1, !tbaa !8
  %conv13 = sext i8 %16 to i32
  %cmp14 = icmp sgt i32 %conv13, 122
  br i1 %cmp14, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %lor.lhs.false, %if.then
  %17 = load i8, i8* %c, align 1, !tbaa !8
  %conv15 = sext i8 %17 to i32
  %cmp16 = icmp slt i32 %conv15, 65
  br i1 %cmp16, label %land.lhs.true20, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %land.lhs.true
  %18 = load i8, i8* %c, align 1, !tbaa !8
  %conv18 = sext i8 %18 to i32
  %cmp19 = icmp sgt i32 %conv18, 90
  br i1 %cmp19, label %land.lhs.true20, label %if.end

land.lhs.true20:                                  ; preds = %lor.lhs.false17, %land.lhs.true
  %19 = load i8, i8* %c, align 1, !tbaa !8
  %conv21 = sext i8 %19 to i32
  %cmp22 = icmp ne i32 %conv21, 95
  br i1 %cmp22, label %if.then23, label %if.end

if.then23:                                        ; preds = %land.lhs.true20
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.end

if.end:                                           ; preds = %land.lhs.true20, %lor.lhs.false17, %lor.lhs.false
  br label %if.end24

if.end24:                                         ; preds = %if.end, %for.body7
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %cmp25 = icmp ne i32 %20, 0
  br i1 %cmp25, label %if.then26, label %if.end49

if.then26:                                        ; preds = %if.end24
  %21 = load i8, i8* %c, align 1, !tbaa !8
  %conv27 = sext i8 %21 to i32
  %cmp28 = icmp slt i32 %conv27, 97
  br i1 %cmp28, label %land.lhs.true32, label %lor.lhs.false29

lor.lhs.false29:                                  ; preds = %if.then26
  %22 = load i8, i8* %c, align 1, !tbaa !8
  %conv30 = sext i8 %22 to i32
  %cmp31 = icmp sgt i32 %conv30, 122
  br i1 %cmp31, label %land.lhs.true32, label %if.end48

land.lhs.true32:                                  ; preds = %lor.lhs.false29, %if.then26
  %23 = load i8, i8* %c, align 1, !tbaa !8
  %conv33 = sext i8 %23 to i32
  %cmp34 = icmp slt i32 %conv33, 65
  br i1 %cmp34, label %land.lhs.true38, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %land.lhs.true32
  %24 = load i8, i8* %c, align 1, !tbaa !8
  %conv36 = sext i8 %24 to i32
  %cmp37 = icmp sgt i32 %conv36, 90
  br i1 %cmp37, label %land.lhs.true38, label %if.end48

land.lhs.true38:                                  ; preds = %lor.lhs.false35, %land.lhs.true32
  %25 = load i8, i8* %c, align 1, !tbaa !8
  %conv39 = sext i8 %25 to i32
  %cmp40 = icmp ne i32 %conv39, 95
  br i1 %cmp40, label %land.lhs.true41, label %if.end48

land.lhs.true41:                                  ; preds = %land.lhs.true38
  %26 = load i8, i8* %c, align 1, !tbaa !8
  %conv42 = sext i8 %26 to i32
  %cmp43 = icmp slt i32 %conv42, 48
  br i1 %cmp43, label %if.then47, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %land.lhs.true41
  %27 = load i8, i8* %c, align 1, !tbaa !8
  %conv45 = sext i8 %27 to i32
  %cmp46 = icmp sgt i32 %conv45, 57
  br i1 %cmp46, label %if.then47, label %if.end48

if.then47:                                        ; preds = %lor.lhs.false44, %land.lhs.true41
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.end

if.end48:                                         ; preds = %lor.lhs.false44, %land.lhs.true38, %lor.lhs.false35, %lor.lhs.false29
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %if.end24
  br label %for.inc

for.inc:                                          ; preds = %if.end49
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond5

for.end:                                          ; preds = %if.then47, %if.then23, %for.cond5
  %29 = load i32, i32* %k, align 4, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %31 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %31, 1
  %cmp50 = icmp eq i32 %30, %sub
  %32 = zext i1 %cmp50 to i64
  %cond = select i1 %cmp50, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0)
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32 %29, i8* %cond)
  br label %for.inc52

for.inc52:                                        ; preds = %for.end
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %inc53 = add nsw i32 %33, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end54:                                        ; preds = %for.cond
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %34 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %35) #3
  %36 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = load i32, i32* %retval, align 4
  ret i32 %40
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
!8 = !{!4, !4, i64 0}
