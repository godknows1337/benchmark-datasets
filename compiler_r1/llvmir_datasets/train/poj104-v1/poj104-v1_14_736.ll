; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/736.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %x = alloca [100000 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %s = alloca i32, align 4
  %y = alloca i32, align 4
  %p = alloca i32, align 4
  %b = alloca [100000 x i32], align 16
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast [100000 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [100000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100000 x i32], [100000 x i32]* %x, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %y, i32* %p)
  %11 = load i32, i32* %y, align 4, !tbaa !2
  %12 = load i32, i32* %p, align 4, !tbaa !2
  %add = add nsw i32 %11, %12
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom2
  store i32 %add, i32* %arrayidx3, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc35, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %16, 3
  br i1 %cmp5, label %for.body6, label %for.end37

for.body6:                                        ; preds = %for.cond4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %add7 = add nsw i32 %17, 1
  store i32 %add7, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc32, %for.body6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %18, %19
  br i1 %cmp9, label %for.body10, label %for.end34

for.body10:                                       ; preds = %for.cond8
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %20 to i64
  %arrayidx12 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom11
  %21 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %22 to i64
  %arrayidx14 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom13
  %23 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %21, %23
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %for.body10
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [100000 x i32], [100000 x i32]* %x, i64 0, i64 %idxprom16
  %25 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  store i32 %25, i32* %s, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [100000 x i32], [100000 x i32]* %x, i64 0, i64 %idxprom18
  %27 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %28 to i64
  %arrayidx21 = getelementptr inbounds [100000 x i32], [100000 x i32]* %x, i64 0, i64 %idxprom20
  store i32 %27, i32* %arrayidx21, align 4, !tbaa !2
  %29 = load i32, i32* %s, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %30 to i64
  %arrayidx23 = getelementptr inbounds [100000 x i32], [100000 x i32]* %x, i64 0, i64 %idxprom22
  store i32 %29, i32* %arrayidx23, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %31 to i64
  %arrayidx25 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom24
  %32 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  store i32 %32, i32* %t, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %33 to i64
  %arrayidx27 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom26
  %34 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %35 to i64
  %arrayidx29 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom28
  store i32 %34, i32* %arrayidx29, align 4, !tbaa !2
  %36 = load i32, i32* %t, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %37 to i64
  %arrayidx31 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom30
  store i32 %36, i32* %arrayidx31, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body10
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %38, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end34:                                        ; preds = %for.cond8
  br label %for.inc35

for.inc35:                                        ; preds = %for.end34
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %39, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end37:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc46, %for.end37
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %40, 3
  br i1 %cmp39, label %for.body40, label %for.end48

for.body40:                                       ; preds = %for.cond38
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %41 to i64
  %arrayidx42 = getelementptr inbounds [100000 x i32], [100000 x i32]* %x, i64 0, i64 %idxprom41
  %42 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %43 to i64
  %arrayidx44 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom43
  %44 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %42, i32 %44)
  br label %for.inc46

for.inc46:                                        ; preds = %for.body40
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %45, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end48:                                        ; preds = %for.cond38
  %46 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast [100000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %47) #3
  %48 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [100000 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %54) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
