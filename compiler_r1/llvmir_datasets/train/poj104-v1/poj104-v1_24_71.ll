; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/71.bc'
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
  %a = alloca [510 x i8], align 16
  %p = alloca i8*, align 8
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %s1 = alloca i32, align 4
  %s2 = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %k = alloca i32, align 4
  %chang = alloca i32, align 4
  %duan = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [510 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 510, i8* %0) #3
  %1 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %chang to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %chang, align 4, !tbaa !2
  %10 = bitcast i32* %duan to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %duan, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [510 x i8], [510 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [510 x i8], [510 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay1, i8** %p, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i8*, i8** %p, align 8, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %12 to i64
  %add.ptr = getelementptr inbounds i8, i8* %11, i64 %idx.ext
  %13 = load i8, i8* %add.ptr, align 1, !tbaa !8
  %conv = sext i8 %13 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i8*, i8** %p, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext2 = sext i32 %15 to i64
  %add.ptr3 = getelementptr inbounds i8, i8* %14, i64 %idx.ext2
  %16 = load i8, i8* %add.ptr3, align 1, !tbaa !8
  %conv4 = sext i8 %16 to i32
  %cmp5 = icmp eq i32 %conv4, 32
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %17, i32* %s2, align 4, !tbaa !2
  store i32 %17, i32* %s1, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc37, %for.end
  %19 = load i8*, i8** %p, align 8, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext7 = sext i32 %20 to i64
  %add.ptr8 = getelementptr inbounds i8, i8* %19, i64 %idx.ext7
  %21 = load i8, i8* %add.ptr8, align 1, !tbaa !8
  %conv9 = sext i8 %21 to i32
  %cmp10 = icmp ne i32 %conv9, 0
  br i1 %cmp10, label %for.body11, label %for.end39

for.body11:                                       ; preds = %for.cond6
  %22 = load i8*, i8** %p, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext12 = sext i32 %23 to i64
  %add.ptr13 = getelementptr inbounds i8, i8* %22, i64 %idx.ext12
  %add.ptr14 = getelementptr inbounds i8, i8* %add.ptr13, i64 -1
  %24 = load i8, i8* %add.ptr14, align 1, !tbaa !8
  %conv15 = sext i8 %24 to i32
  %cmp16 = icmp eq i32 %conv15, 32
  br i1 %cmp16, label %if.then17, label %if.end36

if.then17:                                        ; preds = %for.body11
  %25 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %25, i32* %c, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %26, i32* %k, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc29, %if.then17
  %27 = load i8*, i8** %p, align 8, !tbaa !6
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext19 = sext i32 %28 to i64
  %add.ptr20 = getelementptr inbounds i8, i8* %27, i64 %idx.ext19
  %29 = load i8, i8* %add.ptr20, align 1, !tbaa !8
  %conv21 = sext i8 %29 to i32
  %cmp22 = icmp eq i32 %conv21, 32
  br i1 %cmp22, label %if.then27, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.cond18
  %30 = load i8*, i8** %p, align 8, !tbaa !6
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext23 = sext i32 %31 to i64
  %add.ptr24 = getelementptr inbounds i8, i8* %30, i64 %idx.ext23
  %32 = load i8, i8* %add.ptr24, align 1, !tbaa !8
  %conv25 = sext i8 %32 to i32
  %cmp26 = icmp eq i32 %conv25, 0
  br i1 %cmp26, label %if.then27, label %if.end28

if.then27:                                        ; preds = %lor.lhs.false, %for.cond18
  %33 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %33, i32* %d, align 4, !tbaa !2
  br label %for.end31

if.end28:                                         ; preds = %lor.lhs.false
  br label %for.inc29

for.inc29:                                        ; preds = %if.end28
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %inc30 = add nsw i32 %34, 1
  store i32 %inc30, i32* %k, align 4, !tbaa !2
  br label %for.cond18

for.end31:                                        ; preds = %if.then27
  %35 = load i32, i32* %d, align 4, !tbaa !2
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %sub = sub nsw i32 %35, %36
  %37 = load i32, i32* %s1, align 4, !tbaa !2
  %cmp32 = icmp sgt i32 %sub, %37
  br i1 %cmp32, label %if.then33, label %if.end35

if.then33:                                        ; preds = %for.end31
  %38 = load i32, i32* %d, align 4, !tbaa !2
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %sub34 = sub nsw i32 %38, %39
  store i32 %sub34, i32* %s1, align 4, !tbaa !2
  %40 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %40, i32* %chang, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then33, %for.end31
  br label %if.end36

if.end36:                                         ; preds = %if.end35, %for.body11
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %41, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end39:                                        ; preds = %for.cond6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc73, %for.end39
  %42 = load i8*, i8** %p, align 8, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext41 = sext i32 %43 to i64
  %add.ptr42 = getelementptr inbounds i8, i8* %42, i64 %idx.ext41
  %44 = load i8, i8* %add.ptr42, align 1, !tbaa !8
  %conv43 = sext i8 %44 to i32
  %cmp44 = icmp ne i32 %conv43, 0
  br i1 %cmp44, label %for.body45, label %for.end75

for.body45:                                       ; preds = %for.cond40
  %45 = load i8*, i8** %p, align 8, !tbaa !6
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext46 = sext i32 %46 to i64
  %add.ptr47 = getelementptr inbounds i8, i8* %45, i64 %idx.ext46
  %add.ptr48 = getelementptr inbounds i8, i8* %add.ptr47, i64 -1
  %47 = load i8, i8* %add.ptr48, align 1, !tbaa !8
  %conv49 = sext i8 %47 to i32
  %cmp50 = icmp eq i32 %conv49, 32
  br i1 %cmp50, label %if.then51, label %if.end72

if.then51:                                        ; preds = %for.body45
  %48 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %48, i32* %c, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %49, i32* %k, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc64, %if.then51
  %50 = load i8*, i8** %p, align 8, !tbaa !6
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext53 = sext i32 %51 to i64
  %add.ptr54 = getelementptr inbounds i8, i8* %50, i64 %idx.ext53
  %52 = load i8, i8* %add.ptr54, align 1, !tbaa !8
  %conv55 = sext i8 %52 to i32
  %cmp56 = icmp eq i32 %conv55, 32
  br i1 %cmp56, label %if.then62, label %lor.lhs.false57

lor.lhs.false57:                                  ; preds = %for.cond52
  %53 = load i8*, i8** %p, align 8, !tbaa !6
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext58 = sext i32 %54 to i64
  %add.ptr59 = getelementptr inbounds i8, i8* %53, i64 %idx.ext58
  %55 = load i8, i8* %add.ptr59, align 1, !tbaa !8
  %conv60 = sext i8 %55 to i32
  %cmp61 = icmp eq i32 %conv60, 0
  br i1 %cmp61, label %if.then62, label %if.end63

if.then62:                                        ; preds = %lor.lhs.false57, %for.cond52
  %56 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %56, i32* %d, align 4, !tbaa !2
  br label %for.end66

if.end63:                                         ; preds = %lor.lhs.false57
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %inc65 = add nsw i32 %57, 1
  store i32 %inc65, i32* %k, align 4, !tbaa !2
  br label %for.cond52

for.end66:                                        ; preds = %if.then62
  %58 = load i32, i32* %d, align 4, !tbaa !2
  %59 = load i32, i32* %c, align 4, !tbaa !2
  %sub67 = sub nsw i32 %58, %59
  %60 = load i32, i32* %s2, align 4, !tbaa !2
  %cmp68 = icmp slt i32 %sub67, %60
  br i1 %cmp68, label %if.then69, label %if.end71

if.then69:                                        ; preds = %for.end66
  %61 = load i32, i32* %d, align 4, !tbaa !2
  %62 = load i32, i32* %c, align 4, !tbaa !2
  %sub70 = sub nsw i32 %61, %62
  store i32 %sub70, i32* %s2, align 4, !tbaa !2
  %63 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %63, i32* %duan, align 4, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.then69, %for.end66
  br label %if.end72

if.end72:                                         ; preds = %if.end71, %for.body45
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %64, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end75:                                        ; preds = %for.cond40
  %65 = load i32, i32* %chang, align 4, !tbaa !2
  store i32 %65, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc83, %for.end75
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %67 = load i32, i32* %chang, align 4, !tbaa !2
  %68 = load i32, i32* %s1, align 4, !tbaa !2
  %add = add nsw i32 %67, %68
  %cmp77 = icmp slt i32 %66, %add
  br i1 %cmp77, label %for.body78, label %for.end85

for.body78:                                       ; preds = %for.cond76
  %69 = load i8*, i8** %p, align 8, !tbaa !6
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext79 = sext i32 %70 to i64
  %add.ptr80 = getelementptr inbounds i8, i8* %69, i64 %idx.ext79
  %71 = load i8, i8* %add.ptr80, align 1, !tbaa !8
  %conv81 = sext i8 %71 to i32
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv81)
  br label %for.inc83

for.inc83:                                        ; preds = %for.body78
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc84 = add nsw i32 %72, 1
  store i32 %inc84, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.end85:                                        ; preds = %for.cond76
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %73 = load i32, i32* %duan, align 4, !tbaa !2
  store i32 %73, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc95, %for.end85
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %75 = load i32, i32* %duan, align 4, !tbaa !2
  %76 = load i32, i32* %s2, align 4, !tbaa !2
  %add88 = add nsw i32 %75, %76
  %cmp89 = icmp slt i32 %74, %add88
  br i1 %cmp89, label %for.body90, label %for.end97

for.body90:                                       ; preds = %for.cond87
  %77 = load i8*, i8** %p, align 8, !tbaa !6
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext91 = sext i32 %78 to i64
  %add.ptr92 = getelementptr inbounds i8, i8* %77, i64 %idx.ext91
  %79 = load i8, i8* %add.ptr92, align 1, !tbaa !8
  %conv93 = sext i8 %79 to i32
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv93)
  br label %for.inc95

for.inc95:                                        ; preds = %for.body90
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %inc96 = add nsw i32 %80, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.end97:                                        ; preds = %for.cond87
  %81 = bitcast i32* %duan to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %chang to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %90) #3
  %91 = bitcast [510 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 510, i8* %91) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
!8 = !{!4, !4, i64 0}
