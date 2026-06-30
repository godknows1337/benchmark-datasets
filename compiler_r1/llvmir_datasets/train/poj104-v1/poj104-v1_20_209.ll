; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/209.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %a = alloca [100 x [15 x i8]], align 16
  %d = alloca [100 x [15 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %cutpoint = alloca i32, align 4
  %b = alloca [20 x i8], align 16
  %c = alloca [10 x i8], align 1
  %e = alloca [4 x i8], align 1
  %max = alloca i8, align 1
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [15 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1500, i8* %0) #3
  %1 = bitcast [100 x [15 x i8]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 1500, i1 false)
  %2 = bitcast [100 x [15 x i8]]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 1500, i8* %2) #3
  %3 = bitcast [100 x [15 x i8]]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 1500, i1 false)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %8 = bitcast i32* %cutpoint to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  br label %while.cond

while.cond:                                       ; preds = %cleanup.cont, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %9 = bitcast [20 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %9) #3
  %10 = bitcast [20 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 20, i1 false)
  %11 = bitcast [10 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %11) #3
  %12 = bitcast [10 x i8]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %12, i8 0, i64 10, i1 false)
  %13 = bitcast [4 x i8]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast [4 x i8]* %e to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %14, i8 0, i64 4, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %max) #3
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [100 x [15 x i8]], [100 x [15 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom1 = sext i32 %16 to i64
  %arrayidx2 = getelementptr inbounds [100 x [15 x i8]], [100 x [15 x i8]]* %a, i64 0, i64 %idxprom1
  %arraydecay3 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx2, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %17, 3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom5 = sext i32 %18 to i64
  %arrayidx6 = getelementptr inbounds [100 x [15 x i8]], [100 x [15 x i8]]* %a, i64 0, i64 %idxprom5
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 3
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %sub, %20
  %idxprom7 = sext i32 %add to i64
  %arrayidx8 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx6, i64 0, i64 %idxprom7
  %21 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %22 to i64
  %arrayidx10 = getelementptr inbounds [4 x i8], [4 x i8]* %e, i64 0, i64 %idxprom9
  store i8 %21, i8* %arrayidx10, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom11 = sext i32 %24 to i64
  %arrayidx12 = getelementptr inbounds [100 x [15 x i8]], [100 x [15 x i8]]* %a, i64 0, i64 %idxprom11
  %arrayidx13 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx12, i64 0, i64 0
  %25 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %25 to i32
  %cmp15 = icmp eq i32 %conv14, 0
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %for.end
  store i32 3, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.end
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom16 = sext i32 %26 to i64
  %arrayidx17 = getelementptr inbounds [100 x [15 x i8]], [100 x [15 x i8]]* %a, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx17, i64 0, i64 0
  %27 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  store i8 %27, i8* %max, align 1, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc36, %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %sub20 = sub nsw i32 %29, 4
  %cmp21 = icmp slt i32 %28, %sub20
  br i1 %cmp21, label %for.body22, label %for.end38

for.body22:                                       ; preds = %for.cond19
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds [100 x [15 x i8]], [100 x [15 x i8]]* %a, i64 0, i64 %idxprom23
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %31 to i64
  %arrayidx26 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx24, i64 0, i64 %idxprom25
  %32 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %32 to i32
  %33 = load i8, i8* %max, align 1, !tbaa !6
  %conv28 = sext i8 %33 to i32
  %cmp29 = icmp sgt i32 %conv27, %conv28
  br i1 %cmp29, label %if.then30, label %if.end35

if.then30:                                        ; preds = %for.body22
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom31 = sext i32 %34 to i64
  %arrayidx32 = getelementptr inbounds [100 x [15 x i8]], [100 x [15 x i8]]* %a, i64 0, i64 %idxprom31
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %35 to i64
  %arrayidx34 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx32, i64 0, i64 %idxprom33
  %36 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  store i8 %36, i8* %max, align 1, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %37, i32* %cutpoint, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then30, %for.body22
  br label %for.inc36

for.inc36:                                        ; preds = %if.end35
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %38, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end38:                                        ; preds = %for.cond19
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc48, %for.end38
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %cutpoint, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %39, %40
  br i1 %cmp40, label %for.body41, label %for.end50

for.body41:                                       ; preds = %for.cond39
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom42 = sext i32 %41 to i64
  %arrayidx43 = getelementptr inbounds [100 x [15 x i8]], [100 x [15 x i8]]* %a, i64 0, i64 %idxprom42
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %42 to i64
  %arrayidx45 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx43, i64 0, i64 %idxprom44
  %43 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %44 to i64
  %arrayidx47 = getelementptr inbounds [20 x i8], [20 x i8]* %b, i64 0, i64 %idxprom46
  store i8 %43, i8* %arrayidx47, align 1, !tbaa !6
  br label %for.inc48

for.inc48:                                        ; preds = %for.body41
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %45, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end50:                                        ; preds = %for.cond39
  store i32 0, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %cutpoint, align 4, !tbaa !2
  %add51 = add nsw i32 %46, 1
  store i32 %add51, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc62, %for.end50
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %sub53 = sub nsw i32 %48, 4
  %cmp54 = icmp slt i32 %47, %sub53
  br i1 %cmp54, label %for.body55, label %for.end65

for.body55:                                       ; preds = %for.cond52
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom56 = sext i32 %49 to i64
  %arrayidx57 = getelementptr inbounds [100 x [15 x i8]], [100 x [15 x i8]]* %a, i64 0, i64 %idxprom56
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %50 to i64
  %arrayidx59 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx57, i64 0, i64 %idxprom58
  %51 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %52 to i64
  %arrayidx61 = getelementptr inbounds [10 x i8], [10 x i8]* %c, i64 0, i64 %idxprom60
  store i8 %51, i8* %arrayidx61, align 1, !tbaa !6
  br label %for.inc62

for.inc62:                                        ; preds = %for.body55
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %53, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc64 = add nsw i32 %54, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.end65:                                        ; preds = %for.cond52
  %arraydecay66 = getelementptr inbounds [20 x i8], [20 x i8]* %b, i64 0, i64 0
  %arraydecay67 = getelementptr inbounds [4 x i8], [4 x i8]* %e, i64 0, i64 0
  %call68 = call i8* @strcat(i8* %arraydecay66, i8* %arraydecay67) #3
  %arraydecay69 = getelementptr inbounds [20 x i8], [20 x i8]* %b, i64 0, i64 0
  %arraydecay70 = getelementptr inbounds [10 x i8], [10 x i8]* %c, i64 0, i64 0
  %call71 = call i8* @strcat(i8* %arraydecay69, i8* %arraydecay70) #3
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom72 = sext i32 %55 to i64
  %arrayidx73 = getelementptr inbounds [100 x [15 x i8]], [100 x [15 x i8]]* %d, i64 0, i64 %idxprom72
  %arraydecay74 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx73, i64 0, i64 0
  %arraydecay75 = getelementptr inbounds [20 x i8], [20 x i8]* %b, i64 0, i64 0
  %call76 = call i8* @strcpy(i8* %arraydecay74, i8* %arraydecay75) #3
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %inc77 = add nsw i32 %56, 1
  store i32 %inc77, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end65, %if.then
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %max) #3
  %57 = bitcast [4 x i8]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast [10 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %58) #3
  %59 = bitcast [20 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %59) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 3, label %while.end
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %while.cond

while.end:                                        ; preds = %cleanup
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc88, %while.end
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %60, %61
  br i1 %cmp82, label %for.body83, label %for.end90

for.body83:                                       ; preds = %for.cond81
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %62 to i64
  %arrayidx85 = getelementptr inbounds [100 x [15 x i8]], [100 x [15 x i8]]* %d, i64 0, i64 %idxprom84
  %arraydecay86 = getelementptr inbounds [15 x i8], [15 x i8]* %arrayidx85, i64 0, i64 0
  %call87 = call i32 @puts(i8* %arraydecay86)
  br label %for.inc88

for.inc88:                                        ; preds = %for.body83
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %63, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.end90:                                        ; preds = %for.cond81
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %64 = bitcast i32* %cutpoint to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [100 x [15 x i8]]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 1500, i8* %69) #3
  %70 = bitcast [100 x [15 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1500, i8* %70) #3
  %71 = load i32, i32* %retval, align 4
  ret i32 %71

unreachable:                                      ; preds = %cleanup
  unreachable
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcat(i8*, i8*) #2

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @puts(i8*) #1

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
