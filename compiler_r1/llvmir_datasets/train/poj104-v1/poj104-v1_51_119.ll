; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/119.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %a = alloca [505 x i8], align 16
  %b = alloca [505 x [6 x i8]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [505 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 505, i8* %0) #3
  %1 = bitcast [505 x [6 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 3030, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [505 x i8], [505 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %7 to i64
  %arraydecay2 = getelementptr inbounds [505 x i8], [505 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %conv4 = sext i32 %8 to i64
  %sub = sub i64 %call3, %conv4
  %cmp = icmp ule i64 %conv, %sub
  br i1 %cmp, label %for.body, label %for.end18

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %9, %10
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %11, %12
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [505 x i8], [505 x i8]* %a, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [505 x [6 x i8]], [505 x [6 x i8]]* %b, i64 0, i64 %idxprom8
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx9, i64 0, i64 %idxprom10
  store i8 %13, i8* %arrayidx11, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [505 x [6 x i8]], [505 x [6 x i8]]* %b, i64 0, i64 %idxprom12
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx13, i64 0, i64 %idxprom14
  store i8 0, i8* %arrayidx15, align 1, !tbaa !6
  br label %for.inc16

for.inc16:                                        ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %19, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end18:                                        ; preds = %for.cond
  store i32 1, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc50, %for.end18
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %conv20 = sext i32 %20 to i64
  %arraydecay21 = getelementptr inbounds [505 x i8], [505 x i8]* %a, i64 0, i64 0
  %call22 = call i64 @strlen(i8* %arraydecay21) #7
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %conv23 = sext i32 %21 to i64
  %sub24 = sub i64 %call22, %conv23
  %cmp25 = icmp ule i64 %conv20, %sub24
  br i1 %cmp25, label %for.body26, label %for.end52

for.body26:                                       ; preds = %for.cond19
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc44, %for.body26
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %conv28 = sext i32 %22 to i64
  %arraydecay29 = getelementptr inbounds [505 x i8], [505 x i8]* %a, i64 0, i64 0
  %call30 = call i64 @strlen(i8* %arraydecay29) #7
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %conv31 = sext i32 %23 to i64
  %sub32 = sub i64 %call30, %conv31
  %cmp33 = icmp ule i64 %conv28, %sub32
  br i1 %cmp33, label %for.body34, label %for.end46

for.body34:                                       ; preds = %for.cond27
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %24 to i64
  %arrayidx36 = getelementptr inbounds [505 x [6 x i8]], [505 x [6 x i8]]* %b, i64 0, i64 %idxprom35
  %arraydecay37 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx36, i64 0, i64 0
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %25 to i64
  %arrayidx39 = getelementptr inbounds [505 x [6 x i8]], [505 x [6 x i8]]* %b, i64 0, i64 %idxprom38
  %arraydecay40 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx39, i64 0, i64 0
  %call41 = call i32 @strcmp(i8* %arraydecay37, i8* %arraydecay40) #7
  %cmp42 = icmp eq i32 %call41, 0
  br i1 %cmp42, label %if.then, label %if.end

if.then:                                          ; preds = %for.body34
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %inc43 = add nsw i32 %26, 1
  store i32 %inc43, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body34
  br label %for.inc44

for.inc44:                                        ; preds = %if.end
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc45 = add nsw i32 %27, 1
  store i32 %inc45, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.end46:                                        ; preds = %for.cond27
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %29 = load i32, i32* %l, align 4, !tbaa !2
  %cmp47 = icmp sgt i32 %28, %29
  br i1 %cmp47, label %if.then48, label %if.end49

if.then48:                                        ; preds = %for.end46
  %30 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %30, i32* %l, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then48, %for.end46
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %31, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end52:                                        ; preds = %for.cond19
  %32 = load i32, i32* %l, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %32, 1
  br i1 %cmp53, label %if.then54, label %if.else

if.then54:                                        ; preds = %for.end52
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end97

if.else:                                          ; preds = %for.end52
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %33)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc94, %if.else
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %conv58 = sext i32 %34 to i64
  %arraydecay59 = getelementptr inbounds [505 x i8], [505 x i8]* %a, i64 0, i64 0
  %call60 = call i64 @strlen(i8* %arraydecay59) #7
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %conv61 = sext i32 %35 to i64
  %sub62 = sub i64 %call60, %conv61
  %cmp63 = icmp ule i64 %conv58, %sub62
  br i1 %cmp63, label %for.body64, label %for.end96

for.body64:                                       ; preds = %for.cond57
  store i32 0, i32* %k, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %36, i32* %j, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc84, %for.body64
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %conv66 = sext i32 %37 to i64
  %arraydecay67 = getelementptr inbounds [505 x i8], [505 x i8]* %a, i64 0, i64 0
  %call68 = call i64 @strlen(i8* %arraydecay67) #7
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %conv69 = sext i32 %38 to i64
  %sub70 = sub i64 %call68, %conv69
  %cmp71 = icmp ule i64 %conv66, %sub70
  br i1 %cmp71, label %for.body72, label %for.end86

for.body72:                                       ; preds = %for.cond65
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %39 to i64
  %arrayidx74 = getelementptr inbounds [505 x [6 x i8]], [505 x [6 x i8]]* %b, i64 0, i64 %idxprom73
  %arraydecay75 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx74, i64 0, i64 0
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %40 to i64
  %arrayidx77 = getelementptr inbounds [505 x [6 x i8]], [505 x [6 x i8]]* %b, i64 0, i64 %idxprom76
  %arraydecay78 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx77, i64 0, i64 0
  %call79 = call i32 @strcmp(i8* %arraydecay75, i8* %arraydecay78) #7
  %cmp80 = icmp eq i32 %call79, 0
  br i1 %cmp80, label %if.then81, label %if.end83

if.then81:                                        ; preds = %for.body72
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %inc82 = add nsw i32 %41, 1
  store i32 %inc82, i32* %k, align 4, !tbaa !2
  br label %if.end83

if.end83:                                         ; preds = %if.then81, %for.body72
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc85 = add nsw i32 %42, 1
  store i32 %inc85, i32* %j, align 4, !tbaa !2
  br label %for.cond65

for.end86:                                        ; preds = %for.cond65
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %44 = load i32, i32* %l, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %43, %44
  br i1 %cmp87, label %if.then88, label %if.end93

if.then88:                                        ; preds = %for.end86
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %45 to i64
  %arrayidx90 = getelementptr inbounds [505 x [6 x i8]], [505 x [6 x i8]]* %b, i64 0, i64 %idxprom89
  %arraydecay91 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx90, i64 0, i64 0
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay91)
  br label %if.end93

if.end93:                                         ; preds = %if.then88, %for.end86
  br label %for.inc94

for.inc94:                                        ; preds = %if.end93
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %46, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end96:                                        ; preds = %for.cond57
  br label %if.end97

if.end97:                                         ; preds = %for.end96, %if.then54
  %call98 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %47 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast [505 x [6 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 3030, i8* %52) #3
  %53 = bitcast [505 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 505, i8* %53) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
