; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/976.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %len = alloca i32, align 4
  %o = alloca [1000 x i32], align 16
  %po = alloca i32*, align 8
  %m = alloca [1000 x [81 x i8]], align 16
  %pm = alloca [1000 x i8*], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [1000 x i32]* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %4) #3
  %5 = bitcast i32** %po to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast [1000 x [81 x i8]]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 81000, i8* %6) #3
  %7 = bitcast [1000 x i8*]* %pm to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [1000 x i32], [1000 x i32]* %o, i64 0, i64 0
  store i32* %arraydecay, i32** %po, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %add = add nsw i32 %9, 1
  %cmp = icmp slt i32 %8, %add
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [1000 x [81 x i8]], [1000 x [81 x i8]]* %m, i64 0, i64 %idxprom
  %arraydecay1 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [1000 x i8*], [1000 x i8*]* %pm, i64 0, i64 %idxprom2
  store i8* %arraydecay1, i8** %arrayidx3, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [1000 x i8*], [1000 x i8*]* %pm, i64 0, i64 %idxprom4
  %13 = load i8*, i8** %arrayidx5, align 8, !tbaa !2
  %call6 = call i8* @gets(i8* %13)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc75, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %add8 = add nsw i32 %16, 1
  %cmp9 = icmp slt i32 %15, %add8
  br i1 %cmp9, label %for.body10, label %for.end77

for.body10:                                       ; preds = %for.cond7
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %17 to i64
  %arrayidx12 = getelementptr inbounds [1000 x i8*], [1000 x i8*]* %pm, i64 0, i64 %idxprom11
  %18 = load i8*, i8** %arrayidx12, align 8, !tbaa !2
  %call13 = call i64 @strlen(i8* %18) #7
  %conv = trunc i64 %call13 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [1000 x i8*], [1000 x i8*]* %pm, i64 0, i64 %idxprom14
  %20 = load i8*, i8** %arrayidx15, align 8, !tbaa !2
  %21 = load i8, i8* %20, align 1, !tbaa !8
  %conv16 = sext i8 %21 to i32
  %cmp17 = icmp sge i32 %conv16, 48
  br i1 %cmp17, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body10
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [1000 x i8*], [1000 x i8*]* %pm, i64 0, i64 %idxprom18
  %23 = load i8*, i8** %arrayidx19, align 8, !tbaa !2
  %24 = load i8, i8* %23, align 1, !tbaa !8
  %conv20 = sext i8 %24 to i32
  %cmp21 = icmp sle i32 %conv20, 57
  br i1 %cmp21, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %25 = load i32*, i32** %po, align 8, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %26 to i64
  %add.ptr = getelementptr inbounds i32, i32* %25, i64 %idx.ext
  store i32 0, i32* %add.ptr, align 4, !tbaa !6
  br label %if.end74

if.else:                                          ; preds = %land.lhs.true, %for.body10
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc71, %if.else
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %28 = load i32, i32* %len, align 4, !tbaa !6
  %cmp23 = icmp slt i32 %27, %28
  br i1 %cmp23, label %for.body24, label %for.end73

for.body24:                                       ; preds = %for.cond22
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [1000 x i8*], [1000 x i8*]* %pm, i64 0, i64 %idxprom25
  %30 = load i8*, i8** %arrayidx26, align 8, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext27 = sext i32 %31 to i64
  %add.ptr28 = getelementptr inbounds i8, i8* %30, i64 %idx.ext27
  %32 = load i8, i8* %add.ptr28, align 1, !tbaa !8
  %conv29 = sext i8 %32 to i32
  %cmp30 = icmp eq i32 %conv29, 32
  br i1 %cmp30, label %if.then65, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body24
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %33 to i64
  %arrayidx32 = getelementptr inbounds [1000 x i8*], [1000 x i8*]* %pm, i64 0, i64 %idxprom31
  %34 = load i8*, i8** %arrayidx32, align 8, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext33 = sext i32 %35 to i64
  %add.ptr34 = getelementptr inbounds i8, i8* %34, i64 %idx.ext33
  %36 = load i8, i8* %add.ptr34, align 1, !tbaa !8
  %conv35 = sext i8 %36 to i32
  %cmp36 = icmp eq i32 %conv35, 46
  br i1 %cmp36, label %if.then65, label %lor.lhs.false37

lor.lhs.false37:                                  ; preds = %lor.lhs.false
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom38 = sext i32 %37 to i64
  %arrayidx39 = getelementptr inbounds [1000 x i8*], [1000 x i8*]* %pm, i64 0, i64 %idxprom38
  %38 = load i8*, i8** %arrayidx39, align 8, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext40 = sext i32 %39 to i64
  %add.ptr41 = getelementptr inbounds i8, i8* %38, i64 %idx.ext40
  %40 = load i8, i8* %add.ptr41, align 1, !tbaa !8
  %conv42 = sext i8 %40 to i32
  %cmp43 = icmp eq i32 %conv42, 43
  br i1 %cmp43, label %if.then65, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %lor.lhs.false37
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom45 = sext i32 %41 to i64
  %arrayidx46 = getelementptr inbounds [1000 x i8*], [1000 x i8*]* %pm, i64 0, i64 %idxprom45
  %42 = load i8*, i8** %arrayidx46, align 8, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext47 = sext i32 %43 to i64
  %add.ptr48 = getelementptr inbounds i8, i8* %42, i64 %idx.ext47
  %44 = load i8, i8* %add.ptr48, align 1, !tbaa !8
  %conv49 = sext i8 %44 to i32
  %cmp50 = icmp eq i32 %conv49, 45
  br i1 %cmp50, label %if.then65, label %lor.lhs.false51

lor.lhs.false51:                                  ; preds = %lor.lhs.false44
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom52 = sext i32 %45 to i64
  %arrayidx53 = getelementptr inbounds [1000 x i8*], [1000 x i8*]* %pm, i64 0, i64 %idxprom52
  %46 = load i8*, i8** %arrayidx53, align 8, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext54 = sext i32 %47 to i64
  %add.ptr55 = getelementptr inbounds i8, i8* %46, i64 %idx.ext54
  %48 = load i8, i8* %add.ptr55, align 1, !tbaa !8
  %conv56 = sext i8 %48 to i32
  %cmp57 = icmp eq i32 %conv56, 64
  br i1 %cmp57, label %if.then65, label %lor.lhs.false58

lor.lhs.false58:                                  ; preds = %lor.lhs.false51
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom59 = sext i32 %49 to i64
  %arrayidx60 = getelementptr inbounds [1000 x i8*], [1000 x i8*]* %pm, i64 0, i64 %idxprom59
  %50 = load i8*, i8** %arrayidx60, align 8, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext61 = sext i32 %51 to i64
  %add.ptr62 = getelementptr inbounds i8, i8* %50, i64 %idx.ext61
  %52 = load i8, i8* %add.ptr62, align 1, !tbaa !8
  %conv63 = sext i8 %52 to i32
  %cmp64 = icmp eq i32 %conv63, 61
  br i1 %cmp64, label %if.then65, label %if.else68

if.then65:                                        ; preds = %lor.lhs.false58, %lor.lhs.false51, %lor.lhs.false44, %lor.lhs.false37, %lor.lhs.false, %for.body24
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom66 = sext i32 %53 to i64
  %arrayidx67 = getelementptr inbounds [1000 x i32], [1000 x i32]* %o, i64 0, i64 %idxprom66
  store i32 0, i32* %arrayidx67, align 4, !tbaa !6
  br label %for.end73

if.else68:                                        ; preds = %lor.lhs.false58
  %54 = load i32*, i32** %po, align 8, !tbaa !2
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext69 = sext i32 %55 to i64
  %add.ptr70 = getelementptr inbounds i32, i32* %54, i64 %idx.ext69
  store i32 1, i32* %add.ptr70, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else68
  br label %for.inc71

for.inc71:                                        ; preds = %if.end
  %56 = load i32, i32* %j, align 4, !tbaa !6
  %inc72 = add nsw i32 %56, 1
  store i32 %inc72, i32* %j, align 4, !tbaa !6
  br label %for.cond22

for.end73:                                        ; preds = %if.then65, %for.cond22
  br label %if.end74

if.end74:                                         ; preds = %for.end73, %if.then
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %inc76 = add nsw i32 %57, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !6
  br label %for.cond7

for.end77:                                        ; preds = %for.cond7
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc85, %for.end77
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %59 = load i32, i32* %n, align 4, !tbaa !6
  %add79 = add nsw i32 %59, 1
  %cmp80 = icmp slt i32 %58, %add79
  br i1 %cmp80, label %for.body81, label %for.end87

for.body81:                                       ; preds = %for.cond78
  %60 = load i32*, i32** %po, align 8, !tbaa !2
  %61 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext82 = sext i32 %61 to i64
  %add.ptr83 = getelementptr inbounds i32, i32* %60, i64 %idx.ext82
  %62 = load i32, i32* %add.ptr83, align 4, !tbaa !6
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %62)
  br label %for.inc85

for.inc85:                                        ; preds = %for.body81
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %inc86 = add nsw i32 %63, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !6
  br label %for.cond78

for.end87:                                        ; preds = %for.cond78
  %64 = bitcast [1000 x i8*]* %pm to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %64) #3
  %65 = bitcast [1000 x [81 x i8]]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 81000, i8* %65) #3
  %66 = bitcast i32** %po to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast [1000 x i32]* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %67) #3
  %68 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
