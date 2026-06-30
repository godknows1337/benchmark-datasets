; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/1088.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %sum = alloca [500 x i32], align 16
  %max = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [501 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [500 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %1) #3
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc41, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %7 to i64
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %conv4 = sext i32 %8 to i64
  %sub = sub i64 %call3, %conv4
  %cmp = icmp ule i64 %conv, %sub
  br i1 %cmp, label %for.body, label %for.end43

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [500 x i32], [500 x i32]* %sum, i64 0, i64 %idxprom
  store i32 1, i32* %arrayidx, align 4, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %10, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc31, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %conv6 = sext i32 %11 to i64
  %arraydecay7 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %conv9 = sext i32 %12 to i64
  %sub10 = sub i64 %call8, %conv9
  %cmp11 = icmp ule i64 %conv6, %sub10
  br i1 %cmp11, label %for.body12, label %for.end33

for.body12:                                       ; preds = %for.cond5
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc, %for.body12
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %13, %14
  br i1 %cmp14, label %for.body15, label %for.end

for.body15:                                       ; preds = %for.cond13
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %add16 = add nsw i32 %15, %16
  %idxprom17 = sext i32 %add16 to i64
  %arrayidx18 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom17
  %17 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %17 to i32
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %add20 = add nsw i32 %18, %19
  %idxprom21 = sext i32 %add20 to i64
  %arrayidx22 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom21
  %20 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %20 to i32
  %cmp24 = icmp ne i32 %conv19, %conv23
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  br label %for.end

if.end:                                           ; preds = %for.body15
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.end:                                          ; preds = %if.then, %for.cond13
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %22, %23
  br i1 %cmp25, label %if.then26, label %if.end30

if.then26:                                        ; preds = %for.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [500 x i32], [500 x i32]* %sum, i64 0, i64 %idxprom27
  %25 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %inc29 = add nsw i32 %25, 1
  store i32 %inc29, i32* %arrayidx28, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then26, %for.end
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc32 = add nsw i32 %26, 1
  store i32 %inc32, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end33:                                        ; preds = %for.cond5
  %27 = load i32, i32* %max, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %28 to i64
  %arrayidx35 = getelementptr inbounds [500 x i32], [500 x i32]* %sum, i64 0, i64 %idxprom34
  %29 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %27, %29
  br i1 %cmp36, label %if.then37, label %if.end40

if.then37:                                        ; preds = %for.end33
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %30 to i64
  %arrayidx39 = getelementptr inbounds [500 x i32], [500 x i32]* %sum, i64 0, i64 %idxprom38
  %31 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  store i32 %31, i32* %max, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then37, %for.end33
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %32, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end43:                                        ; preds = %for.cond
  %33 = load i32, i32* %max, align 4, !tbaa !2
  %cmp44 = icmp sgt i32 %33, 1
  br i1 %cmp44, label %if.then45, label %if.else

if.then45:                                        ; preds = %for.end43
  %34 = load i32, i32* %max, align 4, !tbaa !2
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %34)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc72, %if.then45
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %conv48 = sext i32 %35 to i64
  %arraydecay49 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call50 = call i64 @strlen(i8* %arraydecay49) #7
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %conv51 = sext i32 %36 to i64
  %sub52 = sub i64 %call50, %conv51
  %cmp53 = icmp ule i64 %conv48, %sub52
  br i1 %cmp53, label %for.body54, label %for.end74

for.body54:                                       ; preds = %for.cond47
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %37 to i64
  %arrayidx56 = getelementptr inbounds [500 x i32], [500 x i32]* %sum, i64 0, i64 %idxprom55
  %38 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %39 = load i32, i32* %max, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %38, %39
  br i1 %cmp57, label %if.then58, label %if.end70

if.then58:                                        ; preds = %for.body54
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc67, %if.then58
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %40, %41
  br i1 %cmp60, label %for.body61, label %for.end69

for.body61:                                       ; preds = %for.cond59
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %add62 = add nsw i32 %42, %43
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom63
  %44 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %44 to i32
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv65)
  br label %for.inc67

for.inc67:                                        ; preds = %for.body61
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %45, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.end69:                                        ; preds = %for.cond59
  br label %if.end70

if.end70:                                         ; preds = %for.end69, %for.body54
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %for.inc72

for.inc72:                                        ; preds = %if.end70
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %46, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end74:                                        ; preds = %for.cond47
  br label %if.end76

if.else:                                          ; preds = %for.end43
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end76

if.end76:                                         ; preds = %if.else, %for.end74
  %47 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %47) #3
  %48 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast [500 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = load i32, i32* %retval, align 4
  ret i32 %54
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
