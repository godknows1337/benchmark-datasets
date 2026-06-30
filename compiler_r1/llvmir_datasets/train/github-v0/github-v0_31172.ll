; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31172.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [33 x i8] c"Obtain correct syscall address.\0A\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"System call address is %#x\0A\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"Obtain incorrect syscall address.\0A\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"Correct address: %#x\0A\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"Un-detect address: %#x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @system_call_rountine() #0 {
  call void @trigger_system_call()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @trigger_system_call() #0 {
  %1 = alloca i16, align 2
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca [6 x i8], align 1
  %6 = alloca i64, align 8
  %7 = alloca [2 x i64*], align 16
  %8 = alloca i16, align 2
  %9 = alloca [6 x i8], align 1
  %10 = alloca i64*, align 8
  %11 = alloca [2 x i64*], align 16
  %12 = alloca i64, align 8
  %13 = alloca [2 x i64*], align 16
  %14 = alloca i64*, align 8
  %15 = alloca [6 x i8], align 1
  %16 = alloca [2 x i64*], align 16
  call void asm "sidt $0", "=*m,~{dirflag},~{fpsr},~{flags}"([6 x i8]* %5) #2, !srcloc !2
  %17 = getelementptr inbounds [6 x i8], [6 x i8]* %5, i64 0, i64 2
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = getelementptr inbounds [6 x i8], [6 x i8]* %5, i64 0, i64 3
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = shl i32 %22, 8
  %24 = or i32 %19, %23
  %25 = getelementptr inbounds [6 x i8], [6 x i8]* %5, i64 0, i64 4
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = shl i32 %27, 16
  %29 = or i32 %24, %28
  %30 = getelementptr inbounds [6 x i8], [6 x i8]* %5, i64 0, i64 5
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = shl i32 %32, 24
  %34 = or i32 %29, %33
  %35 = sext i32 %34 to i64
  store i64 %35, i64* %6, align 8
  %36 = load i64, i64* %6, align 8
  %37 = inttoptr i64 %36 to i8*
  %38 = getelementptr inbounds i8, i8* %37, i64 1024
  %39 = bitcast i8* %38 to i64*
  %40 = getelementptr inbounds [2 x i64*], [2 x i64*]* %7, i64 0, i64 0
  store i64* %39, i64** %40, align 16
  %41 = getelementptr inbounds [2 x i64*], [2 x i64*]* %7, i64 0, i64 0
  %42 = load i64*, i64** %41, align 16
  %43 = bitcast i64* %42 to i8*
  %44 = getelementptr inbounds i8, i8* %43, i64 4
  %45 = bitcast i8* %44 to i64*
  %46 = getelementptr inbounds [2 x i64*], [2 x i64*]* %7, i64 0, i64 1
  store i64* %45, i64** %46, align 8
  %47 = getelementptr inbounds [2 x i64*], [2 x i64*]* %7, i64 0, i64 0
  %48 = load i64*, i64** %47, align 16
  %49 = load i64, i64* %48, align 8
  %50 = lshr i64 %49, 16
  %51 = trunc i64 %50 to i16
  store i16 %51, i16* %1, align 2
  %52 = getelementptr inbounds [2 x i64*], [2 x i64*]* %7, i64 0, i64 0
  %53 = load i64*, i64** %52, align 16
  %54 = load i64, i64* %53, align 8
  %55 = and i64 %54, 65535
  %56 = getelementptr inbounds [2 x i64*], [2 x i64*]* %7, i64 0, i64 1
  %57 = load i64*, i64** %56, align 8
  %58 = load i64, i64* %57, align 8
  %59 = lshr i64 %58, 16
  %60 = and i64 %59, 65535
  %61 = shl i64 %60, 16
  %62 = or i64 %55, %61
  store i64 %62, i64* %2, align 8
  %63 = load i16, i16* %1, align 2
  %64 = zext i16 %63 to i32
  %65 = ashr i32 %64, 2
  %66 = and i32 %65, 1
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %141

68:                                               ; preds = %0
  call void asm "sldt $0", "=*m,~{dirflag},~{fpsr},~{flags}"(i16* %8) #2, !srcloc !3
  call void asm "sgdt $0", "=*m,~{dirflag},~{fpsr},~{flags}"([6 x i8]* %9) #2, !srcloc !4
  %69 = getelementptr inbounds [6 x i8], [6 x i8]* %9, i64 0, i64 2
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i64
  %72 = inttoptr i64 %71 to i64*
  store i64* %72, i64** %10, align 8
  %73 = load i16, i16* %8, align 2
  %74 = zext i16 %73 to i32
  %75 = ashr i32 %74, 3
  %76 = mul nsw i32 %75, 8
  %77 = load i64*, i64** %10, align 8
  %78 = bitcast i64* %77 to i8*
  %79 = sext i32 %76 to i64
  %80 = getelementptr inbounds i8, i8* %78, i64 %79
  %81 = bitcast i8* %80 to i64*
  %82 = getelementptr inbounds [2 x i64*], [2 x i64*]* %11, i64 0, i64 0
  store i64* %81, i64** %82, align 16
  %83 = getelementptr inbounds [2 x i64*], [2 x i64*]* %11, i64 0, i64 0
  %84 = load i64*, i64** %83, align 16
  %85 = ptrtoint i64* %84 to i64
  %86 = inttoptr i64 %85 to i8*
  %87 = getelementptr inbounds i8, i8* %86, i64 4
  %88 = bitcast i8* %87 to i64*
  %89 = getelementptr inbounds [2 x i64*], [2 x i64*]* %11, i64 0, i64 1
  store i64* %88, i64** %89, align 8
  %90 = getelementptr inbounds [2 x i64*], [2 x i64*]* %11, i64 0, i64 0
  %91 = load i64*, i64** %90, align 16
  %92 = load i64, i64* %91, align 8
  %93 = lshr i64 %92, 16
  %94 = and i64 %93, 65535
  %95 = getelementptr inbounds [2 x i64*], [2 x i64*]* %11, i64 0, i64 1
  %96 = load i64*, i64** %95, align 8
  %97 = load i64, i64* %96, align 8
  %98 = and i64 %97, 255
  %99 = shl i64 %98, 16
  %100 = or i64 %94, %99
  %101 = getelementptr inbounds [2 x i64*], [2 x i64*]* %11, i64 0, i64 1
  %102 = load i64*, i64** %101, align 8
  %103 = load i64, i64* %102, align 8
  %104 = lshr i64 %103, 24
  %105 = and i64 %104, 255
  %106 = shl i64 %105, 24
  %107 = or i64 %100, %106
  store i64 %107, i64* %12, align 8
  %108 = load i16, i16* %1, align 2
  %109 = zext i16 %108 to i32
  %110 = ashr i32 %109, 3
  %111 = mul nsw i32 %110, 8
  %112 = load i64, i64* %12, align 8
  %113 = inttoptr i64 %112 to i8*
  %114 = sext i32 %111 to i64
  %115 = getelementptr inbounds i8, i8* %113, i64 %114
  %116 = bitcast i8* %115 to i64*
  %117 = getelementptr inbounds [2 x i64*], [2 x i64*]* %13, i64 0, i64 0
  store i64* %116, i64** %117, align 16
  %118 = getelementptr inbounds [2 x i64*], [2 x i64*]* %13, i64 0, i64 0
  %119 = load i64*, i64** %118, align 16
  %120 = bitcast i64* %119 to i8*
  %121 = getelementptr inbounds i8, i8* %120, i64 4
  %122 = bitcast i8* %121 to i64*
  %123 = getelementptr inbounds [2 x i64*], [2 x i64*]* %13, i64 0, i64 1
  store i64* %122, i64** %123, align 8
  %124 = getelementptr inbounds [2 x i64*], [2 x i64*]* %13, i64 0, i64 0
  %125 = load i64*, i64** %124, align 16
  %126 = load i64, i64* %125, align 8
  %127 = lshr i64 %126, 16
  %128 = getelementptr inbounds [2 x i64*], [2 x i64*]* %13, i64 0, i64 1
  %129 = load i64*, i64** %128, align 8
  %130 = load i64, i64* %129, align 8
  %131 = and i64 %130, 255
  %132 = shl i64 %131, 16
  %133 = or i64 %127, %132
  %134 = getelementptr inbounds [2 x i64*], [2 x i64*]* %13, i64 0, i64 1
  %135 = load i64*, i64** %134, align 8
  %136 = load i64, i64* %135, align 8
  %137 = lshr i64 %136, 24
  %138 = and i64 %137, 255
  %139 = shl i64 %138, 24
  %140 = or i64 %133, %139
  store i64 %140, i64* %3, align 8
  br label %179

141:                                              ; preds = %0
  call void asm "sgdt $0", "=*m,~{dirflag},~{fpsr},~{flags}"([6 x i8]* %15) #2, !srcloc !5
  %142 = getelementptr inbounds [6 x i8], [6 x i8]* %15, i64 0, i64 2
  %143 = load i8, i8* %142, align 1
  %144 = zext i8 %143 to i64
  %145 = inttoptr i64 %144 to i64*
  store i64* %145, i64** %14, align 8
  %146 = load i16, i16* %1, align 2
  %147 = zext i16 %146 to i32
  %148 = ashr i32 %147, 3
  %149 = mul nsw i32 %148, 8
  %150 = load i64*, i64** %14, align 8
  %151 = bitcast i64* %150 to i8*
  %152 = sext i32 %149 to i64
  %153 = getelementptr inbounds i8, i8* %151, i64 %152
  %154 = bitcast i8* %153 to i64*
  %155 = getelementptr inbounds [2 x i64*], [2 x i64*]* %16, i64 0, i64 0
  store i64* %154, i64** %155, align 16
  %156 = getelementptr inbounds [2 x i64*], [2 x i64*]* %16, i64 0, i64 0
  %157 = load i64*, i64** %156, align 16
  %158 = bitcast i64* %157 to i8*
  %159 = getelementptr inbounds i8, i8* %158, i64 4
  %160 = bitcast i8* %159 to i64*
  %161 = getelementptr inbounds [2 x i64*], [2 x i64*]* %16, i64 0, i64 1
  store i64* %160, i64** %161, align 8
  %162 = getelementptr inbounds [2 x i64*], [2 x i64*]* %16, i64 0, i64 0
  %163 = load i64*, i64** %162, align 16
  %164 = load i64, i64* %163, align 8
  %165 = lshr i64 %164, 16
  %166 = getelementptr inbounds [2 x i64*], [2 x i64*]* %16, i64 0, i64 1
  %167 = load i64*, i64** %166, align 8
  %168 = load i64, i64* %167, align 8
  %169 = and i64 %168, 255
  %170 = shl i64 %169, 16
  %171 = or i64 %165, %170
  %172 = getelementptr inbounds [2 x i64*], [2 x i64*]* %16, i64 0, i64 1
  %173 = load i64*, i64** %172, align 8
  %174 = load i64, i64* %173, align 8
  %175 = lshr i64 %174, 24
  %176 = and i64 %175, 255
  %177 = shl i64 %176, 24
  %178 = or i64 %171, %177
  store i64 %178, i64* %3, align 8
  br label %179

179:                                              ; preds = %141, %68
  %180 = load i64, i64* %3, align 8
  %181 = load i64, i64* %2, align 8
  %182 = add i64 %180, %181
  store i64 %182, i64* %4, align 8
  %183 = load i64, i64* %4, align 8
  %184 = icmp eq i64 %183, ptrtoint (i32 ()* @system_call to i64)
  br i1 %184, label %185, label %188

185:                                              ; preds = %179
  %186 = call i32 (i8*, ...) bitcast (i32 (...)* @printk to i32 (i8*, ...)*)(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0))
  %187 = call i32 (i8*, i32 ()*, ...) bitcast (i32 (...)* @printk to i32 (i8*, i32 ()*, ...)*)(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i32 ()* @system_call)
  br label %193

188:                                              ; preds = %179
  %189 = call i32 (i8*, ...) bitcast (i32 (...)* @printk to i32 (i8*, ...)*)(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0))
  %190 = call i32 (i8*, i32 ()*, ...) bitcast (i32 (...)* @printk to i32 (i8*, i32 ()*, ...)*)(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i32 ()* @system_call)
  %191 = load i64, i64* %4, align 8
  %192 = call i32 (i8*, i64, ...) bitcast (i32 (...)* @printk to i32 (i8*, i64, ...)*)(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0), i64 %191)
  br label %193

193:                                              ; preds = %188, %185
  ret void
}

declare i32 @system_call() #1

declare i32 @printk(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 36102}
!3 = !{i32 38943}
!4 = !{i32 39878}
!5 = !{i32 41877}
