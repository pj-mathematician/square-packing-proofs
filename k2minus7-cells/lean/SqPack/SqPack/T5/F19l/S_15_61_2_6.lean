import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.S_15_61_2_6

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 8, 0, 1, 0, 5, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3]
noncomputable def hs : Lines := [(29360128, [(5767168, 6291456, 1237010)]), (29884416, [(5242880, 5767168, 3525060)]), (29884416, [(5767168, 6291456, 10890790)]), (29884416, [(6291456, 6815744, 225850)]), (29884416, [(6815744, 7340032, 15963010)]), (29884416, [(7340032, 7864320, 22058950)]), (29884416, [(7864320, 8388608, 37977390)]), (29884416, [(8388608, 8912896, 100994720)]), (29884416, [(8912896, 9437184, 56854340)]), (29884416, [(9437184, 9961472, 71154200)]), (29884416, [(9961472, 10485760, 169936670)]), (30408704, [(5242880, 5767168, 15246920)]), (30408704, [(5767168, 6291456, 4339450)]), (30408704, [(6291456, 6815744, 5993360)]), (30408704, [(6815744, 7340032, 10792140)]), (30408704, [(7340032, 7864320, 330)]), (30408704, [(7864320, 8388608, 41426040)]), (30408704, [(8388608, 8912896, 15140)]), (30408704, [(8912896, 9437184, 16338450)]), (30408704, [(9437184, 9961472, 43828690)]), (30408704, [(9961472, 10485760, 113447910)]), (30408704, [(10485760, 11010048, 13875300)]), (30408704, [(11010048, 11534336, 14648270)]), (30932992, [(5242880, 5767168, 4628070)]), (30932992, [(5767168, 6291456, 4889940)]), (30932992, [(6291456, 6815744, 6102980)]), (30932992, [(6815744, 7340032, 5743010)]), (30932992, [(7340032, 7864320, 23254370)]), (30932992, [(8388608, 8912896, 1452330)]), (30932992, [(8912896, 9437184, 13782170)]), (30932992, [(9437184, 9961472, 24649440)]), (30932992, [(9961472, 10485760, 83546620)]), (31457280, [(5242880, 5767168, 19440540)]), (31457280, [(5767168, 6291456, 46400890)]), (31457280, [(6291456, 6815744, 153745820)]), (31457280, [(6815744, 7340032, 368041430)]), (31457280, [(7340032, 7864320, 471996520)]), (31457280, [(7864320, 8388608, 346449360)]), (31457280, [(8388608, 8912896, 238192820)]), (31457280, [(8912896, 9437184, 352575180)]), (31457280, [(9437184, 9961472, 418944320)]), (31457280, [(9961472, 10485760, 342762010)]), (31457280, [(10485760, 11010048, 18984160)]), (31981568, [(5242880, 5767168, 4746450)]), (31981568, [(6815744, 7340032, 1667800)]), (31981568, [(7340032, 7864320, 7037500)]), (31981568, [(9437184, 9961472, 3345080)]), (31981568, [(9961472, 10485760, 56433740)]), (32505856, [(5242880, 5767168, 10157680)]), (32505856, [(5767168, 6291456, 759960)]), (32505856, [(7340032, 7864320, 870)]), (32505856, [(7864320, 8388608, 34954820)]), (32505856, [(8388608, 8912896, 17357950)]), (32505856, [(8912896, 9437184, 15739220)]), (32505856, [(9437184, 9961472, 53245480)]), (32505856, [(9961472, 10485760, 100277430)]), (32505856, [(10485760, 11010048, 5108210)]), (33030144, [(5242880, 5767168, 14545600)]), (33030144, [(5767168, 6291456, 8475950)]), (33030144, [(7340032, 7864320, 640)]), (33030144, [(7864320, 8388608, 30564500)]), (33030144, [(8388608, 8912896, 26825680)]), (33030144, [(8912896, 9437184, 44704280)]), (33030144, [(9437184, 9961472, 49269310)]), (33030144, [(9961472, 10485760, 149826870)]), (33030144, [(10485760, 11010048, 22109070)]), (33554432, [(4718592, 5242880, 208047720)]), (33554432, [(5242880, 5767168, 8034670)]), (33554432, [(5767168, 6291456, 2385260)]), (33554432, [(6815744, 7340032, 25487450)]), (33554432, [(7340032, 7864320, 35159040)]), (33554432, [(7864320, 8388608, 272780)]), (33554432, [(8388608, 8912896, 21338110)]), (33554432, [(8912896, 9437184, 65136100)]), (33554432, [(9437184, 9961472, 59370360)]), (33554432, [(9961472, 10485760, 84068280)]), (33554432, [(10485760, 11010048, 21194270)]), (34078720, [(4718592, 5242880, 267809960)]), (34078720, [(5242880, 5767168, 2018930)]), (34078720, [(6815744, 7340032, 10501670)]), (34078720, [(7340032, 7864320, 36670310)]), (34078720, [(7864320, 8388608, 9455530)]), (34078720, [(8388608, 8912896, 88669040)]), (34078720, [(8912896, 9437184, 40070370)]), (34078720, [(9437184, 9961472, 112306220)]), (34078720, [(9961472, 10485760, 77438340)]), (34078720, [(10485760, 11010048, 14969930)]), (34603008, [(4718592, 5242880, 240006310)]), (34603008, [(5242880, 5767168, 19508780)]), (34603008, [(5767168, 6291456, 1464850)]), (34603008, [(6815744, 7340032, 45498740)]), (34603008, [(7340032, 7864320, 58097620)]), (34603008, [(7864320, 8388608, 33756120)]), (34603008, [(8388608, 8912896, 34746400)]), (34603008, [(8912896, 9437184, 97470640)]), (34603008, [(9437184, 9961472, 63445130)]), (34603008, [(9961472, 10485760, 91650530)]), (35127296, [(8388608, 8912896, 79740150)]), (35127296, [(8912896, 9437184, 49696660)]), (35127296, [(9437184, 9961472, 63971730)]), (35127296, [(9961472, 10485760, 149776790)])]
noncomputable def vs : Lines := [(5242880, [(33030144, 33554432, 185456740)]), (5242880, [(33554432, 34078720, 217739890)]), (5242880, [(34078720, 34603008, 206230160)]), (5242880, [(34603008, 35127296, 192500140)]), (5767168, [(29360128, 29884416, 798940)]), (5767168, [(29884416, 30408704, 3261250)]), (5767168, [(30408704, 30932992, 765830)]), (5767168, [(30932992, 31457280, 1688580)]), (5767168, [(32505856, 33030144, 2086250)]), (5767168, [(33030144, 33554432, 59860)]), (5767168, [(33554432, 34078720, 3159490)]), (5767168, [(34078720, 34603008, 10072900)]), (5767168, [(34603008, 35127296, 646740)]), (6291456, [(29884416, 30408704, 340)]), (6291456, [(30932992, 31457280, 16517750)]), (6815744, [(29360128, 29884416, 16358760)]), (6815744, [(29884416, 30408704, 34557100)]), (6815744, [(30932992, 31457280, 77533480)]), (6815744, [(31457280, 31981568, 11760220)]), (6815744, [(34603008, 35127296, 16247270)]), (7340032, [(29360128, 29884416, 1320)]), (7340032, [(29884416, 30408704, 23632280)]), (7340032, [(30932992, 31457280, 109181660)]), (7340032, [(31457280, 31981568, 24212570)]), (7340032, [(32505856, 33030144, 1230)]), (7340032, [(33554432, 34078720, 6674310)]), (7340032, [(34078720, 34603008, 33667790)]), (7340032, [(34603008, 35127296, 264680)]), (7864320, [(29360128, 29884416, 1910)]), (7864320, [(29884416, 30408704, 70580070)]), (7864320, [(30408704, 30932992, 118517270)]), (7864320, [(31981568, 32505856, 114007100)]), (7864320, [(32505856, 33030144, 74428160)]), (7864320, [(33030144, 33554432, 24417180)]), (7864320, [(33554432, 34078720, 70672890)]), (7864320, [(34078720, 34603008, 1381220)]), (7864320, [(34603008, 35127296, 1010)]), (8388608, [(29360128, 29884416, 698780)]), (8388608, [(29884416, 30408704, 157500170)]), (8388608, [(30408704, 30932992, 30899890)]), (8388608, [(32505856, 33030144, 67197540)]), (8388608, [(33030144, 33554432, 55307950)]), (8388608, [(33554432, 34078720, 37055100)]), (8388608, [(34078720, 34603008, 24801300)]), (8388608, [(34603008, 35127296, 140320)]), (8912896, [(29360128, 29884416, 221066960)]), (8912896, [(30408704, 30932992, 320)]), (8912896, [(32505856, 33030144, 1878400)]), (8912896, [(33030144, 33554432, 149068360)]), (8912896, [(33554432, 34078720, 92968590)]), (8912896, [(34078720, 34603008, 103689280)]), (8912896, [(34603008, 35127296, 183521870)]), (9437184, [(29360128, 29884416, 28600180)]), (9437184, [(29884416, 30408704, 39562470)]), (9437184, [(30408704, 30932992, 26593210)]), (9437184, [(30932992, 31457280, 7912360)]), (9437184, [(31981568, 32505856, 16422640)]), (9437184, [(32505856, 33030144, 64682870)]), (9437184, [(33030144, 33554432, 49763040)]), (9437184, [(33554432, 34078720, 146346330)]), (9437184, [(34078720, 34603008, 148033380)]), (9437184, [(34603008, 35127296, 36361740)]), (9437184, [(35127296, 35651584, 58638080)]), (9961472, [(29360128, 29884416, 48840590)]), (9961472, [(29884416, 30408704, 36880930)]), (9961472, [(30408704, 30932992, 59972080)]), (9961472, [(30932992, 31457280, 145442060)]), (9961472, [(31457280, 31981568, 88647800)]), (9961472, [(31981568, 32505856, 85105190)]), (9961472, [(32505856, 33030144, 35079090)]), (9961472, [(33030144, 33554432, 97710820)]), (9961472, [(33554432, 34078720, 100896210)]), (9961472, [(34078720, 34603008, 79612720)]), (9961472, [(34603008, 35127296, 73022290)]), (9961472, [(35127296, 35651584, 46079950)]), (10485760, [(29884416, 30408704, 158788280)]), (10485760, [(30408704, 30932992, 141817190)]), (10485760, [(30932992, 31457280, 101221700)]), (10485760, [(31457280, 31981568, 87444660)]), (10485760, [(31981568, 32505856, 142549730)]), (10485760, [(32505856, 33030144, 161065440)]), (10485760, [(33030144, 33554432, 184220090)]), (10485760, [(33554432, 34078720, 217067980)]), (10485760, [(34078720, 34603008, 219586870)]), (11010048, [(29884416, 30408704, 1277320)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 56 12 9 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 10 12 56 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨8060928,8077312,32243712,32260096,1114112,1163264⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8060928,8077312,32260096,32276480,1114112,1138688⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8060928,8077312,32260096,32276480,1138688,1163264⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXYLTLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8060928,8077312,32260096,32276480,1114112,1163264⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨8060928,8077312,32243712,32276480,1114112,1163264⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨8077312,8093696,32243712,32260096,1114112,1163264⟩
noncomputable def cert5 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8077312,8093696,32260096,32276480,1114112,1138688⟩
noncomputable def cert6 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8077312,8093696,32260096,32276480,1138688,1163264⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8077312,8093696,32260096,32276480,1114112,1163264⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨8077312,8093696,32243712,32276480,1114112,1163264⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨8060928,8093696,32243712,32276480,1114112,1163264⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨8060928,8077312,32243712,32260096,1163264,1212416⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYTLLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8060928,8069120,32260096,32276480,1163264,1187840⟩
noncomputable def cert12 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8069120,8077312,32260096,32276480,1163264,1187840⟩
noncomputable def cert13 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8060928,8077312,32260096,32276480,1163264,1187840⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨8060928,8077312,32260096,32276480,1187840,1212416⟩
noncomputable def cert15 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8060928,8077312,32260096,32276480,1163264,1212416⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨8060928,8077312,32243712,32276480,1163264,1212416⟩
theorem cut17 : split 'Y' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨8077312,8093696,32243712,32260096,1163264,1212416⟩
noncomputable def cert18 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨8077312,8093696,32260096,32276480,1163264,1187840⟩
noncomputable def cert19 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8077312,8093696,32260096,32276480,1187840,1212416⟩
noncomputable def cert20 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8077312,8093696,32260096,32276480,1163264,1212416⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨8077312,8093696,32243712,32276480,1163264,1212416⟩
theorem cut22 : split 'Y' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨8060928,8093696,32243712,32276480,1163264,1212416⟩
theorem cut23 : split 'X' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨8060928,8093696,32243712,32276480,1114112,1212416⟩
theorem cut24 : split 'T' box24 = some (box10, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good10 good23

noncomputable def box25 : Box := ⟨8060928,8077312,32276480,32292864,1114112,1138688⟩
noncomputable def cert25 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨8060928,8077312,32276480,32292864,1138688,1163264⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8060928,8077312,32276480,32292864,1114112,1163264⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨8060928,8077312,32292864,32309248,1114112,1163264⟩
noncomputable def cert28 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8060928,8077312,32276480,32309248,1114112,1163264⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨8077312,8093696,32276480,32292864,1114112,1138688⟩
noncomputable def cert30 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8077312,8093696,32276480,32292864,1138688,1163264⟩
noncomputable def cert31 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8077312,8093696,32276480,32292864,1114112,1163264⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨8077312,8093696,32292864,32309248,1114112,1138688⟩
noncomputable def cert33 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8077312,8093696,32292864,32309248,1138688,1163264⟩
noncomputable def cert34 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8077312,8093696,32292864,32309248,1114112,1163264⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨8077312,8093696,32276480,32309248,1114112,1163264⟩
theorem cut36 : split 'Y' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨8060928,8093696,32276480,32309248,1114112,1163264⟩
theorem cut37 : split 'X' box37 = some (box29, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good29 good36

noncomputable def box38 : Box := ⟨8060928,8077312,32276480,32292864,1163264,1187840⟩
noncomputable def cert38 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLTLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨8060928,8077312,32276480,32292864,1187840,1212416⟩
noncomputable def cert39 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLLXLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8060928,8077312,32276480,32292864,1163264,1212416⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨8060928,8077312,32292864,32309248,1163264,1187840⟩
noncomputable def cert41 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8060928,8077312,32292864,32309248,1187840,1212416⟩
noncomputable def cert42 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8060928,8077312,32292864,32309248,1163264,1212416⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨8060928,8077312,32276480,32309248,1163264,1212416⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨8077312,8093696,32276480,32292864,1163264,1187840⟩
noncomputable def cert45 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨8077312,8093696,32276480,32292864,1187840,1212416⟩
noncomputable def cert46 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨8077312,8093696,32276480,32292864,1163264,1212416⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨8077312,8093696,32292864,32309248,1163264,1187840⟩
noncomputable def cert48 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨8077312,8093696,32292864,32309248,1187840,1212416⟩
noncomputable def cert49 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨8077312,8093696,32292864,32309248,1163264,1212416⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨8077312,8093696,32276480,32309248,1163264,1212416⟩
theorem cut51 : split 'Y' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨8060928,8093696,32276480,32309248,1163264,1212416⟩
theorem cut52 : split 'X' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨8060928,8093696,32276480,32309248,1114112,1212416⟩
theorem cut53 : split 'T' box53 = some (box37, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good37 good52

noncomputable def box54 : Box := ⟨8060928,8093696,32243712,32309248,1114112,1212416⟩
theorem cut54 : split 'Y' box54 = some (box24, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := RootGood.of_split cut54 good24 good53

noncomputable def box55 : Box := ⟨8093696,8110080,32243712,32260096,1114112,1163264⟩
noncomputable def cert55 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨8093696,8110080,32260096,32276480,1114112,1138688⟩
noncomputable def cert56 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8093696,8110080,32260096,32276480,1138688,1163264⟩
noncomputable def cert57 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨8093696,8110080,32260096,32276480,1114112,1163264⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨8093696,8110080,32243712,32276480,1114112,1163264⟩
theorem cut59 : split 'Y' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨8110080,8126464,32243712,32260096,1114112,1163264⟩
noncomputable def cert60 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨8110080,8126464,32260096,32276480,1114112,1138688⟩
noncomputable def cert61 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 19 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8110080,8126464,32260096,32276480,1138688,1163264⟩
noncomputable def cert62 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨8110080,8126464,32260096,32276480,1114112,1163264⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨8110080,8126464,32243712,32276480,1114112,1163264⟩
theorem cut64 : split 'Y' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨8093696,8126464,32243712,32276480,1114112,1163264⟩
theorem cut65 : split 'X' box65 = some (box59, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good59 good64

noncomputable def box66 : Box := ⟨8093696,8110080,32243712,32260096,1163264,1212416⟩
noncomputable def cert66 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8093696,8110080,32260096,32276480,1163264,1187840⟩
noncomputable def cert67 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨8093696,8110080,32260096,32276480,1187840,1212416⟩
noncomputable def cert68 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTXLLXLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨8093696,8110080,32260096,32276480,1163264,1212416⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨8093696,8110080,32243712,32276480,1163264,1212416⟩
theorem cut70 : split 'Y' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨8110080,8126464,32243712,32260096,1163264,1212416⟩
noncomputable def cert71 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨8110080,8126464,32260096,32276480,1163264,1187840⟩
noncomputable def cert72 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8110080,8126464,32260096,32276480,1187840,1212416⟩
noncomputable def cert73 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8110080,8126464,32260096,32276480,1163264,1212416⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨8110080,8126464,32243712,32276480,1163264,1212416⟩
theorem cut75 : split 'Y' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨8093696,8126464,32243712,32276480,1163264,1212416⟩
theorem cut76 : split 'X' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨8093696,8126464,32243712,32276480,1114112,1212416⟩
theorem cut77 : split 'T' box77 = some (box65, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good65 good76

noncomputable def box78 : Box := ⟨8093696,8110080,32276480,32292864,1114112,1163264⟩
noncomputable def cert78 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨8093696,8110080,32292864,32309248,1114112,1163264⟩
noncomputable def cert79 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8093696,8110080,32276480,32309248,1114112,1163264⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨8110080,8126464,32276480,32292864,1114112,1138688⟩
noncomputable def cert81 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8110080,8126464,32276480,32292864,1138688,1163264⟩
noncomputable def cert82 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨8110080,8126464,32276480,32292864,1114112,1163264⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨8110080,8126464,32292864,32309248,1114112,1163264⟩
noncomputable def cert84 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8110080,8126464,32276480,32309248,1114112,1163264⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨8093696,8126464,32276480,32309248,1114112,1163264⟩
theorem cut86 : split 'X' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨8093696,8110080,32276480,32292864,1163264,1187840⟩
noncomputable def cert87 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8093696,8110080,32276480,32292864,1187840,1212416⟩
noncomputable def cert88 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8093696,8110080,32276480,32292864,1163264,1212416⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨8093696,8110080,32292864,32309248,1163264,1187840⟩
noncomputable def cert90 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨8093696,8110080,32292864,32309248,1187840,1212416⟩
noncomputable def cert91 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨8093696,8110080,32292864,32309248,1163264,1212416⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨8093696,8110080,32276480,32309248,1163264,1212416⟩
theorem cut93 : split 'Y' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨8110080,8126464,32276480,32292864,1163264,1212416⟩
noncomputable def cert94 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 19 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8110080,8126464,32292864,32309248,1163264,1212416⟩
noncomputable def cert95 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨8110080,8126464,32276480,32309248,1163264,1212416⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨8093696,8126464,32276480,32309248,1163264,1212416⟩
theorem cut97 : split 'X' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨8093696,8126464,32276480,32309248,1114112,1212416⟩
theorem cut98 : split 'T' box98 = some (box86, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good86 good97

noncomputable def box99 : Box := ⟨8093696,8126464,32243712,32309248,1114112,1212416⟩
theorem cut99 : split 'Y' box99 = some (box77, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good77 good98

noncomputable def box100 : Box := ⟨8060928,8126464,32243712,32309248,1114112,1212416⟩
theorem cut100 : split 'X' box100 = some (box54, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good54 good99

noncomputable def box101 : Box := ⟨8060928,8077312,32243712,32260096,1212416,1236992⟩
noncomputable def cert101 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8060928,8077312,32243712,32260096,1236992,1261568⟩
noncomputable def cert102 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨8060928,8077312,32243712,32260096,1212416,1261568⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨8060928,8077312,32260096,32276480,1212416,1261568⟩
noncomputable def cert104 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8060928,8077312,32243712,32276480,1212416,1261568⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨8077312,8093696,32243712,32260096,1212416,1236992⟩
noncomputable def cert106 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLLXLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8077312,8093696,32243712,32260096,1236992,1261568⟩
noncomputable def cert107 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨8077312,8093696,32243712,32260096,1212416,1261568⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨8077312,8093696,32260096,32276480,1212416,1236992⟩
noncomputable def cert109 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8077312,8093696,32260096,32276480,1236992,1261568⟩
noncomputable def cert110 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8077312,8093696,32260096,32276480,1212416,1261568⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨8077312,8093696,32243712,32276480,1212416,1261568⟩
theorem cut112 : split 'Y' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨8060928,8093696,32243712,32276480,1212416,1261568⟩
theorem cut113 : split 'X' box113 = some (box105, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good105 good112

noncomputable def box114 : Box := ⟨8060928,8077312,32243712,32260096,1261568,1286144⟩
noncomputable def cert114 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨8060928,8077312,32243712,32260096,1286144,1310720⟩
noncomputable def cert115 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8060928,8077312,32243712,32260096,1261568,1310720⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨8060928,8077312,32260096,32276480,1261568,1310720⟩
noncomputable def cert117 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8060928,8077312,32243712,32276480,1261568,1310720⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨8077312,8085504,32243712,32260096,1261568,1286144⟩
noncomputable def cert119 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨8085504,8093696,32243712,32260096,1261568,1286144⟩
noncomputable def cert120 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLTLLXYLLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8077312,8093696,32243712,32260096,1261568,1286144⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨8077312,8093696,32243712,32260096,1286144,1310720⟩
noncomputable def cert122 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨8077312,8093696,32243712,32260096,1261568,1310720⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨8077312,8093696,32260096,32276480,1261568,1286144⟩
noncomputable def cert124 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLLXLYLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8077312,8093696,32260096,32276480,1286144,1310720⟩
noncomputable def cert125 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 19 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8077312,8093696,32260096,32276480,1261568,1310720⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨8077312,8093696,32243712,32276480,1261568,1310720⟩
theorem cut127 : split 'Y' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨8060928,8093696,32243712,32276480,1261568,1310720⟩
theorem cut128 : split 'X' box128 = some (box118, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good118 good127

noncomputable def box129 : Box := ⟨8060928,8093696,32243712,32276480,1212416,1310720⟩
theorem cut129 : split 'T' box129 = some (box113, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good113 good128

noncomputable def box130 : Box := ⟨8060928,8077312,32276480,32292864,1212416,1236992⟩
noncomputable def cert130 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨8060928,8077312,32276480,32292864,1236992,1261568⟩
noncomputable def cert131 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8060928,8077312,32276480,32292864,1212416,1261568⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨8060928,8077312,32292864,32309248,1212416,1236992⟩
noncomputable def cert133 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLYTLLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨8060928,8077312,32292864,32309248,1236992,1261568⟩
noncomputable def cert134 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨8060928,8077312,32292864,32309248,1212416,1261568⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨8060928,8077312,32276480,32309248,1212416,1261568⟩
theorem cut136 : split 'Y' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨8077312,8093696,32276480,32292864,1212416,1236992⟩
noncomputable def cert137 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨8077312,8093696,32276480,32292864,1236992,1261568⟩
noncomputable def cert138 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLLTXLLXLYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨8077312,8093696,32276480,32292864,1212416,1261568⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨8077312,8093696,32292864,32309248,1212416,1236992⟩
noncomputable def cert140 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8077312,8085504,32292864,32309248,1236992,1261568⟩
noncomputable def cert141 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLTLLLXLLTXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8085504,8093696,32292864,32309248,1236992,1261568⟩
noncomputable def cert142 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨8077312,8093696,32292864,32309248,1236992,1261568⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨8077312,8093696,32292864,32309248,1212416,1261568⟩
theorem cut144 : split 'T' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨8077312,8093696,32276480,32309248,1212416,1261568⟩
theorem cut145 : split 'Y' box145 = some (box139, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good139 good144

noncomputable def box146 : Box := ⟨8060928,8093696,32276480,32309248,1212416,1261568⟩
theorem cut146 : split 'X' box146 = some (box136, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good136 good145

noncomputable def box147 : Box := ⟨8060928,8077312,32276480,32292864,1261568,1310720⟩
noncomputable def cert147 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨8060928,8077312,32292864,32309248,1261568,1286144⟩
noncomputable def cert148 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 19 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨8060928,8069120,32292864,32309248,1286144,1310720⟩
noncomputable def cert149 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨8069120,8077312,32292864,32309248,1286144,1310720⟩
noncomputable def cert150 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨8060928,8077312,32292864,32309248,1286144,1310720⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨8060928,8077312,32292864,32309248,1261568,1310720⟩
theorem cut152 : split 'T' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨8060928,8077312,32276480,32309248,1261568,1310720⟩
theorem cut153 : split 'Y' box153 = some (box147, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good147 good152

noncomputable def box154 : Box := ⟨8077312,8093696,32276480,32292864,1261568,1286144⟩
noncomputable def cert154 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨8077312,8093696,32276480,32292864,1286144,1310720⟩
noncomputable def cert155 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLYTLLTLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨8077312,8093696,32276480,32292864,1261568,1310720⟩
theorem cut156 : split 'T' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨8077312,8085504,32292864,32309248,1261568,1286144⟩
noncomputable def cert157 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTLLTLLLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8085504,8093696,32292864,32309248,1261568,1286144⟩
noncomputable def cert158 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 19 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨8077312,8093696,32292864,32309248,1261568,1286144⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨8077312,8085504,32292864,32309248,1286144,1310720⟩
noncomputable def cert160 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨8085504,8093696,32292864,32301056,1286144,1310720⟩
noncomputable def cert161 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8085504,8093696,32301056,32309248,1286144,1310720⟩
noncomputable def cert162 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨8085504,8093696,32292864,32309248,1286144,1310720⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨8077312,8093696,32292864,32309248,1286144,1310720⟩
theorem cut164 : split 'X' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨8077312,8093696,32292864,32309248,1261568,1310720⟩
theorem cut165 : split 'T' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨8077312,8093696,32276480,32309248,1261568,1310720⟩
theorem cut166 : split 'Y' box166 = some (box156, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good156 good165

noncomputable def box167 : Box := ⟨8060928,8093696,32276480,32309248,1261568,1310720⟩
theorem cut167 : split 'X' box167 = some (box153, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good153 good166

noncomputable def box168 : Box := ⟨8060928,8093696,32276480,32309248,1212416,1310720⟩
theorem cut168 : split 'T' box168 = some (box146, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good146 good167

noncomputable def box169 : Box := ⟨8060928,8093696,32243712,32309248,1212416,1310720⟩
theorem cut169 : split 'Y' box169 = some (box129, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good129 good168

noncomputable def box170 : Box := ⟨8093696,8110080,32243712,32260096,1212416,1236992⟩
noncomputable def cert170 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨8093696,8110080,32243712,32260096,1236992,1261568⟩
noncomputable def cert171 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨8093696,8110080,32243712,32260096,1212416,1261568⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨8093696,8110080,32260096,32276480,1212416,1236992⟩
noncomputable def cert173 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨8093696,8110080,32260096,32276480,1236992,1261568⟩
noncomputable def cert174 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8093696,8110080,32260096,32276480,1212416,1261568⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨8093696,8110080,32243712,32276480,1212416,1261568⟩
theorem cut176 : split 'Y' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨8110080,8126464,32243712,32260096,1212416,1236992⟩
noncomputable def cert177 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 19 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨8110080,8126464,32243712,32260096,1236992,1261568⟩
noncomputable def cert178 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨8110080,8126464,32243712,32260096,1212416,1261568⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨8110080,8126464,32260096,32276480,1212416,1261568⟩
noncomputable def cert180 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨8110080,8126464,32243712,32276480,1212416,1261568⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨8093696,8126464,32243712,32276480,1212416,1261568⟩
theorem cut182 : split 'X' box182 = some (box176, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good176 good181

noncomputable def box183 : Box := ⟨8093696,8110080,32243712,32260096,1261568,1286144⟩
noncomputable def cert183 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8093696,8101888,32243712,32260096,1286144,1310720⟩
noncomputable def cert184 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLXLYTLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8101888,8110080,32243712,32260096,1286144,1310720⟩
noncomputable def cert185 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8093696,8110080,32243712,32260096,1286144,1310720⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨8093696,8110080,32243712,32260096,1261568,1310720⟩
theorem cut187 : split 'T' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨8093696,8110080,32260096,32276480,1261568,1286144⟩
noncomputable def cert188 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨8093696,8110080,32260096,32276480,1286144,1310720⟩
noncomputable def cert189 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLLTLXYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨8093696,8110080,32260096,32276480,1261568,1310720⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨8093696,8110080,32243712,32276480,1261568,1310720⟩
theorem cut191 : split 'Y' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨8110080,8126464,32243712,32260096,1261568,1286144⟩
noncomputable def cert192 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXYLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨8110080,8126464,32243712,32260096,1286144,1310720⟩
noncomputable def cert193 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 19 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨8110080,8126464,32243712,32260096,1261568,1310720⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨8110080,8126464,32260096,32276480,1261568,1286144⟩
noncomputable def cert195 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨8110080,8126464,32260096,32276480,1286144,1310720⟩
noncomputable def cert196 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨8110080,8126464,32260096,32276480,1261568,1310720⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨8110080,8126464,32243712,32276480,1261568,1310720⟩
theorem cut198 : split 'Y' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨8093696,8126464,32243712,32276480,1261568,1310720⟩
theorem cut199 : split 'X' box199 = some (box191, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good191 good198

noncomputable def box200 : Box := ⟨8093696,8126464,32243712,32276480,1212416,1310720⟩
theorem cut200 : split 'T' box200 = some (box182, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good182 good199

noncomputable def box201 : Box := ⟨8093696,8110080,32276480,32292864,1212416,1236992⟩
noncomputable def cert201 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨8093696,8110080,32276480,32292864,1236992,1261568⟩
noncomputable def cert202 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLTLLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 19 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨8093696,8110080,32276480,32292864,1212416,1261568⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨8093696,8110080,32292864,32309248,1212416,1236992⟩
noncomputable def cert204 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨8093696,8101888,32292864,32309248,1236992,1261568⟩
noncomputable def cert205 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8101888,8110080,32292864,32309248,1236992,1261568⟩
noncomputable def cert206 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8093696,8110080,32292864,32309248,1236992,1261568⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨8093696,8110080,32292864,32309248,1212416,1261568⟩
theorem cut208 : split 'T' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨8093696,8110080,32276480,32309248,1212416,1261568⟩
theorem cut209 : split 'Y' box209 = some (box203, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good203 good208

noncomputable def box210 : Box := ⟨8110080,8126464,32276480,32292864,1212416,1261568⟩
noncomputable def cert210 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨8110080,8126464,32292864,32309248,1212416,1261568⟩
noncomputable def cert211 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨8110080,8126464,32276480,32309248,1212416,1261568⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨8093696,8126464,32276480,32309248,1212416,1261568⟩
theorem cut213 : split 'X' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨8093696,8110080,32276480,32292864,1261568,1286144⟩
noncomputable def cert214 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8093696,8110080,32276480,32292864,1286144,1310720⟩
noncomputable def cert215 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8093696,8110080,32276480,32292864,1261568,1310720⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨8093696,8101888,32292864,32309248,1261568,1286144⟩
noncomputable def cert217 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨8101888,8110080,32292864,32301056,1261568,1286144⟩
noncomputable def cert218 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8101888,8110080,32301056,32309248,1261568,1286144⟩
noncomputable def cert219 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨8101888,8110080,32292864,32309248,1261568,1286144⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨8093696,8110080,32292864,32309248,1261568,1286144⟩
theorem cut221 : split 'X' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨8093696,8110080,32292864,32309248,1286144,1310720⟩
noncomputable def cert222 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8093696,8110080,32292864,32309248,1261568,1310720⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨8093696,8110080,32276480,32309248,1261568,1310720⟩
theorem cut224 : split 'Y' box224 = some (box216, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := RootGood.of_split cut224 good216 good223

noncomputable def box225 : Box := ⟨8110080,8126464,32276480,32292864,1261568,1286144⟩
noncomputable def cert225 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8110080,8126464,32276480,32292864,1286144,1310720⟩
noncomputable def cert226 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTXYTLLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨8110080,8126464,32276480,32292864,1261568,1310720⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨8110080,8126464,32292864,32309248,1261568,1286144⟩
noncomputable def cert228 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8110080,8126464,32292864,32309248,1286144,1310720⟩
noncomputable def cert229 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8110080,8126464,32292864,32309248,1261568,1310720⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨8110080,8126464,32276480,32309248,1261568,1310720⟩
theorem cut231 : split 'Y' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨8093696,8126464,32276480,32309248,1261568,1310720⟩
theorem cut232 : split 'X' box232 = some (box224, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good224 good231

noncomputable def box233 : Box := ⟨8093696,8126464,32276480,32309248,1212416,1310720⟩
theorem cut233 : split 'T' box233 = some (box213, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good213 good232

noncomputable def box234 : Box := ⟨8093696,8126464,32243712,32309248,1212416,1310720⟩
theorem cut234 : split 'Y' box234 = some (box200, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good200 good233

noncomputable def box235 : Box := ⟨8060928,8126464,32243712,32309248,1212416,1310720⟩
theorem cut235 : split 'X' box235 = some (box169, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good169 good234

noncomputable def box236 : Box := ⟨8060928,8126464,32243712,32309248,1114112,1310720⟩
theorem cut236 : split 'T' box236 = some (box100, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good100 good235

noncomputable def box237 : Box := ⟨8060928,8077312,32309248,32325632,1114112,1163264⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8060928,8077312,32325632,32342016,1114112,1163264⟩
noncomputable def cert238 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨8060928,8077312,32309248,32342016,1114112,1163264⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨8077312,8093696,32309248,32325632,1114112,1138688⟩
noncomputable def cert240 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8077312,8093696,32309248,32325632,1138688,1163264⟩
noncomputable def cert241 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8077312,8093696,32309248,32325632,1114112,1163264⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨8077312,8093696,32325632,32342016,1114112,1163264⟩
noncomputable def cert243 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8077312,8093696,32309248,32342016,1114112,1163264⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨8060928,8093696,32309248,32342016,1114112,1163264⟩
theorem cut245 : split 'X' box245 = some (box239, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good239 good244

noncomputable def box246 : Box := ⟨8060928,8077312,32309248,32325632,1163264,1187840⟩
noncomputable def cert246 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨8060928,8077312,32309248,32325632,1187840,1212416⟩
noncomputable def cert247 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨8060928,8077312,32309248,32325632,1163264,1212416⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨8060928,8077312,32325632,32342016,1163264,1187840⟩
noncomputable def cert249 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨8060928,8077312,32325632,32342016,1187840,1212416⟩
noncomputable def cert250 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨8060928,8077312,32325632,32342016,1163264,1212416⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨8060928,8077312,32309248,32342016,1163264,1212416⟩
theorem cut252 : split 'Y' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨8077312,8093696,32309248,32325632,1163264,1187840⟩
noncomputable def cert253 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 19 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨8077312,8093696,32309248,32325632,1187840,1212416⟩
noncomputable def cert254 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨8077312,8093696,32309248,32325632,1163264,1212416⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨8077312,8093696,32325632,32342016,1163264,1187840⟩
noncomputable def cert256 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨8077312,8093696,32325632,32342016,1187840,1212416⟩
noncomputable def cert257 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨8077312,8093696,32325632,32342016,1163264,1212416⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨8077312,8093696,32309248,32342016,1163264,1212416⟩
theorem cut259 : split 'Y' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨8060928,8093696,32309248,32342016,1163264,1212416⟩
theorem cut260 : split 'X' box260 = some (box252, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good252 good259

noncomputable def box261 : Box := ⟨8060928,8093696,32309248,32342016,1114112,1212416⟩
theorem cut261 : split 'T' box261 = some (box245, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := RootGood.of_split cut261 good245 good260

noncomputable def box262 : Box := ⟨8060928,8077312,32342016,32374784,1114112,1163264⟩
noncomputable def cert262 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨8077312,8093696,32342016,32358400,1114112,1138688⟩
noncomputable def cert263 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 19 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨8077312,8093696,32342016,32358400,1138688,1163264⟩
noncomputable def cert264 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 19 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨8077312,8093696,32342016,32358400,1114112,1163264⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨8077312,8093696,32358400,32374784,1114112,1163264⟩
noncomputable def cert266 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8077312,8093696,32342016,32374784,1114112,1163264⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨8060928,8093696,32342016,32374784,1114112,1163264⟩
theorem cut268 : split 'X' box268 = some (box262, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := RootGood.of_split cut268 good262 good267

noncomputable def box269 : Box := ⟨8060928,8077312,32342016,32358400,1163264,1212416⟩
noncomputable def cert269 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLLXYTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 19 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨8060928,8077312,32358400,32374784,1163264,1212416⟩
noncomputable def cert270 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨8060928,8077312,32342016,32374784,1163264,1212416⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨8077312,8093696,32342016,32358400,1163264,1212416⟩
noncomputable def cert272 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8077312,8093696,32358400,32374784,1163264,1212416⟩
noncomputable def cert273 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 19 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨8077312,8093696,32342016,32374784,1163264,1212416⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨8060928,8093696,32342016,32374784,1163264,1212416⟩
theorem cut275 : split 'X' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨8060928,8093696,32342016,32374784,1114112,1212416⟩
theorem cut276 : split 'T' box276 = some (box268, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := RootGood.of_split cut276 good268 good275

noncomputable def box277 : Box := ⟨8060928,8093696,32309248,32374784,1114112,1212416⟩
theorem cut277 : split 'Y' box277 = some (box261, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good261 good276

noncomputable def box278 : Box := ⟨8093696,8110080,32309248,32325632,1114112,1163264⟩
noncomputable def cert278 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨8093696,8110080,32325632,32342016,1114112,1163264⟩
noncomputable def cert279 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8093696,8110080,32309248,32342016,1114112,1163264⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨8110080,8126464,32309248,32325632,1114112,1138688⟩
noncomputable def cert281 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨8110080,8126464,32309248,32325632,1138688,1163264⟩
noncomputable def cert282 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8110080,8126464,32309248,32325632,1114112,1163264⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨8110080,8126464,32325632,32342016,1114112,1138688⟩
noncomputable def cert284 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨8110080,8126464,32325632,32342016,1138688,1163264⟩
noncomputable def cert285 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 19 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8110080,8126464,32325632,32342016,1114112,1163264⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨8110080,8126464,32309248,32342016,1114112,1163264⟩
theorem cut287 : split 'Y' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨8093696,8126464,32309248,32342016,1114112,1163264⟩
theorem cut288 : split 'X' box288 = some (box280, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good280 good287

noncomputable def box289 : Box := ⟨8093696,8110080,32309248,32325632,1163264,1212416⟩
noncomputable def cert289 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨8093696,8110080,32325632,32342016,1163264,1212416⟩
noncomputable def cert290 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨8093696,8110080,32309248,32342016,1163264,1212416⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨8110080,8126464,32309248,32325632,1163264,1212416⟩
noncomputable def cert292 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨8110080,8126464,32325632,32342016,1163264,1212416⟩
noncomputable def cert293 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨8110080,8126464,32309248,32342016,1163264,1212416⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨8093696,8126464,32309248,32342016,1163264,1212416⟩
theorem cut295 : split 'X' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨8093696,8126464,32309248,32342016,1114112,1212416⟩
theorem cut296 : split 'T' box296 = some (box288, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good288 good295

noncomputable def box297 : Box := ⟨8093696,8110080,32342016,32358400,1114112,1163264⟩
noncomputable def cert297 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨8093696,8110080,32358400,32374784,1114112,1163264⟩
noncomputable def cert298 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 19 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8093696,8110080,32342016,32374784,1114112,1163264⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨8110080,8126464,32342016,32358400,1114112,1138688⟩
noncomputable def cert300 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8110080,8126464,32342016,32358400,1138688,1163264⟩
noncomputable def cert301 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 19 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨8110080,8126464,32342016,32358400,1114112,1163264⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨8110080,8126464,32358400,32374784,1114112,1163264⟩
noncomputable def cert303 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨8110080,8126464,32342016,32374784,1114112,1163264⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨8093696,8126464,32342016,32374784,1114112,1163264⟩
theorem cut305 : split 'X' box305 = some (box299, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good299 good304

noncomputable def box306 : Box := ⟨8093696,8110080,32342016,32358400,1163264,1212416⟩
noncomputable def cert306 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨8093696,8110080,32358400,32374784,1163264,1212416⟩
noncomputable def cert307 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 19 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨8093696,8110080,32342016,32374784,1163264,1212416⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨8110080,8126464,32342016,32358400,1163264,1212416⟩
noncomputable def cert309 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 19 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8110080,8126464,32358400,32374784,1163264,1187840⟩
noncomputable def cert310 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8110080,8126464,32358400,32374784,1187840,1212416⟩
noncomputable def cert311 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨8110080,8126464,32358400,32374784,1163264,1212416⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨8110080,8126464,32342016,32374784,1163264,1212416⟩
theorem cut313 : split 'Y' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨8093696,8126464,32342016,32374784,1163264,1212416⟩
theorem cut314 : split 'X' box314 = some (box308, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good308 good313

noncomputable def box315 : Box := ⟨8093696,8126464,32342016,32374784,1114112,1212416⟩
theorem cut315 : split 'T' box315 = some (box305, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good305 good314

noncomputable def box316 : Box := ⟨8093696,8126464,32309248,32374784,1114112,1212416⟩
theorem cut316 : split 'Y' box316 = some (box296, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := RootGood.of_split cut316 good296 good315

noncomputable def box317 : Box := ⟨8060928,8126464,32309248,32374784,1114112,1212416⟩
theorem cut317 : split 'X' box317 = some (box277, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good277 good316

noncomputable def box318 : Box := ⟨8060928,8077312,32309248,32325632,1212416,1236992⟩
noncomputable def cert318 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLLXLYTLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨8060928,8077312,32309248,32325632,1236992,1261568⟩
noncomputable def cert319 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8060928,8077312,32309248,32325632,1212416,1261568⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨8060928,8077312,32325632,32342016,1212416,1236992⟩
noncomputable def cert321 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨8060928,8077312,32325632,32342016,1236992,1261568⟩
noncomputable def cert322 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLYTLLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨8060928,8077312,32325632,32342016,1212416,1261568⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨8060928,8077312,32309248,32342016,1212416,1261568⟩
theorem cut324 : split 'Y' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨8077312,8093696,32309248,32325632,1212416,1236992⟩
noncomputable def cert325 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8077312,8093696,32309248,32325632,1236992,1261568⟩
noncomputable def cert326 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYTLLTLLLTLXYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8077312,8093696,32309248,32325632,1212416,1261568⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨8077312,8093696,32325632,32342016,1212416,1261568⟩
noncomputable def cert328 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨8077312,8093696,32309248,32342016,1212416,1261568⟩
theorem cut329 : split 'Y' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨8060928,8093696,32309248,32342016,1212416,1261568⟩
theorem cut330 : split 'X' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨8060928,8077312,32309248,32325632,1261568,1286144⟩
noncomputable def cert331 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨8060928,8069120,32309248,32317440,1286144,1310720⟩
noncomputable def cert332 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨8060928,8069120,32317440,32325632,1286144,1310720⟩
noncomputable def cert333 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 19 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8060928,8069120,32309248,32325632,1286144,1310720⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨8069120,8077312,32309248,32317440,1286144,1310720⟩
noncomputable def cert335 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8069120,8077312,32317440,32325632,1286144,1310720⟩
noncomputable def cert336 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨8069120,8077312,32309248,32325632,1286144,1310720⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨8060928,8077312,32309248,32325632,1286144,1310720⟩
theorem cut338 : split 'X' box338 = some (box334, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := RootGood.of_split cut338 good334 good337

noncomputable def box339 : Box := ⟨8060928,8077312,32309248,32325632,1261568,1310720⟩
theorem cut339 : split 'T' box339 = some (box331, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good331 good338

noncomputable def box340 : Box := ⟨8060928,8077312,32325632,32342016,1261568,1310720⟩
noncomputable def cert340 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8060928,8077312,32309248,32342016,1261568,1310720⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨8077312,8085504,32309248,32317440,1261568,1286144⟩
noncomputable def cert342 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨8077312,8085504,32317440,32325632,1261568,1286144⟩
noncomputable def cert343 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨8077312,8085504,32309248,32325632,1261568,1286144⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨8085504,8093696,32309248,32325632,1261568,1286144⟩
noncomputable def cert345 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8077312,8093696,32309248,32325632,1261568,1286144⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨8077312,8085504,32309248,32317440,1286144,1310720⟩
noncomputable def cert347 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 19 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8077312,8085504,32317440,32325632,1286144,1310720⟩
noncomputable def cert348 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨8077312,8085504,32309248,32325632,1286144,1310720⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨8085504,8093696,32309248,32317440,1286144,1310720⟩
noncomputable def cert350 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 19 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨8085504,8093696,32317440,32325632,1286144,1310720⟩
noncomputable def cert351 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8085504,8093696,32309248,32325632,1286144,1310720⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨8077312,8093696,32309248,32325632,1286144,1310720⟩
theorem cut353 : split 'X' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨8077312,8093696,32309248,32325632,1261568,1310720⟩
theorem cut354 : split 'T' box354 = some (box346, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := RootGood.of_split cut354 good346 good353

noncomputable def box355 : Box := ⟨8077312,8085504,32325632,32342016,1261568,1286144⟩
noncomputable def cert355 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLTLLYLLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8085504,8093696,32325632,32342016,1261568,1286144⟩
noncomputable def cert356 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨8077312,8093696,32325632,32342016,1261568,1286144⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨8077312,8085504,32325632,32342016,1286144,1310720⟩
noncomputable def cert358 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨8085504,8093696,32325632,32342016,1286144,1310720⟩
noncomputable def cert359 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 19 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨8077312,8093696,32325632,32342016,1286144,1310720⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨8077312,8093696,32325632,32342016,1261568,1310720⟩
theorem cut361 : split 'T' box361 = some (box357, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good357 good360

noncomputable def box362 : Box := ⟨8077312,8093696,32309248,32342016,1261568,1310720⟩
theorem cut362 : split 'Y' box362 = some (box354, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := RootGood.of_split cut362 good354 good361

noncomputable def box363 : Box := ⟨8060928,8093696,32309248,32342016,1261568,1310720⟩
theorem cut363 : split 'X' box363 = some (box341, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good341 good362

noncomputable def box364 : Box := ⟨8060928,8093696,32309248,32342016,1212416,1310720⟩
theorem cut364 : split 'T' box364 = some (box330, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good330 good363

noncomputable def box365 : Box := ⟨8060928,8077312,32342016,32358400,1212416,1236992⟩
noncomputable def cert365 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 19 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨8060928,8077312,32342016,32358400,1236992,1261568⟩
noncomputable def cert366 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨8060928,8077312,32342016,32358400,1212416,1261568⟩
theorem cut367 : split 'T' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨8060928,8077312,32358400,32374784,1212416,1261568⟩
noncomputable def cert368 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨8060928,8077312,32342016,32374784,1212416,1261568⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨8077312,8093696,32342016,32358400,1212416,1236992⟩
noncomputable def cert370 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨8077312,8093696,32342016,32358400,1236992,1261568⟩
noncomputable def cert371 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨8077312,8093696,32342016,32358400,1212416,1261568⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨8077312,8093696,32358400,32374784,1212416,1261568⟩
noncomputable def cert373 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8077312,8093696,32342016,32374784,1212416,1261568⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨8060928,8093696,32342016,32374784,1212416,1261568⟩
theorem cut375 : split 'X' box375 = some (box369, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good369 good374

noncomputable def box376 : Box := ⟨8060928,8077312,32342016,32358400,1261568,1310720⟩
noncomputable def cert376 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨8060928,8077312,32358400,32374784,1261568,1310720⟩
noncomputable def cert377 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLTXLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨8060928,8077312,32342016,32374784,1261568,1310720⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨8077312,8093696,32342016,32358400,1261568,1286144⟩
noncomputable def cert379 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨8077312,8093696,32342016,32358400,1286144,1310720⟩
noncomputable def cert380 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLXLYLLTXLLXLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨8077312,8093696,32342016,32358400,1261568,1310720⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨8077312,8093696,32358400,32374784,1261568,1310720⟩
noncomputable def cert382 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 19 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨8077312,8093696,32342016,32374784,1261568,1310720⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨8060928,8093696,32342016,32374784,1261568,1310720⟩
theorem cut384 : split 'X' box384 = some (box378, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good378 good383

noncomputable def box385 : Box := ⟨8060928,8093696,32342016,32374784,1212416,1310720⟩
theorem cut385 : split 'T' box385 = some (box375, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := RootGood.of_split cut385 good375 good384

noncomputable def box386 : Box := ⟨8060928,8093696,32309248,32374784,1212416,1310720⟩
theorem cut386 : split 'Y' box386 = some (box364, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good364 good385

noncomputable def box387 : Box := ⟨8093696,8110080,32309248,32325632,1212416,1236992⟩
noncomputable def cert387 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 19 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨8093696,8101888,32309248,32325632,1236992,1261568⟩
noncomputable def cert388 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 19 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨8101888,8110080,32309248,32325632,1236992,1261568⟩
noncomputable def cert389 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨8093696,8110080,32309248,32325632,1236992,1261568⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨8093696,8110080,32309248,32325632,1212416,1261568⟩
theorem cut391 : split 'T' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨8093696,8110080,32325632,32342016,1212416,1236992⟩
noncomputable def cert392 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8093696,8110080,32325632,32342016,1236992,1261568⟩
noncomputable def cert393 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXYLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨8093696,8110080,32325632,32342016,1212416,1261568⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨8093696,8110080,32309248,32342016,1212416,1261568⟩
theorem cut395 : split 'Y' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨8110080,8126464,32309248,32325632,1212416,1261568⟩
noncomputable def cert396 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨8110080,8126464,32325632,32342016,1212416,1236992⟩
noncomputable def cert397 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 19 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8110080,8126464,32325632,32342016,1236992,1261568⟩
noncomputable def cert398 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨8110080,8126464,32325632,32342016,1212416,1261568⟩
theorem cut399 : split 'T' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨8110080,8126464,32309248,32342016,1212416,1261568⟩
theorem cut400 : split 'Y' box400 = some (box396, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := RootGood.of_split cut400 good396 good399

noncomputable def box401 : Box := ⟨8093696,8126464,32309248,32342016,1212416,1261568⟩
theorem cut401 : split 'X' box401 = some (box395, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good395 good400

noncomputable def box402 : Box := ⟨8093696,8101888,32309248,32325632,1261568,1286144⟩
noncomputable def cert402 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨8101888,8110080,32309248,32317440,1261568,1286144⟩
noncomputable def cert403 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨8101888,8110080,32317440,32325632,1261568,1286144⟩
noncomputable def cert404 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨8101888,8110080,32309248,32325632,1261568,1286144⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨8093696,8110080,32309248,32325632,1261568,1286144⟩
theorem cut406 : split 'X' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨8093696,8101888,32309248,32325632,1286144,1310720⟩
noncomputable def cert407 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨8101888,8110080,32309248,32317440,1286144,1310720⟩
noncomputable def cert408 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨8101888,8110080,32317440,32325632,1286144,1310720⟩
noncomputable def cert409 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 19 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨8101888,8110080,32309248,32325632,1286144,1310720⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨8093696,8110080,32309248,32325632,1286144,1310720⟩
theorem cut411 : split 'X' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨8093696,8110080,32309248,32325632,1261568,1310720⟩
theorem cut412 : split 'T' box412 = some (box406, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good406 good411

noncomputable def box413 : Box := ⟨8093696,8101888,32325632,32342016,1261568,1286144⟩
noncomputable def cert413 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLTLLXYLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨8101888,8110080,32325632,32342016,1261568,1286144⟩
noncomputable def cert414 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨8093696,8110080,32325632,32342016,1261568,1286144⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨8093696,8101888,32325632,32342016,1286144,1310720⟩
noncomputable def cert416 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨8101888,8110080,32325632,32333824,1286144,1310720⟩
noncomputable def cert417 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 19 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨8101888,8110080,32333824,32342016,1286144,1310720⟩
noncomputable def cert418 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨8101888,8110080,32325632,32342016,1286144,1310720⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨8093696,8110080,32325632,32342016,1286144,1310720⟩
theorem cut420 : split 'X' box420 = some (box416, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good416 good419

noncomputable def box421 : Box := ⟨8093696,8110080,32325632,32342016,1261568,1310720⟩
theorem cut421 : split 'T' box421 = some (box415, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := RootGood.of_split cut421 good415 good420

noncomputable def box422 : Box := ⟨8093696,8110080,32309248,32342016,1261568,1310720⟩
theorem cut422 : split 'Y' box422 = some (box412, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good412 good421

noncomputable def box423 : Box := ⟨8110080,8126464,32309248,32325632,1261568,1286144⟩
noncomputable def cert423 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLYTLLTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨8110080,8118272,32309248,32317440,1286144,1310720⟩
noncomputable def cert424 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨8110080,8118272,32317440,32325632,1286144,1310720⟩
noncomputable def cert425 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 19 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨8110080,8118272,32309248,32325632,1286144,1310720⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨8118272,8126464,32309248,32317440,1286144,1310720⟩
noncomputable def cert427 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨8118272,8126464,32317440,32325632,1286144,1310720⟩
noncomputable def cert428 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 19 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8118272,8126464,32309248,32325632,1286144,1310720⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨8110080,8126464,32309248,32325632,1286144,1310720⟩
theorem cut430 : split 'X' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨8110080,8126464,32309248,32325632,1261568,1310720⟩
theorem cut431 : split 'T' box431 = some (box423, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good423 good430

noncomputable def box432 : Box := ⟨8110080,8126464,32325632,32342016,1261568,1286144⟩
noncomputable def cert432 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨8110080,8118272,32325632,32342016,1286144,1310720⟩
noncomputable def cert433 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨8118272,8126464,32325632,32342016,1286144,1310720⟩
noncomputable def cert434 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLTLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8110080,8126464,32325632,32342016,1286144,1310720⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨8110080,8126464,32325632,32342016,1261568,1310720⟩
theorem cut436 : split 'T' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨8110080,8126464,32309248,32342016,1261568,1310720⟩
theorem cut437 : split 'Y' box437 = some (box431, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := RootGood.of_split cut437 good431 good436

noncomputable def box438 : Box := ⟨8093696,8126464,32309248,32342016,1261568,1310720⟩
theorem cut438 : split 'X' box438 = some (box422, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good422 good437

noncomputable def box439 : Box := ⟨8093696,8126464,32309248,32342016,1212416,1310720⟩
theorem cut439 : split 'T' box439 = some (box401, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := RootGood.of_split cut439 good401 good438

noncomputable def box440 : Box := ⟨8093696,8110080,32342016,32358400,1212416,1236992⟩
noncomputable def cert440 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 19 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨8093696,8110080,32342016,32358400,1236992,1261568⟩
noncomputable def cert441 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨8093696,8110080,32342016,32358400,1212416,1261568⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨8093696,8110080,32358400,32374784,1212416,1261568⟩
noncomputable def cert443 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 19 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨8093696,8110080,32342016,32374784,1212416,1261568⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨8110080,8126464,32342016,32358400,1212416,1261568⟩
noncomputable def cert445 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨8110080,8126464,32358400,32374784,1212416,1261568⟩
noncomputable def cert446 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨8110080,8126464,32342016,32374784,1212416,1261568⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨8093696,8126464,32342016,32374784,1212416,1261568⟩
theorem cut448 : split 'X' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨8093696,8110080,32342016,32358400,1261568,1286144⟩
noncomputable def cert449 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 19 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨8093696,8110080,32342016,32358400,1286144,1310720⟩
noncomputable def cert450 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 19 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨8093696,8110080,32342016,32358400,1261568,1310720⟩
theorem cut451 : split 'T' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨8093696,8110080,32358400,32374784,1261568,1286144⟩
noncomputable def cert452 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨8093696,8110080,32358400,32374784,1286144,1310720⟩
noncomputable def cert453 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨8093696,8110080,32358400,32374784,1261568,1310720⟩
theorem cut454 : split 'T' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨8093696,8110080,32342016,32374784,1261568,1310720⟩
theorem cut455 : split 'Y' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨8110080,8126464,32342016,32358400,1261568,1310720⟩
noncomputable def cert456 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨8110080,8126464,32358400,32374784,1261568,1310720⟩
noncomputable def cert457 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨8110080,8126464,32342016,32374784,1261568,1310720⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨8093696,8126464,32342016,32374784,1261568,1310720⟩
theorem cut459 : split 'X' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨8093696,8126464,32342016,32374784,1212416,1310720⟩
theorem cut460 : split 'T' box460 = some (box448, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good448 good459

noncomputable def box461 : Box := ⟨8093696,8126464,32309248,32374784,1212416,1310720⟩
theorem cut461 : split 'Y' box461 = some (box439, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good439 good460

noncomputable def box462 : Box := ⟨8060928,8126464,32309248,32374784,1212416,1310720⟩
theorem cut462 : split 'X' box462 = some (box386, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := RootGood.of_split cut462 good386 good461

noncomputable def box463 : Box := ⟨8060928,8126464,32309248,32374784,1114112,1310720⟩
theorem cut463 : split 'T' box463 = some (box317, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good317 good462

noncomputable def box464 : Box := ⟨8060928,8126464,32243712,32374784,1114112,1310720⟩
theorem cut464 : split 'Y' box464 = some (box236, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good236 good463

theorem top : box464 = (⟨8060928,8126464,32243712,32374784,1114112,1310720⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨8060928,8126464,32243712,32374784,1114112,1310720⟩ : Box)) := top ▸ good464

#print axioms good

end SqPack.T5.F19l.S_15_61_2_6
