; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/34.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %str = alloca [14 x i8], align 1
  %substr = alloca [3 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [14 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 14, i8* %0) #3
  %1 = bitcast [3 x i8]* %substr to i8*
  call void @llvm.lifetime.start.p0i8(i64 3, i8* %1) #3
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %arraydecay = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay1 = getelementptr inbounds [3 x i8], [3 x i8]* %substr, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 0
  %arraydecay4 = getelementptr inbounds [3 x i8], [3 x i8]* %substr, i64 0, i64 0
  call void @_Z6insertPcS_(i8* %arraydecay3, i8* %arraydecay4)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %2 = bitcast [3 x i8]* %substr to i8*
  call void @llvm.lifetime.end.p0i8(i64 3, i8* %2) #3
  %3 = bitcast [14 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 14, i8* %3) #3
  %4 = load i32, i32* %retval, align 4
  ret i32 %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local void @_Z6insertPcS_(i8* %a, i8* %b) #0 {
entry:
  %a.addr = alloca i8*, align 8
  %b.addr = alloca i8*, align 8
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %la = alloca i32, align 4
  %lb = alloca i32, align 4
  %c = alloca [14 x i8], align 1
  store i8* %a, i8** %a.addr, align 8, !tbaa !2
  store i8* %b, i8** %b.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %n, align 4, !tbaa !6
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %m, align 4, !tbaa !6
  %3 = bitcast i32* %la to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [14 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 14, i8* %5) #3
  %6 = bitcast [14 x i8]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %6, i8 0, i64 14, i1 false)
  %7 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %7) #7
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %la, align 4, !tbaa !6
  %8 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %call1 = call i64 @strlen(i8* %8) #7
  %conv2 = trunc i64 %call1 to i32
  store i32 %conv2, i32* %lb, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %la, align 4, !tbaa !6
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %12 to i64
  %add.ptr = getelementptr inbounds i8, i8* %11, i64 %idx.ext
  %13 = load i8, i8* %add.ptr, align 1, !tbaa !8
  %conv3 = sext i8 %13 to i32
  %14 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !6
  %idx.ext4 = sext i32 %15 to i64
  %add.ptr5 = getelementptr inbounds i8, i8* %14, i64 %idx.ext4
  %add.ptr6 = getelementptr inbounds i8, i8* %add.ptr5, i64 -1
  %16 = load i8, i8* %add.ptr6, align 1, !tbaa !8
  %conv7 = sext i8 %16 to i32
  %cmp8 = icmp sgt i32 %conv3, %conv7
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %m, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc20, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %20 = load i32, i32* %la, align 4, !tbaa !6
  %21 = load i32, i32* %m, align 4, !tbaa !6
  %sub = sub nsw i32 %20, %21
  %cmp10 = icmp slt i32 %19, %sub
  br i1 %cmp10, label %for.body11, label %for.end22

for.body11:                                       ; preds = %for.cond9
  %22 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !6
  %idx.ext12 = sext i32 %23 to i64
  %add.ptr13 = getelementptr inbounds i8, i8* %22, i64 %idx.ext12
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext14 = sext i32 %24 to i64
  %add.ptr15 = getelementptr inbounds i8, i8* %add.ptr13, i64 %idx.ext14
  %25 = load i8, i8* %add.ptr15, align 1, !tbaa !8
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %26 to i64
  %arrayidx = getelementptr inbounds [14 x i8], [14 x i8]* %c, i64 0, i64 %idxprom
  store i8 %25, i8* %arrayidx, align 1, !tbaa !8
  %27 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %28 = load i32, i32* %m, align 4, !tbaa !6
  %idx.ext16 = sext i32 %28 to i64
  %add.ptr17 = getelementptr inbounds i8, i8* %27, i64 %idx.ext16
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext18 = sext i32 %29 to i64
  %add.ptr19 = getelementptr inbounds i8, i8* %add.ptr17, i64 %idx.ext18
  store i8 0, i8* %add.ptr19, align 1, !tbaa !8
  br label %for.inc20

for.inc20:                                        ; preds = %for.body11
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %inc21 = add nsw i32 %30, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.end22:                                        ; preds = %for.cond9
  %31 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %32 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %call23 = call i8* @strcat(i8* %31, i8* %32) #3
  %33 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %arraydecay = getelementptr inbounds [14 x i8], [14 x i8]* %c, i64 0, i64 0
  %call24 = call i8* @strcat(i8* %33, i8* %arraydecay) #3
  %34 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %34)
  %35 = bitcast [14 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 14, i8* %35) #3
  %36 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %la to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcat(i8*, i8*) #2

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
