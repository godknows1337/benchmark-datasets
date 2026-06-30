; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/45/403.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %a = alloca [50 x i8], align 16
  %b = alloca [50 x i8], align 16
  %pa = alloca i8*, align 8
  %pb = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %0) #3
  %1 = bitcast [50 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %1) #3
  %2 = bitcast i8** %pa to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i8** %pb to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %arraydecay = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 0
  store i8* %arraydecay2, i8** %pb, align 8, !tbaa !2
  %arraydecay3 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay3, i8** %pa, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %if.end36, %entry
  %4 = load i8*, i8** %pb, align 8, !tbaa !2
  %arraydecay4 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 0
  %arraydecay5 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay4, i64 %call6
  %cmp = icmp ult i8* %4, %add.ptr
  br i1 %cmp, label %for.body, label %for.end37

for.body:                                         ; preds = %for.cond
  %5 = load i8*, i8** %pb, align 8, !tbaa !2
  %6 = load i8, i8* %5, align 1, !tbaa !6
  %conv = sext i8 %6 to i32
  %7 = load i8*, i8** %pa, align 8, !tbaa !2
  %8 = load i8, i8* %7, align 1, !tbaa !6
  %conv7 = sext i8 %8 to i32
  %cmp8 = icmp eq i32 %conv, %conv7
  br i1 %cmp8, label %if.then, label %if.else34

if.then:                                          ; preds = %for.body
  %arraydecay9 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay9, i8** %pa, align 8, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %if.then
  %9 = load i8*, i8** %pa, align 8, !tbaa !2
  %arraydecay11 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  %call12 = call i64 @strlen(i8* %arraydecay11) #7
  %arraydecay13 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  %add.ptr14 = getelementptr inbounds i8, i8* %arraydecay13, i64 %call12
  %cmp15 = icmp ult i8* %9, %add.ptr14
  br i1 %cmp15, label %for.body16, label %for.end

for.body16:                                       ; preds = %for.cond10
  %10 = load i8*, i8** %pa, align 8, !tbaa !2
  %11 = load i8, i8* %10, align 1, !tbaa !6
  %conv17 = sext i8 %11 to i32
  %12 = load i8*, i8** %pb, align 8, !tbaa !2
  %13 = load i8, i8* %12, align 1, !tbaa !6
  %conv18 = sext i8 %13 to i32
  %cmp19 = icmp eq i32 %conv17, %conv18
  br i1 %cmp19, label %if.then20, label %if.else

if.then20:                                        ; preds = %for.body16
  %14 = load i8*, i8** %pb, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %14, i32 1
  store i8* %incdec.ptr, i8** %pb, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body16
  br label %for.end

if.end:                                           ; preds = %if.then20
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i8*, i8** %pa, align 8, !tbaa !2
  %incdec.ptr21 = getelementptr inbounds i8, i8* %15, i32 1
  store i8* %incdec.ptr21, i8** %pa, align 8, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %if.else, %for.cond10
  %arraydecay22 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  %arraydecay23 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  %call24 = call i64 @strlen(i8* %arraydecay23) #7
  %add.ptr25 = getelementptr inbounds i8, i8* %arraydecay22, i64 %call24
  store i8* %add.ptr25, i8** %pa, align 8, !tbaa !2
  %tobool = icmp ne i8* %add.ptr25, null
  br i1 %tobool, label %if.then26, label %if.else31

if.then26:                                        ; preds = %for.end
  %16 = load i8*, i8** %pb, align 8, !tbaa !2
  %arraydecay27 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 0
  %sub.ptr.lhs.cast = ptrtoint i8* %16 to i64
  %sub.ptr.rhs.cast = ptrtoint i8* %arraydecay27 to i64
  %sub.ptr.sub = sub i64 %sub.ptr.lhs.cast, %sub.ptr.rhs.cast
  %arraydecay28 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  %call29 = call i64 @strlen(i8* %arraydecay28) #7
  %sub = sub i64 %sub.ptr.sub, %call29
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i64 %sub)
  br label %if.end33

if.else31:                                        ; preds = %for.end
  %arraydecay32 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay32, i8** %pa, align 8, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.else31, %if.then26
  br label %if.end36

if.else34:                                        ; preds = %for.body
  %17 = load i8*, i8** %pb, align 8, !tbaa !2
  %incdec.ptr35 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %incdec.ptr35, i8** %pb, align 8, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.else34, %if.end33
  br label %for.cond

for.end37:                                        ; preds = %for.cond
  %18 = bitcast i8** %pb to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %18) #3
  %19 = bitcast i8** %pa to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %19) #3
  %20 = bitcast [50 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %20) #3
  %21 = bitcast [50 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %21) #3
  %22 = load i32, i32* %retval, align 4
  ret i32 %22
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
