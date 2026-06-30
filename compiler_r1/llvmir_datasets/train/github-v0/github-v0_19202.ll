; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19202.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._GIC_CONTEXT = type { i8*, i8*, i32 }

@EfiVeyronGic = common global %struct._GIC_CONTEXT zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfiPlatformInitializeInterrupts(void (i32*, i8**)** %0, void (i32, i8*)** %1, void (i32, i8*)** %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca void (i32*, i8**)**, align 8
  %6 = alloca void (i32, i8*)**, align 8
  %7 = alloca void (i32, i8*)**, align 8
  %8 = alloca i64, align 8
  store void (i32*, i8**)** %0, void (i32*, i8**)*** %5, align 8
  store void (i32, i8*)** %1, void (i32, i8*)*** %6, align 8
  store void (i32, i8*)** %2, void (i32, i8*)*** %7, align 8
  store i8* inttoptr (i64 4290777088 to i8*), i8** getelementptr inbounds (%struct._GIC_CONTEXT, %struct._GIC_CONTEXT* @EfiVeyronGic, i32 0, i32 0), align 8
  store i8* inttoptr (i64 4290781184 to i8*), i8** getelementptr inbounds (%struct._GIC_CONTEXT, %struct._GIC_CONTEXT* @EfiVeyronGic, i32 0, i32 1), align 8
  %9 = call i64 @EfipGicInitialize(%struct._GIC_CONTEXT* @EfiVeyronGic)
  store i64 %9, i64* %8, align 8
  %10 = load i64, i64* %8, align 8
  %11 = icmp slt i64 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %3
  %13 = load i64, i64* %8, align 8
  store i64 %13, i64* %4, align 8
  br label %18

14:                                               ; preds = %3
  %15 = load void (i32*, i8**)**, void (i32*, i8**)*** %5, align 8
  store void (i32*, i8**)* @EfipPlatformBeginInterrupt, void (i32*, i8**)** %15, align 8
  %16 = load void (i32, i8*)**, void (i32, i8*)*** %6, align 8
  store void (i32, i8*)* null, void (i32, i8*)** %16, align 8
  %17 = load void (i32, i8*)**, void (i32, i8*)*** %7, align 8
  store void (i32, i8*)* @EfipPlatformEndInterrupt, void (i32, i8*)** %17, align 8
  call void @EfiEnableInterrupts()
  store i64 0, i64* %4, align 8
  br label %18

18:                                               ; preds = %14, %12
  %19 = load i64, i64* %4, align 8
  ret i64 %19
}

declare i64 @EfipGicInitialize(%struct._GIC_CONTEXT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @EfipPlatformBeginInterrupt(i32* %0, i8** %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i8**, align 8
  store i32* %0, i32** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load i32*, i32** %3, align 8
  %6 = load i8**, i8*** %4, align 8
  call void @EfipGicBeginInterrupt(%struct._GIC_CONTEXT* @EfiVeyronGic, i32* %5, i8** %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @EfipPlatformEndInterrupt(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  call void @EfipGicEndInterrupt(%struct._GIC_CONTEXT* @EfiVeyronGic, i32 %5, i8* %6)
  ret void
}

declare void @EfiEnableInterrupts() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @EfiPlatformTerminateInterrupts() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPlatformSetInterruptLineState(i32 %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %8 = load i32, i32* %4, align 4
  %9 = load i8, i8* %5, align 1
  %10 = load i8, i8* %6, align 1
  %11 = call i64 @EfipGicSetLineState(%struct._GIC_CONTEXT* @EfiVeyronGic, i32 %8, i8 zeroext %9, i8 zeroext %10)
  store i64 %11, i64* %7, align 8
  %12 = load i64, i64* %7, align 8
  ret i64 %12
}

declare i64 @EfipGicSetLineState(%struct._GIC_CONTEXT*, i32, i8 zeroext, i8 zeroext) #1

declare void @EfipGicBeginInterrupt(%struct._GIC_CONTEXT*, i32*, i8**) #1

declare void @EfipGicEndInterrupt(%struct._GIC_CONTEXT*, i32, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
