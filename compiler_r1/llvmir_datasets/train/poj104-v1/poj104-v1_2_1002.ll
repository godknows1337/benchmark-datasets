; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/1002.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.anon = type { i32, [32 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %m = alloca i8, align 1
  %cnt = alloca [255 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %bk = alloca [1000 x %struct.anon], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %m) #3
  store i8 0, i8* %m, align 1, !tbaa !8
  %0 = bitcast [255 x i32]* %cnt to i8*
  call void @llvm.lifetime.start.p0i8(i64 1020, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [1000 x %struct.anon]* %bk to i8*
  call void @llvm.lifetime.start.p0i8(i64 36000, i8* %4) #3
  %arraydecay = getelementptr inbounds [255 x i32], [255 x i32]* %cnt, i64 0, i64 0
  %5 = bitcast i32* %arraydecay to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 1020, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc28, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end30

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [1000 x %struct.anon], [1000 x %struct.anon]* %bk, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx, i32 0, i32 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [1000 x %struct.anon], [1000 x %struct.anon]* %bk, i64 0, i64 %idxprom1
  %au = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx2, i32 0, i32 1
  %arraydecay3 = getelementptr inbounds [32 x i8], [32 x i8]* %au, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %id, i8* %arraydecay3)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [1000 x %struct.anon], [1000 x %struct.anon]* %bk, i64 0, i64 %idxprom6
  %au8 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx7, i32 0, i32 1
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [32 x i8], [32 x i8]* %au8, i64 0, i64 %idxprom9
  %12 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %tobool = icmp ne i8 %12, 0
  br i1 %tobool, label %for.body11, label %for.end

for.body11:                                       ; preds = %for.cond5
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [1000 x %struct.anon], [1000 x %struct.anon]* %bk, i64 0, i64 %idxprom12
  %au14 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx13, i32 0, i32 1
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %14 to i64
  %arrayidx16 = getelementptr inbounds [32 x i8], [32 x i8]* %au14, i64 0, i64 %idxprom15
  %15 = load i8, i8* %arrayidx16, align 1, !tbaa !8
  %idxprom17 = sext i8 %15 to i64
  %arrayidx18 = getelementptr inbounds [255 x i32], [255 x i32]* %cnt, i64 0, i64 %idxprom17
  %16 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %arrayidx18, align 4, !tbaa !2
  %17 = load i8, i8* %m, align 1, !tbaa !8
  %idxprom19 = sext i8 %17 to i64
  %arrayidx20 = getelementptr inbounds [255 x i32], [255 x i32]* %cnt, i64 0, i64 %idxprom19
  %18 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp sgt i32 %inc, %18
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %for.body11
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [1000 x %struct.anon], [1000 x %struct.anon]* %bk, i64 0, i64 %idxprom22
  %au24 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx23, i32 0, i32 1
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %20 to i64
  %arrayidx26 = getelementptr inbounds [32 x i8], [32 x i8]* %au24, i64 0, i64 %idxprom25
  %21 = load i8, i8* %arrayidx26, align 1, !tbaa !8
  store i8 %21, i8* %m, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body11
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc27 = add nsw i32 %22, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc28

for.inc28:                                        ; preds = %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %23, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end30:                                        ; preds = %for.cond
  %24 = load i8, i8* %m, align 1, !tbaa !8
  %conv = sext i8 %24 to i32
  %25 = load i8, i8* %m, align 1, !tbaa !8
  %idxprom31 = sext i8 %25 to i64
  %arrayidx32 = getelementptr inbounds [255 x i32], [255 x i32]* %cnt, i64 0, i64 %idxprom31
  %26 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv, i32 %26)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc50, %for.end30
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %27, %28
  br i1 %cmp35, label %for.body36, label %for.end52

for.body36:                                       ; preds = %for.cond34
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %29 to i64
  %arrayidx38 = getelementptr inbounds [1000 x %struct.anon], [1000 x %struct.anon]* %bk, i64 0, i64 %idxprom37
  %au39 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx38, i32 0, i32 1
  %arraydecay40 = getelementptr inbounds [32 x i8], [32 x i8]* %au39, i64 0, i64 0
  %30 = load i8, i8* %m, align 1, !tbaa !8
  %conv41 = sext i8 %30 to i32
  %call42 = call i8* @strchr(i8* %arraydecay40, i32 %conv41) #7
  %tobool43 = icmp ne i8* %call42, null
  br i1 %tobool43, label %if.then44, label %if.end49

if.then44:                                        ; preds = %for.body36
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %31 to i64
  %arrayidx46 = getelementptr inbounds [1000 x %struct.anon], [1000 x %struct.anon]* %bk, i64 0, i64 %idxprom45
  %id47 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx46, i32 0, i32 0
  %32 = load i32, i32* %id47, align 4, !tbaa !9
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %32)
  br label %if.end49

if.end49:                                         ; preds = %if.then44, %for.body36
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %33, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end52:                                        ; preds = %for.cond34
  store i32 0, i32* %retval, align 4
  %34 = bitcast [1000 x %struct.anon]* %bk to i8*
  call void @llvm.lifetime.end.p0i8(i64 36000, i8* %34) #3
  %35 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast [255 x i32]* %cnt to i8*
  call void @llvm.lifetime.end.p0i8(i64 1020, i8* %38) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %m) #3
  %39 = load i32, i32* %retval, align 4
  ret i32 %39
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i8* @strchr(i8*, i32) #6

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !3, i64 0}
!10 = !{!"_ZTSZ4mainE3$_0", !3, i64 0, !4, i64 4}
