; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/45/472.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %c1 = alloca [50 x i8], align 16
  %c2 = alloca [50 x i8], align 16
  %q = alloca i8*, align 8
  %r = alloca i8*, align 8
  %p1 = alloca i8*, align 8
  %p2 = alloca i8*, align 8
  %n = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50 x i8]* %c1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %0) #3
  %1 = bitcast [50 x i8]* %c2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %1) #3
  %2 = bitcast i8** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i8** %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i8** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i8** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %arraydecay = getelementptr inbounds [50 x i8], [50 x i8]* %c1, i64 0, i64 0
  store i8* %arraydecay, i8** %p1, align 8, !tbaa !2
  %arraydecay1 = getelementptr inbounds [50 x i8], [50 x i8]* %c2, i64 0, i64 0
  store i8* %arraydecay1, i8** %p2, align 8, !tbaa !2
  %9 = load i8*, i8** %p1, align 8, !tbaa !2
  %10 = load i8*, i8** %p2, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %9, i8* %10)
  %11 = load i8*, i8** %p1, align 8, !tbaa !2
  %call2 = call i64 @strlen(i8* %11) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %m1, align 4, !tbaa !6
  %12 = load i8*, i8** %p2, align 8, !tbaa !2
  %call3 = call i64 @strlen(i8* %12) #7
  %conv4 = trunc i64 %call3 to i32
  store i32 %conv4, i32* %m2, align 4, !tbaa !6
  %13 = load i8*, i8** %p2, align 8, !tbaa !2
  store i8* %13, i8** %q, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc29, %entry
  %14 = load i8*, i8** %q, align 8, !tbaa !2
  %15 = load i8*, i8** %p2, align 8, !tbaa !2
  %16 = load i32, i32* %m2, align 4, !tbaa !6
  %idx.ext = sext i32 %16 to i64
  %add.ptr = getelementptr inbounds i8, i8* %15, i64 %idx.ext
  %add.ptr5 = getelementptr inbounds i8, i8* %add.ptr, i64 -1
  %cmp = icmp ule i8* %14, %add.ptr5
  br i1 %cmp, label %for.body, label %for.end31

for.body:                                         ; preds = %for.cond
  %17 = load i8*, i8** %q, align 8, !tbaa !2
  %18 = load i8, i8* %17, align 1, !tbaa !8
  %conv6 = sext i8 %18 to i32
  %19 = load i8*, i8** %p1, align 8, !tbaa !2
  %20 = load i8, i8* %19, align 1, !tbaa !8
  %conv7 = sext i8 %20 to i32
  %cmp8 = icmp eq i32 %conv6, %conv7
  br i1 %cmp8, label %if.then, label %if.end28

if.then:                                          ; preds = %for.body
  store i32 0, i32* %n, align 4, !tbaa !6
  %21 = load i8*, i8** %q, align 8, !tbaa !2
  %add.ptr9 = getelementptr inbounds i8, i8* %21, i64 1
  store i8* %add.ptr9, i8** %r, align 8, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %if.then
  %22 = load i8*, i8** %r, align 8, !tbaa !2
  %23 = load i8*, i8** %q, align 8, !tbaa !2
  %24 = load i32, i32* %m1, align 4, !tbaa !6
  %idx.ext11 = sext i32 %24 to i64
  %add.ptr12 = getelementptr inbounds i8, i8* %23, i64 %idx.ext11
  %add.ptr13 = getelementptr inbounds i8, i8* %add.ptr12, i64 -1
  %cmp14 = icmp ule i8* %22, %add.ptr13
  br i1 %cmp14, label %for.body15, label %for.end

for.body15:                                       ; preds = %for.cond10
  %25 = load i8*, i8** %r, align 8, !tbaa !2
  %26 = load i8, i8* %25, align 1, !tbaa !8
  %conv16 = sext i8 %26 to i32
  %27 = load i8*, i8** %p1, align 8, !tbaa !2
  %28 = load i8*, i8** %r, align 8, !tbaa !2
  %29 = load i8*, i8** %q, align 8, !tbaa !2
  %sub.ptr.lhs.cast = ptrtoint i8* %28 to i64
  %sub.ptr.rhs.cast = ptrtoint i8* %29 to i64
  %sub.ptr.sub = sub i64 %sub.ptr.lhs.cast, %sub.ptr.rhs.cast
  %add.ptr17 = getelementptr inbounds i8, i8* %27, i64 %sub.ptr.sub
  %30 = load i8, i8* %add.ptr17, align 1, !tbaa !8
  %conv18 = sext i8 %30 to i32
  %cmp19 = icmp ne i32 %conv16, %conv18
  br i1 %cmp19, label %if.then20, label %if.end

if.then20:                                        ; preds = %for.body15
  store i32 1, i32* %n, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then20, %for.body15
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %31 = load i8*, i8** %r, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %incdec.ptr, i8** %r, align 8, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  %32 = load i32, i32* %n, align 4, !tbaa !6
  %cmp21 = icmp eq i32 %32, 0
  br i1 %cmp21, label %if.then22, label %if.end27

if.then22:                                        ; preds = %for.end
  %33 = load i8*, i8** %q, align 8, !tbaa !2
  %34 = load i8*, i8** %p2, align 8, !tbaa !2
  %sub.ptr.lhs.cast23 = ptrtoint i8* %33 to i64
  %sub.ptr.rhs.cast24 = ptrtoint i8* %34 to i64
  %sub.ptr.sub25 = sub i64 %sub.ptr.lhs.cast23, %sub.ptr.rhs.cast24
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i64 %sub.ptr.sub25)
  br label %for.end31

if.end27:                                         ; preds = %for.end
  br label %if.end28

if.end28:                                         ; preds = %if.end27, %for.body
  br label %for.inc29

for.inc29:                                        ; preds = %if.end28
  %35 = load i8*, i8** %q, align 8, !tbaa !2
  %incdec.ptr30 = getelementptr inbounds i8, i8* %35, i32 1
  store i8* %incdec.ptr30, i8** %q, align 8, !tbaa !2
  br label %for.cond

for.end31:                                        ; preds = %if.then22, %for.cond
  %36 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i8** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast i8** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast i8** %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast i8** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast [50 x i8]* %c2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %43) #3
  %44 = bitcast [50 x i8]* %c1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %44) #3
  %45 = load i32, i32* %retval, align 4
  ret i32 %45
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
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
