; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/88/894.bc'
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [35 x i8], align 16
  %end = alloca i8*, align 8
  %i = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [35 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 35, i8* %0) #3
  %arraydecay = getelementptr inbounds [35 x i8], [35 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %1 = bitcast i8** %end to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %arraydecay1 = getelementptr inbounds [35 x i8], [35 x i8]* %a, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [35 x i8], [35 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay1, i64 %call3
  store i8* %add.ptr, i8** %end, align 8, !tbaa !2
  %2 = bitcast i8** %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %arraydecay4 = getelementptr inbounds [35 x i8], [35 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay4, i8** %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i8*, i8** %i, align 8, !tbaa !2
  %4 = load i8*, i8** %end, align 8, !tbaa !2
  %cmp = icmp ult i8* %3, %4
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %5 = bitcast i8** %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %5) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i8*, i8** %i, align 8, !tbaa !2
  %7 = load i8, i8* %6, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp5 = icmp sge i32 %conv, 48
  br i1 %cmp5, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %8 = load i8*, i8** %i, align 8, !tbaa !2
  %9 = load i8, i8* %8, align 1, !tbaa !6
  %conv6 = sext i8 %9 to i32
  %cmp7 = icmp sle i32 %conv6, 57
  br i1 %cmp7, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %10 = load i8*, i8** %i, align 8, !tbaa !2
  %11 = load i8, i8* %10, align 1, !tbaa !6
  %conv8 = sext i8 %11 to i32
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv8)
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %for.body
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.else
  %12 = load i8*, i8** %i, align 8, !tbaa !2
  %13 = load i8, i8* %12, align 1, !tbaa !6
  %conv10 = sext i8 %13 to i32
  %cmp11 = icmp sge i32 %conv10, 48
  br i1 %cmp11, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %14 = load i8*, i8** %i, align 8, !tbaa !2
  %15 = load i8, i8* %14, align 1, !tbaa !6
  %conv12 = sext i8 %15 to i32
  %cmp13 = icmp sle i32 %conv12, 57
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %16 = phi i1 [ false, %while.cond ], [ %cmp13, %land.rhs ]
  %lnot = xor i1 %16, true
  br i1 %lnot, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %17 = load i8*, i8** %i, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %incdec.ptr, i8** %i, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  %18 = load i8*, i8** %i, align 8, !tbaa !2
  %incdec.ptr14 = getelementptr inbounds i8, i8* %18, i32 -1
  store i8* %incdec.ptr14, i8** %i, align 8, !tbaa !2
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %while.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i8*, i8** %i, align 8, !tbaa !2
  %incdec.ptr16 = getelementptr inbounds i8, i8* %19, i32 1
  store i8* %incdec.ptr16, i8** %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %20 = bitcast i8** %end to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %20) #3
  %21 = bitcast [35 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 35, i8* %21) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
