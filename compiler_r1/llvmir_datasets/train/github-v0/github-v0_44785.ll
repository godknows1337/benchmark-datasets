; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44785.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.OPMAP = type { i32, i8*, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }

@.str = private unnamed_addr constant [4 x i8] c"cll\00", align 1
@.str.1 = private unnamed_addr constant [48 x i8] c"Clear the left nine digital positions of the AC\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"clr\00", align 1
@.str.3 = private unnamed_addr constant [49 x i8] c"Clear the right nine digital positions of the AC\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"ios\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"In-Out Stop\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"hlt\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"Halt the computer\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"p7h\00", align 1
@.str.9 = private unnamed_addr constant [60 x i8] c"Punch holes 1-6 in flexo tape Also punch a 7th hole on tape\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"p6h\00", align 1
@.str.11 = private unnamed_addr constant [30 x i8] c"Punch holes 1-6 in flexo tape\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"pnt\00", align 1
@.str.13 = private unnamed_addr constant [30 x i8] c"Print one flexowrite charater\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"r1c\00", align 1
@.str.15 = private unnamed_addr constant [28 x i8] c"Read one line of flexo tape\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"r3c\00", align 1
@.str.17 = private unnamed_addr constant [31 x i8] c"Read three lines of flexo tape\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"dis\00", align 1
@.str.19 = private unnamed_addr constant [47 x i8] c"Intesnsify a point on the scope from x,y in AC\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"shr\00", align 1
@.str.21 = private unnamed_addr constant [29 x i8] c"Shift the AC right one place\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"cyr\00", align 1
@.str.23 = private unnamed_addr constant [54 x i8] c"Cycle the AC right one digital position (AC17 -> AC0)\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"mlr\00", align 1
@.str.25 = private unnamed_addr constant [40 x i8] c"Store the contents of the MBR in the LR\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"pen\00", align 1
@.str.27 = private unnamed_addr constant [55 x i8] c"Read the light pen flip flops 1 and 2 into AC0 and AC1\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"tac\00", align 1
@.str.29 = private unnamed_addr constant [122 x i8] c"Insert a one in each digital position of the AC whereever there is a one in the corresponding digital position of the TAC\00", align 1
@.str.30 = private unnamed_addr constant [4 x i8] c"com\00", align 1
@.str.31 = private unnamed_addr constant [42 x i8] c"Complement every digit in the accumulator\00", align 1
@.str.32 = private unnamed_addr constant [4 x i8] c"pad\00", align 1
@.str.33 = private unnamed_addr constant [22 x i8] c"Partial add AC to MBR\00", align 1
@.str.34 = private unnamed_addr constant [4 x i8] c"cry\00", align 1
@.str.35 = private unnamed_addr constant [80 x i8] c"Partial add the 18 digits of the AC to the corresponding 18 digits of the carry\00", align 1
@.str.36 = private unnamed_addr constant [4 x i8] c"amb\00", align 1
@.str.37 = private unnamed_addr constant [40 x i8] c"Store the contents of the AC in the MBR\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"tbr\00", align 1
@.str.39 = private unnamed_addr constant [41 x i8] c"Store the contents of the TBR in the MBR\00", align 1
@.str.40 = private unnamed_addr constant [4 x i8] c"lmb\00", align 1
@.str.41 = private unnamed_addr constant [40 x i8] c"Store the contents of the LR in the MBR\00", align 1
@.str.42 = private unnamed_addr constant [4 x i8] c"cla\00", align 1
@.str.43 = private unnamed_addr constant [13 x i8] c"Clear the AC\00", align 1
@.str.44 = private unnamed_addr constant [4 x i8] c"cyl\00", align 1
@.str.45 = private unnamed_addr constant [39 x i8] c"Cycle the AC left one digital position\00", align 1
@.str.46 = private unnamed_addr constant [4 x i8] c"clc\00", align 1
@.str.47 = private unnamed_addr constant [24 x i8] c"Clear and complement AC\00", align 1
@.str.48 = private unnamed_addr constant [52 x i8] c"Display (note IOS must be included for in-out cmds)\00", align 1
@.str.49 = private unnamed_addr constant [12 x i8] c"ios+cll+clr\00", align 1
@.str.50 = private unnamed_addr constant [28 x i8] c"In out stop with AC cleared\00", align 1
@.str.51 = private unnamed_addr constant [12 x i8] c"ios+p7h+cyr\00", align 1
@.str.52 = private unnamed_addr constant [33 x i8] c"Punch 7 holes and cycle AC right\00", align 1
@.str.53 = private unnamed_addr constant [12 x i8] c"ios+p6h+cyr\00", align 1
@.str.54 = private unnamed_addr constant [33 x i8] c"Punch 6 holes and cycle AC right\00", align 1
@.str.55 = private unnamed_addr constant [16 x i8] c"ios+cll+clr+p6h\00", align 1
@.str.56 = private unnamed_addr constant [45 x i8] c"Clear the AC and punch a blank space on tape\00", align 1
@.str.57 = private unnamed_addr constant [12 x i8] c"ios+pnt+cyr\00", align 1
@.str.58 = private unnamed_addr constant [25 x i8] c"Print and cycle AC right\00", align 1
@.str.59 = private unnamed_addr constant [16 x i8] c"ios+p7h+amb+pad\00", align 1
@.str.60 = private unnamed_addr constant [35 x i8] c"Punch 7 holes and leave AC cleared\00", align 1
@.str.61 = private unnamed_addr constant [16 x i8] c"ios+p6h+amb+pad\00", align 1
@.str.62 = private unnamed_addr constant [35 x i8] c"Punch 6 holes and leave AC cleared\00", align 1
@.str.63 = private unnamed_addr constant [16 x i8] c"ios+pnt+amb+pad\00", align 1
@.str.64 = private unnamed_addr constant [27 x i8] c"Print and leave AC cleared\00", align 1
@.str.65 = private unnamed_addr constant [12 x i8] c"cll+clr+ric\00", align 1
@.str.66 = private unnamed_addr constant [86 x i8] c"Clear AC and start PETR running (note computer hasn't stopped to wait for information\00", align 1
@.str.67 = private unnamed_addr constant [16 x i8] c"ric+amb+pad+cry\00", align 1
@.str.68 = private unnamed_addr constant [37 x i8] c"Start PETR running and cycle AC left\00", align 1
@.str.69 = private unnamed_addr constant [8 x i8] c"ric+cyr\00", align 1
@.str.70 = private unnamed_addr constant [35 x i8] c"Start PETR running and cycle right\00", align 1
@.str.71 = private unnamed_addr constant [16 x i8] c"cll+clr+ios+r3c\00", align 1
@.str.72 = private unnamed_addr constant [34 x i8] c"Clear AC and read 3 lines of tape\00", align 1
@.str.73 = private unnamed_addr constant [16 x i8] c"cll+clr+ios+ric\00", align 1
@.str.74 = private unnamed_addr constant [35 x i8] c"Clear AC and read one line of tape\00", align 1
@.str.75 = private unnamed_addr constant [24 x i8] c"cll+clr+ios+ric+pad+cry\00", align 1
@.str.76 = private unnamed_addr constant [38 x i8] c"Read 1 line of tape and cycle AC left\00", align 1
@.str.77 = private unnamed_addr constant [20 x i8] c"cll+clr+ios+ric+cyr\00", align 1
@.str.78 = private unnamed_addr constant [36 x i8] c"Read 1 line of tape and cycle right\00", align 1
@.str.79 = private unnamed_addr constant [12 x i8] c"cll+clr+tac\00", align 1
@.str.80 = private unnamed_addr constant [26 x i8] c"Put contents of TAC in AC\00", align 1
@.str.81 = private unnamed_addr constant [8 x i8] c"pad+cry\00", align 1
@.str.82 = private unnamed_addr constant [44 x i8] c"Full-add the MBR and AC and leave sum in AC\00", align 1
@.str.83 = private unnamed_addr constant [16 x i8] c"cll+clr+lmb+pad\00", align 1
@.str.84 = private unnamed_addr constant [128 x i8] c"Clear the AC - store LR contents in memory buffer register add memory buffer to AC - i.e., store live reg. contents in AC (LAC)\00", align 1
@.str.85 = private unnamed_addr constant [8 x i8] c"amb+mlr\00", align 1
@.str.86 = private unnamed_addr constant [97 x i8] c"Store contents of AC in MBR, store contents of MBR in LR i.e., store contents of AC in LR. (ALR)\00", align 1
@.str.87 = private unnamed_addr constant [8 x i8] c"lmb+pad\00", align 1
@.str.88 = private unnamed_addr constant [90 x i8] c"Store the contents of LR in MBR, partial add AC and MBR i.e., partial add LR to AC. (LPD)\00", align 1
@.str.89 = private unnamed_addr constant [12 x i8] c"lmb+pad+cry\00", align 1
@.str.90 = private unnamed_addr constant [32 x i8] c"Full-add the LR to the AC (LAD)\00", align 1
@.str.91 = private unnamed_addr constant [16 x i8] c"cll+clr+tbr+pad\00", align 1
@.str.92 = private unnamed_addr constant [28 x i8] c"Store contents of TBR in AC\00", align 1
@opmap_orig = constant [48 x %struct.OPMAP] [%struct.OPMAP { i32 229376, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.1, i32 0, i32 0) }, %struct.OPMAP { i32 212992, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.3, i32 0, i32 0) }, %struct.OPMAP { i32 204800, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0) }, %struct.OPMAP { i32 208896, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0) }, %struct.OPMAP { i32 200192, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.9, i32 0, i32 0) }, %struct.OPMAP { i32 199680, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0) }, %struct.OPMAP { i32 198656, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.13, i32 0, i32 0) }, %struct.OPMAP { i32 197120, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.15, i32 0, i32 0) }, %struct.OPMAP { i32 198144, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.17, i32 0, i32 0) }, %struct.OPMAP { i32 197632, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.19, i32 0, i32 0) }, %struct.OPMAP { i32 196864, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.21, i32 0, i32 0) }, %struct.OPMAP { i32 196992, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.23, i32 0, i32 0) }, %struct.OPMAP { i32 196736, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.25, i32 0, i32 0) }, %struct.OPMAP { i32 196672, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.27, i32 0, i32 0) }, %struct.OPMAP { i32 196612, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([122 x i8], [122 x i8]* @.str.29, i32 0, i32 0) }, %struct.OPMAP { i32 196640, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.31, i32 0, i32 0) }, %struct.OPMAP { i32 196624, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.33, i32 0, i32 0) }, %struct.OPMAP { i32 196616, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.35, i32 0, i32 0) }, %struct.OPMAP { i32 196609, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.37, i32 0, i32 0) }, %struct.OPMAP { i32 196611, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.39, i32 0, i32 0) }, %struct.OPMAP { i32 196610, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.41, i32 0, i32 0) }, %struct.OPMAP { i32 245760, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.43, i32 0, i32 0) }, %struct.OPMAP { i32 196633, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.45, i32 0, i32 0) }, %struct.OPMAP { i32 245792, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.47, i32 0, i32 0) }, %struct.OPMAP { i32 205824, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.48, i32 0, i32 0) }, %struct.OPMAP { i32 253952, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.50, i32 0, i32 0) }, %struct.OPMAP { i32 208768, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.52, i32 0, i32 0) }, %struct.OPMAP { i32 208256, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.54, i32 0, i32 0) }, %struct.OPMAP { i32 257024, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.56, i32 0, i32 0) }, %struct.OPMAP { i32 207232, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.58, i32 0, i32 0) }, %struct.OPMAP { i32 208401, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.60, i32 0, i32 0) }, %struct.OPMAP { i32 207889, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.62, i32 0, i32 0) }, %struct.OPMAP { i32 206865, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.64, i32 0, i32 0) }, %struct.OPMAP { i32 246272, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([86 x i8], [86 x i8]* @.str.66, i32 0, i32 0) }, %struct.OPMAP { i32 197145, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.68, i32 0, i32 0) }, %struct.OPMAP { i32 197504, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.70, i32 0, i32 0) }, %struct.OPMAP { i32 255488, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.71, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.72, i32 0, i32 0) }, %struct.OPMAP { i32 254464, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.74, i32 0, i32 0) }, %struct.OPMAP { i32 254489, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.76, i32 0, i32 0) }, %struct.OPMAP { i32 254848, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.78, i32 0, i32 0) }, %struct.OPMAP { i32 245764, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.79, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.80, i32 0, i32 0) }, %struct.OPMAP { i32 196632, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.81, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.82, i32 0, i32 0) }, %struct.OPMAP { i32 245778, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.83, i32 0, i32 0), i8* getelementptr inbounds ([128 x i8], [128 x i8]* @.str.84, i32 0, i32 0) }, %struct.OPMAP { i32 196737, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.85, i32 0, i32 0), i8* getelementptr inbounds ([97 x i8], [97 x i8]* @.str.86, i32 0, i32 0) }, %struct.OPMAP { i32 196626, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.87, i32 0, i32 0), i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.88, i32 0, i32 0) }, %struct.OPMAP { i32 196634, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.89, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.90, i32 0, i32 0) }, %struct.OPMAP { i32 245779, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.92, i32 0, i32 0) }, %struct.OPMAP zeroinitializer], align 16
@.str.93 = private unnamed_addr constant [9 x i8] c"sto %06o\00", align 1
@.str.94 = private unnamed_addr constant [9 x i8] c"add %06o\00", align 1
@.str.95 = private unnamed_addr constant [9 x i8] c"trn %06o\00", align 1
@.str.96 = private unnamed_addr constant [12 x i8] c"opr %s (%s)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fprint_sym_orig(%struct._IO_FILE* %0, i32 %1, i32* %2, %struct.UNIT* %3, i32 %4) #0 {
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca %struct.UNIT*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32* %2, i32** %8, align 8
  store %struct.UNIT* %3, %struct.UNIT** %9, align 8
  store i32 %4, i32* %10, align 4
  %14 = load i32*, i32** %8, align 8
  %15 = getelementptr inbounds i32, i32* %14, i64 0
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %12, align 4
  %17 = load i32, i32* %12, align 4
  %18 = ashr i32 %17, 16
  %19 = and i32 %18, 3
  store i32 %19, i32* %13, align 4
  %20 = load i32, i32* %13, align 4
  switch i32 %20, label %70 [
    i32 0, label %21
    i32 1, label %26
    i32 2, label %31
    i32 3, label %36
  ]

21:                                               ; preds = %5
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %23 = load i32, i32* %12, align 4
  %24 = and i32 %23, 65535
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.93, i32 0, i32 0), i32 %24)
  br label %70

26:                                               ; preds = %5
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %28 = load i32, i32* %12, align 4
  %29 = and i32 %28, 65535
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.94, i32 0, i32 0), i32 %29)
  br label %70

31:                                               ; preds = %5
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %33 = load i32, i32* %12, align 4
  %34 = and i32 %33, 65535
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.95, i32 0, i32 0), i32 %34)
  br label %70

36:                                               ; preds = %5
  store i32 0, i32* %11, align 4
  br label %37

37:                                               ; preds = %66, %36
  %38 = load i32, i32* %11, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [48 x %struct.OPMAP], [48 x %struct.OPMAP]* @opmap_orig, i64 0, i64 %39
  %41 = getelementptr inbounds %struct.OPMAP, %struct.OPMAP* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 8
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %69

44:                                               ; preds = %37
  %45 = load i32, i32* %12, align 4
  %46 = load i32, i32* %11, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [48 x %struct.OPMAP], [48 x %struct.OPMAP]* @opmap_orig, i64 0, i64 %47
  %49 = getelementptr inbounds %struct.OPMAP, %struct.OPMAP* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 8
  %51 = icmp eq i32 %45, %50
  br i1 %51, label %52, label %65

52:                                               ; preds = %44
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %54 = load i32, i32* %11, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [48 x %struct.OPMAP], [48 x %struct.OPMAP]* @opmap_orig, i64 0, i64 %55
  %57 = getelementptr inbounds %struct.OPMAP, %struct.OPMAP* %56, i32 0, i32 1
  %58 = load i8*, i8** %57, align 8
  %59 = load i32, i32* %11, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [48 x %struct.OPMAP], [48 x %struct.OPMAP]* @opmap_orig, i64 0, i64 %60
  %62 = getelementptr inbounds %struct.OPMAP, %struct.OPMAP* %61, i32 0, i32 2
  %63 = load i8*, i8** %62, align 8
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %53, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.96, i32 0, i32 0), i8* %58, i8* %63)
  br label %65

65:                                               ; preds = %52, %44
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %11, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %11, align 4
  br label %37

69:                                               ; preds = %37
  br label %70

70:                                               ; preds = %69, %31, %26, %21, %5
  ret i32 0
}

declare i32 @Fprintf(%struct._IO_FILE*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
