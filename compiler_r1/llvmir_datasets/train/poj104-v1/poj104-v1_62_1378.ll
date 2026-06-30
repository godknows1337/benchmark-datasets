; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/62/1378.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %b = alloca i8*, align 8
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i8** %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i8** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i8** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i8** %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i8* @_Z9getmemoryi(i32 100)
  store i8* %call, i8** %str, align 8, !tbaa !6
  %5 = load i8*, i8** %str, align 8, !tbaa !6
  store i8* %5, i8** %a, align 8, !tbaa !6
  store i8* %5, i8** %p1, align 8, !tbaa !6
  %6 = load i8*, i8** %str, align 8, !tbaa !6
  %call1 = call i8* @gets(i8* %6)
  %7 = load i8*, i8** %str, align 8, !tbaa !6
  %call2 = call i64 @strlen(i8* %7) #8
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  %8 = load i8*, i8** %a, align 8, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext = sext i32 %9 to i64
  %add.ptr = getelementptr inbounds i8, i8* %8, i64 %idx.ext
  store i8* %add.ptr, i8** %b, align 8, !tbaa !6
  %10 = load i8*, i8** %a, align 8, !tbaa !6
  store i8* %10, i8** %str, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %if.end17, %entry
  %11 = load i8*, i8** %str, align 8, !tbaa !6
  %12 = load i8*, i8** %b, align 8, !tbaa !6
  %cmp = icmp ult i8* %11, %12
  br i1 %cmp, label %for.body, label %for.end18

for.body:                                         ; preds = %for.cond
  %13 = load i8*, i8** %str, align 8, !tbaa !6
  %14 = load i8, i8* %13, align 1, !tbaa !8
  %conv3 = sext i8 %14 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.else15

if.then:                                          ; preds = %for.body
  %15 = load i8*, i8** %str, align 8, !tbaa !6
  store i8* %15, i8** %p1, align 8, !tbaa !6
  %16 = load i8*, i8** %p1, align 8, !tbaa !6
  %add.ptr5 = getelementptr inbounds i8, i8* %16, i64 1
  %17 = load i8, i8* %add.ptr5, align 1, !tbaa !8
  %conv6 = sext i8 %17 to i32
  %cmp7 = icmp eq i32 %conv6, 32
  br i1 %cmp7, label %if.then8, label %if.else

if.then8:                                         ; preds = %if.then
  %18 = load i8*, i8** %str, align 8, !tbaa !6
  store i8* %18, i8** %p1, align 8, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %if.then8
  %19 = load i8*, i8** %p1, align 8, !tbaa !6
  %20 = load i8*, i8** %b, align 8, !tbaa !6
  %add.ptr10 = getelementptr inbounds i8, i8* %20, i64 -1
  %cmp11 = icmp ult i8* %19, %add.ptr10
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond9
  %21 = load i8*, i8** %p1, align 8, !tbaa !6
  %add.ptr13 = getelementptr inbounds i8, i8* %21, i64 1
  %22 = load i8, i8* %add.ptr13, align 1, !tbaa !8
  %23 = load i8*, i8** %p1, align 8, !tbaa !6
  store i8 %22, i8* %23, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body12
  %24 = load i8*, i8** %p1, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %24, i32 1
  store i8* %incdec.ptr, i8** %p1, align 8, !tbaa !6
  br label %for.cond9

for.end:                                          ; preds = %for.cond9
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %25, 1
  store i32 %sub, i32* %n, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %if.then
  %26 = load i8*, i8** %str, align 8, !tbaa !6
  %incdec.ptr14 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %incdec.ptr14, i8** %str, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %for.end
  br label %if.end17

if.else15:                                        ; preds = %for.body
  %27 = load i8*, i8** %str, align 8, !tbaa !6
  %incdec.ptr16 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %incdec.ptr16, i8** %str, align 8, !tbaa !6
  br label %if.end17

if.end17:                                         ; preds = %if.else15, %if.end
  br label %for.cond

for.end18:                                        ; preds = %for.cond
  %28 = load i8*, i8** %a, align 8, !tbaa !6
  store i8* %28, i8** %p1, align 8, !tbaa !6
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc26, %for.end18
  %29 = load i8*, i8** %p1, align 8, !tbaa !6
  %30 = load i8*, i8** %a, align 8, !tbaa !6
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext20 = sext i32 %31 to i64
  %add.ptr21 = getelementptr inbounds i8, i8* %30, i64 %idx.ext20
  %cmp22 = icmp ult i8* %29, %add.ptr21
  br i1 %cmp22, label %for.body23, label %for.end28

for.body23:                                       ; preds = %for.cond19
  %32 = load i8*, i8** %p1, align 8, !tbaa !6
  %33 = load i8, i8* %32, align 1, !tbaa !8
  %conv24 = sext i8 %33 to i32
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv24)
  br label %for.inc26

for.inc26:                                        ; preds = %for.body23
  %34 = load i8*, i8** %p1, align 8, !tbaa !6
  %incdec.ptr27 = getelementptr inbounds i8, i8* %34, i32 1
  store i8* %incdec.ptr27, i8** %p1, align 8, !tbaa !6
  br label %for.cond19

for.end28:                                        ; preds = %for.cond19
  %35 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i8** %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast i8** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = bitcast i8** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %39 = bitcast i8** %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = load i32, i32* %retval, align 4
  ret i32 %40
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
