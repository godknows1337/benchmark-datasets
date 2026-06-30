; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12284.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rc4_key_st = type { i32, i32, [256 x i32] }

@RC4_version = constant [39 x i8] c"RC4 part of OpenSSL 1.0.1j 15 Oct 2014\00", align 16
@.str = private unnamed_addr constant [13 x i8] c"rc4(ptr,int)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @RC4_options() #0 {
  ret i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define void @private_RC4_set_key(%struct.rc4_key_st* %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct.rc4_key_st*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  store %struct.rc4_key_st* %0, %struct.rc4_key_st** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %12 = load %struct.rc4_key_st*, %struct.rc4_key_st** %4, align 8
  %13 = getelementptr inbounds %struct.rc4_key_st, %struct.rc4_key_st* %12, i32 0, i32 2
  %14 = getelementptr inbounds [256 x i32], [256 x i32]* %13, i64 0, i64 0
  store i32* %14, i32** %10, align 8
  %15 = load %struct.rc4_key_st*, %struct.rc4_key_st** %4, align 8
  %16 = getelementptr inbounds %struct.rc4_key_st, %struct.rc4_key_st* %15, i32 0, i32 0
  store i32 0, i32* %16, align 4
  %17 = load %struct.rc4_key_st*, %struct.rc4_key_st** %4, align 8
  %18 = getelementptr inbounds %struct.rc4_key_st, %struct.rc4_key_st* %17, i32 0, i32 1
  store i32 0, i32* %18, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %11, align 4
  br label %19

19:                                               ; preds = %28, %3
  %20 = load i32, i32* %11, align 4
  %21 = icmp ult i32 %20, 256
  br i1 %21, label %22, label %31

22:                                               ; preds = %19
  %23 = load i32, i32* %11, align 4
  %24 = load i32*, i32** %10, align 8
  %25 = load i32, i32* %11, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32* %24, i64 %26
  store i32 %23, i32* %27, align 4
  br label %28

28:                                               ; preds = %22
  %29 = load i32, i32* %11, align 4
  %30 = add i32 %29, 1
  store i32 %30, i32* %11, align 4
  br label %19

31:                                               ; preds = %19
  store i32 0, i32* %11, align 4
  br label %32

32:                                               ; preds = %188, %31
  %33 = load i32, i32* %11, align 4
  %34 = icmp ult i32 %33, 256
  br i1 %34, label %35, label %191

35:                                               ; preds = %32
  %36 = load i32*, i32** %10, align 8
  %37 = load i32, i32* %11, align 4
  %38 = add i32 %37, 0
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32* %36, i64 %39
  %41 = load i32, i32* %40, align 4
  store i32 %41, i32* %7, align 4
  %42 = load i8*, i8** %6, align 8
  %43 = load i32, i32* %8, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8* %42, i64 %44
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = load i32, i32* %7, align 4
  %49 = add i32 %47, %48
  %50 = load i32, i32* %9, align 4
  %51 = add i32 %49, %50
  %52 = and i32 %51, 255
  store i32 %52, i32* %9, align 4
  %53 = load i32, i32* %8, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %8, align 4
  %55 = load i32, i32* %5, align 4
  %56 = icmp eq i32 %54, %55
  br i1 %56, label %57, label %58

57:                                               ; preds = %35
  store i32 0, i32* %8, align 4
  br label %58

58:                                               ; preds = %57, %35
  %59 = load i32*, i32** %10, align 8
  %60 = load i32, i32* %9, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i32, i32* %59, i64 %61
  %63 = load i32, i32* %62, align 4
  %64 = load i32*, i32** %10, align 8
  %65 = load i32, i32* %11, align 4
  %66 = add i32 %65, 0
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds i32, i32* %64, i64 %67
  store i32 %63, i32* %68, align 4
  %69 = load i32, i32* %7, align 4
  %70 = load i32*, i32** %10, align 8
  %71 = load i32, i32* %9, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i32, i32* %70, i64 %72
  store i32 %69, i32* %73, align 4
  %74 = load i32*, i32** %10, align 8
  %75 = load i32, i32* %11, align 4
  %76 = add i32 %75, 1
  %77 = zext i32 %76 to i64
  %78 = getelementptr inbounds i32, i32* %74, i64 %77
  %79 = load i32, i32* %78, align 4
  store i32 %79, i32* %7, align 4
  %80 = load i8*, i8** %6, align 8
  %81 = load i32, i32* %8, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i8, i8* %80, i64 %82
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i32
  %86 = load i32, i32* %7, align 4
  %87 = add i32 %85, %86
  %88 = load i32, i32* %9, align 4
  %89 = add i32 %87, %88
  %90 = and i32 %89, 255
  store i32 %90, i32* %9, align 4
  %91 = load i32, i32* %8, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %8, align 4
  %93 = load i32, i32* %5, align 4
  %94 = icmp eq i32 %92, %93
  br i1 %94, label %95, label %96

95:                                               ; preds = %58
  store i32 0, i32* %8, align 4
  br label %96

96:                                               ; preds = %95, %58
  %97 = load i32*, i32** %10, align 8
  %98 = load i32, i32* %9, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i32, i32* %97, i64 %99
  %101 = load i32, i32* %100, align 4
  %102 = load i32*, i32** %10, align 8
  %103 = load i32, i32* %11, align 4
  %104 = add i32 %103, 1
  %105 = zext i32 %104 to i64
  %106 = getelementptr inbounds i32, i32* %102, i64 %105
  store i32 %101, i32* %106, align 4
  %107 = load i32, i32* %7, align 4
  %108 = load i32*, i32** %10, align 8
  %109 = load i32, i32* %9, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds i32, i32* %108, i64 %110
  store i32 %107, i32* %111, align 4
  %112 = load i32*, i32** %10, align 8
  %113 = load i32, i32* %11, align 4
  %114 = add i32 %113, 2
  %115 = zext i32 %114 to i64
  %116 = getelementptr inbounds i32, i32* %112, i64 %115
  %117 = load i32, i32* %116, align 4
  store i32 %117, i32* %7, align 4
  %118 = load i8*, i8** %6, align 8
  %119 = load i32, i32* %8, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds i8, i8* %118, i64 %120
  %122 = load i8, i8* %121, align 1
  %123 = zext i8 %122 to i32
  %124 = load i32, i32* %7, align 4
  %125 = add i32 %123, %124
  %126 = load i32, i32* %9, align 4
  %127 = add i32 %125, %126
  %128 = and i32 %127, 255
  store i32 %128, i32* %9, align 4
  %129 = load i32, i32* %8, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %8, align 4
  %131 = load i32, i32* %5, align 4
  %132 = icmp eq i32 %130, %131
  br i1 %132, label %133, label %134

133:                                              ; preds = %96
  store i32 0, i32* %8, align 4
  br label %134

134:                                              ; preds = %133, %96
  %135 = load i32*, i32** %10, align 8
  %136 = load i32, i32* %9, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds i32, i32* %135, i64 %137
  %139 = load i32, i32* %138, align 4
  %140 = load i32*, i32** %10, align 8
  %141 = load i32, i32* %11, align 4
  %142 = add i32 %141, 2
  %143 = zext i32 %142 to i64
  %144 = getelementptr inbounds i32, i32* %140, i64 %143
  store i32 %139, i32* %144, align 4
  %145 = load i32, i32* %7, align 4
  %146 = load i32*, i32** %10, align 8
  %147 = load i32, i32* %9, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds i32, i32* %146, i64 %148
  store i32 %145, i32* %149, align 4
  %150 = load i32*, i32** %10, align 8
  %151 = load i32, i32* %11, align 4
  %152 = add i32 %151, 3
  %153 = zext i32 %152 to i64
  %154 = getelementptr inbounds i32, i32* %150, i64 %153
  %155 = load i32, i32* %154, align 4
  store i32 %155, i32* %7, align 4
  %156 = load i8*, i8** %6, align 8
  %157 = load i32, i32* %8, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds i8, i8* %156, i64 %158
  %160 = load i8, i8* %159, align 1
  %161 = zext i8 %160 to i32
  %162 = load i32, i32* %7, align 4
  %163 = add i32 %161, %162
  %164 = load i32, i32* %9, align 4
  %165 = add i32 %163, %164
  %166 = and i32 %165, 255
  store i32 %166, i32* %9, align 4
  %167 = load i32, i32* %8, align 4
  %168 = add nsw i32 %167, 1
  store i32 %168, i32* %8, align 4
  %169 = load i32, i32* %5, align 4
  %170 = icmp eq i32 %168, %169
  br i1 %170, label %171, label %172

171:                                              ; preds = %134
  store i32 0, i32* %8, align 4
  br label %172

172:                                              ; preds = %171, %134
  %173 = load i32*, i32** %10, align 8
  %174 = load i32, i32* %9, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds i32, i32* %173, i64 %175
  %177 = load i32, i32* %176, align 4
  %178 = load i32*, i32** %10, align 8
  %179 = load i32, i32* %11, align 4
  %180 = add i32 %179, 3
  %181 = zext i32 %180 to i64
  %182 = getelementptr inbounds i32, i32* %178, i64 %181
  store i32 %177, i32* %182, align 4
  %183 = load i32, i32* %7, align 4
  %184 = load i32*, i32** %10, align 8
  %185 = load i32, i32* %9, align 4
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds i32, i32* %184, i64 %186
  store i32 %183, i32* %187, align 4
  br label %188

188:                                              ; preds = %172
  %189 = load i32, i32* %11, align 4
  %190 = add i32 %189, 4
  store i32 %190, i32* %11, align 4
  br label %32

191:                                              ; preds = %32
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
