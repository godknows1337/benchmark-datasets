; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/23/1135.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %str2 = alloca [100 x i8], align 16
  %str = alloca [100 x i8], align 16
  %str1 = alloca [100 x i8], align 16
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %str_len = alloca i32, align 4
  %p = alloca i8*, align 8
  %q = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %7 = bitcast i32* %str_len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  store i8 32, i8* %arrayidx, align 16, !tbaa !6
  %arrayidx1 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 1
  store i8 0, i8* %arrayidx1, align 1, !tbaa !6
  %arraydecay2 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 0
  %call4 = call i8* @strcat(i8* %arraydecay2, i8* %arraydecay3) #3
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %k, align 4, !tbaa !2
  %8 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %8, i32* %str_len, align 4, !tbaa !2
  %9 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast i8** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %arraydecay7 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  store i8* %arraydecay7, i8** %q, align 8, !tbaa !7
  %arraydecay8 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext = sext i32 %11 to i64
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay8, i64 %idx.ext
  %add.ptr9 = getelementptr inbounds i8, i8* %add.ptr, i64 -1
  store i8* %add.ptr9, i8** %p, align 8, !tbaa !7
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %12 = load i8*, i8** %p, align 8, !tbaa !7
  %13 = load i8, i8* %12, align 1, !tbaa !6
  %conv10 = sext i8 %13 to i32
  %cmp = icmp ne i32 %conv10, 32
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i8*, i8** %p, align 8, !tbaa !7
  %incdec.ptr = getelementptr inbounds i8, i8* %15, i32 -1
  store i8* %incdec.ptr, i8** %p, align 8, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc17, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %16, %17
  br i1 %cmp12, label %for.body13, label %for.end20

for.body13:                                       ; preds = %for.cond11
  %18 = load i8*, i8** %p, align 8, !tbaa !7
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext14 = sext i32 %19 to i64
  %add.ptr15 = getelementptr inbounds i8, i8* %18, i64 %idx.ext14
  %add.ptr16 = getelementptr inbounds i8, i8* %add.ptr15, i64 1
  %20 = load i8, i8* %add.ptr16, align 1, !tbaa !6
  %21 = load i8*, i8** %q, align 8, !tbaa !7
  store i8 %20, i8* %21, align 1, !tbaa !6
  br label %for.inc17

for.inc17:                                        ; preds = %for.body13
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %22, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  %23 = load i8*, i8** %q, align 8, !tbaa !7
  %incdec.ptr19 = getelementptr inbounds i8, i8* %23, i32 1
  store i8* %incdec.ptr19, i8** %q, align 8, !tbaa !7
  br label %for.cond11

for.end20:                                        ; preds = %for.cond11
  %24 = load i8*, i8** %q, align 8, !tbaa !7
  store i8 32, i8* %24, align 1, !tbaa !6
  %25 = load i8*, i8** %q, align 8, !tbaa !7
  %incdec.ptr21 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %incdec.ptr21, i8** %q, align 8, !tbaa !7
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %26, %27
  %add22 = add nsw i32 %add, 1
  store i32 %add22, i32* %n, align 4, !tbaa !2
  %28 = load i32, i32* %str_len, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %28, %29
  store i32 %sub, i32* %k, align 4, !tbaa !2
  %30 = load i8*, i8** %p, align 8, !tbaa !7
  %arraydecay23 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %cmp24 = icmp eq i8* %30, %arraydecay23
  br i1 %cmp24, label %if.then, label %if.else

if.then:                                          ; preds = %for.end20
  br label %while.end

if.else:                                          ; preds = %for.end20
  %arraydecay25 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext26 = sext i32 %31 to i64
  %add.ptr27 = getelementptr inbounds i8, i8* %arraydecay25, i64 %idx.ext26
  %add.ptr28 = getelementptr inbounds i8, i8* %add.ptr27, i64 -1
  store i8* %add.ptr28, i8** %p, align 8, !tbaa !7
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %while.cond

while.end:                                        ; preds = %if.then
  %arraydecay29 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call30 = call i64 @strlen(i8* %arraydecay29) #7
  %conv31 = trunc i64 %call30 to i32
  store i32 %conv31, i32* %k, align 4, !tbaa !2
  %arraydecay32 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  store i8* %arraydecay32, i8** %q, align 8, !tbaa !7
  %32 = load i8*, i8** %q, align 8, !tbaa !7
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext33 = sext i32 %33 to i64
  %add.ptr34 = getelementptr inbounds i8, i8* %32, i64 %idx.ext33
  %add.ptr35 = getelementptr inbounds i8, i8* %add.ptr34, i64 -1
  store i8 0, i8* %add.ptr35, align 1, !tbaa !6
  %arraydecay36 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %call37 = call i32 @puts(i8* %arraydecay36)
  %34 = bitcast i8** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast i32* %str_len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %41) #3
  %42 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %42) #3
  %43 = bitcast [100 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind
declare dso_local i8* @strcat(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @puts(i8*) #1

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
