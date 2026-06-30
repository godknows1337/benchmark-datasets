; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/58.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.br = type { [10 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %a = alloca [100 x %struct.br], align 16
  %b = alloca [100 x %struct.br], align 16
  %r = alloca %struct.br, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.br]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %0) #3
  %1 = bitcast [100 x %struct.br]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %1) #3
  %2 = bitcast %struct.br* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.br], [100 x %struct.br]* %a, i64 0, i64 %idxprom
  %no = getelementptr inbounds %struct.br, %struct.br* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %no, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.br], [100 x %struct.br]* %a, i64 0, i64 %idxprom1
  %s = getelementptr inbounds %struct.br, %struct.br* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %s)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [100 x %struct.br], [100 x %struct.br]* %a, i64 0, i64 %idxprom4
  %s6 = getelementptr inbounds %struct.br, %struct.br* %arrayidx5, i32 0, i32 1
  %12 = load i32, i32* %s6, align 4, !tbaa !6
  %cmp7 = icmp sge i32 %12, 60
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [100 x %struct.br], [100 x %struct.br]* %a, i64 0, i64 %idxprom8
  %14 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom10 = sext i32 %14 to i64
  %arrayidx11 = getelementptr inbounds [100 x %struct.br], [100 x %struct.br]* %b, i64 0, i64 %idxprom10
  %15 = bitcast %struct.br* %arrayidx11 to i8*
  %16 = bitcast %struct.br* %arrayidx9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %15, i8* align 16 %16, i64 16, i1 false), !tbaa.struct !8
  %17 = load i32, i32* %t, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc43, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %t, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  %cmp13 = icmp slt i32 %19, %sub
  br i1 %cmp13, label %for.body14, label %for.end45

for.body14:                                       ; preds = %for.cond12
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc40, %for.body14
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %t, align 4, !tbaa !2
  %sub16 = sub nsw i32 %22, 1
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %sub17 = sub nsw i32 %sub16, %23
  %cmp18 = icmp slt i32 %21, %sub17
  br i1 %cmp18, label %for.body19, label %for.end42

for.body19:                                       ; preds = %for.cond15
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [100 x %struct.br], [100 x %struct.br]* %b, i64 0, i64 %idxprom20
  %s22 = getelementptr inbounds %struct.br, %struct.br* %arrayidx21, i32 0, i32 1
  %25 = load i32, i32* %s22, align 4, !tbaa !6
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %add23 = add nsw i32 %26, 1
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds [100 x %struct.br], [100 x %struct.br]* %b, i64 0, i64 %idxprom24
  %s26 = getelementptr inbounds %struct.br, %struct.br* %arrayidx25, i32 0, i32 1
  %27 = load i32, i32* %s26, align 4, !tbaa !6
  %cmp27 = icmp slt i32 %25, %27
  br i1 %cmp27, label %if.then28, label %if.end39

if.then28:                                        ; preds = %for.body19
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %28 to i64
  %arrayidx30 = getelementptr inbounds [100 x %struct.br], [100 x %struct.br]* %b, i64 0, i64 %idxprom29
  %29 = bitcast %struct.br* %r to i8*
  %30 = bitcast %struct.br* %arrayidx30 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %29, i8* align 16 %30, i64 16, i1 false), !tbaa.struct !8
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %add31 = add nsw i32 %31, 1
  %idxprom32 = sext i32 %add31 to i64
  %arrayidx33 = getelementptr inbounds [100 x %struct.br], [100 x %struct.br]* %b, i64 0, i64 %idxprom32
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %32 to i64
  %arrayidx35 = getelementptr inbounds [100 x %struct.br], [100 x %struct.br]* %b, i64 0, i64 %idxprom34
  %33 = bitcast %struct.br* %arrayidx35 to i8*
  %34 = bitcast %struct.br* %arrayidx33 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %33, i8* align 16 %34, i64 16, i1 false), !tbaa.struct !8
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add36 = add nsw i32 %35, 1
  %idxprom37 = sext i32 %add36 to i64
  %arrayidx38 = getelementptr inbounds [100 x %struct.br], [100 x %struct.br]* %b, i64 0, i64 %idxprom37
  %36 = bitcast %struct.br* %arrayidx38 to i8*
  %37 = bitcast %struct.br* %r to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %36, i8* align 4 %37, i64 16, i1 false), !tbaa.struct !8
  br label %if.end39

if.end39:                                         ; preds = %if.then28, %for.body19
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add nsw i32 %38, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end42:                                        ; preds = %for.cond15
  br label %for.inc43

for.inc43:                                        ; preds = %for.end42
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %39, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end45:                                        ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc54, %for.end45
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %t, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %40, %41
  br i1 %cmp47, label %for.body48, label %for.end56

for.body48:                                       ; preds = %for.cond46
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %42 to i64
  %arrayidx50 = getelementptr inbounds [100 x %struct.br], [100 x %struct.br]* %b, i64 0, i64 %idxprom49
  %no51 = getelementptr inbounds %struct.br, %struct.br* %arrayidx50, i32 0, i32 0
  %arraydecay52 = getelementptr inbounds [10 x i8], [10 x i8]* %no51, i64 0, i64 0
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay52)
  br label %for.inc54

for.inc54:                                        ; preds = %for.body48
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %43, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end56:                                        ; preds = %for.cond46
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc71, %for.end56
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %44, %45
  br i1 %cmp58, label %for.body59, label %for.end73

for.body59:                                       ; preds = %for.cond57
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %46 to i64
  %arrayidx61 = getelementptr inbounds [100 x %struct.br], [100 x %struct.br]* %a, i64 0, i64 %idxprom60
  %s62 = getelementptr inbounds %struct.br, %struct.br* %arrayidx61, i32 0, i32 1
  %47 = load i32, i32* %s62, align 4, !tbaa !6
  %cmp63 = icmp sge i32 %47, 60
  br i1 %cmp63, label %if.then64, label %if.else

if.then64:                                        ; preds = %for.body59
  br label %for.inc71

if.else:                                          ; preds = %for.body59
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %48 to i64
  %arrayidx66 = getelementptr inbounds [100 x %struct.br], [100 x %struct.br]* %a, i64 0, i64 %idxprom65
  %no67 = getelementptr inbounds %struct.br, %struct.br* %arrayidx66, i32 0, i32 0
  %arraydecay68 = getelementptr inbounds [10 x i8], [10 x i8]* %no67, i64 0, i64 0
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay68)
  br label %if.end70

if.end70:                                         ; preds = %if.else
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70, %if.then64
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %49, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end73:                                        ; preds = %for.cond57
  %50 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast %struct.br* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %54) #3
  %55 = bitcast [100 x %struct.br]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %55) #3
  %56 = bitcast [100 x %struct.br]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %56) #3
  %57 = load i32, i32* %retval, align 4
  ret i32 %57
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 12}
!7 = !{!"_ZTSZ4mainE2br", !4, i64 0, !3, i64 12}
!8 = !{i64 0, i64 10, !9, i64 12, i64 4, !2}
!9 = !{!4, !4, i64 0}
