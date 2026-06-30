; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/1220.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@yu = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"\0A%d\00", align 1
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
define dso_local i32 @_Z2snc(i8 signext %s) #4 {
entry:
  %s.addr = alloca i8, align 1
  %p = alloca i8*, align 8
  store i8 %s, i8* %s.addr, align 1, !tbaa !2
  %0 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  store i8* %s.addr, i8** %p, align 8, !tbaa !5
  %1 = load i8*, i8** %p, align 8, !tbaa !5
  %call = call i32 @atoi(i8* %1) #9
  %2 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %2) #3
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint nounwind readonly uwtable
define available_externally dso_local i32 @atoi(i8* nonnull %__nptr) #6 {
entry:
  %__nptr.addr = alloca i8*, align 8
  store i8* %__nptr, i8** %__nptr.addr, align 8, !tbaa !5
  %0 = load i8*, i8** %__nptr.addr, align 8, !tbaa !5
  %call = call i64 @strtol(i8* %0, i8** null, i32 10) #3
  %conv = trunc i64 %call to i32
  ret i32 %conv
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local void @_Z5chufaPcS_(i8* %p1, i8* %p2) #4 {
entry:
  %p1.addr = alloca i8*, align 8
  %p2.addr = alloca i8*, align 8
  %l1 = alloca i32, align 4
  %i = alloca i32, align 4
  %flg = alloca i32, align 4
  %temp = alloca i32, align 4
  store i8* %p1, i8** %p1.addr, align 8, !tbaa !5
  store i8* %p2, i8** %p2.addr, align 8, !tbaa !5
  %0 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i8*, i8** %p1.addr, align 8, !tbaa !5
  %call = call i64 @strlen(i8* %1) #9
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !7
  %2 = load i32, i32* %l1, align 4, !tbaa !7
  %cmp = icmp eq i32 %2, 1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %3 = load i8*, i8** %p2.addr, align 8, !tbaa !5
  %arrayidx = getelementptr inbounds i8, i8* %3, i64 0
  store i8 48, i8* %arrayidx, align 1, !tbaa !2
  %4 = load i8*, i8** %p1.addr, align 8, !tbaa !5
  %arrayidx1 = getelementptr inbounds i8, i8* %4, i64 0
  %5 = load i8, i8* %arrayidx1, align 1, !tbaa !2
  %call2 = call i32 @_Z2snc(i8 signext %5)
  store i32 %call2, i32* @yu, align 4, !tbaa !7
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %7 = load i32, i32* %i, align 4, !tbaa !7
  %8 = load i32, i32* %l1, align 4, !tbaa !7
  %sub = sub nsw i32 %8, 1
  %cmp3 = icmp slt i32 %7, %sub
  br i1 %cmp3, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %10 = bitcast i32* %flg to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %flg, align 4, !tbaa !7
  %11 = load i32, i32* %i, align 4, !tbaa !7
  %cmp4 = icmp eq i32 %11, 0
  br i1 %cmp4, label %if.then5, label %if.end6

if.then5:                                         ; preds = %for.body
  store i32 1, i32* %flg, align 4, !tbaa !7
  br label %if.end6

if.end6:                                          ; preds = %if.then5, %for.body
  %12 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %temp, align 4, !tbaa !7
  %13 = load i32, i32* %flg, align 4, !tbaa !7
  %mul = mul nsw i32 %13, 10
  %14 = load i8*, i8** %p1.addr, align 8, !tbaa !5
  %15 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds i8, i8* %14, i64 %idxprom
  %16 = load i8, i8* %arrayidx7, align 1, !tbaa !2
  %call8 = call i32 @_Z2snc(i8 signext %16)
  %mul9 = mul nsw i32 %mul, %call8
  %17 = load i8*, i8** %p1.addr, align 8, !tbaa !5
  %18 = load i32, i32* %i, align 4, !tbaa !7
  %add = add nsw i32 %18, 1
  %idxprom10 = sext i32 %add to i64
  %arrayidx11 = getelementptr inbounds i8, i8* %17, i64 %idxprom10
  %19 = load i8, i8* %arrayidx11, align 1, !tbaa !2
  %call12 = call i32 @_Z2snc(i8 signext %19)
  %add13 = add nsw i32 %mul9, %call12
  %20 = load i32, i32* @yu, align 4, !tbaa !7
  %mul14 = mul nsw i32 %20, 10
  %add15 = add nsw i32 %add13, %mul14
  %rem = srem i32 %add15, 13
  store i32 %rem, i32* %temp, align 4, !tbaa !7
  %21 = load i32, i32* %flg, align 4, !tbaa !7
  %mul16 = mul nsw i32 %21, 10
  %22 = load i8*, i8** %p1.addr, align 8, !tbaa !5
  %23 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom17 = sext i32 %23 to i64
  %arrayidx18 = getelementptr inbounds i8, i8* %22, i64 %idxprom17
  %24 = load i8, i8* %arrayidx18, align 1, !tbaa !2
  %call19 = call i32 @_Z2snc(i8 signext %24)
  %mul20 = mul nsw i32 %mul16, %call19
  %25 = load i8*, i8** %p1.addr, align 8, !tbaa !5
  %26 = load i32, i32* %i, align 4, !tbaa !7
  %add21 = add nsw i32 %26, 1
  %idxprom22 = sext i32 %add21 to i64
  %arrayidx23 = getelementptr inbounds i8, i8* %25, i64 %idxprom22
  %27 = load i8, i8* %arrayidx23, align 1, !tbaa !2
  %call24 = call i32 @_Z2snc(i8 signext %27)
  %add25 = add nsw i32 %mul20, %call24
  %28 = load i32, i32* @yu, align 4, !tbaa !7
  %mul26 = mul nsw i32 %28, 10
  %add27 = add nsw i32 %add25, %mul26
  %29 = load i32, i32* %temp, align 4, !tbaa !7
  %sub28 = sub nsw i32 %add27, %29
  %div = sdiv i32 %sub28, 13
  %add29 = add nsw i32 48, %div
  %conv30 = trunc i32 %add29 to i8
  %30 = load i8*, i8** %p2.addr, align 8, !tbaa !5
  %31 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom31 = sext i32 %31 to i64
  %arrayidx32 = getelementptr inbounds i8, i8* %30, i64 %idxprom31
  store i8 %conv30, i8* %arrayidx32, align 1, !tbaa !2
  %32 = load i32, i32* %temp, align 4, !tbaa !7
  store i32 %32, i32* @yu, align 4, !tbaa !7
  %33 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %flg to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  br label %for.inc

for.inc:                                          ; preds = %if.end6
  %35 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %35, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %36 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  ret void
}

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #8 {
entry:
  %retval = alloca i32, align 4
  %s = alloca [100 x i8], align 16
  %len = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %1 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #9
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !7
  %2 = load i32, i32* %len, align 4, !tbaa !7
  %sub = sub nsw i32 %2, 1
  %3 = zext i32 %sub to i64
  %4 = call i8* @llvm.stacksave()
  store i8* %4, i8** %saved_stack, align 8
  %vla = alloca i8, i64 %3, align 16
  store i64 %3, i64* %__vla_expr0, align 8
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  call void @_Z5chufaPcS_(i8* %arraydecay3, i8* %vla)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !7
  %cmp = icmp eq i32 %6, 0
  br i1 %cmp, label %land.lhs.true, label %if.else13

land.lhs.true:                                    ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds i8, i8* %vla, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !2
  %conv4 = sext i8 %8 to i32
  %cmp5 = icmp eq i32 %conv4, 48
  br i1 %cmp5, label %if.then, label %if.else13

if.then:                                          ; preds = %land.lhs.true
  %9 = load i32, i32* %len, align 4, !tbaa !7
  %cmp6 = icmp eq i32 %9, 1
  br i1 %cmp6, label %if.then8, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.then
  %10 = load i32, i32* %len, align 4, !tbaa !7
  %cmp7 = icmp eq i32 %10, 2
  br i1 %cmp7, label %if.then8, label %if.else

if.then8:                                         ; preds = %lor.lhs.false, %if.then
  %11 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds i8, i8* %vla, i64 %idxprom9
  %12 = load i8, i8* %arrayidx10, align 1, !tbaa !2
  %conv11 = sext i8 %12 to i32
  %call12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv11)
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  br label %for.inc

if.end:                                           ; preds = %if.then8
  br label %if.end22

if.else13:                                        ; preds = %land.lhs.true, %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !7
  %14 = load i32, i32* %len, align 4, !tbaa !7
  %sub14 = sub nsw i32 %14, 1
  %cmp15 = icmp ne i32 %13, %sub14
  br i1 %cmp15, label %if.then16, label %if.end21

if.then16:                                        ; preds = %if.else13
  %15 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom17 = sext i32 %15 to i64
  %arrayidx18 = getelementptr inbounds i8, i8* %vla, i64 %idxprom17
  %16 = load i8, i8* %arrayidx18, align 1, !tbaa !2
  %conv19 = sext i8 %16 to i32
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv19)
  br label %if.end21

if.end21:                                         ; preds = %if.then16, %if.else13
  br label %if.end22

if.end22:                                         ; preds = %if.end21, %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !7
  %18 = load i32, i32* %len, align 4, !tbaa !7
  %sub23 = sub nsw i32 %18, 1
  %cmp24 = icmp eq i32 %17, %sub23
  br i1 %cmp24, label %if.then25, label %if.end26

if.then25:                                        ; preds = %if.end22
  %19 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end

if.end26:                                         ; preds = %if.end22
  br label %for.inc

for.inc:                                          ; preds = %if.end26, %if.else
  %20 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %if.then25
  %21 = load i32, i32* @yu, align 4, !tbaa !7
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %21)
  %22 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %22)
  %23 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %24) #3
  %25 = load i32, i32* %retval, align 4
  ret i32 %25
}

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

; Function Attrs: nounwind
declare dso_local i64 @strtol(i8*, i8**, i32) #2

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
attributes #6 = { inlinehint nounwind readonly uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"any pointer", !3, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !3, i64 0}
