; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/37/391.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@s = dso_local global i8* null, align 8
@.str = private unnamed_addr constant [5 x i8] c"%d%c\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %count = alloca [26 x i64], align 16
  %p = alloca [26 x i64], align 16
  %n = alloca i32, align 4
  %cc = alloca i8, align 1
  %key = alloca i8, align 1
  %min = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %call = call noalias i8* @malloc(i64 100000) #3
  store i8* %call, i8** @s, align 8, !tbaa !2
  %0 = bitcast [26 x i64]* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 208, i8* %0) #3
  %1 = bitcast [26 x i64]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 208, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %cc) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %key) #3
  store i8 45, i8* %key, align 1, !tbaa !6
  %3 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 100001, i32* %min, align 4, !tbaa !7
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %n, i8* %cc)
  br label %while.cond

while.cond:                                       ; preds = %if.end56, %entry
  %5 = load i32, i32* %n, align 4, !tbaa !7
  %dec = add nsw i32 %5, -1
  store i32 %dec, i32* %n, align 4, !tbaa !7
  %tobool = icmp ne i32 %5, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %6 = load i8*, i8** @s, align 8, !tbaa !2
  %call2 = call i8* @gets(i8* %6)
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %7 = load i32, i32* %i, align 4, !tbaa !7
  %cmp = icmp slt i32 %7, 26
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [26 x i64], [26 x i64]* %count, i64 0, i64 %idxprom
  store i64 0, i64* %arrayidx, align 8, !tbaa !9
  %9 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [26 x i64], [26 x i64]* %p, i64 0, i64 %idxprom3
  store i64 100001, i64* %arrayidx4, align 8, !tbaa !9
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc28, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !7
  %conv = sext i32 %11 to i64
  %12 = load i8*, i8** @s, align 8, !tbaa !2
  %call6 = call i64 @strlen(i8* %12) #7
  %cmp7 = icmp ult i64 %conv, %call6
  br i1 %cmp7, label %for.body8, label %for.end30

for.body8:                                        ; preds = %for.cond5
  %13 = load i8*, i8** @s, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !7
  %idx.ext = sext i32 %14 to i64
  %add.ptr = getelementptr inbounds i8, i8* %13, i64 %idx.ext
  %15 = load i8, i8* %add.ptr, align 1, !tbaa !6
  %conv9 = sext i8 %15 to i32
  %sub = sub nsw i32 %conv9, 97
  %idxprom10 = sext i32 %sub to i64
  %arrayidx11 = getelementptr inbounds [26 x i64], [26 x i64]* %count, i64 0, i64 %idxprom10
  %16 = load i64, i64* %arrayidx11, align 8, !tbaa !9
  %inc12 = add nsw i64 %16, 1
  store i64 %inc12, i64* %arrayidx11, align 8, !tbaa !9
  %17 = load i8*, i8** @s, align 8, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !7
  %idx.ext13 = sext i32 %18 to i64
  %add.ptr14 = getelementptr inbounds i8, i8* %17, i64 %idx.ext13
  %19 = load i8, i8* %add.ptr14, align 1, !tbaa !6
  %conv15 = sext i8 %19 to i32
  %sub16 = sub nsw i32 %conv15, 97
  %idxprom17 = sext i32 %sub16 to i64
  %arrayidx18 = getelementptr inbounds [26 x i64], [26 x i64]* %p, i64 0, i64 %idxprom17
  %20 = load i64, i64* %arrayidx18, align 8, !tbaa !9
  %21 = load i32, i32* %i, align 4, !tbaa !7
  %conv19 = sext i32 %21 to i64
  %cmp20 = icmp sgt i64 %20, %conv19
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  %22 = load i32, i32* %i, align 4, !tbaa !7
  %conv21 = sext i32 %22 to i64
  %23 = load i8*, i8** @s, align 8, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !7
  %idx.ext22 = sext i32 %24 to i64
  %add.ptr23 = getelementptr inbounds i8, i8* %23, i64 %idx.ext22
  %25 = load i8, i8* %add.ptr23, align 1, !tbaa !6
  %conv24 = sext i8 %25 to i32
  %sub25 = sub nsw i32 %conv24, 97
  %idxprom26 = sext i32 %sub25 to i64
  %arrayidx27 = getelementptr inbounds [26 x i64], [26 x i64]* %p, i64 0, i64 %idxprom26
  store i64 %conv21, i64* %arrayidx27, align 8, !tbaa !9
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body8
  br label %for.inc28

for.inc28:                                        ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !7
  %inc29 = add nsw i32 %26, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !7
  br label %for.cond5

for.end30:                                        ; preds = %for.cond5
  store i8 45, i8* %key, align 1, !tbaa !6
  store i32 100001, i32* %min, align 4, !tbaa !7
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc47, %for.end30
  %27 = load i32, i32* %i, align 4, !tbaa !7
  %cmp32 = icmp slt i32 %27, 26
  br i1 %cmp32, label %for.body33, label %for.end49

for.body33:                                       ; preds = %for.cond31
  %28 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom34 = sext i32 %28 to i64
  %arrayidx35 = getelementptr inbounds [26 x i64], [26 x i64]* %count, i64 0, i64 %idxprom34
  %29 = load i64, i64* %arrayidx35, align 8, !tbaa !9
  %cmp36 = icmp eq i64 %29, 1
  br i1 %cmp36, label %land.lhs.true, label %if.end46

land.lhs.true:                                    ; preds = %for.body33
  %30 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom37 = sext i32 %30 to i64
  %arrayidx38 = getelementptr inbounds [26 x i64], [26 x i64]* %p, i64 0, i64 %idxprom37
  %31 = load i64, i64* %arrayidx38, align 8, !tbaa !9
  %32 = load i32, i32* %min, align 4, !tbaa !7
  %conv39 = sext i32 %32 to i64
  %cmp40 = icmp slt i64 %31, %conv39
  br i1 %cmp40, label %if.then41, label %if.end46

if.then41:                                        ; preds = %land.lhs.true
  %33 = load i32, i32* %i, align 4, !tbaa !7
  %add = add nsw i32 97, %33
  %conv42 = trunc i32 %add to i8
  store i8 %conv42, i8* %key, align 1, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom43 = sext i32 %34 to i64
  %arrayidx44 = getelementptr inbounds [26 x i64], [26 x i64]* %p, i64 0, i64 %idxprom43
  %35 = load i64, i64* %arrayidx44, align 8, !tbaa !9
  %conv45 = trunc i64 %35 to i32
  store i32 %conv45, i32* %min, align 4, !tbaa !7
  br label %if.end46

if.end46:                                         ; preds = %if.then41, %land.lhs.true, %for.body33
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %36 = load i32, i32* %i, align 4, !tbaa !7
  %inc48 = add nsw i32 %36, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !7
  br label %for.cond31

for.end49:                                        ; preds = %for.cond31
  %37 = load i8, i8* %key, align 1, !tbaa !6
  %conv50 = sext i8 %37 to i32
  %cmp51 = icmp eq i32 %conv50, 45
  br i1 %cmp51, label %if.then52, label %if.else

if.then52:                                        ; preds = %for.end49
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end56

if.else:                                          ; preds = %for.end49
  %38 = load i8, i8* %key, align 1, !tbaa !6
  %conv54 = sext i8 %38 to i32
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv54)
  br label %if.end56

if.end56:                                         ; preds = %if.else, %if.then52
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %retval, align 4
  %39 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %key) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %cc) #3
  %41 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast [26 x i64]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 208, i8* %42) #3
  %43 = bitcast [26 x i64]* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 208, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
}

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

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
!9 = !{!10, !10, i64 0}
!10 = !{!"long", !4, i64 0}
