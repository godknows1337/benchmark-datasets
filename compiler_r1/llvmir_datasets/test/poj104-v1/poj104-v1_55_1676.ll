; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/1676.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@str = dso_local global [100 x i8] zeroinitializer, align 16
@a = dso_local global i32 0, align 4
@b = dso_local global i32 0, align 4
@num = dso_local global i32 0, align 4
@tmp = dso_local global i32 0, align 4
@i = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [8 x i8] c"%d%s %d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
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
  %cnt = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  br label %while.cond

while.cond:                                       ; preds = %cleanup.cont, %cleanup, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i64 0, i64 0), i32* @a, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @str, i64 0, i64 0), i32* @b)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end55

while.body:                                       ; preds = %while.cond
  store i32 0, i32* @num, align 4, !tbaa !2
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %0 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom = sext i32 %0 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* @str, i64 0, i64 %idxprom
  %1 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %tobool = icmp ne i8 %1, 0
  br i1 %tobool, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %2 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom1 = sext i32 %2 to i64
  %arrayidx2 = getelementptr inbounds [100 x i8], [100 x i8]* @str, i64 0, i64 %idxprom1
  %3 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv = sext i8 %3 to i32
  %cmp3 = icmp sge i32 %conv, 97
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %4 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom4 = sext i32 %4 to i64
  %arrayidx5 = getelementptr inbounds [100 x i8], [100 x i8]* @str, i64 0, i64 %idxprom4
  %5 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv6 = sext i8 %5 to i32
  %sub = sub nsw i32 %conv6, 32
  %conv7 = trunc i32 %sub to i8
  store i8 %conv7, i8* %arrayidx5, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %6 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom8 = sext i32 %6 to i64
  %arrayidx9 = getelementptr inbounds [100 x i8], [100 x i8]* @str, i64 0, i64 %idxprom8
  %7 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %7 to i32
  %cmp11 = icmp sge i32 %conv10, 65
  br i1 %cmp11, label %cond.true, label %cond.false

cond.true:                                        ; preds = %if.end
  %8 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom12 = sext i32 %8 to i64
  %arrayidx13 = getelementptr inbounds [100 x i8], [100 x i8]* @str, i64 0, i64 %idxprom12
  %9 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %9 to i32
  %sub15 = sub nsw i32 %conv14, 65
  %add = add nsw i32 %sub15, 10
  br label %cond.end

cond.false:                                       ; preds = %if.end
  %10 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom16 = sext i32 %10 to i64
  %arrayidx17 = getelementptr inbounds [100 x i8], [100 x i8]* @str, i64 0, i64 %idxprom16
  %11 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %11 to i32
  %sub19 = sub nsw i32 %conv18, 48
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %add, %cond.true ], [ %sub19, %cond.false ]
  store i32 %cond, i32* @tmp, align 4, !tbaa !2
  %12 = load i32, i32* @num, align 4, !tbaa !2
  %13 = load i32, i32* @a, align 4, !tbaa !2
  %mul = mul nsw i32 %12, %13
  %14 = load i32, i32* @tmp, align 4, !tbaa !2
  %add20 = add nsw i32 %mul, %14
  store i32 %add20, i32* @num, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %cond.end
  %15 = load i32, i32* @i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = bitcast i32* %cnt to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %cnt, align 4, !tbaa !2
  %17 = load i32, i32* @num, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %17, 0
  br i1 %cmp21, label %if.then22, label %if.end24

if.then22:                                        ; preds = %for.end
  %call23 = call i32 @puts(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end24:                                         ; preds = %for.end
  br label %while.cond25

while.cond25:                                     ; preds = %if.end43, %if.end24
  %18 = load i32, i32* @num, align 4, !tbaa !2
  %tobool26 = icmp ne i32 %18, 0
  br i1 %tobool26, label %while.body27, label %while.end

while.body27:                                     ; preds = %while.cond25
  %19 = load i32, i32* @num, align 4, !tbaa !2
  %20 = load i32, i32* @b, align 4, !tbaa !2
  %rem = srem i32 %19, %20
  %cmp28 = icmp sle i32 %rem, 9
  br i1 %cmp28, label %if.then29, label %if.else

if.then29:                                        ; preds = %while.body27
  %21 = load i32, i32* @num, align 4, !tbaa !2
  %22 = load i32, i32* @b, align 4, !tbaa !2
  %rem30 = srem i32 %21, %22
  %add31 = add nsw i32 %rem30, 48
  %conv32 = trunc i32 %add31 to i8
  %23 = load i32, i32* %cnt, align 4, !tbaa !2
  %inc33 = add nsw i32 %23, 1
  store i32 %inc33, i32* %cnt, align 4, !tbaa !2
  %idxprom34 = sext i32 %23 to i64
  %arrayidx35 = getelementptr inbounds [100 x i8], [100 x i8]* @str, i64 0, i64 %idxprom34
  store i8 %conv32, i8* %arrayidx35, align 1, !tbaa !6
  br label %if.end43

if.else:                                          ; preds = %while.body27
  %24 = load i32, i32* @num, align 4, !tbaa !2
  %25 = load i32, i32* @b, align 4, !tbaa !2
  %rem36 = srem i32 %24, %25
  %sub37 = sub nsw i32 %rem36, 10
  %add38 = add nsw i32 %sub37, 65
  %conv39 = trunc i32 %add38 to i8
  %26 = load i32, i32* %cnt, align 4, !tbaa !2
  %inc40 = add nsw i32 %26, 1
  store i32 %inc40, i32* %cnt, align 4, !tbaa !2
  %idxprom41 = sext i32 %26 to i64
  %arrayidx42 = getelementptr inbounds [100 x i8], [100 x i8]* @str, i64 0, i64 %idxprom41
  store i8 %conv39, i8* %arrayidx42, align 1, !tbaa !6
  br label %if.end43

if.end43:                                         ; preds = %if.else, %if.then29
  %27 = load i32, i32* @num, align 4, !tbaa !2
  %28 = load i32, i32* @b, align 4, !tbaa !2
  %div = sdiv i32 %27, %28
  store i32 %div, i32* @num, align 4, !tbaa !2
  br label %while.cond25

while.end:                                        ; preds = %while.cond25
  %29 = load i32, i32* %cnt, align 4, !tbaa !2
  %sub44 = sub nsw i32 %29, 1
  store i32 %sub44, i32* @i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc52, %while.end
  %30 = load i32, i32* @i, align 4, !tbaa !2
  %cmp46 = icmp sge i32 %30, 0
  br i1 %cmp46, label %for.body47, label %for.end53

for.body47:                                       ; preds = %for.cond45
  %31 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom48 = sext i32 %31 to i64
  %arrayidx49 = getelementptr inbounds [100 x i8], [100 x i8]* @str, i64 0, i64 %idxprom48
  %32 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %32 to i32
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv50)
  br label %for.inc52

for.inc52:                                        ; preds = %for.body47
  %33 = load i32, i32* @i, align 4, !tbaa !2
  %dec = add nsw i32 %33, -1
  store i32 %dec, i32* @i, align 4, !tbaa !2
  br label %for.cond45

for.end53:                                        ; preds = %for.cond45
  %call54 = call i32 @puts(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.3, i64 0, i64 0))
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end53, %if.then22
  %34 = bitcast i32* %cnt to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 2, label %while.cond
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %while.cond

while.end55:                                      ; preds = %while.cond
  ret i32 0

unreachable:                                      ; preds = %cleanup
  unreachable
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @puts(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
