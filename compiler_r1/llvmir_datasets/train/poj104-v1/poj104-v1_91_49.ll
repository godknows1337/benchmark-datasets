; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/91/49.bc'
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
  %zfc = alloca [101 x i8], align 16
  %newzfc = alloca [101 x i8], align 16
  %p = alloca i8*, align 8
  %pn = alloca i8*, align 8
  %len = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %0) #3
  %1 = bitcast [101 x i8]* %newzfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %1) #3
  %2 = bitcast [101 x i8]* %newzfc to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 101, i1 false)
  %3 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i8** %pn to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %newzfc, i64 0, i64 0
  store i8* %arraydecay, i8** %pn, align 8, !tbaa !2
  %arraydecay1 = getelementptr inbounds [101 x i8], [101 x i8]* %zfc, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [101 x i8], [101 x i8]* %zfc, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !6
  %arraydecay4 = getelementptr inbounds [101 x i8], [101 x i8]* %zfc, i64 0, i64 0
  store i8* %arraydecay4, i8** %p, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i8*, i8** %p, align 8, !tbaa !2
  %arraydecay5 = getelementptr inbounds [101 x i8], [101 x i8]* %zfc, i64 0, i64 0
  %7 = load i32, i32* %len, align 4, !tbaa !6
  %idx.ext = sext i32 %7 to i64
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay5, i64 %idx.ext
  %add.ptr6 = getelementptr inbounds i8, i8* %add.ptr, i64 -1
  %cmp = icmp ult i8* %6, %add.ptr6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i8*, i8** %p, align 8, !tbaa !2
  %9 = load i8, i8* %8, align 1, !tbaa !8
  %conv7 = sext i8 %9 to i32
  %10 = load i8*, i8** %p, align 8, !tbaa !2
  %add.ptr8 = getelementptr inbounds i8, i8* %10, i64 1
  %11 = load i8, i8* %add.ptr8, align 1, !tbaa !8
  %conv9 = sext i8 %11 to i32
  %add = add nsw i32 %conv7, %conv9
  %conv10 = trunc i32 %add to i8
  %12 = load i8*, i8** %pn, align 8, !tbaa !2
  store i8 %conv10, i8* %12, align 1, !tbaa !8
  %13 = load i8*, i8** %pn, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %13, i32 1
  store i8* %incdec.ptr, i8** %pn, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i8*, i8** %p, align 8, !tbaa !2
  %incdec.ptr11 = getelementptr inbounds i8, i8* %14, i32 1
  store i8* %incdec.ptr11, i8** %p, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay12 = getelementptr inbounds [101 x i8], [101 x i8]* %zfc, i64 0, i64 0
  store i8* %arraydecay12, i8** %p, align 8, !tbaa !2
  %15 = load i8*, i8** %p, align 8, !tbaa !2
  %16 = load i8, i8* %15, align 1, !tbaa !8
  %conv13 = sext i8 %16 to i32
  %17 = load i8*, i8** %p, align 8, !tbaa !2
  %18 = load i32, i32* %len, align 4, !tbaa !6
  %idx.ext14 = sext i32 %18 to i64
  %add.ptr15 = getelementptr inbounds i8, i8* %17, i64 %idx.ext14
  %add.ptr16 = getelementptr inbounds i8, i8* %add.ptr15, i64 -1
  %19 = load i8, i8* %add.ptr16, align 1, !tbaa !8
  %conv17 = sext i8 %19 to i32
  %add18 = add nsw i32 %conv13, %conv17
  %conv19 = trunc i32 %add18 to i8
  %20 = load i8*, i8** %pn, align 8, !tbaa !2
  store i8 %conv19, i8* %20, align 1, !tbaa !8
  %arraydecay20 = getelementptr inbounds [101 x i8], [101 x i8]* %newzfc, i64 0, i64 0
  %call21 = call i32 @puts(i8* %arraydecay20)
  %21 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i8** %pn to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  %23 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %23) #3
  %24 = bitcast [101 x i8]* %newzfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %24) #3
  %25 = bitcast [101 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %25) #3
  %26 = load i32, i32* %retval, align 4
  ret i32 %26
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
