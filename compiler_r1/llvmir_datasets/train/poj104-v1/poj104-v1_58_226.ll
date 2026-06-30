; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/226.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %str = alloca [100 x i8], align 16
  %p = alloca i8*, align 8
  %nc = alloca [2 x i8], align 1
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  store i8* %arraydecay, i8** %p, align 8, !tbaa !2
  %2 = bitcast [2 x i8]* %nc to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay1 = getelementptr inbounds [2 x i8], [2 x i8]* %nc, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [2 x i8], [2 x i8]* %nc, i64 0, i64 0
  %call3 = call i32 @atoi(i8* %arraydecay2) #9
  store i32 %call3, i32* %n, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i8*, i8** %p, align 8, !tbaa !2
  %call4 = call i8* @gets(i8* %7)
  %8 = load i8*, i8** %p, align 8, !tbaa !2
  %9 = load i8*, i8** %p, align 8, !tbaa !2
  %call5 = call i64 @strlen(i8* %9) #9
  %conv = trunc i64 %call5 to i32
  %call6 = call i32 @_Z5judgePci(i8* %8, i32 %conv)
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %call6)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  %13 = bitcast [2 x i8]* %nc to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %13) #3
  %14 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %14) #3
  %15 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %15) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: inlinehint nounwind readonly uwtable
define available_externally dso_local i32 @atoi(i8* nonnull %__nptr) #6 {
entry:
  %__nptr.addr = alloca i8*, align 8
  store i8* %__nptr, i8** %__nptr.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %__nptr.addr, align 8, !tbaa !2
  %call = call i64 @strtol(i8* %0, i8** null, i32 10) #3
  %conv = trunc i64 %call to i32
  ret i32 %conv
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5judgePci(i8* %a, i32 %x) #7 {
entry:
  %retval = alloca i32, align 4
  %a.addr = alloca i8*, align 8
  %x.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i8* %a, i8** %a.addr, align 8, !tbaa !2
  store i32 %x, i32* %x.addr, align 4, !tbaa !6
  %0 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %1 = load i8, i8* %0, align 1, !tbaa !8
  %conv = sext i8 %1 to i32
  %cmp = icmp eq i32 %conv, 95
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %2 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %3 = load i8, i8* %2, align 1, !tbaa !8
  %conv1 = sext i8 %3 to i32
  %cmp2 = icmp sle i32 %conv1, 122
  br i1 %cmp2, label %land.lhs.true, label %lor.lhs.false5

land.lhs.true:                                    ; preds = %lor.lhs.false
  %4 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %5 = load i8, i8* %4, align 1, !tbaa !8
  %conv3 = sext i8 %5 to i32
  %cmp4 = icmp sge i32 %conv3, 97
  br i1 %cmp4, label %if.then, label %lor.lhs.false5

lor.lhs.false5:                                   ; preds = %land.lhs.true, %lor.lhs.false
  %6 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %7 = load i8, i8* %6, align 1, !tbaa !8
  %conv6 = sext i8 %7 to i32
  %cmp7 = icmp sle i32 %conv6, 90
  br i1 %cmp7, label %land.lhs.true8, label %if.else

land.lhs.true8:                                   ; preds = %lor.lhs.false5
  %8 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %9 = load i8, i8* %8, align 1, !tbaa !8
  %conv9 = sext i8 %9 to i32
  %cmp10 = icmp sge i32 %conv9, 65
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true8, %land.lhs.true, %entry
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp11 = icmp slt i32 %11, %12
  br i1 %cmp11, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %14 to i64
  %add.ptr = getelementptr inbounds i8, i8* %13, i64 %idx.ext
  %15 = load i8, i8* %add.ptr, align 1, !tbaa !8
  %conv12 = sext i8 %15 to i32
  %cmp13 = icmp ne i32 %conv12, 95
  br i1 %cmp13, label %land.lhs.true14, label %if.end

land.lhs.true14:                                  ; preds = %for.body
  %16 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext15 = sext i32 %17 to i64
  %add.ptr16 = getelementptr inbounds i8, i8* %16, i64 %idx.ext15
  %18 = load i8, i8* %add.ptr16, align 1, !tbaa !8
  %conv17 = sext i8 %18 to i32
  %cmp18 = icmp sle i32 %conv17, 122
  br i1 %cmp18, label %land.lhs.true19, label %land.lhs.true24

land.lhs.true19:                                  ; preds = %land.lhs.true14
  %19 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext20 = sext i32 %20 to i64
  %add.ptr21 = getelementptr inbounds i8, i8* %19, i64 %idx.ext20
  %21 = load i8, i8* %add.ptr21, align 1, !tbaa !8
  %conv22 = sext i8 %21 to i32
  %cmp23 = icmp sge i32 %conv22, 97
  br i1 %cmp23, label %if.end, label %land.lhs.true24

land.lhs.true24:                                  ; preds = %land.lhs.true19, %land.lhs.true14
  %22 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext25 = sext i32 %23 to i64
  %add.ptr26 = getelementptr inbounds i8, i8* %22, i64 %idx.ext25
  %24 = load i8, i8* %add.ptr26, align 1, !tbaa !8
  %conv27 = sext i8 %24 to i32
  %cmp28 = icmp sle i32 %conv27, 90
  br i1 %cmp28, label %land.lhs.true29, label %land.lhs.true34

land.lhs.true29:                                  ; preds = %land.lhs.true24
  %25 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext30 = sext i32 %26 to i64
  %add.ptr31 = getelementptr inbounds i8, i8* %25, i64 %idx.ext30
  %27 = load i8, i8* %add.ptr31, align 1, !tbaa !8
  %conv32 = sext i8 %27 to i32
  %cmp33 = icmp sge i32 %conv32, 65
  br i1 %cmp33, label %if.end, label %land.lhs.true34

land.lhs.true34:                                  ; preds = %land.lhs.true29, %land.lhs.true24
  %28 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext35 = sext i32 %29 to i64
  %add.ptr36 = getelementptr inbounds i8, i8* %28, i64 %idx.ext35
  %30 = load i8, i8* %add.ptr36, align 1, !tbaa !8
  %conv37 = sext i8 %30 to i32
  %cmp38 = icmp sge i32 %conv37, 48
  br i1 %cmp38, label %land.lhs.true39, label %if.then44

land.lhs.true39:                                  ; preds = %land.lhs.true34
  %31 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext40 = sext i32 %32 to i64
  %add.ptr41 = getelementptr inbounds i8, i8* %31, i64 %idx.ext40
  %33 = load i8, i8* %add.ptr41, align 1, !tbaa !8
  %conv42 = sext i8 %33 to i32
  %cmp43 = icmp sle i32 %conv42, 57
  br i1 %cmp43, label %if.end, label %if.then44

if.then44:                                        ; preds = %land.lhs.true39, %land.lhs.true34
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %land.lhs.true39, %land.lhs.true29, %land.lhs.true19, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %34, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end, %if.then44
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %return

if.else:                                          ; preds = %land.lhs.true8, %lor.lhs.false5
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %cleanup
  %36 = load i32, i32* %retval, align 4
  ret i32 %36
}

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local i64 @strtol(i8*, i8**, i32) #2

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
attributes #6 = { inlinehint nounwind readonly uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind readonly }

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
