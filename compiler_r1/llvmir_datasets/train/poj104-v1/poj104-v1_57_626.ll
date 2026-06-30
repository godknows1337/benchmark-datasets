; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/626.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %word = alloca [53 x [35 x i8]], align 16
  %del = alloca [53 x [35 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [53 x [35 x i8]]* %word to i8*
  call void @llvm.lifetime.start.p0i8(i64 1855, i8* %3) #3
  %4 = bitcast [53 x [35 x i8]]* %del to i8*
  call void @llvm.lifetime.start.p0i8(i64 1855, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc92, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end94

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [53 x [35 x i8]], [53 x [35 x i8]]* %word, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [53 x [35 x i8]], [53 x [35 x i8]]* %word, i64 0, i64 %idxprom2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [53 x [35 x i8]], [53 x [35 x i8]]* %word, i64 0, i64 %idxprom4
  %arraydecay6 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx5, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %sub = sub i64 %call7, 1
  %arrayidx8 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx3, i64 0, i64 %sub
  %10 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv = sext i8 %10 to i32
  %cmp9 = icmp eq i32 %conv, 114
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %if.then
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %conv11 = sext i32 %11 to i64
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %12 to i64
  %arrayidx13 = getelementptr inbounds [53 x [35 x i8]], [53 x [35 x i8]]* %word, i64 0, i64 %idxprom12
  %arraydecay14 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx13, i64 0, i64 0
  %call15 = call i64 @strlen(i8* %arraydecay14) #7
  %sub16 = sub i64 %call15, 2
  %cmp17 = icmp ult i64 %conv11, %sub16
  br i1 %cmp17, label %for.body18, label %for.end

for.body18:                                       ; preds = %for.cond10
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %13 to i64
  %arrayidx20 = getelementptr inbounds [53 x [35 x i8]], [53 x [35 x i8]]* %word, i64 0, i64 %idxprom19
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %14 to i64
  %arrayidx22 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx20, i64 0, i64 %idxprom21
  %15 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %16 to i64
  %arrayidx24 = getelementptr inbounds [53 x [35 x i8]], [53 x [35 x i8]]* %del, i64 0, i64 %idxprom23
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %17 to i64
  %arrayidx26 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx24, i64 0, i64 %idxprom25
  store i8 %15, i8* %arrayidx26, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body18
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  br label %if.end91

if.else:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %19 to i64
  %arrayidx28 = getelementptr inbounds [53 x [35 x i8]], [53 x [35 x i8]]* %word, i64 0, i64 %idxprom27
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %20 to i64
  %arrayidx30 = getelementptr inbounds [53 x [35 x i8]], [53 x [35 x i8]]* %word, i64 0, i64 %idxprom29
  %arraydecay31 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx30, i64 0, i64 0
  %call32 = call i64 @strlen(i8* %arraydecay31) #7
  %sub33 = sub i64 %call32, 1
  %arrayidx34 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx28, i64 0, i64 %sub33
  %21 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %21 to i32
  %cmp36 = icmp eq i32 %conv35, 121
  br i1 %cmp36, label %if.then37, label %if.else58

if.then37:                                        ; preds = %if.else
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc55, %if.then37
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %conv39 = sext i32 %22 to i64
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %23 to i64
  %arrayidx41 = getelementptr inbounds [53 x [35 x i8]], [53 x [35 x i8]]* %word, i64 0, i64 %idxprom40
  %arraydecay42 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx41, i64 0, i64 0
  %call43 = call i64 @strlen(i8* %arraydecay42) #7
  %sub44 = sub i64 %call43, 2
  %cmp45 = icmp ult i64 %conv39, %sub44
  br i1 %cmp45, label %for.body46, label %for.end57

for.body46:                                       ; preds = %for.cond38
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %24 to i64
  %arrayidx48 = getelementptr inbounds [53 x [35 x i8]], [53 x [35 x i8]]* %word, i64 0, i64 %idxprom47
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %25 to i64
  %arrayidx50 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx48, i64 0, i64 %idxprom49
  %26 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %27 to i64
  %arrayidx52 = getelementptr inbounds [53 x [35 x i8]], [53 x [35 x i8]]* %del, i64 0, i64 %idxprom51
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %28 to i64
  %arrayidx54 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx52, i64 0, i64 %idxprom53
  store i8 %26, i8* %arrayidx54, align 1, !tbaa !6
  br label %for.inc55

for.inc55:                                        ; preds = %for.body46
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc56 = add nsw i32 %29, 1
  store i32 %inc56, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.end57:                                        ; preds = %for.cond38
  br label %if.end90

if.else58:                                        ; preds = %if.else
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %30 to i64
  %arrayidx60 = getelementptr inbounds [53 x [35 x i8]], [53 x [35 x i8]]* %word, i64 0, i64 %idxprom59
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %31 to i64
  %arrayidx62 = getelementptr inbounds [53 x [35 x i8]], [53 x [35 x i8]]* %word, i64 0, i64 %idxprom61
  %arraydecay63 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx62, i64 0, i64 0
  %call64 = call i64 @strlen(i8* %arraydecay63) #7
  %sub65 = sub i64 %call64, 1
  %arrayidx66 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx60, i64 0, i64 %sub65
  %32 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %32 to i32
  %cmp68 = icmp eq i32 %conv67, 103
  br i1 %cmp68, label %if.then69, label %if.end

if.then69:                                        ; preds = %if.else58
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc87, %if.then69
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %conv71 = sext i32 %33 to i64
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %34 to i64
  %arrayidx73 = getelementptr inbounds [53 x [35 x i8]], [53 x [35 x i8]]* %word, i64 0, i64 %idxprom72
  %arraydecay74 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx73, i64 0, i64 0
  %call75 = call i64 @strlen(i8* %arraydecay74) #7
  %sub76 = sub i64 %call75, 3
  %cmp77 = icmp ult i64 %conv71, %sub76
  br i1 %cmp77, label %for.body78, label %for.end89

for.body78:                                       ; preds = %for.cond70
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %35 to i64
  %arrayidx80 = getelementptr inbounds [53 x [35 x i8]], [53 x [35 x i8]]* %word, i64 0, i64 %idxprom79
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %36 to i64
  %arrayidx82 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx80, i64 0, i64 %idxprom81
  %37 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %38 to i64
  %arrayidx84 = getelementptr inbounds [53 x [35 x i8]], [53 x [35 x i8]]* %del, i64 0, i64 %idxprom83
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom85 = sext i32 %39 to i64
  %arrayidx86 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx84, i64 0, i64 %idxprom85
  store i8 %37, i8* %arrayidx86, align 1, !tbaa !6
  br label %for.inc87

for.inc87:                                        ; preds = %for.body78
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc88 = add nsw i32 %40, 1
  store i32 %inc88, i32* %j, align 4, !tbaa !2
  br label %for.cond70

for.end89:                                        ; preds = %for.cond70
  br label %if.end

if.end:                                           ; preds = %for.end89, %if.else58
  br label %if.end90

if.end90:                                         ; preds = %if.end, %for.end57
  br label %if.end91

if.end91:                                         ; preds = %if.end90, %for.end
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc93 = add nsw i32 %41, 1
  store i32 %inc93, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end94:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc102, %for.end94
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp96 = icmp slt i32 %42, %43
  br i1 %cmp96, label %for.body97, label %for.end104

for.body97:                                       ; preds = %for.cond95
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %44 to i64
  %arrayidx99 = getelementptr inbounds [53 x [35 x i8]], [53 x [35 x i8]]* %del, i64 0, i64 %idxprom98
  %arraydecay100 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx99, i64 0, i64 0
  %call101 = call i32 @puts(i8* %arraydecay100)
  br label %for.inc102

for.inc102:                                       ; preds = %for.body97
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc103 = add nsw i32 %45, 1
  store i32 %inc103, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.end104:                                       ; preds = %for.cond95
  %46 = bitcast [53 x [35 x i8]]* %del to i8*
  call void @llvm.lifetime.end.p0i8(i64 1855, i8* %46) #3
  %47 = bitcast [53 x [35 x i8]]* %word to i8*
  call void @llvm.lifetime.end.p0i8(i64 1855, i8* %47) #3
  %48 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @puts(i8*) #1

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
