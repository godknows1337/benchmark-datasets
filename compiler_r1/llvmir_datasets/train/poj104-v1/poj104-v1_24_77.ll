; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/77.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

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
  %a = alloca [500 x i8], align 16
  %p = alloca i8*, align 8
  %n = alloca i32, align 4
  %num = alloca [50 x i32], align 16
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %max1 = alloca i32, align 4
  %max2 = alloca i32, align 4
  %min1 = alloca i32, align 4
  %min2 = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %0) #3
  %1 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %n, align 4, !tbaa !2
  %3 = bitcast [50 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %max1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %max2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %min1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %min2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay1, i8** %p, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i8*, i8** %p, align 8, !tbaa !6
  %12 = load i8, i8* %11, align 1, !tbaa !8
  %conv = sext i8 %12 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i8*, i8** %p, align 8, !tbaa !6
  %14 = load i8, i8* %13, align 1, !tbaa !8
  %conv2 = sext i8 %14 to i32
  %cmp3 = icmp eq i32 %conv2, 32
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %15 = load i8*, i8** %p, align 8, !tbaa !6
  %arraydecay4 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %sub.ptr.lhs.cast = ptrtoint i8* %15 to i64
  %sub.ptr.rhs.cast = ptrtoint i8* %arraydecay4 to i64
  %sub.ptr.sub = sub i64 %sub.ptr.lhs.cast, %sub.ptr.rhs.cast
  %conv5 = trunc i64 %sub.ptr.sub to i32
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 %idxprom
  store i32 %conv5, i32* %arrayidx, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %18, i32 1
  store i8* %incdec.ptr, i8** %p, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx6 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 0
  store i32 -1, i32* %arrayidx6, align 16, !tbaa !2
  %arraydecay7 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 %idxprom10
  store i32 %conv9, i32* %arrayidx11, align 4, !tbaa !2
  %arrayidx12 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 1
  %20 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %arrayidx13 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 0
  %21 = load i32, i32* %arrayidx13, align 16, !tbaa !2
  %sub = sub nsw i32 %20, %21
  store i32 %sub, i32* %max, align 4, !tbaa !2
  %arrayidx14 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 1
  %22 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %arrayidx15 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 0
  %23 = load i32, i32* %arrayidx15, align 16, !tbaa !2
  %sub16 = sub nsw i32 %22, %23
  store i32 %sub16, i32* %min, align 4, !tbaa !2
  %arrayidx17 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 0
  %24 = load i32, i32* %arrayidx17, align 16, !tbaa !2
  store i32 %24, i32* %max1, align 4, !tbaa !2
  %arrayidx18 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 1
  %25 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  store i32 %25, i32* %max2, align 4, !tbaa !2
  %arrayidx19 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 0
  %26 = load i32, i32* %arrayidx19, align 16, !tbaa !2
  store i32 %26, i32* %min1, align 4, !tbaa !2
  %arrayidx20 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 1
  %27 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  store i32 %27, i32* %min2, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc53, %for.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %28, %29
  br i1 %cmp22, label %for.body23, label %for.end55

for.body23:                                       ; preds = %for.cond21
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %30, 1
  %idxprom24 = sext i32 %add to i64
  %arrayidx25 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 %idxprom24
  %31 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %32 to i64
  %arrayidx27 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 %idxprom26
  %33 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %sub28 = sub nsw i32 %31, %33
  %34 = load i32, i32* %max, align 4, !tbaa !2
  %cmp29 = icmp sgt i32 %sub28, %34
  br i1 %cmp29, label %if.then30, label %if.end37

if.then30:                                        ; preds = %for.body23
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %35 to i64
  %arrayidx32 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 %idxprom31
  %36 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  store i32 %36, i32* %max1, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %add33 = add nsw i32 %37, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 %idxprom34
  %38 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  store i32 %38, i32* %max2, align 4, !tbaa !2
  %39 = load i32, i32* %max2, align 4, !tbaa !2
  %40 = load i32, i32* %max1, align 4, !tbaa !2
  %sub36 = sub nsw i32 %39, %40
  store i32 %sub36, i32* %max, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then30, %for.body23
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add38 = add nsw i32 %41, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 %idxprom39
  %42 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %43 to i64
  %arrayidx42 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 %idxprom41
  %44 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %sub43 = sub nsw i32 %42, %44
  %45 = load i32, i32* %min, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %sub43, %45
  br i1 %cmp44, label %if.then45, label %if.end52

if.then45:                                        ; preds = %if.end37
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %46 to i64
  %arrayidx47 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 %idxprom46
  %47 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  store i32 %47, i32* %min1, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %add48 = add nsw i32 %48, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [50 x i32], [50 x i32]* %num, i64 0, i64 %idxprom49
  %49 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  store i32 %49, i32* %min2, align 4, !tbaa !2
  %50 = load i32, i32* %min2, align 4, !tbaa !2
  %51 = load i32, i32* %min1, align 4, !tbaa !2
  %sub51 = sub nsw i32 %50, %51
  store i32 %sub51, i32* %min, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %if.then45, %if.end37
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %52, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end55:                                        ; preds = %for.cond21
  %arraydecay56 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %53 = load i32, i32* %max1, align 4, !tbaa !2
  %idx.ext = sext i32 %53 to i64
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay56, i64 %idx.ext
  %add.ptr57 = getelementptr inbounds i8, i8* %add.ptr, i64 1
  store i8* %add.ptr57, i8** %p, align 8, !tbaa !6
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc66, %for.end55
  %54 = load i8*, i8** %p, align 8, !tbaa !6
  %arraydecay59 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %55 = load i32, i32* %max2, align 4, !tbaa !2
  %idx.ext60 = sext i32 %55 to i64
  %add.ptr61 = getelementptr inbounds i8, i8* %arraydecay59, i64 %idx.ext60
  %cmp62 = icmp ult i8* %54, %add.ptr61
  br i1 %cmp62, label %for.body63, label %for.end68

for.body63:                                       ; preds = %for.cond58
  %56 = load i8*, i8** %p, align 8, !tbaa !6
  %57 = load i8, i8* %56, align 1, !tbaa !8
  %conv64 = sext i8 %57 to i32
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv64)
  br label %for.inc66

for.inc66:                                        ; preds = %for.body63
  %58 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr67 = getelementptr inbounds i8, i8* %58, i32 1
  store i8* %incdec.ptr67, i8** %p, align 8, !tbaa !6
  br label %for.cond58

for.end68:                                        ; preds = %for.cond58
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %arraydecay70 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %59 = load i32, i32* %min1, align 4, !tbaa !2
  %idx.ext71 = sext i32 %59 to i64
  %add.ptr72 = getelementptr inbounds i8, i8* %arraydecay70, i64 %idx.ext71
  %add.ptr73 = getelementptr inbounds i8, i8* %add.ptr72, i64 1
  store i8* %add.ptr73, i8** %p, align 8, !tbaa !6
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc82, %for.end68
  %60 = load i8*, i8** %p, align 8, !tbaa !6
  %arraydecay75 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %61 = load i32, i32* %min2, align 4, !tbaa !2
  %idx.ext76 = sext i32 %61 to i64
  %add.ptr77 = getelementptr inbounds i8, i8* %arraydecay75, i64 %idx.ext76
  %cmp78 = icmp ult i8* %60, %add.ptr77
  br i1 %cmp78, label %for.body79, label %for.end84

for.body79:                                       ; preds = %for.cond74
  %62 = load i8*, i8** %p, align 8, !tbaa !6
  %63 = load i8, i8* %62, align 1, !tbaa !8
  %conv80 = sext i8 %63 to i32
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv80)
  br label %for.inc82

for.inc82:                                        ; preds = %for.body79
  %64 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr83 = getelementptr inbounds i8, i8* %64, i32 1
  store i8* %incdec.ptr83, i8** %p, align 8, !tbaa !6
  br label %for.cond74

for.end84:                                        ; preds = %for.cond74
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %min2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %min1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %max2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %max1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast [50 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %72) #3
  %73 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %75) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
