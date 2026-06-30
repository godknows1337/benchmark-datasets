; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/1861.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.p = type { i32, i32 }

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
  %ps = alloca [200 x %struct.p], align 16
  %r1 = alloca %struct.p, align 4
  %r2 = alloca %struct.p, align 4
  %s = alloca [10000 x i8], align 16
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [200 x %struct.p]* %ps to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %0) #3
  %1 = bitcast %struct.p* %r1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.p* %r2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast [10000 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [10000 x i8], [10000 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [200 x %struct.p], [200 x %struct.p]* %ps, i64 0, i64 0
  %n = getelementptr inbounds %struct.p, %struct.p* %arrayidx, i32 0, i32 0
  store i32 0, i32* %n, align 16, !tbaa !6
  %arrayidx3 = getelementptr inbounds [200 x %struct.p], [200 x %struct.p]* %ps, i64 0, i64 0
  %l = getelementptr inbounds %struct.p, %struct.p* %arrayidx3, i32 0, i32 1
  store i32 0, i32* %l, align 4, !tbaa !8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [10000 x i8], [10000 x i8]* %s, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx4, align 1, !tbaa !9
  %conv5 = sext i8 %11 to i32
  %cmp6 = icmp ne i32 %conv5, 32
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [200 x %struct.p], [200 x %struct.p]* %ps, i64 0, i64 %idxprom7
  %l9 = getelementptr inbounds %struct.p, %struct.p* %arrayidx8, i32 0, i32 1
  %13 = load i32, i32* %l9, align 4, !tbaa !8
  %add = add nsw i32 %13, 1
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %14 to i64
  %arrayidx11 = getelementptr inbounds [200 x %struct.p], [200 x %struct.p]* %ps, i64 0, i64 %idxprom10
  %l12 = getelementptr inbounds %struct.p, %struct.p* %arrayidx11, i32 0, i32 1
  store i32 %add, i32* %l12, align 4, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds [10000 x i8], [10000 x i8]* %s, i64 0, i64 %idxprom13
  %16 = load i8, i8* %arrayidx14, align 1, !tbaa !9
  %conv15 = sext i8 %16 to i32
  %cmp16 = icmp eq i32 %conv15, 32
  br i1 %cmp16, label %if.then17, label %if.end26

if.then17:                                        ; preds = %if.end
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %add18 = add nsw i32 %17, 1
  store i32 %add18, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %add19 = add nsw i32 %18, 1
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %19 to i64
  %arrayidx21 = getelementptr inbounds [200 x %struct.p], [200 x %struct.p]* %ps, i64 0, i64 %idxprom20
  %n22 = getelementptr inbounds %struct.p, %struct.p* %arrayidx21, i32 0, i32 0
  store i32 %add19, i32* %n22, align 8, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %20 to i64
  %arrayidx24 = getelementptr inbounds [200 x %struct.p], [200 x %struct.p]* %ps, i64 0, i64 %idxprom23
  %l25 = getelementptr inbounds %struct.p, %struct.p* %arrayidx24, i32 0, i32 1
  store i32 0, i32* %l25, align 4, !tbaa !8
  br label %if.end26

if.end26:                                         ; preds = %if.then17, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end26
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx27 = getelementptr inbounds [200 x %struct.p], [200 x %struct.p]* %ps, i64 0, i64 0
  %22 = bitcast %struct.p* %r1 to i8*
  %23 = bitcast %struct.p* %arrayidx27 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %22, i8* align 16 %23, i64 8, i1 false), !tbaa.struct !10
  %arrayidx28 = getelementptr inbounds [200 x %struct.p], [200 x %struct.p]* %ps, i64 0, i64 0
  %24 = bitcast %struct.p* %r2 to i8*
  %25 = bitcast %struct.p* %arrayidx28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %24, i8* align 16 %25, i64 8, i1 false), !tbaa.struct !10
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc50, %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %cmp30 = icmp sle i32 %26, %27
  br i1 %cmp30, label %for.body31, label %for.end52

for.body31:                                       ; preds = %for.cond29
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [200 x %struct.p], [200 x %struct.p]* %ps, i64 0, i64 %idxprom32
  %l34 = getelementptr inbounds %struct.p, %struct.p* %arrayidx33, i32 0, i32 1
  %29 = load i32, i32* %l34, align 4, !tbaa !8
  %l35 = getelementptr inbounds %struct.p, %struct.p* %r1, i32 0, i32 1
  %30 = load i32, i32* %l35, align 4, !tbaa !8
  %cmp36 = icmp sgt i32 %29, %30
  br i1 %cmp36, label %if.then37, label %if.end40

if.then37:                                        ; preds = %for.body31
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %31 to i64
  %arrayidx39 = getelementptr inbounds [200 x %struct.p], [200 x %struct.p]* %ps, i64 0, i64 %idxprom38
  %32 = bitcast %struct.p* %r1 to i8*
  %33 = bitcast %struct.p* %arrayidx39 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %32, i8* align 8 %33, i64 8, i1 false), !tbaa.struct !10
  br label %if.end40

if.end40:                                         ; preds = %if.then37, %for.body31
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %34 to i64
  %arrayidx42 = getelementptr inbounds [200 x %struct.p], [200 x %struct.p]* %ps, i64 0, i64 %idxprom41
  %l43 = getelementptr inbounds %struct.p, %struct.p* %arrayidx42, i32 0, i32 1
  %35 = load i32, i32* %l43, align 4, !tbaa !8
  %l44 = getelementptr inbounds %struct.p, %struct.p* %r2, i32 0, i32 1
  %36 = load i32, i32* %l44, align 4, !tbaa !8
  %cmp45 = icmp slt i32 %35, %36
  br i1 %cmp45, label %if.then46, label %if.end49

if.then46:                                        ; preds = %if.end40
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %37 to i64
  %arrayidx48 = getelementptr inbounds [200 x %struct.p], [200 x %struct.p]* %ps, i64 0, i64 %idxprom47
  %38 = bitcast %struct.p* %r2 to i8*
  %39 = bitcast %struct.p* %arrayidx48 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %38, i8* align 8 %39, i64 8, i1 false), !tbaa.struct !10
  br label %if.end49

if.end49:                                         ; preds = %if.then46, %if.end40
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %40, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end52:                                        ; preds = %for.cond29
  %n53 = getelementptr inbounds %struct.p, %struct.p* %r1, i32 0, i32 0
  %41 = load i32, i32* %n53, align 4, !tbaa !6
  store i32 %41, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc64, %for.end52
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %n55 = getelementptr inbounds %struct.p, %struct.p* %r1, i32 0, i32 0
  %43 = load i32, i32* %n55, align 4, !tbaa !6
  %l56 = getelementptr inbounds %struct.p, %struct.p* %r1, i32 0, i32 1
  %44 = load i32, i32* %l56, align 4, !tbaa !8
  %add57 = add nsw i32 %43, %44
  %sub = sub nsw i32 %add57, 1
  %cmp58 = icmp sle i32 %42, %sub
  br i1 %cmp58, label %for.body59, label %for.end66

for.body59:                                       ; preds = %for.cond54
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %45 to i64
  %arrayidx61 = getelementptr inbounds [10000 x i8], [10000 x i8]* %s, i64 0, i64 %idxprom60
  %46 = load i8, i8* %arrayidx61, align 1, !tbaa !9
  %conv62 = sext i8 %46 to i32
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv62)
  br label %for.inc64

for.inc64:                                        ; preds = %for.body59
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %47, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end66:                                        ; preds = %for.cond54
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %n68 = getelementptr inbounds %struct.p, %struct.p* %r2, i32 0, i32 0
  %48 = load i32, i32* %n68, align 4, !tbaa !6
  store i32 %48, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc80, %for.end66
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %n70 = getelementptr inbounds %struct.p, %struct.p* %r2, i32 0, i32 0
  %50 = load i32, i32* %n70, align 4, !tbaa !6
  %l71 = getelementptr inbounds %struct.p, %struct.p* %r2, i32 0, i32 1
  %51 = load i32, i32* %l71, align 4, !tbaa !8
  %add72 = add nsw i32 %50, %51
  %sub73 = sub nsw i32 %add72, 1
  %cmp74 = icmp sle i32 %49, %sub73
  br i1 %cmp74, label %for.body75, label %for.end82

for.body75:                                       ; preds = %for.cond69
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %52 to i64
  %arrayidx77 = getelementptr inbounds [10000 x i8], [10000 x i8]* %s, i64 0, i64 %idxprom76
  %53 = load i8, i8* %arrayidx77, align 1, !tbaa !9
  %conv78 = sext i8 %53 to i32
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv78)
  br label %for.inc80

for.inc80:                                        ; preds = %for.body75
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %54, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.end82:                                        ; preds = %for.cond69
  %55 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast [10000 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %59) #3
  %60 = bitcast %struct.p* %r2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast %struct.p* %r1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast [200 x %struct.p]* %ps to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %62) #3
  %63 = load i32, i32* %retval, align 4
  ret i32 %63
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE1p", !3, i64 0, !3, i64 4}
!8 = !{!7, !3, i64 4}
!9 = !{!4, !4, i64 0}
!10 = !{i64 0, i64 4, !2, i64 4, i64 4, !2}
