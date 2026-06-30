; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/1491.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [302 x i8] zeroinitializer, align 16
@flag = dso_local global [302 x i32] zeroinitializer, align 16
@upper = dso_local global [27 x i32] zeroinitializer, align 16
@lower = dso_local global [27 x i32] zeroinitializer, align 16
@len = dso_local global i32 0, align 4
@t = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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

; Function Attrs: uwtable
define dso_local void @_Z3getv() #0 {
entry:
  %i = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i8* @gets(i8* getelementptr inbounds ([302 x i8], [302 x i8]* @a, i64 0, i64 0))
  %call1 = call i64 @strlen(i8* getelementptr inbounds ([302 x i8], [302 x i8]* @a, i64 0, i64 0)) #8
  %conv = trunc i64 %call1 to i32
  store i32 %conv, i32* @len, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, 27
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %2 to i64
  %arrayidx = getelementptr inbounds [27 x i32], [27 x i32]* @upper, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %3 to i64
  %arrayidx3 = getelementptr inbounds [27 x i32], [27 x i32]* @lower, i64 0, i64 %idxprom2
  store i32 0, i32* %arrayidx3, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %4, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind uwtable
define dso_local void @_Z7arrangev() #6 {
entry:
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* @len, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [302 x i8], [302 x i8]* @a, i64 0, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %5 to i32
  %call = call i32 @isupper(i32 %conv) #8
  %tobool = icmp ne i32 %call, 0
  br i1 %tobool, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds [302 x i32], [302 x i32]* @flag, i64 0, i64 %idxprom1
  store i32 1, i32* %arrayidx2, align 4, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %7 to i64
  %arrayidx4 = getelementptr inbounds [302 x i8], [302 x i8]* @a, i64 0, i64 %idxprom3
  %8 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %8 to i32
  %sub = sub nsw i32 %conv5, 65
  %add = add nsw i32 %sub, 1
  %conv6 = trunc i32 %add to i8
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %9 to i64
  %arrayidx8 = getelementptr inbounds [302 x i8], [302 x i8]* @a, i64 0, i64 %idxprom7
  store i8 %conv6, i8* %arrayidx8, align 1, !tbaa !6
  br label %if.end26

if.else:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %10 to i64
  %arrayidx10 = getelementptr inbounds [302 x i8], [302 x i8]* @a, i64 0, i64 %idxprom9
  %11 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %11 to i32
  %call12 = call i32 @islower(i32 %conv11) #8
  %tobool13 = icmp ne i32 %call12, 0
  br i1 %tobool13, label %if.then14, label %if.else25

if.then14:                                        ; preds = %if.else
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %12 to i64
  %arrayidx16 = getelementptr inbounds [302 x i32], [302 x i32]* @flag, i64 0, i64 %idxprom15
  store i32 -1, i32* %arrayidx16, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %13 to i64
  %arrayidx18 = getelementptr inbounds [302 x i8], [302 x i8]* @a, i64 0, i64 %idxprom17
  %14 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %14 to i32
  %sub20 = sub nsw i32 %conv19, 97
  %add21 = add nsw i32 %sub20, 1
  %conv22 = trunc i32 %add21 to i8
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %15 to i64
  %arrayidx24 = getelementptr inbounds [302 x i8], [302 x i8]* @a, i64 0, i64 %idxprom23
  store i8 %conv22, i8* %arrayidx24, align 1, !tbaa !6
  br label %if.end

if.else25:                                        ; preds = %if.else
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else25, %if.then14
  br label %if.end26

if.end26:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end26
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %17, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %18, %19
  br i1 %cmp28, label %if.then29, label %if.end30

if.then29:                                        ; preds = %for.end
  store i32 1, i32* @t, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then29, %for.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc63, %if.end30
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* @len, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %20, %21
  br i1 %cmp32, label %for.body33, label %for.end65

for.body33:                                       ; preds = %for.cond31
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %22 to i64
  %arrayidx35 = getelementptr inbounds [302 x i32], [302 x i32]* @flag, i64 0, i64 %idxprom34
  %23 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %23, 1
  br i1 %cmp36, label %if.then37, label %if.else47

if.then37:                                        ; preds = %for.body33
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %24 to i64
  %arrayidx39 = getelementptr inbounds [302 x i8], [302 x i8]* @a, i64 0, i64 %idxprom38
  %25 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %idxprom40 = sext i8 %25 to i64
  %arrayidx41 = getelementptr inbounds [27 x i32], [27 x i32]* @upper, i64 0, i64 %idxprom40
  %26 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %add42 = add nsw i32 %26, 1
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %27 to i64
  %arrayidx44 = getelementptr inbounds [302 x i8], [302 x i8]* @a, i64 0, i64 %idxprom43
  %28 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %idxprom45 = sext i8 %28 to i64
  %arrayidx46 = getelementptr inbounds [27 x i32], [27 x i32]* @upper, i64 0, i64 %idxprom45
  store i32 %add42, i32* %arrayidx46, align 4, !tbaa !2
  br label %if.end62

if.else47:                                        ; preds = %for.body33
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %29 to i64
  %arrayidx49 = getelementptr inbounds [302 x i32], [302 x i32]* @flag, i64 0, i64 %idxprom48
  %30 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %30, -1
  br i1 %cmp50, label %if.then51, label %if.end61

if.then51:                                        ; preds = %if.else47
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %31 to i64
  %arrayidx53 = getelementptr inbounds [302 x i8], [302 x i8]* @a, i64 0, i64 %idxprom52
  %32 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %idxprom54 = sext i8 %32 to i64
  %arrayidx55 = getelementptr inbounds [27 x i32], [27 x i32]* @lower, i64 0, i64 %idxprom54
  %33 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %add56 = add nsw i32 %33, 1
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %34 to i64
  %arrayidx58 = getelementptr inbounds [302 x i8], [302 x i8]* @a, i64 0, i64 %idxprom57
  %35 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %idxprom59 = sext i8 %35 to i64
  %arrayidx60 = getelementptr inbounds [27 x i32], [27 x i32]* @lower, i64 0, i64 %idxprom59
  store i32 %add56, i32* %arrayidx60, align 4, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.then51, %if.else47
  br label %if.end62

if.end62:                                         ; preds = %if.end61, %if.then37
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %36, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end65:                                        ; preds = %for.cond31
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  ret void
}

; Function Attrs: nounwind readonly
declare dso_local i32 @isupper(i32) #5

; Function Attrs: nounwind readonly
declare dso_local i32 @islower(i32) #5

; Function Attrs: uwtable
define dso_local void @_Z3putv() #0 {
entry:
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %2, 26
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [27 x i32], [27 x i32]* @upper, i64 0, i64 %idxprom
  %4 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %tobool = icmp ne i32 %4, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %5, 65
  %sub = sub nsw i32 %add, 1
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds [27 x i32], [27 x i32]* @upper, i64 0, i64 %idxprom1
  %7 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %sub, i32 %7)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc16, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp sle i32 %9, 26
  br i1 %cmp4, label %for.body5, label %for.end18

for.body5:                                        ; preds = %for.cond3
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [27 x i32], [27 x i32]* @lower, i64 0, i64 %idxprom6
  %11 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %tobool8 = icmp ne i32 %11, 0
  br i1 %tobool8, label %if.then9, label %if.end15

if.then9:                                         ; preds = %for.body5
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %sub10 = sub nsw i32 %12, 1
  %add11 = add nsw i32 %sub10, 97
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [27 x i32], [27 x i32]* @lower, i64 0, i64 %idxprom12
  %14 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %add11, i32 %14)
  br label %if.end15

if.end15:                                         ; preds = %if.then9, %for.body5
  br label %for.inc16

for.inc16:                                        ; preds = %if.end15
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %15, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end18:                                        ; preds = %for.cond3
  %16 = load i32, i32* @t, align 4, !tbaa !2
  %tobool19 = icmp ne i32 %16, 0
  br i1 %tobool19, label %if.then20, label %if.end22

if.then20:                                        ; preds = %for.end18
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end22

if.end22:                                         ; preds = %if.then20, %for.end18
  %17 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #7 {
entry:
  call void @_Z3getv()
  call void @_Z7arrangev()
  call void @_Z3putv()
  ret i32 0
}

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
