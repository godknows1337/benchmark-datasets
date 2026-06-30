; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/722.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.p = type { [10 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %__vla_expr2 = alloca i64, align 8
  %d = alloca %struct.p, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %6 = zext i32 %5 to i64
  %7 = call i8* @llvm.stacksave()
  store i8* %7, i8** %saved_stack, align 8
  %vla = alloca %struct.p, i64 %6, align 16
  store i64 %6, i64* %__vla_expr0, align 8
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %9 = zext i32 %8 to i64
  %vla1 = alloca %struct.p, i64 %9, align 16
  store i64 %9, i64* %__vla_expr1, align 8
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %11 = zext i32 %10 to i64
  %vla2 = alloca %struct.p, i64 %11, align 16
  store i64 %11, i64* %__vla_expr2, align 8
  %12 = bitcast %struct.p* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %12) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds %struct.p, %struct.p* %vla, i64 %idxprom
  %id = getelementptr inbounds %struct.p, %struct.p* %arrayidx, i32 0, i32 0
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %16 to i64
  %arrayidx4 = getelementptr inbounds %struct.p, %struct.p* %vla, i64 %idxprom3
  %age = getelementptr inbounds %struct.p, %struct.p* %arrayidx4, i32 0, i32 1
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), [10 x i8]* %id, i32* %age)
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %17 to i64
  %arrayidx7 = getelementptr inbounds %struct.p, %struct.p* %vla, i64 %idxprom6
  %age8 = getelementptr inbounds %struct.p, %struct.p* %arrayidx7, i32 0, i32 1
  %18 = load i32, i32* %age8, align 4, !tbaa !6
  %cmp9 = icmp sge i32 %18, 60
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds %struct.p, %struct.p* %vla, i64 %idxprom10
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds %struct.p, %struct.p* %vla1, i64 %idxprom12
  %21 = bitcast %struct.p* %arrayidx13 to i8*
  %22 = bitcast %struct.p* %arrayidx11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %21, i8* align 16 %22, i64 16, i1 false), !tbaa.struct !8
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %24 to i64
  %arrayidx15 = getelementptr inbounds %struct.p, %struct.p* %vla, i64 %idxprom14
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom16 = sext i32 %25 to i64
  %arrayidx17 = getelementptr inbounds %struct.p, %struct.p* %vla2, i64 %idxprom16
  %26 = bitcast %struct.p* %arrayidx17 to i8*
  %27 = bitcast %struct.p* %arrayidx15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %26, i8* align 16 %27, i64 16, i1 false), !tbaa.struct !8
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %inc18 = add nsw i32 %28, 1
  store i32 %inc18, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %29, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc50, %for.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %31, 1
  %cmp21 = icmp slt i32 %30, %sub
  br i1 %cmp21, label %for.body22, label %for.end52

for.body22:                                       ; preds = %for.cond20
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc47, %for.body22
  %32 = load i32, i32* %l, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %sub24 = sub nsw i32 %33, 1
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub25 = sub nsw i32 %sub24, %34
  %cmp26 = icmp slt i32 %32, %sub25
  br i1 %cmp26, label %for.body27, label %for.end49

for.body27:                                       ; preds = %for.cond23
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom28 = sext i32 %35 to i64
  %arrayidx29 = getelementptr inbounds %struct.p, %struct.p* %vla1, i64 %idxprom28
  %age30 = getelementptr inbounds %struct.p, %struct.p* %arrayidx29, i32 0, i32 1
  %36 = load i32, i32* %age30, align 4, !tbaa !6
  %37 = load i32, i32* %l, align 4, !tbaa !2
  %add = add nsw i32 %37, 1
  %idxprom31 = sext i32 %add to i64
  %arrayidx32 = getelementptr inbounds %struct.p, %struct.p* %vla1, i64 %idxprom31
  %age33 = getelementptr inbounds %struct.p, %struct.p* %arrayidx32, i32 0, i32 1
  %38 = load i32, i32* %age33, align 4, !tbaa !6
  %cmp34 = icmp slt i32 %36, %38
  br i1 %cmp34, label %if.then35, label %if.end46

if.then35:                                        ; preds = %for.body27
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom36 = sext i32 %39 to i64
  %arrayidx37 = getelementptr inbounds %struct.p, %struct.p* %vla1, i64 %idxprom36
  %40 = bitcast %struct.p* %d to i8*
  %41 = bitcast %struct.p* %arrayidx37 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %40, i8* align 16 %41, i64 16, i1 false), !tbaa.struct !8
  %42 = load i32, i32* %l, align 4, !tbaa !2
  %add38 = add nsw i32 %42, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds %struct.p, %struct.p* %vla1, i64 %idxprom39
  %43 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom41 = sext i32 %43 to i64
  %arrayidx42 = getelementptr inbounds %struct.p, %struct.p* %vla1, i64 %idxprom41
  %44 = bitcast %struct.p* %arrayidx42 to i8*
  %45 = bitcast %struct.p* %arrayidx40 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %44, i8* align 16 %45, i64 16, i1 false), !tbaa.struct !8
  %46 = load i32, i32* %l, align 4, !tbaa !2
  %add43 = add nsw i32 %46, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds %struct.p, %struct.p* %vla1, i64 %idxprom44
  %47 = bitcast %struct.p* %arrayidx45 to i8*
  %48 = bitcast %struct.p* %d to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %47, i8* align 4 %48, i64 16, i1 false), !tbaa.struct !8
  br label %if.end46

if.end46:                                         ; preds = %if.then35, %for.body27
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %49 = load i32, i32* %l, align 4, !tbaa !2
  %inc48 = add nsw i32 %49, 1
  store i32 %inc48, i32* %l, align 4, !tbaa !2
  br label %for.cond23

for.end49:                                        ; preds = %for.cond23
  br label %for.inc50

for.inc50:                                        ; preds = %for.end49
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %50, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end52:                                        ; preds = %for.cond20
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc60, %for.end52
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %51, %52
  br i1 %cmp54, label %for.body55, label %for.end62

for.body55:                                       ; preds = %for.cond53
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %53 to i64
  %arrayidx57 = getelementptr inbounds %struct.p, %struct.p* %vla1, i64 %idxprom56
  %id58 = getelementptr inbounds %struct.p, %struct.p* %arrayidx57, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %id58, i64 0, i64 0
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc60

for.inc60:                                        ; preds = %for.body55
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %54, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end62:                                        ; preds = %for.cond53
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc71, %for.end62
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %55, %56
  br i1 %cmp64, label %for.body65, label %for.end73

for.body65:                                       ; preds = %for.cond63
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %57 to i64
  %arrayidx67 = getelementptr inbounds %struct.p, %struct.p* %vla2, i64 %idxprom66
  %id68 = getelementptr inbounds %struct.p, %struct.p* %arrayidx67, i32 0, i32 0
  %arraydecay69 = getelementptr inbounds [10 x i8], [10 x i8]* %id68, i64 0, i64 0
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay69)
  br label %for.inc71

for.inc71:                                        ; preds = %for.body65
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %58, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end73:                                        ; preds = %for.cond63
  %59 = bitcast %struct.p* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %59) #3
  %60 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %60)
  %61 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = load i32, i32* %retval, align 4
  ret i32 %66
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 12}
!7 = !{!"_ZTSZ4mainE1p", !4, i64 0, !3, i64 12}
!8 = !{i64 0, i64 10, !9, i64 12, i64 4, !2}
!9 = !{!4, !4, i64 0}
