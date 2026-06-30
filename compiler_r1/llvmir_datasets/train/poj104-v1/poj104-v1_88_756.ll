; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/88/756.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
define dso_local i8* @_Z9getmemoryi(i32 %num) #4 {
entry:
  %num.addr = alloca i32, align 4
  %p = alloca i8*, align 8
  store i32 %num, i32* %num.addr, align 4, !tbaa !2
  %0 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load i32, i32* %num.addr, align 4, !tbaa !2
  %conv = sext i32 %1 to i64
  %mul = mul i64 %conv, 1
  %call = call noalias i8* @malloc(i64 %mul) #3
  store i8* %call, i8** %p, align 8, !tbaa !6
  %2 = load i8*, i8** %p, align 8, !tbaa !6
  %3 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %3) #3
  ret i8* %2
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %str = alloca i8*, align 8
  %p1 = alloca i8*, align 8
  %a = alloca i8*, align 8
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i8** %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i8** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i8** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i8* @_Z9getmemoryi(i32 31)
  store i8* %call, i8** %str, align 8, !tbaa !6
  %6 = load i8*, i8** %str, align 8, !tbaa !6
  %call1 = call i8* @gets(i8* %6)
  %7 = load i8*, i8** %str, align 8, !tbaa !6
  %call2 = call i64 @strlen(i8* %7) #8
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  %8 = load i8*, i8** %str, align 8, !tbaa !6
  store i8* %8, i8** %a, align 8, !tbaa !6
  store i8* %8, i8** %p1, align 8, !tbaa !6
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %if.end41, %entry
  %9 = load i8*, i8** %str, align 8, !tbaa !6
  %10 = load i8, i8* %9, align 1, !tbaa !8
  %conv3 = sext i8 %10 to i32
  %cmp = icmp ne i32 %conv3, 0
  br i1 %cmp, label %for.body, label %for.end43

for.body:                                         ; preds = %for.cond
  %11 = load i8*, i8** %str, align 8, !tbaa !6
  %12 = load i8, i8* %11, align 1, !tbaa !8
  %conv4 = sext i8 %12 to i32
  %cmp5 = icmp slt i32 %conv4, 48
  br i1 %cmp5, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %13 = load i8*, i8** %str, align 8, !tbaa !6
  %14 = load i8, i8* %13, align 1, !tbaa !8
  %conv6 = sext i8 %14 to i32
  %cmp7 = icmp sgt i32 %conv6, 57
  br i1 %cmp7, label %if.then, label %if.end41

if.then:                                          ; preds = %lor.lhs.false, %for.body
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  %16 = load i8*, i8** %str, align 8, !tbaa !6
  %add.ptr = getelementptr inbounds i8, i8* %16, i64 1
  %17 = load i8, i8* %add.ptr, align 1, !tbaa !8
  %conv8 = sext i8 %17 to i32
  %cmp9 = icmp sge i32 %conv8, 48
  br i1 %cmp9, label %land.lhs.true, label %if.end40

land.lhs.true:                                    ; preds = %if.then
  %18 = load i8*, i8** %str, align 8, !tbaa !6
  %add.ptr10 = getelementptr inbounds i8, i8* %18, i64 1
  %19 = load i8, i8* %add.ptr10, align 1, !tbaa !8
  %conv11 = sext i8 %19 to i32
  %cmp12 = icmp sle i32 %conv11, 57
  br i1 %cmp12, label %if.then13, label %if.end40

if.then13:                                        ; preds = %land.lhs.true
  %20 = load i8*, i8** %str, align 8, !tbaa !6
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext = sext i32 %21 to i64
  %idx.neg = sub i64 0, %idx.ext
  %add.ptr14 = getelementptr inbounds i8, i8* %20, i64 %idx.neg
  %22 = load i8*, i8** %p1, align 8, !tbaa !6
  %sub.ptr.lhs.cast = ptrtoint i8* %add.ptr14 to i64
  %sub.ptr.rhs.cast = ptrtoint i8* %22 to i64
  %sub.ptr.sub = sub i64 %sub.ptr.lhs.cast, %sub.ptr.rhs.cast
  %conv15 = trunc i64 %sub.ptr.sub to i32
  store i32 %conv15, i32* %m, align 4, !tbaa !2
  %23 = load i8*, i8** %p1, align 8, !tbaa !6
  %24 = load i8*, i8** %a, align 8, !tbaa !6
  %cmp16 = icmp eq i8* %23, %24
  br i1 %cmp16, label %if.then17, label %if.else

if.then17:                                        ; preds = %if.then13
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc, %if.then17
  %25 = load i8*, i8** %p1, align 8, !tbaa !6
  %26 = load i8*, i8** %str, align 8, !tbaa !6
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext19 = sext i32 %27 to i64
  %idx.neg20 = sub i64 0, %idx.ext19
  %add.ptr21 = getelementptr inbounds i8, i8* %26, i64 %idx.neg20
  %cmp22 = icmp ule i8* %25, %add.ptr21
  br i1 %cmp22, label %for.body23, label %for.end

for.body23:                                       ; preds = %for.cond18
  %28 = load i8*, i8** %p1, align 8, !tbaa !6
  %29 = load i8, i8* %28, align 1, !tbaa !8
  %conv24 = sext i8 %29 to i32
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv24)
  br label %for.inc

for.inc:                                          ; preds = %for.body23
  %30 = load i8*, i8** %p1, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %incdec.ptr, i8** %p1, align 8, !tbaa !6
  br label %for.cond18

for.end:                                          ; preds = %for.cond18
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %if.then13
  %31 = load i8*, i8** %p1, align 8, !tbaa !6
  %add.ptr27 = getelementptr inbounds i8, i8* %31, i64 1
  store i8* %add.ptr27, i8** %p1, align 8, !tbaa !6
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc36, %if.else
  %32 = load i8*, i8** %p1, align 8, !tbaa !6
  %33 = load i8*, i8** %str, align 8, !tbaa !6
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext29 = sext i32 %34 to i64
  %idx.neg30 = sub i64 0, %idx.ext29
  %add.ptr31 = getelementptr inbounds i8, i8* %33, i64 %idx.neg30
  %cmp32 = icmp ule i8* %32, %add.ptr31
  br i1 %cmp32, label %for.body33, label %for.end38

for.body33:                                       ; preds = %for.cond28
  %35 = load i8*, i8** %p1, align 8, !tbaa !6
  %36 = load i8, i8* %35, align 1, !tbaa !8
  %conv34 = sext i8 %36 to i32
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv34)
  br label %for.inc36

for.inc36:                                        ; preds = %for.body33
  %37 = load i8*, i8** %p1, align 8, !tbaa !6
  %incdec.ptr37 = getelementptr inbounds i8, i8* %37, i32 1
  store i8* %incdec.ptr37, i8** %p1, align 8, !tbaa !6
  br label %for.cond28

for.end38:                                        ; preds = %for.cond28
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %for.end38, %for.end
  %38 = load i8*, i8** %str, align 8, !tbaa !6
  store i8* %38, i8** %p1, align 8, !tbaa !6
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.end, %land.lhs.true, %if.then
  br label %if.end41

if.end41:                                         ; preds = %if.end40, %lor.lhs.false
  %39 = load i8*, i8** %str, align 8, !tbaa !6
  %incdec.ptr42 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %incdec.ptr42, i8** %str, align 8, !tbaa !6
  br label %for.cond

for.end43:                                        ; preds = %for.cond
  %40 = load i8*, i8** %p1, align 8, !tbaa !6
  %41 = load i8*, i8** %a, align 8, !tbaa !6
  %cmp44 = icmp eq i8* %40, %41
  br i1 %cmp44, label %if.then45, label %if.else57

if.then45:                                        ; preds = %for.end43
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc54, %if.then45
  %42 = load i8*, i8** %p1, align 8, !tbaa !6
  %43 = load i8*, i8** %str, align 8, !tbaa !6
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext47 = sext i32 %44 to i64
  %idx.neg48 = sub i64 0, %idx.ext47
  %add.ptr49 = getelementptr inbounds i8, i8* %43, i64 %idx.neg48
  %cmp50 = icmp ult i8* %42, %add.ptr49
  br i1 %cmp50, label %for.body51, label %for.end56

for.body51:                                       ; preds = %for.cond46
  %45 = load i8*, i8** %p1, align 8, !tbaa !6
  %46 = load i8, i8* %45, align 1, !tbaa !8
  %conv52 = sext i8 %46 to i32
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv52)
  br label %for.inc54

for.inc54:                                        ; preds = %for.body51
  %47 = load i8*, i8** %p1, align 8, !tbaa !6
  %incdec.ptr55 = getelementptr inbounds i8, i8* %47, i32 1
  store i8* %incdec.ptr55, i8** %p1, align 8, !tbaa !6
  br label %for.cond46

for.end56:                                        ; preds = %for.cond46
  br label %if.end70

if.else57:                                        ; preds = %for.end43
  %48 = load i8*, i8** %p1, align 8, !tbaa !6
  %add.ptr58 = getelementptr inbounds i8, i8* %48, i64 1
  store i8* %add.ptr58, i8** %p1, align 8, !tbaa !6
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc67, %if.else57
  %49 = load i8*, i8** %p1, align 8, !tbaa !6
  %50 = load i8*, i8** %str, align 8, !tbaa !6
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext60 = sext i32 %51 to i64
  %idx.neg61 = sub i64 0, %idx.ext60
  %add.ptr62 = getelementptr inbounds i8, i8* %50, i64 %idx.neg61
  %cmp63 = icmp ult i8* %49, %add.ptr62
  br i1 %cmp63, label %for.body64, label %for.end69

for.body64:                                       ; preds = %for.cond59
  %52 = load i8*, i8** %p1, align 8, !tbaa !6
  %53 = load i8, i8* %52, align 1, !tbaa !8
  %conv65 = sext i8 %53 to i32
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv65)
  br label %for.inc67

for.inc67:                                        ; preds = %for.body64
  %54 = load i8*, i8** %p1, align 8, !tbaa !6
  %incdec.ptr68 = getelementptr inbounds i8, i8* %54, i32 1
  store i8* %incdec.ptr68, i8** %p1, align 8, !tbaa !6
  br label %for.cond59

for.end69:                                        ; preds = %for.cond59
  br label %if.end70

if.end70:                                         ; preds = %for.end69, %for.end56
  %55 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i8** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast i8** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast i8** %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = load i32, i32* %retval, align 4
  ret i32 %61
}

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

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
