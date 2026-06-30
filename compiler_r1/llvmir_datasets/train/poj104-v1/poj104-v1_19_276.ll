; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/276.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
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
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %s = alloca [100 x i8], align 16
  %a = alloca [20 x i8], align 16
  %b = alloca [20 x i8], align 16
  %str = alloca [50 x [20 x i8]], align 16
  %p = alloca [20 x i8]*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %4 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %4) #3
  %5 = bitcast [20 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %5) #3
  %6 = bitcast [20 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %6) #3
  %7 = bitcast [50 x [20 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %7) #3
  %8 = bitcast [50 x [20 x i8]]* %str to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 1000, i1 false)
  %9 = bitcast i8* %8 to <{ <{ i8, [19 x i8] }>, [49 x <{ i8, [19 x i8] }>] }>*
  %10 = getelementptr inbounds <{ <{ i8, [19 x i8] }>, [49 x <{ i8, [19 x i8] }>] }>, <{ <{ i8, [19 x i8] }>, [49 x <{ i8, [19 x i8] }>] }>* %9, i32 0, i32 0
  %11 = getelementptr inbounds <{ i8, [19 x i8] }>, <{ i8, [19 x i8] }>* %10, i32 0, i32 0
  store i8 32, i8* %11, align 16
  %12 = bitcast [20 x i8]** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [20 x i8], [20 x i8]* %a, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [20 x i8], [20 x i8]* %b, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv7 = sext i8 %16 to i32
  %cmp8 = icmp ne i32 %conv7, 32
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom9
  %18 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %str, i64 0, i64 %idxprom11
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx12, i64 0, i64 %idxprom13
  store i8 %18, i8* %arrayidx14, align 1, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc15 = add nsw i32 %21, 1
  store i32 %inc15, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %22, 1
  %idxprom16 = sext i32 %add to i64
  %arrayidx17 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom16
  %23 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %23 to i32
  %cmp19 = icmp eq i32 %conv18, 0
  br i1 %cmp19, label %if.then20, label %if.end22

if.then20:                                        ; preds = %if.end
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %24, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %if.end22

if.end22:                                         ; preds = %if.then20, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end22
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %25, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx24 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %str, i64 0, i64 0
  store [20 x i8]* %arrayidx24, [20 x i8]** %p, align 8, !tbaa !7
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc39, %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %26, %27
  br i1 %cmp26, label %for.body27, label %for.end41

for.body27:                                       ; preds = %for.cond25
  %arraydecay28 = getelementptr inbounds [20 x i8], [20 x i8]* %a, i64 0, i64 0
  %28 = load [20 x i8]*, [20 x i8]** %p, align 8, !tbaa !7
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %29 to i64
  %add.ptr = getelementptr inbounds [20 x i8], [20 x i8]* %28, i64 %idx.ext
  %arraydecay29 = getelementptr inbounds [20 x i8], [20 x i8]* %add.ptr, i64 0, i64 0
  %call30 = call i32 @strcmp(i8* %arraydecay28, i8* %arraydecay29) #7
  %cmp31 = icmp eq i32 %call30, 0
  br i1 %cmp31, label %if.then32, label %if.end38

if.then32:                                        ; preds = %for.body27
  %30 = load [20 x i8]*, [20 x i8]** %p, align 8, !tbaa !7
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext33 = sext i32 %31 to i64
  %add.ptr34 = getelementptr inbounds [20 x i8], [20 x i8]* %30, i64 %idx.ext33
  %arraydecay35 = getelementptr inbounds [20 x i8], [20 x i8]* %add.ptr34, i64 0, i64 0
  %arraydecay36 = getelementptr inbounds [20 x i8], [20 x i8]* %b, i64 0, i64 0
  %call37 = call i8* @strcpy(i8* %arraydecay35, i8* %arraydecay36) #3
  br label %if.end38

if.end38:                                         ; preds = %if.then32, %for.body27
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %32, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end41:                                        ; preds = %for.cond25
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc57, %for.end41
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %33, %34
  br i1 %cmp43, label %for.body44, label %for.end59

for.body44:                                       ; preds = %for.cond42
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %35, 0
  br i1 %cmp45, label %if.then46, label %if.else51

if.then46:                                        ; preds = %for.body44
  %36 = load [20 x i8]*, [20 x i8]** %p, align 8, !tbaa !7
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext47 = sext i32 %37 to i64
  %add.ptr48 = getelementptr inbounds [20 x i8], [20 x i8]* %36, i64 %idx.ext47
  %arraydecay49 = getelementptr inbounds [20 x i8], [20 x i8]* %add.ptr48, i64 0, i64 0
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay49)
  br label %if.end56

if.else51:                                        ; preds = %for.body44
  %38 = load [20 x i8]*, [20 x i8]** %p, align 8, !tbaa !7
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext52 = sext i32 %39 to i64
  %add.ptr53 = getelementptr inbounds [20 x i8], [20 x i8]* %38, i64 %idx.ext52
  %arraydecay54 = getelementptr inbounds [20 x i8], [20 x i8]* %add.ptr53, i64 0, i64 0
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay54)
  br label %if.end56

if.end56:                                         ; preds = %if.else51, %if.then46
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %40, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end59:                                        ; preds = %for.cond42
  %41 = bitcast [20 x i8]** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast [50 x [20 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %42) #3
  %43 = bitcast [20 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %43) #3
  %44 = bitcast [20 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %44) #3
  %45 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %45) #3
  %46 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = load i32, i32* %retval, align 4
  ret i32 %50
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
