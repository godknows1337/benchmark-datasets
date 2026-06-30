; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/4/2046.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %p = alloca [100 x i32*], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  %5 = bitcast [100 x i32*]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %conv = sext i32 %8 to i64
  %mul = mul i64 %conv, 4
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %9 = bitcast i8* %call1 to i32*
  %arraydecay = getelementptr inbounds [100 x i32*], [100 x i32*]* %p, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %10 to i64
  %add.ptr = getelementptr inbounds i32*, i32** %arraydecay, i64 %idx.ext
  store i32* %9, i32** %add.ptr, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc17, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end19

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc14, %for.body4
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %14, %15
  br i1 %cmp6, label %for.body7, label %for.end16

for.body7:                                        ; preds = %for.cond5
  %arraydecay8 = getelementptr inbounds [100 x i32*], [100 x i32*]* %p, i64 0, i64 0
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext9 = sext i32 %16 to i64
  %add.ptr10 = getelementptr inbounds i32*, i32** %arraydecay8, i64 %idx.ext9
  %17 = load i32*, i32** %add.ptr10, align 8, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext11 = sext i32 %18 to i64
  %add.ptr12 = getelementptr inbounds i32, i32* %17, i64 %idx.ext11
  %call13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %add.ptr12)
  br label %for.inc14

for.inc14:                                        ; preds = %for.body7
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc15 = add nsw i32 %19, 1
  store i32 %inc15, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end16:                                        ; preds = %for.cond5
  br label %for.inc17

for.inc17:                                        ; preds = %for.end16
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %20, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end19:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc51, %for.end19
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %21, %22
  br i1 %cmp21, label %for.body22, label %for.end53

for.body22:                                       ; preds = %for.cond20
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 1
  %sub23 = sub nsw i32 %23, %sub
  %cmp24 = icmp sge i32 %sub23, 0
  br i1 %cmp24, label %if.then, label %if.else

if.then:                                          ; preds = %for.body22
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc35, %if.then
  %25 = load i32, i32* %l, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %25, %26
  br i1 %cmp26, label %for.body27, label %for.end37

for.body27:                                       ; preds = %for.cond25
  %arraydecay28 = getelementptr inbounds [100 x i32*], [100 x i32*]* %p, i64 0, i64 0
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %idx.ext29 = sext i32 %27 to i64
  %add.ptr30 = getelementptr inbounds i32*, i32** %arraydecay28, i64 %idx.ext29
  %28 = load i32*, i32** %add.ptr30, align 8, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %sub31 = sub nsw i32 %29, %30
  %idx.ext32 = sext i32 %sub31 to i64
  %add.ptr33 = getelementptr inbounds i32, i32* %28, i64 %idx.ext32
  %31 = load i32, i32* %add.ptr33, align 4, !tbaa !2
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %31)
  br label %for.inc35

for.inc35:                                        ; preds = %for.body27
  %32 = load i32, i32* %l, align 4, !tbaa !2
  %inc36 = add nsw i32 %32, 1
  store i32 %inc36, i32* %l, align 4, !tbaa !2
  br label %for.cond25

for.end37:                                        ; preds = %for.cond25
  br label %if.end

if.else:                                          ; preds = %for.body22
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc48, %if.else
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp39 = icmp sle i32 %33, %34
  br i1 %cmp39, label %for.body40, label %for.end50

for.body40:                                       ; preds = %for.cond38
  %arraydecay41 = getelementptr inbounds [100 x i32*], [100 x i32*]* %p, i64 0, i64 0
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %idx.ext42 = sext i32 %35 to i64
  %add.ptr43 = getelementptr inbounds i32*, i32** %arraydecay41, i64 %idx.ext42
  %36 = load i32*, i32** %add.ptr43, align 8, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %l, align 4, !tbaa !2
  %sub44 = sub nsw i32 %37, %38
  %idx.ext45 = sext i32 %sub44 to i64
  %add.ptr46 = getelementptr inbounds i32, i32* %36, i64 %idx.ext45
  %39 = load i32, i32* %add.ptr46, align 4, !tbaa !2
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %39)
  br label %for.inc48

for.inc48:                                        ; preds = %for.body40
  %40 = load i32, i32* %l, align 4, !tbaa !2
  %inc49 = add nsw i32 %40, 1
  store i32 %inc49, i32* %l, align 4, !tbaa !2
  br label %for.cond38

for.end50:                                        ; preds = %for.cond38
  br label %if.end

if.end:                                           ; preds = %for.end50, %for.end37
  br label %for.inc51

for.inc51:                                        ; preds = %if.end
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %41, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end53:                                        ; preds = %for.cond20
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc92, %for.end53
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %42, %43
  br i1 %cmp55, label %for.body56, label %for.end94

for.body56:                                       ; preds = %for.cond54
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %sub57 = sub nsw i32 %44, %45
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %cmp58 = icmp sge i32 %sub57, %46
  br i1 %cmp58, label %if.then59, label %if.else74

if.then59:                                        ; preds = %for.body56
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc71, %if.then59
  %47 = load i32, i32* %l, align 4, !tbaa !2
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %47, %48
  br i1 %cmp61, label %for.body62, label %for.end73

for.body62:                                       ; preds = %for.cond60
  %arraydecay63 = getelementptr inbounds [100 x i32*], [100 x i32*]* %p, i64 0, i64 0
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %l, align 4, !tbaa !2
  %add = add nsw i32 %49, %50
  %idx.ext64 = sext i32 %add to i64
  %add.ptr65 = getelementptr inbounds i32*, i32** %arraydecay63, i64 %idx.ext64
  %51 = load i32*, i32** %add.ptr65, align 8, !tbaa !6
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %53 = load i32, i32* %l, align 4, !tbaa !2
  %add66 = add nsw i32 1, %53
  %sub67 = sub nsw i32 %52, %add66
  %idx.ext68 = sext i32 %sub67 to i64
  %add.ptr69 = getelementptr inbounds i32, i32* %51, i64 %idx.ext68
  %54 = load i32, i32* %add.ptr69, align 4, !tbaa !2
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %54)
  br label %for.inc71

for.inc71:                                        ; preds = %for.body62
  %55 = load i32, i32* %l, align 4, !tbaa !2
  %inc72 = add nsw i32 %55, 1
  store i32 %inc72, i32* %l, align 4, !tbaa !2
  br label %for.cond60

for.end73:                                        ; preds = %for.cond60
  br label %if.end91

if.else74:                                        ; preds = %for.body56
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc88, %if.else74
  %56 = load i32, i32* %l, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %sub76 = sub nsw i32 %57, %58
  %cmp77 = icmp slt i32 %56, %sub76
  br i1 %cmp77, label %for.body78, label %for.end90

for.body78:                                       ; preds = %for.cond75
  %arraydecay79 = getelementptr inbounds [100 x i32*], [100 x i32*]* %p, i64 0, i64 0
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %l, align 4, !tbaa !2
  %add80 = add nsw i32 %59, %60
  %idx.ext81 = sext i32 %add80 to i64
  %add.ptr82 = getelementptr inbounds i32*, i32** %arraydecay79, i64 %idx.ext81
  %61 = load i32*, i32** %add.ptr82, align 8, !tbaa !6
  %62 = load i32, i32* %m, align 4, !tbaa !2
  %63 = load i32, i32* %l, align 4, !tbaa !2
  %add83 = add nsw i32 1, %63
  %sub84 = sub nsw i32 %62, %add83
  %idx.ext85 = sext i32 %sub84 to i64
  %add.ptr86 = getelementptr inbounds i32, i32* %61, i64 %idx.ext85
  %64 = load i32, i32* %add.ptr86, align 4, !tbaa !2
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %64)
  br label %for.inc88

for.inc88:                                        ; preds = %for.body78
  %65 = load i32, i32* %l, align 4, !tbaa !2
  %inc89 = add nsw i32 %65, 1
  store i32 %inc89, i32* %l, align 4, !tbaa !2
  br label %for.cond75

for.end90:                                        ; preds = %for.cond75
  br label %if.end91

if.end91:                                         ; preds = %for.end90, %for.end73
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc93 = add nsw i32 %66, 1
  store i32 %inc93, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end94:                                        ; preds = %for.cond54
  %67 = bitcast [100 x i32*]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %67) #3
  %68 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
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
