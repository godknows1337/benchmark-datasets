; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11545.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mlist = type { %struct.mlist*, %struct.mlist*, i32, i32, %union.anon, [4 x i8] }
%union.anon = type { double }

@.str = private unnamed_addr constant [19 x i8] c"malloc_chain_check\00", align 1
@malloc_start = external global %struct.mlist, align 8
@malloc_errno = external global i32, align 4
@malloc_end = external global %struct.mlist*, align 8
@malloc_data_start = external global i8*, align 8
@malloc_data_end = external global i8*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @malloc_chain_check(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.mlist*, align 8
  %6 = alloca %struct.mlist*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  store i32 0, i32* %7, align 4
  store %struct.mlist* @malloc_start, %struct.mlist** %5, align 8
  %8 = load %struct.mlist*, %struct.mlist** getelementptr inbounds (%struct.mlist, %struct.mlist* @malloc_start, i32 0, i32 0), align 8
  store %struct.mlist* %8, %struct.mlist** %6, align 8
  br label %9

9:                                                ; preds = %185, %1
  %10 = load %struct.mlist*, %struct.mlist** %6, align 8
  %11 = icmp ne %struct.mlist* %10, null
  br i1 %11, label %12, label %26

12:                                               ; preds = %9
  %13 = load %struct.mlist*, %struct.mlist** %6, align 8
  %14 = load %struct.mlist*, %struct.mlist** %5, align 8
  %15 = icmp ult %struct.mlist* %13, %14
  br i1 %15, label %16, label %24

16:                                               ; preds = %12
  store i32 1, i32* @malloc_errno, align 4
  %17 = load i32, i32* %2, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %16
  %20 = load i8*, i8** %3, align 8
  call void (i8*, ...) bitcast (void (...)* @malloc_fatal to void (i8*, ...)*)(i8* %20)
  br label %21

21:                                               ; preds = %19, %16
  %22 = load i32, i32* %7, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %7, align 4
  br label %189

24:                                               ; preds = %12
  %25 = load %struct.mlist*, %struct.mlist** %6, align 8
  store %struct.mlist* %25, %struct.mlist** %5, align 8
  br label %39

26:                                               ; preds = %9
  %27 = load %struct.mlist*, %struct.mlist** %5, align 8
  %28 = load %struct.mlist*, %struct.mlist** @malloc_end, align 8
  %29 = icmp ne %struct.mlist* %27, %28
  br i1 %29, label %30, label %38

30:                                               ; preds = %26
  store i32 2, i32* @malloc_errno, align 4
  %31 = load i32, i32* %2, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %30
  %34 = load i8*, i8** %3, align 8
  call void (i8*, ...) bitcast (void (...)* @malloc_fatal to void (i8*, ...)*)(i8* %34)
  br label %35

35:                                               ; preds = %33, %30
  %36 = load i32, i32* %7, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %7, align 4
  br label %38

38:                                               ; preds = %35, %26
  br label %189

39:                                               ; preds = %24
  %40 = load %struct.mlist*, %struct.mlist** %6, align 8
  %41 = bitcast %struct.mlist* %40 to i8*
  %42 = load i8*, i8** @malloc_data_start, align 8
  %43 = icmp ult i8* %41, %42
  br i1 %43, label %49, label %44

44:                                               ; preds = %39
  %45 = load %struct.mlist*, %struct.mlist** %6, align 8
  %46 = bitcast %struct.mlist* %45 to i8*
  %47 = load i8*, i8** @malloc_data_end, align 8
  %48 = icmp ugt i8* %46, %47
  br i1 %48, label %49, label %57

49:                                               ; preds = %44, %39
  store i32 3, i32* @malloc_errno, align 4
  %50 = load i32, i32* %2, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %49
  %53 = load i8*, i8** %3, align 8
  call void (i8*, ...) bitcast (void (...)* @malloc_fatal to void (i8*, ...)*)(i8* %53)
  br label %54

54:                                               ; preds = %52, %49
  %55 = load i32, i32* %7, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %7, align 4
  br label %189

57:                                               ; preds = %44
  %58 = load %struct.mlist*, %struct.mlist** %6, align 8
  %59 = getelementptr inbounds %struct.mlist, %struct.mlist* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 8
  %61 = and i32 %60, 51732736
  %62 = icmp ne i32 %61, 51732736
  br i1 %62, label %63, label %71

63:                                               ; preds = %57
  store i32 4, i32* @malloc_errno, align 4
  %64 = load i32, i32* %2, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %68

66:                                               ; preds = %63
  %67 = load i8*, i8** %3, align 8
  call void (i8*, ...) bitcast (void (...)* @malloc_warning to void (i8*, ...)*)(i8* %67)
  br label %68

68:                                               ; preds = %66, %63
  %69 = load i32, i32* %7, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %7, align 4
  br label %185

71:                                               ; preds = %57
  %72 = load %struct.mlist*, %struct.mlist** %6, align 8
  %73 = getelementptr inbounds %struct.mlist, %struct.mlist* %72, i32 0, i32 1
  %74 = load %struct.mlist*, %struct.mlist** %73, align 8
  %75 = icmp ne %struct.mlist* %74, null
  br i1 %75, label %76, label %84

76:                                               ; preds = %71
  %77 = load %struct.mlist*, %struct.mlist** %6, align 8
  %78 = getelementptr inbounds %struct.mlist, %struct.mlist* %77, i32 0, i32 1
  %79 = load %struct.mlist*, %struct.mlist** %78, align 8
  %80 = getelementptr inbounds %struct.mlist, %struct.mlist* %79, i32 0, i32 0
  %81 = load %struct.mlist*, %struct.mlist** %80, align 8
  %82 = load %struct.mlist*, %struct.mlist** %6, align 8
  %83 = icmp ne %struct.mlist* %81, %82
  br i1 %83, label %107, label %84

84:                                               ; preds = %76, %71
  %85 = load %struct.mlist*, %struct.mlist** %6, align 8
  %86 = getelementptr inbounds %struct.mlist, %struct.mlist* %85, i32 0, i32 0
  %87 = load %struct.mlist*, %struct.mlist** %86, align 8
  %88 = icmp ne %struct.mlist* %87, null
  br i1 %88, label %89, label %97

89:                                               ; preds = %84
  %90 = load %struct.mlist*, %struct.mlist** %6, align 8
  %91 = getelementptr inbounds %struct.mlist, %struct.mlist* %90, i32 0, i32 0
  %92 = load %struct.mlist*, %struct.mlist** %91, align 8
  %93 = getelementptr inbounds %struct.mlist, %struct.mlist* %92, i32 0, i32 1
  %94 = load %struct.mlist*, %struct.mlist** %93, align 8
  %95 = load %struct.mlist*, %struct.mlist** %6, align 8
  %96 = icmp ne %struct.mlist* %94, %95
  br i1 %96, label %107, label %97

97:                                               ; preds = %89, %84
  %98 = load %struct.mlist*, %struct.mlist** %6, align 8
  %99 = getelementptr inbounds %struct.mlist, %struct.mlist* %98, i32 0, i32 0
  %100 = load %struct.mlist*, %struct.mlist** %99, align 8
  %101 = icmp eq %struct.mlist* %100, null
  br i1 %101, label %102, label %115

102:                                              ; preds = %97
  %103 = load %struct.mlist*, %struct.mlist** %6, align 8
  %104 = getelementptr inbounds %struct.mlist, %struct.mlist* %103, i32 0, i32 1
  %105 = load %struct.mlist*, %struct.mlist** %104, align 8
  %106 = icmp eq %struct.mlist* %105, null
  br i1 %106, label %107, label %115

107:                                              ; preds = %102, %89, %76
  store i32 5, i32* @malloc_errno, align 4
  %108 = load i32, i32* %2, align 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %112

110:                                              ; preds = %107
  %111 = load i8*, i8** %3, align 8
  call void (i8*, ...) bitcast (void (...)* @malloc_warning to void (i8*, ...)*)(i8* %111)
  br label %112

112:                                              ; preds = %110, %107
  %113 = load i32, i32* %7, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %7, align 4
  br label %185

115:                                              ; preds = %102, %97
  %116 = load %struct.mlist*, %struct.mlist** %6, align 8
  %117 = getelementptr inbounds %struct.mlist, %struct.mlist* %116, i32 0, i32 2
  %118 = load i32, i32* %117, align 8
  %119 = and i32 %118, 1
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %154

121:                                              ; preds = %115
  %122 = load %struct.mlist*, %struct.mlist** %6, align 8
  %123 = getelementptr inbounds %struct.mlist, %struct.mlist* %122, i32 0, i32 3
  %124 = load i32, i32* %123, align 4
  store i32 %124, i32* %4, align 4
  br label %125

125:                                              ; preds = %150, %121
  %126 = load i32, i32* %4, align 4
  %127 = load %struct.mlist*, %struct.mlist** %6, align 8
  %128 = getelementptr inbounds %struct.mlist, %struct.mlist* %127, i32 0, i32 4
  %129 = bitcast %union.anon* %128 to i32*
  %130 = load i32, i32* %129, align 8
  %131 = icmp ult i32 %126, %130
  br i1 %131, label %132, label %153

132:                                              ; preds = %125
  %133 = load %struct.mlist*, %struct.mlist** %6, align 8
  %134 = getelementptr inbounds %struct.mlist, %struct.mlist* %133, i32 0, i32 5
  %135 = load i32, i32* %4, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds [4 x i8], [4 x i8]* %134, i64 0, i64 %136
  %138 = load i8, i8* %137, align 1
  %139 = sext i8 %138 to i32
  %140 = icmp ne i32 %139, 1
  br i1 %140, label %141, label %149

141:                                              ; preds = %132
  store i32 6, i32* @malloc_errno, align 4
  %142 = load i32, i32* %2, align 4
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %146

144:                                              ; preds = %141
  %145 = load i8*, i8** %3, align 8
  call void (i8*, ...) bitcast (void (...)* @malloc_warning to void (i8*, ...)*)(i8* %145)
  br label %146

146:                                              ; preds = %144, %141
  %147 = load i32, i32* %7, align 4
  %148 = add nsw i32 %147, 1
  store i32 %148, i32* %7, align 4
  br label %153

149:                                              ; preds = %132
  br label %150

150:                                              ; preds = %149
  %151 = load i32, i32* %4, align 4
  %152 = add nsw i32 %151, 1
  store i32 %152, i32* %4, align 4
  br label %125

153:                                              ; preds = %146, %125
  br label %184

154:                                              ; preds = %115
  store i32 0, i32* %4, align 4
  br label %155

155:                                              ; preds = %180, %154
  %156 = load i32, i32* %4, align 4
  %157 = load %struct.mlist*, %struct.mlist** %6, align 8
  %158 = getelementptr inbounds %struct.mlist, %struct.mlist* %157, i32 0, i32 4
  %159 = bitcast %union.anon* %158 to i32*
  %160 = load i32, i32* %159, align 8
  %161 = icmp ult i32 %156, %160
  br i1 %161, label %162, label %183

162:                                              ; preds = %155
  %163 = load %struct.mlist*, %struct.mlist** %6, align 8
  %164 = getelementptr inbounds %struct.mlist, %struct.mlist* %163, i32 0, i32 5
  %165 = load i32, i32* %4, align 4
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds [4 x i8], [4 x i8]* %164, i64 0, i64 %166
  %168 = load i8, i8* %167, align 1
  %169 = sext i8 %168 to i32
  %170 = icmp ne i32 %169, 2
  br i1 %170, label %171, label %179

171:                                              ; preds = %162
  store i32 7, i32* @malloc_errno, align 4
  %172 = load i32, i32* %2, align 4
  %173 = icmp ne i32 %172, 0
  br i1 %173, label %174, label %176

174:                                              ; preds = %171
  %175 = load i8*, i8** %3, align 8
  call void (i8*, ...) bitcast (void (...)* @malloc_warning to void (i8*, ...)*)(i8* %175)
  br label %176

176:                                              ; preds = %174, %171
  %177 = load i32, i32* %7, align 4
  %178 = add nsw i32 %177, 1
  store i32 %178, i32* %7, align 4
  br label %183

179:                                              ; preds = %162
  br label %180

180:                                              ; preds = %179
  %181 = load i32, i32* %4, align 4
  %182 = add nsw i32 %181, 1
  store i32 %182, i32* %4, align 4
  br label %155

183:                                              ; preds = %176, %155
  br label %184

184:                                              ; preds = %183, %153
  br label %185

185:                                              ; preds = %184, %112, %68
  %186 = load %struct.mlist*, %struct.mlist** %6, align 8
  %187 = getelementptr inbounds %struct.mlist, %struct.mlist* %186, i32 0, i32 0
  %188 = load %struct.mlist*, %struct.mlist** %187, align 8
  store %struct.mlist* %188, %struct.mlist** %6, align 8
  br label %9

189:                                              ; preds = %54, %38, %21
  %190 = load i32, i32* %7, align 4
  ret i32 %190
}

declare void @malloc_fatal(...) #1

declare void @malloc_warning(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
