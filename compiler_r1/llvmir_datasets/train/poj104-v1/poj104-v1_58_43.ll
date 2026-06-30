; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/43.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %pnew = alloca i8*, align 8
  %L = alloca i32, align 4
  %judge = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc164, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end166

for.body:                                         ; preds = %for.cond
  %4 = bitcast i8** %pnew to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %call1 = call noalias i8* @malloc(i64 100) #3
  store i8* %call1, i8** %pnew, align 8, !tbaa !6
  %5 = load i8*, i8** %pnew, align 8, !tbaa !6
  %call2 = call i8* @gets(i8* %5)
  %6 = bitcast i32* %L to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = load i8*, i8** %pnew, align 8, !tbaa !6
  %call3 = call i64 @strlen(i8* %7) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %L, align 4, !tbaa !2
  %8 = bitcast i32* %judge to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %judge, align 4, !tbaa !2
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = load i8*, i8** %pnew, align 8, !tbaa !6
  %11 = load i8, i8* %10, align 1, !tbaa !8
  %conv4 = sext i8 %11 to i32
  %cmp5 = icmp eq i32 %conv4, 95
  br i1 %cmp5, label %if.then, label %if.else47

if.then:                                          ; preds = %for.body
  store i32 1, i32* %judge, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %if.then
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %L, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %12, %13
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond6
  %14 = load i8*, i8** %pnew, align 8, !tbaa !6
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext = sext i32 %15 to i64
  %add.ptr = getelementptr inbounds i8, i8* %14, i64 %idx.ext
  %16 = load i8, i8* %add.ptr, align 1, !tbaa !8
  %conv9 = sext i8 %16 to i32
  %cmp10 = icmp eq i32 %conv9, 95
  br i1 %cmp10, label %if.then11, label %if.else

if.then11:                                        ; preds = %for.body8
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end46

if.else:                                          ; preds = %for.body8
  %17 = load i8*, i8** %pnew, align 8, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext12 = sext i32 %18 to i64
  %add.ptr13 = getelementptr inbounds i8, i8* %17, i64 %idx.ext12
  %19 = load i8, i8* %add.ptr13, align 1, !tbaa !8
  %conv14 = sext i8 %19 to i32
  %cmp15 = icmp sle i32 %conv14, 122
  br i1 %cmp15, label %land.lhs.true, label %if.else21

land.lhs.true:                                    ; preds = %if.else
  %20 = load i8*, i8** %pnew, align 8, !tbaa !6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext16 = sext i32 %21 to i64
  %add.ptr17 = getelementptr inbounds i8, i8* %20, i64 %idx.ext16
  %22 = load i8, i8* %add.ptr17, align 1, !tbaa !8
  %conv18 = sext i8 %22 to i32
  %cmp19 = icmp sge i32 %conv18, 97
  br i1 %cmp19, label %if.then20, label %if.else21

if.then20:                                        ; preds = %land.lhs.true
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end45

if.else21:                                        ; preds = %land.lhs.true, %if.else
  %23 = load i8*, i8** %pnew, align 8, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext22 = sext i32 %24 to i64
  %add.ptr23 = getelementptr inbounds i8, i8* %23, i64 %idx.ext22
  %25 = load i8, i8* %add.ptr23, align 1, !tbaa !8
  %conv24 = sext i8 %25 to i32
  %cmp25 = icmp sle i32 %conv24, 90
  br i1 %cmp25, label %land.lhs.true26, label %if.else32

land.lhs.true26:                                  ; preds = %if.else21
  %26 = load i8*, i8** %pnew, align 8, !tbaa !6
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext27 = sext i32 %27 to i64
  %add.ptr28 = getelementptr inbounds i8, i8* %26, i64 %idx.ext27
  %28 = load i8, i8* %add.ptr28, align 1, !tbaa !8
  %conv29 = sext i8 %28 to i32
  %cmp30 = icmp sge i32 %conv29, 65
  br i1 %cmp30, label %if.then31, label %if.else32

if.then31:                                        ; preds = %land.lhs.true26
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end44

if.else32:                                        ; preds = %land.lhs.true26, %if.else21
  %29 = load i8*, i8** %pnew, align 8, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext33 = sext i32 %30 to i64
  %add.ptr34 = getelementptr inbounds i8, i8* %29, i64 %idx.ext33
  %31 = load i8, i8* %add.ptr34, align 1, !tbaa !8
  %conv35 = sext i8 %31 to i32
  %cmp36 = icmp sle i32 %conv35, 57
  br i1 %cmp36, label %land.lhs.true37, label %if.else43

land.lhs.true37:                                  ; preds = %if.else32
  %32 = load i8*, i8** %pnew, align 8, !tbaa !6
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext38 = sext i32 %33 to i64
  %add.ptr39 = getelementptr inbounds i8, i8* %32, i64 %idx.ext38
  %34 = load i8, i8* %add.ptr39, align 1, !tbaa !8
  %conv40 = sext i8 %34 to i32
  %cmp41 = icmp sge i32 %conv40, 48
  br i1 %cmp41, label %if.then42, label %if.else43

if.then42:                                        ; preds = %land.lhs.true37
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end

if.else43:                                        ; preds = %land.lhs.true37, %if.else32
  store i32 0, i32* %judge, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %if.then42
  br label %if.end44

if.end44:                                         ; preds = %if.end, %if.then31
  br label %if.end45

if.end45:                                         ; preds = %if.end44, %if.then20
  br label %if.end46

if.end46:                                         ; preds = %if.end45, %if.then11
  br label %for.inc

for.inc:                                          ; preds = %if.end46
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %35, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end:                                          ; preds = %if.else43, %for.cond6
  br label %if.end162

if.else47:                                        ; preds = %for.body
  %36 = load i8*, i8** %pnew, align 8, !tbaa !6
  %37 = load i8, i8* %36, align 1, !tbaa !8
  %conv48 = sext i8 %37 to i32
  %cmp49 = icmp sle i32 %conv48, 122
  br i1 %cmp49, label %land.lhs.true50, label %if.else103

land.lhs.true50:                                  ; preds = %if.else47
  %38 = load i8*, i8** %pnew, align 8, !tbaa !6
  %39 = load i8, i8* %38, align 1, !tbaa !8
  %conv51 = sext i8 %39 to i32
  %cmp52 = icmp sge i32 %conv51, 97
  br i1 %cmp52, label %if.then53, label %if.else103

if.then53:                                        ; preds = %land.lhs.true50
  store i32 1, i32* %judge, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc100, %if.then53
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %L, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %40, %41
  br i1 %cmp55, label %for.body56, label %for.end102

for.body56:                                       ; preds = %for.cond54
  %42 = load i8*, i8** %pnew, align 8, !tbaa !6
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext57 = sext i32 %43 to i64
  %add.ptr58 = getelementptr inbounds i8, i8* %42, i64 %idx.ext57
  %44 = load i8, i8* %add.ptr58, align 1, !tbaa !8
  %conv59 = sext i8 %44 to i32
  %cmp60 = icmp eq i32 %conv59, 95
  br i1 %cmp60, label %if.then61, label %if.else62

if.then61:                                        ; preds = %for.body56
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end99

if.else62:                                        ; preds = %for.body56
  %45 = load i8*, i8** %pnew, align 8, !tbaa !6
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext63 = sext i32 %46 to i64
  %add.ptr64 = getelementptr inbounds i8, i8* %45, i64 %idx.ext63
  %47 = load i8, i8* %add.ptr64, align 1, !tbaa !8
  %conv65 = sext i8 %47 to i32
  %cmp66 = icmp sle i32 %conv65, 122
  br i1 %cmp66, label %land.lhs.true67, label %if.else73

land.lhs.true67:                                  ; preds = %if.else62
  %48 = load i8*, i8** %pnew, align 8, !tbaa !6
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext68 = sext i32 %49 to i64
  %add.ptr69 = getelementptr inbounds i8, i8* %48, i64 %idx.ext68
  %50 = load i8, i8* %add.ptr69, align 1, !tbaa !8
  %conv70 = sext i8 %50 to i32
  %cmp71 = icmp sge i32 %conv70, 97
  br i1 %cmp71, label %if.then72, label %if.else73

if.then72:                                        ; preds = %land.lhs.true67
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end98

if.else73:                                        ; preds = %land.lhs.true67, %if.else62
  %51 = load i8*, i8** %pnew, align 8, !tbaa !6
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext74 = sext i32 %52 to i64
  %add.ptr75 = getelementptr inbounds i8, i8* %51, i64 %idx.ext74
  %53 = load i8, i8* %add.ptr75, align 1, !tbaa !8
  %conv76 = sext i8 %53 to i32
  %cmp77 = icmp sle i32 %conv76, 90
  br i1 %cmp77, label %land.lhs.true78, label %if.else84

land.lhs.true78:                                  ; preds = %if.else73
  %54 = load i8*, i8** %pnew, align 8, !tbaa !6
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext79 = sext i32 %55 to i64
  %add.ptr80 = getelementptr inbounds i8, i8* %54, i64 %idx.ext79
  %56 = load i8, i8* %add.ptr80, align 1, !tbaa !8
  %conv81 = sext i8 %56 to i32
  %cmp82 = icmp sge i32 %conv81, 65
  br i1 %cmp82, label %if.then83, label %if.else84

if.then83:                                        ; preds = %land.lhs.true78
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end97

if.else84:                                        ; preds = %land.lhs.true78, %if.else73
  %57 = load i8*, i8** %pnew, align 8, !tbaa !6
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext85 = sext i32 %58 to i64
  %add.ptr86 = getelementptr inbounds i8, i8* %57, i64 %idx.ext85
  %59 = load i8, i8* %add.ptr86, align 1, !tbaa !8
  %conv87 = sext i8 %59 to i32
  %cmp88 = icmp sle i32 %conv87, 57
  br i1 %cmp88, label %land.lhs.true89, label %if.else95

land.lhs.true89:                                  ; preds = %if.else84
  %60 = load i8*, i8** %pnew, align 8, !tbaa !6
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext90 = sext i32 %61 to i64
  %add.ptr91 = getelementptr inbounds i8, i8* %60, i64 %idx.ext90
  %62 = load i8, i8* %add.ptr91, align 1, !tbaa !8
  %conv92 = sext i8 %62 to i32
  %cmp93 = icmp sge i32 %conv92, 48
  br i1 %cmp93, label %if.then94, label %if.else95

if.then94:                                        ; preds = %land.lhs.true89
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end96

if.else95:                                        ; preds = %land.lhs.true89, %if.else84
  store i32 0, i32* %judge, align 4, !tbaa !2
  br label %for.end102

if.end96:                                         ; preds = %if.then94
  br label %if.end97

if.end97:                                         ; preds = %if.end96, %if.then83
  br label %if.end98

if.end98:                                         ; preds = %if.end97, %if.then72
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %if.then61
  br label %for.inc100

for.inc100:                                       ; preds = %if.end99
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %inc101 = add nsw i32 %63, 1
  store i32 %inc101, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.end102:                                       ; preds = %if.else95, %for.cond54
  br label %if.end161

if.else103:                                       ; preds = %land.lhs.true50, %if.else47
  %64 = load i8*, i8** %pnew, align 8, !tbaa !6
  %65 = load i8, i8* %64, align 1, !tbaa !8
  %conv104 = sext i8 %65 to i32
  %cmp105 = icmp sle i32 %conv104, 90
  br i1 %cmp105, label %land.lhs.true106, label %if.else159

land.lhs.true106:                                 ; preds = %if.else103
  %66 = load i8*, i8** %pnew, align 8, !tbaa !6
  %67 = load i8, i8* %66, align 1, !tbaa !8
  %conv107 = sext i8 %67 to i32
  %cmp108 = icmp sge i32 %conv107, 65
  br i1 %cmp108, label %if.then109, label %if.else159

if.then109:                                       ; preds = %land.lhs.true106
  store i32 1, i32* %judge, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond110

for.cond110:                                      ; preds = %for.inc156, %if.then109
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %69 = load i32, i32* %L, align 4, !tbaa !2
  %cmp111 = icmp slt i32 %68, %69
  br i1 %cmp111, label %for.body112, label %for.end158

for.body112:                                      ; preds = %for.cond110
  %70 = load i8*, i8** %pnew, align 8, !tbaa !6
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext113 = sext i32 %71 to i64
  %add.ptr114 = getelementptr inbounds i8, i8* %70, i64 %idx.ext113
  %72 = load i8, i8* %add.ptr114, align 1, !tbaa !8
  %conv115 = sext i8 %72 to i32
  %cmp116 = icmp eq i32 %conv115, 95
  br i1 %cmp116, label %if.then117, label %if.else118

if.then117:                                       ; preds = %for.body112
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end155

if.else118:                                       ; preds = %for.body112
  %73 = load i8*, i8** %pnew, align 8, !tbaa !6
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext119 = sext i32 %74 to i64
  %add.ptr120 = getelementptr inbounds i8, i8* %73, i64 %idx.ext119
  %75 = load i8, i8* %add.ptr120, align 1, !tbaa !8
  %conv121 = sext i8 %75 to i32
  %cmp122 = icmp sle i32 %conv121, 122
  br i1 %cmp122, label %land.lhs.true123, label %if.else129

land.lhs.true123:                                 ; preds = %if.else118
  %76 = load i8*, i8** %pnew, align 8, !tbaa !6
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext124 = sext i32 %77 to i64
  %add.ptr125 = getelementptr inbounds i8, i8* %76, i64 %idx.ext124
  %78 = load i8, i8* %add.ptr125, align 1, !tbaa !8
  %conv126 = sext i8 %78 to i32
  %cmp127 = icmp sge i32 %conv126, 97
  br i1 %cmp127, label %if.then128, label %if.else129

if.then128:                                       ; preds = %land.lhs.true123
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end154

if.else129:                                       ; preds = %land.lhs.true123, %if.else118
  %79 = load i8*, i8** %pnew, align 8, !tbaa !6
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext130 = sext i32 %80 to i64
  %add.ptr131 = getelementptr inbounds i8, i8* %79, i64 %idx.ext130
  %81 = load i8, i8* %add.ptr131, align 1, !tbaa !8
  %conv132 = sext i8 %81 to i32
  %cmp133 = icmp sle i32 %conv132, 90
  br i1 %cmp133, label %land.lhs.true134, label %if.else140

land.lhs.true134:                                 ; preds = %if.else129
  %82 = load i8*, i8** %pnew, align 8, !tbaa !6
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext135 = sext i32 %83 to i64
  %add.ptr136 = getelementptr inbounds i8, i8* %82, i64 %idx.ext135
  %84 = load i8, i8* %add.ptr136, align 1, !tbaa !8
  %conv137 = sext i8 %84 to i32
  %cmp138 = icmp sge i32 %conv137, 65
  br i1 %cmp138, label %if.then139, label %if.else140

if.then139:                                       ; preds = %land.lhs.true134
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end153

if.else140:                                       ; preds = %land.lhs.true134, %if.else129
  %85 = load i8*, i8** %pnew, align 8, !tbaa !6
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext141 = sext i32 %86 to i64
  %add.ptr142 = getelementptr inbounds i8, i8* %85, i64 %idx.ext141
  %87 = load i8, i8* %add.ptr142, align 1, !tbaa !8
  %conv143 = sext i8 %87 to i32
  %cmp144 = icmp sle i32 %conv143, 57
  br i1 %cmp144, label %land.lhs.true145, label %if.else151

land.lhs.true145:                                 ; preds = %if.else140
  %88 = load i8*, i8** %pnew, align 8, !tbaa !6
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext146 = sext i32 %89 to i64
  %add.ptr147 = getelementptr inbounds i8, i8* %88, i64 %idx.ext146
  %90 = load i8, i8* %add.ptr147, align 1, !tbaa !8
  %conv148 = sext i8 %90 to i32
  %cmp149 = icmp sge i32 %conv148, 48
  br i1 %cmp149, label %if.then150, label %if.else151

if.then150:                                       ; preds = %land.lhs.true145
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end152

if.else151:                                       ; preds = %land.lhs.true145, %if.else140
  store i32 0, i32* %judge, align 4, !tbaa !2
  br label %for.end158

if.end152:                                        ; preds = %if.then150
  br label %if.end153

if.end153:                                        ; preds = %if.end152, %if.then139
  br label %if.end154

if.end154:                                        ; preds = %if.end153, %if.then128
  br label %if.end155

if.end155:                                        ; preds = %if.end154, %if.then117
  br label %for.inc156

for.inc156:                                       ; preds = %if.end155
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %inc157 = add nsw i32 %91, 1
  store i32 %inc157, i32* %j, align 4, !tbaa !2
  br label %for.cond110

for.end158:                                       ; preds = %if.else151, %for.cond110
  br label %if.end160

if.else159:                                       ; preds = %land.lhs.true106, %if.else103
  store i32 0, i32* %judge, align 4, !tbaa !2
  br label %if.end160

if.end160:                                        ; preds = %if.else159, %for.end158
  br label %if.end161

if.end161:                                        ; preds = %if.end160, %for.end102
  br label %if.end162

if.end162:                                        ; preds = %if.end161, %for.end
  %92 = load i32, i32* %judge, align 4, !tbaa !2
  %call163 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %92)
  %93 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %judge to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %L to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i8** %pnew to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %96) #3
  br label %for.inc164

for.inc164:                                       ; preds = %if.end162
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %inc165 = add nsw i32 %97, 1
  store i32 %inc165, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end166:                                       ; preds = %for.cond
  %98 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = load i32, i32* %retval, align 4
  ret i32 %100
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
