; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/496.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %c = alloca [510 x i32], align 16
  %max = alloca i32, align 4
  %s = alloca [510 x i8], align 16
  %m = alloca [510 x [5 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [510 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 2040, i8* %1) #3
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast [510 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 510, i8* %3) #3
  %4 = bitcast [510 x [5 x i8]]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 2550, i8* %4) #3
  %arraydecay = getelementptr inbounds [510 x i8], [510 x i8]* %s, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %7 to i64
  %arraydecay2 = getelementptr inbounds [510 x i8], [510 x i8]* %s, i64 0, i64 0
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
  %arrayidx = getelementptr inbounds [510 x i8], [510 x i8]* %s, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [510 x [5 x i8]], [510 x [5 x i8]]* %m, i64 0, i64 %idxprom8
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx9, i64 0, i64 %idxprom10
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
  %arrayidx13 = getelementptr inbounds [510 x [5 x i8]], [510 x [5 x i8]]* %m, i64 0, i64 %idxprom12
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx13, i64 0, i64 %idxprom14
  store i8 0, i8* %arrayidx15, align 1, !tbaa !6
  br label %for.inc16

for.inc16:                                        ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %19, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end18:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc52, %for.end18
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %conv20 = sext i32 %20 to i64
  %arraydecay21 = getelementptr inbounds [510 x i8], [510 x i8]* %s, i64 0, i64 0
  %call22 = call i64 @strlen(i8* %arraydecay21) #7
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %conv23 = sext i32 %21 to i64
  %sub24 = sub i64 %call22, %conv23
  %cmp25 = icmp ule i64 %conv20, %sub24
  br i1 %cmp25, label %for.body26, label %for.end54

for.body26:                                       ; preds = %for.cond19
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %22 to i64
  %arrayidx28 = getelementptr inbounds [510 x i32], [510 x i32]* %c, i64 0, i64 %idxprom27
  store i32 1, i32* %arrayidx28, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add29 = add nsw i32 %23, 1
  store i32 %add29, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc49, %for.body26
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %conv31 = sext i32 %24 to i64
  %arraydecay32 = getelementptr inbounds [510 x i8], [510 x i8]* %s, i64 0, i64 0
  %call33 = call i64 @strlen(i8* %arraydecay32) #7
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %conv34 = sext i32 %25 to i64
  %sub35 = sub i64 %call33, %conv34
  %cmp36 = icmp ule i64 %conv31, %sub35
  br i1 %cmp36, label %for.body37, label %for.end51

for.body37:                                       ; preds = %for.cond30
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %26 to i64
  %arrayidx39 = getelementptr inbounds [510 x [5 x i8]], [510 x [5 x i8]]* %m, i64 0, i64 %idxprom38
  %arraydecay40 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx39, i64 0, i64 0
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %27 to i64
  %arrayidx42 = getelementptr inbounds [510 x [5 x i8]], [510 x [5 x i8]]* %m, i64 0, i64 %idxprom41
  %arraydecay43 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx42, i64 0, i64 0
  %call44 = call i32 @strcmp(i8* %arraydecay40, i8* %arraydecay43) #7
  %cmp45 = icmp eq i32 %call44, 0
  br i1 %cmp45, label %if.then, label %if.end

if.then:                                          ; preds = %for.body37
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %28 to i64
  %arrayidx47 = getelementptr inbounds [510 x i32], [510 x i32]* %c, i64 0, i64 %idxprom46
  %29 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %inc48 = add nsw i32 %29, 1
  store i32 %inc48, i32* %arrayidx47, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body37
  br label %for.inc49

for.inc49:                                        ; preds = %if.end
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc50 = add nsw i32 %30, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.end51:                                        ; preds = %for.cond30
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %31, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end54:                                        ; preds = %for.cond19
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc70, %for.end54
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %conv56 = sext i32 %32 to i64
  %arraydecay57 = getelementptr inbounds [510 x i8], [510 x i8]* %s, i64 0, i64 0
  %call58 = call i64 @strlen(i8* %arraydecay57) #7
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %conv59 = sext i32 %33 to i64
  %sub60 = sub i64 %call58, %conv59
  %cmp61 = icmp ule i64 %conv56, %sub60
  br i1 %cmp61, label %for.body62, label %for.end72

for.body62:                                       ; preds = %for.cond55
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %34 to i64
  %arrayidx64 = getelementptr inbounds [510 x i32], [510 x i32]* %c, i64 0, i64 %idxprom63
  %35 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %36 = load i32, i32* %max, align 4, !tbaa !2
  %cmp65 = icmp sgt i32 %35, %36
  br i1 %cmp65, label %if.then66, label %if.end69

if.then66:                                        ; preds = %for.body62
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %37 to i64
  %arrayidx68 = getelementptr inbounds [510 x i32], [510 x i32]* %c, i64 0, i64 %idxprom67
  %38 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  store i32 %38, i32* %max, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then66, %for.body62
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %39, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.end72:                                        ; preds = %for.cond55
  %40 = load i32, i32* %max, align 4, !tbaa !2
  %cmp73 = icmp sgt i32 %40, 1
  br i1 %cmp73, label %if.then74, label %if.else

if.then74:                                        ; preds = %for.end72
  %41 = load i32, i32* %max, align 4, !tbaa !2
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %41)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc93, %if.then74
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %conv77 = sext i32 %42 to i64
  %arraydecay78 = getelementptr inbounds [510 x i8], [510 x i8]* %s, i64 0, i64 0
  %call79 = call i64 @strlen(i8* %arraydecay78) #7
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %conv80 = sext i32 %43 to i64
  %sub81 = sub i64 %call79, %conv80
  %cmp82 = icmp ule i64 %conv77, %sub81
  br i1 %cmp82, label %for.body83, label %for.end95

for.body83:                                       ; preds = %for.cond76
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %44 to i64
  %arrayidx85 = getelementptr inbounds [510 x i32], [510 x i32]* %c, i64 0, i64 %idxprom84
  %45 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %46 = load i32, i32* %max, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %45, %46
  br i1 %cmp86, label %if.then87, label %if.end92

if.then87:                                        ; preds = %for.body83
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %47 to i64
  %arrayidx89 = getelementptr inbounds [510 x [5 x i8]], [510 x [5 x i8]]* %m, i64 0, i64 %idxprom88
  %arraydecay90 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx89, i64 0, i64 0
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay90)
  br label %if.end92

if.end92:                                         ; preds = %if.then87, %for.body83
  br label %for.inc93

for.inc93:                                        ; preds = %if.end92
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %48, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.end95:                                        ; preds = %for.cond76
  br label %if.end97

if.else:                                          ; preds = %for.end72
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end97

if.end97:                                         ; preds = %if.else, %for.end95
  %49 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast [510 x [5 x i8]]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 2550, i8* %51) #3
  %52 = bitcast [510 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 510, i8* %52) #3
  %53 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [510 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 2040, i8* %54) #3
  %55 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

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
