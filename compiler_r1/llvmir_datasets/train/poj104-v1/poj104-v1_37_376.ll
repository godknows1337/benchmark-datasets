; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/37/376.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %l = alloca i32, align 4
  %o = alloca i32, align 4
  %s = alloca [100 x i8]*, align 8
  %m = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100 x i8]** %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %m) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %7 to i64
  %mul = mul i64 1, %conv
  %call2 = call noalias i8* @malloc(i64 %mul) #3
  %8 = bitcast i8* %call2 to [100 x i8]*
  store [100 x i8]* %8, [100 x i8]** %s, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load [100 x i8]*, [100 x i8]** %s, align 8, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %12 to i64
  %add.ptr = getelementptr inbounds [100 x i8], [100 x i8]* %11, i64 %idx.ext
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %add.ptr, i64 0, i64 0
  %call3 = call i8* @gets(i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc54, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end56

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %o, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc47, %for.body6
  %16 = load [100 x i8]*, [100 x i8]** %s, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext8 = sext i32 %17 to i64
  %add.ptr9 = getelementptr inbounds [100 x i8], [100 x i8]* %16, i64 %idx.ext8
  %arraydecay10 = getelementptr inbounds [100 x i8], [100 x i8]* %add.ptr9, i64 0, i64 0
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext11 = sext i32 %18 to i64
  %add.ptr12 = getelementptr inbounds i8, i8* %arraydecay10, i64 %idx.ext11
  %19 = load i8, i8* %add.ptr12, align 1, !tbaa !8
  %conv13 = sext i8 %19 to i32
  %cmp14 = icmp ne i32 %conv13, 0
  br i1 %cmp14, label %for.body15, label %for.end49

for.body15:                                       ; preds = %for.cond7
  store i32 0, i32* %l, align 4, !tbaa !2
  %20 = load [100 x i8]*, [100 x i8]** %s, align 8, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext16 = sext i32 %21 to i64
  %add.ptr17 = getelementptr inbounds [100 x i8], [100 x i8]* %20, i64 %idx.ext16
  %arraydecay18 = getelementptr inbounds [100 x i8], [100 x i8]* %add.ptr17, i64 0, i64 0
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext19 = sext i32 %22 to i64
  %add.ptr20 = getelementptr inbounds i8, i8* %arraydecay18, i64 %idx.ext19
  %23 = load i8, i8* %add.ptr20, align 1, !tbaa !8
  store i8 %23, i8* %m, align 1, !tbaa !8
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc39, %for.body15
  %24 = load [100 x i8]*, [100 x i8]** %s, align 8, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext22 = sext i32 %25 to i64
  %add.ptr23 = getelementptr inbounds [100 x i8], [100 x i8]* %24, i64 %idx.ext22
  %arraydecay24 = getelementptr inbounds [100 x i8], [100 x i8]* %add.ptr23, i64 0, i64 0
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext25 = sext i32 %26 to i64
  %add.ptr26 = getelementptr inbounds i8, i8* %arraydecay24, i64 %idx.ext25
  %27 = load i8, i8* %add.ptr26, align 1, !tbaa !8
  %conv27 = sext i8 %27 to i32
  %cmp28 = icmp ne i32 %conv27, 0
  br i1 %cmp28, label %for.body29, label %for.end41

for.body29:                                       ; preds = %for.cond21
  %28 = load i8, i8* %m, align 1, !tbaa !8
  %conv30 = sext i8 %28 to i32
  %29 = load [100 x i8]*, [100 x i8]** %s, align 8, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext31 = sext i32 %30 to i64
  %add.ptr32 = getelementptr inbounds [100 x i8], [100 x i8]* %29, i64 %idx.ext31
  %arraydecay33 = getelementptr inbounds [100 x i8], [100 x i8]* %add.ptr32, i64 0, i64 0
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext34 = sext i32 %31 to i64
  %add.ptr35 = getelementptr inbounds i8, i8* %arraydecay33, i64 %idx.ext34
  %32 = load i8, i8* %add.ptr35, align 1, !tbaa !8
  %conv36 = sext i8 %32 to i32
  %cmp37 = icmp ne i32 %conv30, %conv36
  br i1 %cmp37, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body29
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %33, %34
  br i1 %cmp38, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %for.body29
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.end41

if.end:                                           ; preds = %if.then
  br label %for.inc39

for.inc39:                                        ; preds = %if.end
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %inc40 = add nsw i32 %35, 1
  store i32 %inc40, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.end41:                                        ; preds = %if.else, %for.cond21
  %36 = load i32, i32* %l, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %36, 0
  br i1 %cmp42, label %if.then43, label %if.end46

if.then43:                                        ; preds = %for.end41
  %37 = load i8, i8* %m, align 1, !tbaa !8
  %conv44 = sext i8 %37 to i32
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %conv44)
  store i32 1, i32* %o, align 4, !tbaa !2
  br label %for.end49

if.end46:                                         ; preds = %for.end41
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc48 = add nsw i32 %38, 1
  store i32 %inc48, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end49:                                        ; preds = %if.then43, %for.cond7
  %39 = load i32, i32* %o, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %39, 0
  br i1 %cmp50, label %if.then51, label %if.end53

if.then51:                                        ; preds = %for.end49
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end53

if.end53:                                         ; preds = %if.then51, %for.end49
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %40, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end56:                                        ; preds = %for.cond4
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %m) #3
  %41 = bitcast [100 x i8]** %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = load i32, i32* %retval, align 4
  ret i32 %48
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i8* @gets(i8*) #1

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
!8 = !{!4, !4, i64 0}
