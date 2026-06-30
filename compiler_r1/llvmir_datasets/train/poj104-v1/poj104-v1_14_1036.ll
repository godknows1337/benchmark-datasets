; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/1036.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %n = alloca i32, align 4
  %x = alloca i32*, align 8
  %y = alloca i32*, align 8
  %s = alloca i32*, align 8
  %z = alloca i32*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %o = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32** %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32** %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32** %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i32** %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %o, align 4, !tbaa !2
  %8 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %9 to i64
  %mul = mul i64 4, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %10 = bitcast i8* %call1 to i32*
  store i32* %10, i32** %x, align 8, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %conv2 = sext i32 %11 to i64
  %mul3 = mul i64 4, %conv2
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %12 = bitcast i8* %call4 to i32*
  store i32* %12, i32** %y, align 8, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %conv5 = sext i32 %13 to i64
  %mul6 = mul i64 4, %conv5
  %call7 = call noalias i8* @malloc(i64 %mul6) #3
  %14 = bitcast i8* %call7 to i32*
  store i32* %14, i32** %s, align 8, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %conv8 = sext i32 %15 to i64
  %mul9 = mul i64 4, %conv8
  %call10 = call noalias i8* @malloc(i64 %mul9) #3
  %16 = bitcast i8* %call10 to i32*
  store i32* %16, i32** %z, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %17, %18
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %19 = load i32*, i32** %x, align 8, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %20 to i64
  %arrayidx = getelementptr inbounds i32, i32* %19, i64 %idxprom
  %21 = load i32*, i32** %y, align 8, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %22 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %21, i64 %idxprom11
  %23 = load i32*, i32** %s, align 8, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %24 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %23, i64 %idxprom13
  %call15 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx12, i32* %arrayidx14)
  %25 = load i32*, i32** %y, align 8, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %26 to i64
  %arrayidx17 = getelementptr inbounds i32, i32* %25, i64 %idxprom16
  %27 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %28 = load i32*, i32** %s, align 8, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %29 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %28, i64 %idxprom18
  %30 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %add = add nsw i32 %27, %30
  %31 = load i32*, i32** %z, align 8, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %32 to i64
  %arrayidx21 = getelementptr inbounds i32, i32* %31, i64 %idxprom20
  store i32 %add, i32* %arrayidx21, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %33, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc57, %for.end
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %34, 3
  br i1 %cmp23, label %for.body24, label %for.end59

for.body24:                                       ; preds = %for.cond22
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc54, %for.body24
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %36, 1
  %cmp26 = icmp slt i32 %35, %sub
  br i1 %cmp26, label %for.body27, label %for.end56

for.body27:                                       ; preds = %for.cond25
  %37 = load i32*, i32** %z, align 8, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %38 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %37, i64 %idxprom28
  %39 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %40 = load i32*, i32** %z, align 8, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add30 = add nsw i32 %41, 1
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds i32, i32* %40, i64 %idxprom31
  %42 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp sge i32 %39, %42
  br i1 %cmp33, label %if.then, label %if.end

if.then:                                          ; preds = %for.body27
  %43 = load i32*, i32** %z, align 8, !tbaa !6
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %44 to i64
  %arrayidx35 = getelementptr inbounds i32, i32* %43, i64 %idxprom34
  %45 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  store i32 %45, i32* %o, align 4, !tbaa !2
  %46 = load i32*, i32** %z, align 8, !tbaa !6
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %add36 = add nsw i32 %47, 1
  %idxprom37 = sext i32 %add36 to i64
  %arrayidx38 = getelementptr inbounds i32, i32* %46, i64 %idxprom37
  %48 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %49 = load i32*, i32** %z, align 8, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %50 to i64
  %arrayidx40 = getelementptr inbounds i32, i32* %49, i64 %idxprom39
  store i32 %48, i32* %arrayidx40, align 4, !tbaa !2
  %51 = load i32, i32* %o, align 4, !tbaa !2
  %52 = load i32*, i32** %z, align 8, !tbaa !6
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %add41 = add nsw i32 %53, 1
  %idxprom42 = sext i32 %add41 to i64
  %arrayidx43 = getelementptr inbounds i32, i32* %52, i64 %idxprom42
  store i32 %51, i32* %arrayidx43, align 4, !tbaa !2
  %54 = load i32*, i32** %x, align 8, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %55 to i64
  %arrayidx45 = getelementptr inbounds i32, i32* %54, i64 %idxprom44
  %56 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  store i32 %56, i32* %t, align 4, !tbaa !2
  %57 = load i32*, i32** %x, align 8, !tbaa !6
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %add46 = add nsw i32 %58, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds i32, i32* %57, i64 %idxprom47
  %59 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %60 = load i32*, i32** %x, align 8, !tbaa !6
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %61 to i64
  %arrayidx50 = getelementptr inbounds i32, i32* %60, i64 %idxprom49
  store i32 %59, i32* %arrayidx50, align 4, !tbaa !2
  %62 = load i32, i32* %t, align 4, !tbaa !2
  %63 = load i32*, i32** %x, align 8, !tbaa !6
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %add51 = add nsw i32 %64, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds i32, i32* %63, i64 %idxprom52
  store i32 %62, i32* %arrayidx53, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body27
  br label %for.inc54

for.inc54:                                        ; preds = %if.end
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %65, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end56:                                        ; preds = %for.cond25
  br label %for.inc57

for.inc57:                                        ; preds = %for.end56
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %inc58 = add nsw i32 %66, 1
  store i32 %inc58, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end59:                                        ; preds = %for.cond22
  %67 = load i32*, i32** %x, align 8, !tbaa !6
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %sub60 = sub nsw i32 %68, 1
  %idxprom61 = sext i32 %sub60 to i64
  %arrayidx62 = getelementptr inbounds i32, i32* %67, i64 %idxprom61
  %69 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %70 = load i32*, i32** %z, align 8, !tbaa !6
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %sub63 = sub nsw i32 %71, 1
  %idxprom64 = sext i32 %sub63 to i64
  %arrayidx65 = getelementptr inbounds i32, i32* %70, i64 %idxprom64
  %72 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %69, i32 %72)
  %73 = load i32*, i32** %x, align 8, !tbaa !6
  %74 = load i32, i32* %n, align 4, !tbaa !2
  %sub67 = sub nsw i32 %74, 2
  %idxprom68 = sext i32 %sub67 to i64
  %arrayidx69 = getelementptr inbounds i32, i32* %73, i64 %idxprom68
  %75 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %76 = load i32*, i32** %z, align 8, !tbaa !6
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %sub70 = sub nsw i32 %77, 2
  %idxprom71 = sext i32 %sub70 to i64
  %arrayidx72 = getelementptr inbounds i32, i32* %76, i64 %idxprom71
  %78 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %75, i32 %78)
  %79 = load i32*, i32** %x, align 8, !tbaa !6
  %80 = load i32, i32* %n, align 4, !tbaa !2
  %sub74 = sub nsw i32 %80, 3
  %idxprom75 = sext i32 %sub74 to i64
  %arrayidx76 = getelementptr inbounds i32, i32* %79, i64 %idxprom75
  %81 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %82 = load i32*, i32** %z, align 8, !tbaa !6
  %83 = load i32, i32* %n, align 4, !tbaa !2
  %sub77 = sub nsw i32 %83, 3
  %idxprom78 = sext i32 %sub77 to i64
  %arrayidx79 = getelementptr inbounds i32, i32* %82, i64 %idxprom78
  %84 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %81, i32 %84)
  %85 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32** %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %89) #3
  %90 = bitcast i32** %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %90) #3
  %91 = bitcast i32** %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %91) #3
  %92 = bitcast i32** %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %92) #3
  %93 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
