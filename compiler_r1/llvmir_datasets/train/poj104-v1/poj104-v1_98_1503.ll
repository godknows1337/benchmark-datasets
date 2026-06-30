; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/98/1503.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"\0A%s\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"%d%c\00", align 1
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
define dso_local void @_Z5judgePcPiS0_(i8* %s, i32* %n, i32* %m) #0 {
entry:
  %s.addr = alloca i8*, align 8
  %n.addr = alloca i32*, align 8
  %m.addr = alloca i32*, align 8
  %a = alloca i8*, align 8
  %b = alloca i8*, align 8
  %word = alloca [40 x i8], align 16
  %k = alloca i32, align 4
  store i8* %s, i8** %s.addr, align 8, !tbaa !2
  store i32* %n, i32** %n.addr, align 8, !tbaa !2
  store i32* %m, i32** %m.addr, align 8, !tbaa !2
  %0 = bitcast i8** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i8** %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast [40 x i8]* %word to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !6
  %4 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %5 = load i32*, i32** %n.addr, align 8, !tbaa !2
  %6 = load i32, i32* %5, align 4, !tbaa !6
  %idx.ext = sext i32 %6 to i64
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %idx.ext
  store i8* %add.ptr, i8** %a, align 8, !tbaa !2
  %arraydecay = getelementptr inbounds [40 x i8], [40 x i8]* %word, i64 0, i64 0
  store i8* %arraydecay, i8** %b, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i8*, i8** %a, align 8, !tbaa !2
  %8 = load i8, i8* %7, align 1, !tbaa !8
  %conv = sext i8 %8 to i32
  %cmp = icmp ne i32 %conv, 32
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %9 = load i8*, i8** %a, align 8, !tbaa !2
  %10 = load i8, i8* %9, align 1, !tbaa !8
  %conv1 = sext i8 %10 to i32
  %cmp2 = icmp ne i32 %conv1, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %11 = phi i1 [ false, %for.cond ], [ %cmp2, %land.rhs ]
  br i1 %11, label %for.body, label %for.end

for.body:                                         ; preds = %land.end
  %12 = load i32, i32* %k, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %k, align 4, !tbaa !6
  %13 = load i8*, i8** %a, align 8, !tbaa !2
  %14 = load i8, i8* %13, align 1, !tbaa !8
  %15 = load i8*, i8** %b, align 8, !tbaa !2
  store i8 %14, i8* %15, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i8*, i8** %a, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %incdec.ptr, i8** %a, align 8, !tbaa !2
  %17 = load i8*, i8** %b, align 8, !tbaa !2
  %incdec.ptr3 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %incdec.ptr3, i8** %b, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %land.end
  %18 = load i8*, i8** %b, align 8, !tbaa !2
  store i8 0, i8* %18, align 1, !tbaa !8
  %19 = load i32, i32* %k, align 4, !tbaa !6
  %20 = load i32*, i32** %m.addr, align 8, !tbaa !2
  %21 = load i32, i32* %20, align 4, !tbaa !6
  %sub = sub nsw i32 80, %21
  %add = add nsw i32 %sub, 1
  %cmp4 = icmp slt i32 %19, %add
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  %22 = load i32*, i32** %m.addr, align 8, !tbaa !2
  %23 = load i32, i32* %22, align 4, !tbaa !6
  %cmp5 = icmp ne i32 %23, 1
  br i1 %cmp5, label %if.then6, label %if.end

if.then6:                                         ; preds = %if.then
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then6, %if.then
  %arraydecay7 = getelementptr inbounds [40 x i8], [40 x i8]* %word, i64 0, i64 0
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay7)
  %24 = load i32*, i32** %n.addr, align 8, !tbaa !2
  %25 = load i32, i32* %24, align 4, !tbaa !6
  %26 = load i32, i32* %k, align 4, !tbaa !6
  %add9 = add nsw i32 %25, %26
  %add10 = add nsw i32 %add9, 1
  %27 = load i32*, i32** %n.addr, align 8, !tbaa !2
  store i32 %add10, i32* %27, align 4, !tbaa !6
  %28 = load i32*, i32** %m.addr, align 8, !tbaa !2
  %29 = load i32, i32* %28, align 4, !tbaa !6
  %30 = load i32, i32* %k, align 4, !tbaa !6
  %add11 = add nsw i32 %29, %30
  %add12 = add nsw i32 %add11, 1
  %31 = load i32*, i32** %m.addr, align 8, !tbaa !2
  store i32 %add12, i32* %31, align 4, !tbaa !6
  %32 = load i32*, i32** %m.addr, align 8, !tbaa !2
  %33 = load i32, i32* %32, align 4, !tbaa !6
  %cmp13 = icmp sgt i32 %33, 80
  br i1 %cmp13, label %if.then14, label %if.end16

if.then14:                                        ; preds = %if.end
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %34 = load i32*, i32** %m.addr, align 8, !tbaa !2
  store i32 1, i32* %34, align 4, !tbaa !6
  br label %if.end16

if.end16:                                         ; preds = %if.then14, %if.end
  br label %if.end33

if.else:                                          ; preds = %for.end
  %35 = load i32, i32* %k, align 4, !tbaa !6
  %36 = load i32*, i32** %m.addr, align 8, !tbaa !2
  %37 = load i32, i32* %36, align 4, !tbaa !6
  %sub17 = sub nsw i32 80, %37
  %add18 = add nsw i32 %sub17, 1
  %cmp19 = icmp eq i32 %35, %add18
  br i1 %cmp19, label %if.then20, label %if.else26

if.then20:                                        ; preds = %if.else
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %arraydecay22 = getelementptr inbounds [40 x i8], [40 x i8]* %word, i64 0, i64 0
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay22)
  %38 = load i32*, i32** %n.addr, align 8, !tbaa !2
  %39 = load i32, i32* %38, align 4, !tbaa !6
  %40 = load i32, i32* %k, align 4, !tbaa !6
  %add24 = add nsw i32 %39, %40
  %add25 = add nsw i32 %add24, 1
  %41 = load i32*, i32** %n.addr, align 8, !tbaa !2
  store i32 %add25, i32* %41, align 4, !tbaa !6
  %42 = load i32*, i32** %m.addr, align 8, !tbaa !2
  store i32 1, i32* %42, align 4, !tbaa !6
  br label %if.end32

if.else26:                                        ; preds = %if.else
  %arraydecay27 = getelementptr inbounds [40 x i8], [40 x i8]* %word, i64 0, i64 0
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay27)
  %43 = load i32*, i32** %n.addr, align 8, !tbaa !2
  %44 = load i32, i32* %43, align 4, !tbaa !6
  %45 = load i32, i32* %k, align 4, !tbaa !6
  %add29 = add nsw i32 %44, %45
  %add30 = add nsw i32 %add29, 1
  %46 = load i32*, i32** %n.addr, align 8, !tbaa !2
  store i32 %add30, i32* %46, align 4, !tbaa !6
  %47 = load i32, i32* %k, align 4, !tbaa !6
  %add31 = add nsw i32 %47, 2
  %48 = load i32*, i32** %m.addr, align 8, !tbaa !2
  store i32 %add31, i32* %48, align 4, !tbaa !6
  br label %if.end32

if.end32:                                         ; preds = %if.else26, %if.then20
  br label %if.end33

if.end33:                                         ; preds = %if.end32, %if.end16
  %49 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast [40 x i8]* %word to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %50) #3
  %51 = bitcast i8** %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast i8** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %now = alloca i32, align 4
  %line = alloca i32, align 4
  %i = alloca i32, align 4
  %all = alloca i32*, align 8
  %current = alloca i32*, align 8
  %para = alloca [2000 x i8], align 16
  %enter = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %now to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %now, align 4, !tbaa !6
  %2 = bitcast i32* %line to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %line, align 4, !tbaa !6
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32** %all to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store i32* %now, i32** %all, align 8, !tbaa !2
  %5 = bitcast i32** %current to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store i32* %line, i32** %current, align 8, !tbaa !2
  %6 = bitcast [2000 x i8]* %para to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %6) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %enter) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0), i32* %n, i8* %enter)
  %arraydecay = getelementptr inbounds [2000 x i8], [2000 x i8]* %para, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay2 = getelementptr inbounds [2000 x i8], [2000 x i8]* %para, i64 0, i64 0
  %9 = load i32*, i32** %all, align 8, !tbaa !2
  %10 = load i32*, i32** %current, align 8, !tbaa !2
  call void @_Z5judgePcPiS0_(i8* %arraydecay2, i32* %9, i32* %10)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %enter) #3
  %12 = bitcast [2000 x i8]* %para to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %12) #3
  %13 = bitcast i32** %current to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %13) #3
  %14 = bitcast i32** %all to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %14) #3
  %15 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %line to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %now to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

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
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
