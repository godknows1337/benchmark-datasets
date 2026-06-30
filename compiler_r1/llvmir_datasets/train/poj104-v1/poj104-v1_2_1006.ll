; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/1006.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.inf = type { i32, [27 x i8], %struct.inf* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %time = alloca [26 x i32], align 16
  %pn = alloca i8*, align 8
  %head = alloca %struct.inf*, align 8
  %p1 = alloca %struct.inf*, align 8
  %p0 = alloca %struct.inf*, align 8
  %p = alloca %struct.inf*, align 8
  %max = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [26 x i32]* %time to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %2) #3
  %3 = bitcast [26 x i32]* %time to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 104, i1 false)
  %4 = bitcast i8** %pn to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast %struct.inf** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast %struct.inf** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast %struct.inf** %p0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast %struct.inf** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call noalias i8* @malloc(i64 40) #3
  %9 = bitcast i8* %call1 to %struct.inf*
  store %struct.inf* %9, %struct.inf** %head, align 8, !tbaa !2
  store %struct.inf* %9, %struct.inf** %p1, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call2 = call noalias i8* @malloc(i64 40) #3
  %12 = bitcast i8* %call2 to %struct.inf*
  store %struct.inf* %12, %struct.inf** %p0, align 8, !tbaa !2
  %13 = load %struct.inf*, %struct.inf** %p0, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.inf, %struct.inf* %13, i32 0, i32 0
  %14 = load %struct.inf*, %struct.inf** %p0, align 8, !tbaa !2
  %wri = getelementptr inbounds %struct.inf, %struct.inf* %14, i32 0, i32 1
  %arraydecay = getelementptr inbounds [27 x i8], [27 x i8]* %wri, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %num, i8* %arraydecay)
  %15 = load %struct.inf*, %struct.inf** %p0, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.inf, %struct.inf* %15, i32 0, i32 2
  store %struct.inf* null, %struct.inf** %next, align 8, !tbaa !8
  %16 = load %struct.inf*, %struct.inf** %p0, align 8, !tbaa !2
  %17 = load %struct.inf*, %struct.inf** %p1, align 8, !tbaa !2
  %next4 = getelementptr inbounds %struct.inf, %struct.inf* %17, i32 0, i32 2
  store %struct.inf* %16, %struct.inf** %next4, align 8, !tbaa !8
  %18 = load %struct.inf*, %struct.inf** %p0, align 8, !tbaa !2
  store %struct.inf* %18, %struct.inf** %p1, align 8, !tbaa !2
  %19 = load %struct.inf*, %struct.inf** %p0, align 8, !tbaa !2
  %wri5 = getelementptr inbounds %struct.inf, %struct.inf* %19, i32 0, i32 1
  %arraydecay6 = getelementptr inbounds [27 x i8], [27 x i8]* %wri5, i64 0, i64 0
  store i8* %arraydecay6, i8** %pn, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.body
  %20 = load i8*, i8** %pn, align 8, !tbaa !2
  %21 = load i8, i8* %20, align 1, !tbaa !10
  %conv = sext i8 %21 to i32
  %cmp7 = icmp ne i32 %conv, 0
  br i1 %cmp7, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %22 = load i8*, i8** %pn, align 8, !tbaa !2
  %23 = load i8, i8* %22, align 1, !tbaa !10
  %conv8 = sext i8 %23 to i32
  %sub = sub nsw i32 %conv8, 65
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [26 x i32], [26 x i32]* %time, i64 0, i64 %idxprom
  %24 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %arrayidx, align 4, !tbaa !6
  %25 = load i8*, i8** %pn, align 8, !tbaa !2
  %add.ptr = getelementptr inbounds i8, i8* %25, i64 1
  store i8* %add.ptr, i8** %pn, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %for.inc

for.inc:                                          ; preds = %while.end
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %inc9 = add nsw i32 %26, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %27 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  store i32 0, i32* %max, align 4, !tbaa !6
  %28 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc18, %for.end
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %cmp11 = icmp slt i32 %29, 26
  br i1 %cmp11, label %for.body12, label %for.end20

for.body12:                                       ; preds = %for.cond10
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %30 to i64
  %arrayidx14 = getelementptr inbounds [26 x i32], [26 x i32]* %time, i64 0, i64 %idxprom13
  %31 = load i32, i32* %arrayidx14, align 4, !tbaa !6
  %32 = load i32, i32* %max, align 4, !tbaa !6
  %cmp15 = icmp sgt i32 %31, %32
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %for.body12
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %33 to i64
  %arrayidx17 = getelementptr inbounds [26 x i32], [26 x i32]* %time, i64 0, i64 %idxprom16
  %34 = load i32, i32* %arrayidx17, align 4, !tbaa !6
  store i32 %34, i32* %max, align 4, !tbaa !6
  %35 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %35, i32* %k, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body12
  br label %for.inc18

for.inc18:                                        ; preds = %if.end
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %inc19 = add nsw i32 %36, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !6
  br label %for.cond10

for.end20:                                        ; preds = %for.cond10
  %37 = load i32, i32* %k, align 4, !tbaa !6
  %add = add nsw i32 %37, 65
  %38 = load i32, i32* %max, align 4, !tbaa !6
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %add, i32 %38)
  %39 = load %struct.inf*, %struct.inf** %head, align 8, !tbaa !2
  store %struct.inf* %39, %struct.inf** %p, align 8, !tbaa !2
  br label %while.cond22

while.cond22:                                     ; preds = %while.end39, %for.end20
  %40 = load %struct.inf*, %struct.inf** %p, align 8, !tbaa !2
  %cmp23 = icmp ne %struct.inf* %40, null
  br i1 %cmp23, label %while.body24, label %while.end41

while.body24:                                     ; preds = %while.cond22
  %41 = load %struct.inf*, %struct.inf** %p, align 8, !tbaa !2
  %wri25 = getelementptr inbounds %struct.inf, %struct.inf* %41, i32 0, i32 1
  %arraydecay26 = getelementptr inbounds [27 x i8], [27 x i8]* %wri25, i64 0, i64 0
  store i8* %arraydecay26, i8** %pn, align 8, !tbaa !2
  br label %while.cond27

while.cond27:                                     ; preds = %if.end37, %while.body24
  %42 = load i8*, i8** %pn, align 8, !tbaa !2
  %43 = load i8, i8* %42, align 1, !tbaa !10
  %conv28 = sext i8 %43 to i32
  %cmp29 = icmp ne i32 %conv28, 0
  br i1 %cmp29, label %while.body30, label %while.end39

while.body30:                                     ; preds = %while.cond27
  %44 = load i8*, i8** %pn, align 8, !tbaa !2
  %45 = load i8, i8* %44, align 1, !tbaa !10
  %conv31 = sext i8 %45 to i32
  %46 = load i32, i32* %k, align 4, !tbaa !6
  %add32 = add nsw i32 %46, 65
  %cmp33 = icmp eq i32 %conv31, %add32
  br i1 %cmp33, label %if.then34, label %if.end37

if.then34:                                        ; preds = %while.body30
  %47 = load %struct.inf*, %struct.inf** %p, align 8, !tbaa !2
  %num35 = getelementptr inbounds %struct.inf, %struct.inf* %47, i32 0, i32 0
  %48 = load i32, i32* %num35, align 8, !tbaa !11
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %48)
  br label %while.end39

if.end37:                                         ; preds = %while.body30
  %49 = load i8*, i8** %pn, align 8, !tbaa !2
  %add.ptr38 = getelementptr inbounds i8, i8* %49, i64 1
  store i8* %add.ptr38, i8** %pn, align 8, !tbaa !2
  br label %while.cond27

while.end39:                                      ; preds = %if.then34, %while.cond27
  %50 = load %struct.inf*, %struct.inf** %p, align 8, !tbaa !2
  %next40 = getelementptr inbounds %struct.inf, %struct.inf* %50, i32 0, i32 2
  %51 = load %struct.inf*, %struct.inf** %next40, align 8, !tbaa !8
  store %struct.inf* %51, %struct.inf** %p, align 8, !tbaa !2
  br label %while.cond22

while.end41:                                      ; preds = %while.cond22
  %52 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast %struct.inf** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast %struct.inf** %p0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast %struct.inf** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast %struct.inf** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast i8** %pn to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast [26 x i32]* %time to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = load i32, i32* %retval, align 4
  ret i32 %62
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!8 = !{!9, !3, i64 32}
!9 = !{!"_ZTS3inf", !7, i64 0, !4, i64 4, !3, i64 32}
!10 = !{!4, !4, i64 0}
!11 = !{!9, !7, i64 0}
