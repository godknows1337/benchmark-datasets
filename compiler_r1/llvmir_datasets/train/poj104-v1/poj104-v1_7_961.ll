; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/961.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %zfc = alloca [300 x i8], align 16
  %tar = alloca [300 x i8], align 16
  %rep = alloca [300 x i8], align 16
  %result = alloca [300 x i8], align 16
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  %ischange = alloca i32, align 4
  %index1 = alloca i32, align 4
  %i = alloca i32, align 4
  %index2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast [300 x i8]* %zfc to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 300, i1 false)
  %2 = bitcast [300 x i8]* %tar to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %2) #3
  %3 = bitcast [300 x i8]* %tar to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 300, i1 false)
  %4 = bitcast [300 x i8]* %rep to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %4) #3
  %5 = bitcast [300 x i8]* %rep to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 300, i1 false)
  %6 = bitcast [300 x i8]* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %6) #3
  %7 = bitcast [300 x i8]* %result to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 300, i1 false)
  %8 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %ischange to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %ischange, align 4, !tbaa !2
  %11 = bitcast i32* %index1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %index1, align 4, !tbaa !2
  %12 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %index2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %index2, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [300 x i8], [300 x i8]* %tar, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [300 x i8], [300 x i8]* %tar, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %len1, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [300 x i8], [300 x i8]* %rep, i64 0, i64 0
  %call6 = call i8* @gets(i8* %arraydecay5)
  %arraydecay7 = getelementptr inbounds [300 x i8], [300 x i8]* %rep, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %len2, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end45, %entry
  %14 = load i32, i32* %index1, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv10 = sext i8 %15 to i32
  %cmp = icmp ne i32 %conv10, 0
  br i1 %cmp, label %while.body, label %while.end52

while.body:                                       ; preds = %while.cond
  store i32 1, i32* %ischange, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %16, %17
  br i1 %cmp11, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i32, i32* %index1, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %18, %19
  %idxprom12 = sext i32 %add to i64
  %arrayidx13 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom12
  %20 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %20 to i32
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %21 to i64
  %arrayidx16 = getelementptr inbounds [300 x i8], [300 x i8]* %tar, i64 0, i64 %idxprom15
  %22 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %22 to i32
  %cmp18 = icmp ne i32 %conv14, %conv17
  br i1 %cmp18, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  store i32 0, i32* %ischange, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %24 = load i32, i32* %ischange, align 4, !tbaa !2
  %tobool = icmp ne i32 %24, 0
  br i1 %tobool, label %if.then19, label %if.end45

if.then19:                                        ; preds = %for.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc28, %if.then19
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %25, %26
  br i1 %cmp21, label %for.body22, label %for.end30

for.body22:                                       ; preds = %for.cond20
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %27 to i64
  %arrayidx24 = getelementptr inbounds [300 x i8], [300 x i8]* %rep, i64 0, i64 %idxprom23
  %28 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %29 = load i32, i32* %index2, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add25 = add nsw i32 %29, %30
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds [300 x i8], [300 x i8]* %result, i64 0, i64 %idxprom26
  store i8 %28, i8* %arrayidx27, align 1, !tbaa !6
  br label %for.inc28

for.inc28:                                        ; preds = %for.body22
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %31, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end30:                                        ; preds = %for.cond20
  %32 = load i32, i32* %len2, align 4, !tbaa !2
  %33 = load i32, i32* %index2, align 4, !tbaa !2
  %add31 = add nsw i32 %33, %32
  store i32 %add31, i32* %index2, align 4, !tbaa !2
  %34 = load i32, i32* %len1, align 4, !tbaa !2
  %35 = load i32, i32* %index1, align 4, !tbaa !2
  %add32 = add nsw i32 %35, %34
  store i32 %add32, i32* %index1, align 4, !tbaa !2
  br label %while.cond33

while.cond33:                                     ; preds = %while.body38, %for.end30
  %36 = load i32, i32* %index1, align 4, !tbaa !2
  %idxprom34 = sext i32 %36 to i64
  %arrayidx35 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom34
  %37 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %37 to i32
  %cmp37 = icmp ne i32 %conv36, 0
  br i1 %cmp37, label %while.body38, label %while.end

while.body38:                                     ; preds = %while.cond33
  %38 = load i32, i32* %index1, align 4, !tbaa !2
  %idxprom39 = sext i32 %38 to i64
  %arrayidx40 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom39
  %39 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %40 = load i32, i32* %index2, align 4, !tbaa !2
  %idxprom41 = sext i32 %40 to i64
  %arrayidx42 = getelementptr inbounds [300 x i8], [300 x i8]* %result, i64 0, i64 %idxprom41
  store i8 %39, i8* %arrayidx42, align 1, !tbaa !6
  %41 = load i32, i32* %index2, align 4, !tbaa !2
  %inc43 = add nsw i32 %41, 1
  store i32 %inc43, i32* %index2, align 4, !tbaa !2
  %42 = load i32, i32* %index1, align 4, !tbaa !2
  %inc44 = add nsw i32 %42, 1
  store i32 %inc44, i32* %index1, align 4, !tbaa !2
  br label %while.cond33

while.end:                                        ; preds = %while.cond33
  br label %while.end52

if.end45:                                         ; preds = %for.end
  %43 = load i32, i32* %index1, align 4, !tbaa !2
  %idxprom46 = sext i32 %43 to i64
  %arrayidx47 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom46
  %44 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %45 = load i32, i32* %index2, align 4, !tbaa !2
  %idxprom48 = sext i32 %45 to i64
  %arrayidx49 = getelementptr inbounds [300 x i8], [300 x i8]* %result, i64 0, i64 %idxprom48
  store i8 %44, i8* %arrayidx49, align 1, !tbaa !6
  %46 = load i32, i32* %index2, align 4, !tbaa !2
  %inc50 = add nsw i32 %46, 1
  store i32 %inc50, i32* %index2, align 4, !tbaa !2
  %47 = load i32, i32* %index1, align 4, !tbaa !2
  %inc51 = add nsw i32 %47, 1
  store i32 %inc51, i32* %index1, align 4, !tbaa !2
  br label %while.cond

while.end52:                                      ; preds = %while.end, %while.cond
  %arraydecay53 = getelementptr inbounds [300 x i8], [300 x i8]* %result, i64 0, i64 0
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay53)
  %48 = bitcast i32* %index2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %index1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %ischange to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [300 x i8]* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %54) #3
  %55 = bitcast [300 x i8]* %rep to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %55) #3
  %56 = bitcast [300 x i8]* %tar to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %56) #3
  %57 = bitcast [300 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %57) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
