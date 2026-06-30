; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3666.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/debug/kdb/kdb_keyboard.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+kdb_get_kbd_char\22, \22a\22\09"
module asm "\09.weak\09__crc_kdb_get_kbd_char\09\09\09\09"
module asm "\09.long\09__crc_kdb_get_kbd_char\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+kdb_get_kbd_char\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_kdb_get_kbd_char:\09\09\09\09"
module asm "\09.long\09kdb_get_kbd_char- .\09\09\09\09"
module asm "\09.long\09__kstrtab_kdb_get_kbd_char- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@kdb_get_kbd_char.shift_lock = internal global i32 0, align 4
@kdb_get_kbd_char.shift_key = internal global i32 0, align 4
@kdb_get_kbd_char.ctrl_key = internal global i32 0, align 4
@kdb_flags = external global i32, align 4
@kbd_exists = internal global i32 0, align 4
@kbd_last_ret = internal global i32 0, align 4
@plain_map = external global [256 x i16], align 16
@key_maps = external global [256 x i16*], align 16
@.str = private unnamed_addr constant [29 x i8] c"Unknown state/scancode (%d)\0A\00", align 1
@_ctype = external constant [0 x i8], align 1
@__kstrtab_kdb_get_kbd_char = internal constant [17 x i8] c"kdb_get_kbd_char\00", section "__ksymtab_strings", align 1
@__addressable_kdb_get_kbd_char192 = internal global i8* bitcast (i32 ()* @kdb_get_kbd_char to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_kdb_get_kbd_char, i32 0, i32 0), i8* bitcast (i8** @__addressable_kdb_get_kbd_char192 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @kdb_get_kbd_char() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  %5 = load i32, i32* @kdb_flags, align 4
  %6 = and i32 %5, 128
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %20, label %8

8:                                                ; preds = %0
  %9 = load i32, i32* @kdb_flags, align 4
  %10 = and i32 %9, 64
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %20, label %12

12:                                               ; preds = %8
  %13 = call zeroext i8 @inb(i32 100)
  %14 = zext i8 %13 to i32
  %15 = icmp eq i32 %14, 255
  br i1 %15, label %16, label %21

16:                                               ; preds = %12
  %17 = call zeroext i8 @inb(i32 96)
  %18 = zext i8 %17 to i32
  %19 = icmp eq i32 %18, 255
  br i1 %19, label %20, label %21

20:                                               ; preds = %16, %8, %0
  store i32 0, i32* @kbd_exists, align 4
  store i32 -1, i32* %1, align 4
  br label %192

21:                                               ; preds = %16, %12
  store i32 1, i32* @kbd_exists, align 4
  %22 = call zeroext i8 @inb(i32 100)
  %23 = zext i8 %22 to i32
  %24 = and i32 %23, 1
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  store i32 -1, i32* %1, align 4
  br label %192

27:                                               ; preds = %21
  %28 = call zeroext i8 @inb(i32 96)
  %29 = zext i8 %28 to i32
  store i32 %29, i32* %2, align 4
  %30 = call zeroext i8 @inb(i32 100)
  %31 = zext i8 %30 to i32
  store i32 %31, i32* %3, align 4
  %32 = load i32, i32* %3, align 4
  %33 = and i32 %32, 32
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %27
  store i32 -1, i32* %1, align 4
  br label %192

36:                                               ; preds = %27
  %37 = load i32, i32* %2, align 4
  %38 = and i32 %37, 127
  %39 = icmp eq i32 %38, 42
  br i1 %39, label %44, label %40

40:                                               ; preds = %36
  %41 = load i32, i32* %2, align 4
  %42 = and i32 %41, 127
  %43 = icmp eq i32 %42, 54
  br i1 %43, label %44, label %51

44:                                               ; preds = %40, %36
  %45 = load i32, i32* %2, align 4
  %46 = and i32 %45, 128
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %44
  store i32 1, i32* @kdb_get_kbd_char.shift_key, align 4
  br label %50

49:                                               ; preds = %44
  store i32 0, i32* @kdb_get_kbd_char.shift_key, align 4
  br label %50

50:                                               ; preds = %49, %48
  store i32 -1, i32* %1, align 4
  br label %192

51:                                               ; preds = %40
  %52 = load i32, i32* %2, align 4
  %53 = and i32 %52, 127
  %54 = icmp eq i32 %53, 29
  br i1 %54, label %55, label %62

55:                                               ; preds = %51
  %56 = load i32, i32* %2, align 4
  %57 = and i32 %56, 128
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %55
  store i32 1, i32* @kdb_get_kbd_char.ctrl_key, align 4
  br label %61

60:                                               ; preds = %55
  store i32 0, i32* @kdb_get_kbd_char.ctrl_key, align 4
  br label %61

61:                                               ; preds = %60, %59
  store i32 -1, i32* %1, align 4
  br label %192

62:                                               ; preds = %51
  %63 = load i32, i32* %2, align 4
  %64 = and i32 %63, 128
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %71

66:                                               ; preds = %62
  %67 = load i32, i32* %2, align 4
  %68 = icmp eq i32 %67, 156
  br i1 %68, label %69, label %70

69:                                               ; preds = %66
  store i32 0, i32* @kbd_last_ret, align 4
  br label %70

70:                                               ; preds = %69, %66
  store i32 -1, i32* %1, align 4
  br label %192

71:                                               ; preds = %62
  %72 = load i32, i32* %2, align 4
  %73 = and i32 %72, 127
  store i32 %73, i32* %2, align 4
  %74 = load i32, i32* %2, align 4
  %75 = icmp eq i32 %74, 58
  br i1 %75, label %76, label %79

76:                                               ; preds = %71
  %77 = load i32, i32* @kdb_get_kbd_char.shift_lock, align 4
  %78 = xor i32 %77, 1
  store i32 %78, i32* @kdb_get_kbd_char.shift_lock, align 4
  store i32 -1, i32* %1, align 4
  br label %192

79:                                               ; preds = %71
  %80 = load i32, i32* %2, align 4
  %81 = icmp eq i32 %80, 14
  br i1 %81, label %82, label %83

82:                                               ; preds = %79
  store i32 8, i32* %1, align 4
  br label %192

83:                                               ; preds = %79
  %84 = load i32, i32* %2, align 4
  switch i32 %84, label %93 [
    i32 15, label %85
    i32 83, label %86
    i32 71, label %87
    i32 79, label %88
    i32 75, label %89
    i32 72, label %90
    i32 80, label %91
    i32 77, label %92
  ]

85:                                               ; preds = %83
  store i32 9, i32* %1, align 4
  br label %192

86:                                               ; preds = %83
  store i32 4, i32* %1, align 4
  br label %192

87:                                               ; preds = %83
  store i32 1, i32* %1, align 4
  br label %192

88:                                               ; preds = %83
  store i32 5, i32* %1, align 4
  br label %192

89:                                               ; preds = %83
  store i32 2, i32* %1, align 4
  br label %192

90:                                               ; preds = %83
  store i32 16, i32* %1, align 4
  br label %192

91:                                               ; preds = %83
  store i32 14, i32* %1, align 4
  br label %192

92:                                               ; preds = %83
  store i32 6, i32* %1, align 4
  br label %192

93:                                               ; preds = %83
  %94 = load i32, i32* %2, align 4
  %95 = icmp eq i32 %94, 224
  br i1 %95, label %96, label %97

96:                                               ; preds = %93
  store i32 -1, i32* %1, align 4
  br label %192

97:                                               ; preds = %93
  %98 = load i32, i32* %2, align 4
  %99 = icmp eq i32 %98, 115
  br i1 %99, label %100, label %101

100:                                              ; preds = %97
  store i32 89, i32* %2, align 4
  br label %106

101:                                              ; preds = %97
  %102 = load i32, i32* %2, align 4
  %103 = icmp eq i32 %102, 125
  br i1 %103, label %104, label %105

104:                                              ; preds = %101
  store i32 124, i32* %2, align 4
  br label %105

105:                                              ; preds = %104, %101
  br label %106

106:                                              ; preds = %105, %100
  %107 = load i32, i32* @kdb_get_kbd_char.shift_lock, align 4
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %120, label %109

109:                                              ; preds = %106
  %110 = load i32, i32* @kdb_get_kbd_char.shift_key, align 4
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %120, label %112

112:                                              ; preds = %109
  %113 = load i32, i32* @kdb_get_kbd_char.ctrl_key, align 4
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %120, label %115

115:                                              ; preds = %112
  %116 = load i32, i32* %2, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [256 x i16], [256 x i16]* @plain_map, i64 0, i64 %117
  %119 = load i16, i16* %118, align 2
  store i16 %119, i16* %4, align 2
  br label %152

120:                                              ; preds = %112, %109, %106
  %121 = load i32, i32* @kdb_get_kbd_char.shift_lock, align 4
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %126, label %123

123:                                              ; preds = %120
  %124 = load i32, i32* @kdb_get_kbd_char.shift_key, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %135

126:                                              ; preds = %123, %120
  %127 = load i16*, i16** getelementptr inbounds ([256 x i16*], [256 x i16*]* @key_maps, i64 0, i64 1), align 8
  %128 = icmp ne i16* %127, null
  br i1 %128, label %129, label %135

129:                                              ; preds = %126
  %130 = load i16*, i16** getelementptr inbounds ([256 x i16*], [256 x i16*]* @key_maps, i64 0, i64 1), align 8
  %131 = load i32, i32* %2, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds i16, i16* %130, i64 %132
  %134 = load i16, i16* %133, align 2
  store i16 %134, i16* %4, align 2
  br label %151

135:                                              ; preds = %126, %123
  %136 = load i32, i32* @kdb_get_kbd_char.ctrl_key, align 4
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %147

138:                                              ; preds = %135
  %139 = load i16*, i16** getelementptr inbounds ([256 x i16*], [256 x i16*]* @key_maps, i64 0, i64 4), align 16
  %140 = icmp ne i16* %139, null
  br i1 %140, label %141, label %147

141:                                              ; preds = %138
  %142 = load i16*, i16** getelementptr inbounds ([256 x i16*], [256 x i16*]* @key_maps, i64 0, i64 4), align 16
  %143 = load i32, i32* %2, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds i16, i16* %142, i64 %144
  %146 = load i16, i16* %145, align 2
  store i16 %146, i16* %4, align 2
  br label %150

147:                                              ; preds = %138, %135
  store i16 32, i16* %4, align 2
  %148 = load i32, i32* %2, align 4
  %149 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i32 %148)
  br label %150

150:                                              ; preds = %147, %141
  br label %151

151:                                              ; preds = %150, %129
  br label %152

152:                                              ; preds = %151, %115
  %153 = load i16, i16* %4, align 2
  %154 = zext i16 %153 to i32
  %155 = and i32 %154, 4095
  %156 = trunc i32 %155 to i16
  store i16 %156, i16* %4, align 2
  %157 = load i16, i16* %4, align 2
  %158 = zext i16 %157 to i32
  %159 = icmp eq i32 %158, 9
  br i1 %159, label %160, label %161

160:                                              ; preds = %152
  store i16 32, i16* %4, align 2
  br label %161

161:                                              ; preds = %160, %152
  %162 = load i16, i16* %4, align 2
  %163 = zext i16 %162 to i32
  %164 = ashr i32 %163, 8
  switch i32 %164, label %183 [
    i32 11, label %165
    i32 0, label %165
    i32 2, label %177
  ]

165:                                              ; preds = %161, %161
  %166 = load i16, i16* %4, align 2
  %167 = trunc i16 %166 to i8
  %168 = zext i8 %167 to i32
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds [0 x i8], [0 x i8]* @_ctype, i64 0, i64 %169
  %171 = load i8, i8* %170, align 1
  %172 = zext i8 %171 to i32
  %173 = and i32 %172, 151
  %174 = icmp ne i32 %173, 0
  br i1 %174, label %175, label %176

175:                                              ; preds = %165
  br label %184

176:                                              ; preds = %165
  br label %177

177:                                              ; preds = %176, %161
  %178 = load i16, i16* %4, align 2
  %179 = zext i16 %178 to i32
  %180 = icmp eq i32 %179, 513
  br i1 %180, label %181, label %182

181:                                              ; preds = %177
  br label %184

182:                                              ; preds = %177
  br label %183

183:                                              ; preds = %182, %161
  store i32 -1, i32* %1, align 4
  br label %192

184:                                              ; preds = %181, %175
  %185 = load i32, i32* %2, align 4
  %186 = icmp eq i32 %185, 28
  br i1 %186, label %187, label %188

187:                                              ; preds = %184
  store i32 1, i32* @kbd_last_ret, align 4
  store i32 13, i32* %1, align 4
  br label %192

188:                                              ; preds = %184
  %189 = load i16, i16* %4, align 2
  %190 = zext i16 %189 to i32
  %191 = and i32 %190, 255
  store i32 %191, i32* %1, align 4
  br label %192

192:                                              ; preds = %188, %187, %183, %96, %92, %91, %90, %89, %88, %87, %86, %85, %82, %76, %70, %61, %50, %35, %26, %20
  %193 = load i32, i32* %1, align 4
  ret i32 %193
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #2, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

declare i32 @kdb_printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @kdb_kbd_cleanup_state() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = load i32, i32* @kbd_last_ret, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %0
  br label %28

6:                                                ; preds = %0
  store i32 0, i32* @kbd_last_ret, align 4
  br label %7

7:                                                ; preds = %26, %22, %6
  br label %8

8:                                                ; preds = %13, %7
  %9 = call zeroext i8 @inb(i32 100)
  %10 = zext i8 %9 to i32
  %11 = and i32 %10, 1
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !3
  br label %8

14:                                               ; preds = %8
  %15 = call zeroext i8 @inb(i32 96)
  %16 = zext i8 %15 to i32
  store i32 %16, i32* %1, align 4
  %17 = call zeroext i8 @inb(i32 100)
  %18 = zext i8 %17 to i32
  store i32 %18, i32* %2, align 4
  %19 = load i32, i32* %2, align 4
  %20 = and i32 %19, 32
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %14
  br label %7

23:                                               ; preds = %14
  %24 = load i32, i32* %1, align 4
  %25 = icmp ne i32 %24, 156
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  br label %7

27:                                               ; preds = %23
  br label %28

28:                                               ; preds = %27, %5
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145023380}
!3 = !{i32 1739975}
