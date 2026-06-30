; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/434.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c"=\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"<\00", align 1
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
define dso_local i32 @_Z3cmpPcS_(i8* %p1, i8* %p2) #4 {
entry:
  %retval = alloca i32, align 4
  %p1.addr = alloca i8*, align 8
  %p2.addr = alloca i8*, align 8
  store i8* %p1, i8** %p1.addr, align 8, !tbaa !2
  store i8* %p2, i8** %p2.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %p1.addr, align 8, !tbaa !2
  %1 = load i8, i8* %0, align 1, !tbaa !6
  %conv = sext i8 %1 to i32
  %call = call i32 @islower(i32 %conv) #8
  %tobool = icmp ne i32 %call, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %2 = load i8*, i8** %p1.addr, align 8, !tbaa !2
  %3 = load i8, i8* %2, align 1, !tbaa !6
  %conv1 = sext i8 %3 to i32
  %sub = sub nsw i32 %conv1, 32
  %conv2 = trunc i32 %sub to i8
  store i8 %conv2, i8* %2, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %4 = load i8*, i8** %p2.addr, align 8, !tbaa !2
  %5 = load i8, i8* %4, align 1, !tbaa !6
  %conv3 = sext i8 %5 to i32
  %call4 = call i32 @islower(i32 %conv3) #8
  %tobool5 = icmp ne i32 %call4, 0
  br i1 %tobool5, label %if.then6, label %if.end10

if.then6:                                         ; preds = %if.end
  %6 = load i8*, i8** %p2.addr, align 8, !tbaa !2
  %7 = load i8, i8* %6, align 1, !tbaa !6
  %conv7 = sext i8 %7 to i32
  %sub8 = sub nsw i32 %conv7, 32
  %conv9 = trunc i32 %sub8 to i8
  store i8 %conv9, i8* %6, align 1, !tbaa !6
  br label %if.end10

if.end10:                                         ; preds = %if.then6, %if.end
  br label %while.cond

while.cond:                                       ; preds = %if.end33, %if.end10
  %8 = load i8*, i8** %p1.addr, align 8, !tbaa !2
  %9 = load i8, i8* %8, align 1, !tbaa !6
  %conv11 = sext i8 %9 to i32
  %10 = load i8*, i8** %p2.addr, align 8, !tbaa !2
  %11 = load i8, i8* %10, align 1, !tbaa !6
  %conv12 = sext i8 %11 to i32
  %cmp = icmp eq i32 %conv11, %conv12
  br i1 %cmp, label %land.lhs.true, label %land.end

land.lhs.true:                                    ; preds = %while.cond
  %12 = load i8*, i8** %p1.addr, align 8, !tbaa !2
  %13 = load i8, i8* %12, align 1, !tbaa !6
  %conv13 = sext i8 %13 to i32
  %cmp14 = icmp ne i32 %conv13, 0
  br i1 %cmp14, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %land.lhs.true
  %14 = load i8*, i8** %p2.addr, align 8, !tbaa !2
  %15 = load i8, i8* %14, align 1, !tbaa !6
  %conv15 = sext i8 %15 to i32
  %cmp16 = icmp ne i32 %conv15, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %land.lhs.true, %while.cond
  %16 = phi i1 [ false, %land.lhs.true ], [ false, %while.cond ], [ %cmp16, %land.rhs ]
  br i1 %16, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %17 = load i8*, i8** %p1.addr, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %incdec.ptr, i8** %p1.addr, align 8, !tbaa !2
  %18 = load i8*, i8** %p2.addr, align 8, !tbaa !2
  %incdec.ptr17 = getelementptr inbounds i8, i8* %18, i32 1
  store i8* %incdec.ptr17, i8** %p2.addr, align 8, !tbaa !2
  %19 = load i8*, i8** %p1.addr, align 8, !tbaa !2
  %20 = load i8, i8* %19, align 1, !tbaa !6
  %conv18 = sext i8 %20 to i32
  %call19 = call i32 @islower(i32 %conv18) #8
  %tobool20 = icmp ne i32 %call19, 0
  br i1 %tobool20, label %if.then21, label %if.end25

if.then21:                                        ; preds = %while.body
  %21 = load i8*, i8** %p1.addr, align 8, !tbaa !2
  %22 = load i8, i8* %21, align 1, !tbaa !6
  %conv22 = sext i8 %22 to i32
  %sub23 = sub nsw i32 %conv22, 32
  %conv24 = trunc i32 %sub23 to i8
  store i8 %conv24, i8* %21, align 1, !tbaa !6
  br label %if.end25

if.end25:                                         ; preds = %if.then21, %while.body
  %23 = load i8*, i8** %p2.addr, align 8, !tbaa !2
  %24 = load i8, i8* %23, align 1, !tbaa !6
  %conv26 = sext i8 %24 to i32
  %call27 = call i32 @islower(i32 %conv26) #8
  %tobool28 = icmp ne i32 %call27, 0
  br i1 %tobool28, label %if.then29, label %if.end33

if.then29:                                        ; preds = %if.end25
  %25 = load i8*, i8** %p2.addr, align 8, !tbaa !2
  %26 = load i8, i8* %25, align 1, !tbaa !6
  %conv30 = sext i8 %26 to i32
  %sub31 = sub nsw i32 %conv30, 32
  %conv32 = trunc i32 %sub31 to i8
  store i8 %conv32, i8* %25, align 1, !tbaa !6
  br label %if.end33

if.end33:                                         ; preds = %if.then29, %if.end25
  br label %while.cond

while.end:                                        ; preds = %land.end
  %27 = load i8*, i8** %p1.addr, align 8, !tbaa !2
  %28 = load i8, i8* %27, align 1, !tbaa !6
  %conv34 = sext i8 %28 to i32
  %cmp35 = icmp ne i32 %conv34, 0
  br i1 %cmp35, label %land.lhs.true36, label %if.else

land.lhs.true36:                                  ; preds = %while.end
  %29 = load i8*, i8** %p2.addr, align 8, !tbaa !2
  %30 = load i8, i8* %29, align 1, !tbaa !6
  %conv37 = sext i8 %30 to i32
  %cmp38 = icmp ne i32 %conv37, 0
  br i1 %cmp38, label %if.then39, label %if.else

if.then39:                                        ; preds = %land.lhs.true36
  %31 = load i8*, i8** %p1.addr, align 8, !tbaa !2
  %32 = load i8, i8* %31, align 1, !tbaa !6
  %conv40 = sext i8 %32 to i32
  %33 = load i8*, i8** %p2.addr, align 8, !tbaa !2
  %34 = load i8, i8* %33, align 1, !tbaa !6
  %conv41 = sext i8 %34 to i32
  %sub42 = sub nsw i32 %conv40, %conv41
  store i32 %sub42, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %land.lhs.true36, %while.end
  %35 = load i8*, i8** %p1.addr, align 8, !tbaa !2
  %36 = load i8, i8* %35, align 1, !tbaa !6
  %conv43 = sext i8 %36 to i32
  %cmp44 = icmp ne i32 %conv43, 0
  br i1 %cmp44, label %if.then45, label %if.else46

if.then45:                                        ; preds = %if.else
  store i32 1, i32* %retval, align 4
  br label %return

if.else46:                                        ; preds = %if.else
  %37 = load i8*, i8** %p2.addr, align 8, !tbaa !2
  %38 = load i8, i8* %37, align 1, !tbaa !6
  %conv47 = sext i8 %38 to i32
  %cmp48 = icmp ne i32 %conv47, 0
  br i1 %cmp48, label %if.then49, label %if.else50

if.then49:                                        ; preds = %if.else46
  store i32 -1, i32* %retval, align 4
  br label %return

if.else50:                                        ; preds = %if.else46
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else50, %if.then49, %if.then45, %if.then39
  %39 = load i32, i32* %retval, align 4
  ret i32 %39
}

; Function Attrs: nounwind readonly
declare dso_local i32 @islower(i32) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %str1 = alloca [100 x i8], align 16
  %str2 = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 0
  %call5 = call i32 @_Z3cmpPcS_(i8* %arraydecay3, i8* %arraydecay4)
  %cmp = icmp eq i32 %call5, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end15

if.else:                                          ; preds = %entry
  %arraydecay7 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %arraydecay8 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 0
  %call9 = call i32 @_Z3cmpPcS_(i8* %arraydecay7, i8* %arraydecay8)
  %cmp10 = icmp sgt i32 %call9, 0
  br i1 %cmp10, label %if.then11, label %if.else13

if.then11:                                        ; preds = %if.else
  %call12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.else13:                                        ; preds = %if.else
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else13, %if.then11
  br label %if.end15

if.end15:                                         ; preds = %if.end, %if.then
  %2 = bitcast [100 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %2) #3
  %3 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %3) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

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
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
