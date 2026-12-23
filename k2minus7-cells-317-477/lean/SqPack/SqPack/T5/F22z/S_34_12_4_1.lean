import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22z.S_34_12_4_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 10, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 11, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(16777216, 17301504, 8600)]), (3670016, [(17301504, 17825792, 100)]), (3670016, [(17825792, 18350080, 50)]), (4194304, [(16252928, 16777216, 40)]), (4194304, [(16777216, 17301504, 29587360)]), (4194304, [(17301504, 17825792, 20680840)]), (4194304, [(17825792, 18350080, 12776350)]), (4194304, [(18350080, 18874368, 44150010)]), (4194304, [(18874368, 19398656, 49422450)]), (4718592, [(15728640, 16252928, 8098840)]), (4718592, [(16252928, 16777216, 13490670)]), (4718592, [(16777216, 17301504, 89208970)]), (4718592, [(17301504, 17825792, 93237260)]), (4718592, [(17825792, 18350080, 160489020)]), (4718592, [(18350080, 18874368, 183822890)]), (4718592, [(18874368, 19398656, 155915110)]), (4718592, [(19398656, 19922944, 115023700)]), (4718592, [(19922944, 20447232, 72639090)]), (5242880, [(15204352, 15728640, 297140400)]), (5242880, [(15728640, 16252928, 57294690)]), (5242880, [(16252928, 16777216, 139299480)]), (5242880, [(16777216, 17301504, 193126710)]), (5242880, [(17301504, 17825792, 264920560)]), (5242880, [(17825792, 18350080, 307009100)]), (5242880, [(18350080, 18874368, 330895680)]), (5242880, [(18874368, 19398656, 286309110)]), (5242880, [(19398656, 19922944, 253060270)]), (5242880, [(19922944, 20447232, 188256410)]), (5242880, [(20447232, 20971520, 140217620)]), (5242880, [(20971520, 21495808, 88032880)]), (5767168, [(15204352, 15728640, 14482890)]), (5767168, [(15728640, 16252928, 450)]), (5767168, [(16777216, 17301504, 30)]), (5767168, [(17825792, 18350080, 1479150)]), (5767168, [(18350080, 18874368, 4496940)]), (5767168, [(18874368, 19398656, 70)]), (5767168, [(19922944, 20447232, 30)]), (5767168, [(20447232, 20971520, 7601020)]), (5767168, [(20971520, 21495808, 2990)]), (6291456, [(14680064, 15204352, 4930)]), (6291456, [(15204352, 15728640, 21317500)]), (6291456, [(16777216, 17301504, 30)]), (6291456, [(17301504, 17825792, 59120)]), (6291456, [(18874368, 19398656, 770)]), (6291456, [(19398656, 19922944, 4014510)]), (6291456, [(19922944, 20447232, 8610)]), (6291456, [(20447232, 20971520, 16516400)]), (6815744, [(14155776, 14680064, 38209720)]), (6815744, [(14680064, 15204352, 7400)]), (6815744, [(15204352, 15728640, 56076210)]), (6815744, [(17301504, 17825792, 30)]), (6815744, [(17825792, 18350080, 30)]), (6815744, [(18350080, 18874368, 40)]), (6815744, [(18874368, 19398656, 29692800)]), (6815744, [(19398656, 19922944, 56740870)]), (6815744, [(19922944, 20447232, 7610)]), (6815744, [(20447232, 20971520, 62048150)]), (7340032, [(14155776, 14680064, 130)]), (7340032, [(14680064, 15204352, 190)]), (7340032, [(15204352, 15728640, 95205020)]), (7340032, [(16777216, 17301504, 3340)]), (7340032, [(17301504, 17825792, 60)]), (7340032, [(17825792, 18350080, 270)]), (7340032, [(18350080, 18874368, 250)]), (7340032, [(18874368, 19398656, 90)]), (7340032, [(19398656, 19922944, 73940)]), (7340032, [(19922944, 20447232, 206190)]), (7340032, [(20447232, 20971520, 135000950)]), (7864320, [(14680064, 15204352, 209819780)]), (7864320, [(15204352, 15728640, 24723990)]), (7864320, [(15728640, 16252928, 30)]), (7864320, [(16252928, 16777216, 21769680)]), (7864320, [(16777216, 17301504, 110)]), (7864320, [(17301504, 17825792, 80)]), (7864320, [(17825792, 18350080, 1206190)]), (7864320, [(18350080, 18874368, 1442370)]), (7864320, [(18874368, 19398656, 100)]), (7864320, [(19398656, 19922944, 127570)]), (7864320, [(19922944, 20447232, 171534900)]), (8388608, [(15204352, 15728640, 19419750)]), (8388608, [(16252928, 16777216, 29526260)]), (8388608, [(16777216, 17301504, 220)]), (8388608, [(17301504, 17825792, 6580)]), (8388608, [(17825792, 18350080, 1040)]), (8388608, [(18350080, 18874368, 200)]), (8388608, [(18874368, 19398656, 5326690)]), (8388608, [(19398656, 19922944, 166871320)]), (8388608, [(19922944, 20447232, 7187050)]), (8912896, [(16252928, 16777216, 1850)]), (8912896, [(16777216, 17301504, 70)]), (8912896, [(17301504, 17825792, 148902790)]), (8912896, [(17825792, 18350080, 74196300)]), (8912896, [(18350080, 18874368, 55808090)]), (8912896, [(18874368, 19398656, 488983230)]), (8912896, [(19398656, 19922944, 372370)]), (9437184, [(16777216, 17301504, 25660)]), (9437184, [(17301504, 17825792, 92055880)]), (9437184, [(17825792, 18350080, 234947630)]), (9437184, [(18350080, 18874368, 357644060)]), (9437184, [(18874368, 19398656, 5866550)]), (9961472, [(17301504, 17825792, 100741630)]), (9961472, [(17825792, 18350080, 37137850)]), (9961472, [(18350080, 18874368, 40195860)])]
noncomputable def vs : Lines := [(14680064, [(6291456, 6815744, 7500)]), (14680064, [(6815744, 7340032, 21627240)]), (14680064, [(7340032, 7864320, 100)]), (15204352, [(6291456, 6815744, 33655600)]), (15204352, [(6815744, 7340032, 34506440)]), (15204352, [(7340032, 7864320, 68263130)]), (15204352, [(7864320, 8388608, 3470)]), (15728640, [(4718592, 5242880, 1774849450)]), (15728640, [(5242880, 5767168, 18727900)]), (15728640, [(5767168, 6291456, 82977010)]), (15728640, [(6291456, 6815744, 149582770)]), (15728640, [(6815744, 7340032, 389185060)]), (15728640, [(7340032, 7864320, 405268630)]), (15728640, [(7864320, 8388608, 349875140)]), (15728640, [(8388608, 8912896, 358576270)]), (16252928, [(4194304, 4718592, 323900)]), (16252928, [(4718592, 5242880, 187675720)]), (16252928, [(5242880, 5767168, 140)]), (16252928, [(7340032, 7864320, 277430)]), (16252928, [(7864320, 8388608, 12852180)]), (16252928, [(8388608, 8912896, 3711910)]), (16777216, [(3670016, 4194304, 110)]), (16777216, [(4194304, 4718592, 418660)]), (16777216, [(4718592, 5242880, 195638880)]), (16777216, [(7340032, 7864320, 2913660)]), (16777216, [(7864320, 8388608, 19222480)]), (16777216, [(8388608, 8912896, 60)]), (16777216, [(8912896, 9437184, 410)]), (17301504, [(3145728, 3670016, 130)]), (17301504, [(3670016, 4194304, 29249390)]), (17301504, [(4194304, 4718592, 18656690)]), (17301504, [(4718592, 5242880, 227088010)]), (17301504, [(5242880, 5767168, 10919850)]), (17301504, [(5767168, 6291456, 5199340)]), (17301504, [(6815744, 7340032, 40)]), (17301504, [(7340032, 7864320, 50)]), (17301504, [(7864320, 8388608, 16530)]), (17301504, [(8388608, 8912896, 95000)]), (17301504, [(8912896, 9437184, 24098470)]), (17301504, [(9437184, 9961472, 59278360)]), (17825792, [(3670016, 4194304, 5603950)]), (17825792, [(4194304, 4718592, 45077230)]), (17825792, [(4718592, 5242880, 127658420)]), (17825792, [(5242880, 5767168, 23544260)]), (17825792, [(5767168, 6291456, 1490)]), (17825792, [(6815744, 7340032, 90)]), (17825792, [(7340032, 7864320, 47437300)]), (17825792, [(7864320, 8388608, 170)]), (17825792, [(8388608, 8912896, 8210)]), (17825792, [(8912896, 9437184, 118527760)]), (17825792, [(9437184, 9961472, 17324910)]), (17825792, [(9961472, 10485760, 10086800)]), (18350080, [(3670016, 4194304, 12142980)]), (18350080, [(4194304, 4718592, 39013280)]), (18350080, [(4718592, 5242880, 232247950)]), (18350080, [(5242880, 5767168, 70)]), (18350080, [(5767168, 6291456, 40)]), (18350080, [(6815744, 7340032, 990)]), (18350080, [(7340032, 7864320, 17340)]), (18350080, [(7864320, 8388608, 4730)]), (18350080, [(8388608, 8912896, 150244460)]), (18350080, [(8912896, 9437184, 9633760)]), (18350080, [(9437184, 9961472, 155312890)]), (18350080, [(9961472, 10485760, 61309010)]), (18874368, [(3670016, 4194304, 30066490)]), (18874368, [(4194304, 4718592, 34294440)]), (18874368, [(4718592, 5242880, 185840810)]), (18874368, [(5242880, 5767168, 20)]), (18874368, [(5767168, 6291456, 40)]), (18874368, [(6291456, 6815744, 40)]), (18874368, [(6815744, 7340032, 150)]), (18874368, [(7340032, 7864320, 450)]), (18874368, [(7864320, 8388608, 561940)]), (18874368, [(8388608, 8912896, 160)]), (18874368, [(8912896, 9437184, 136648600)]), (18874368, [(9437184, 9961472, 37625610)]), (18874368, [(9961472, 10485760, 38292640)]), (19398656, [(3670016, 4194304, 43070730)]), (19398656, [(4194304, 4718592, 94809970)]), (19398656, [(4718592, 5242880, 268408980)]), (19398656, [(5242880, 5767168, 20)]), (19398656, [(5767168, 6291456, 150)]), (19398656, [(6291456, 6815744, 120)]), (19398656, [(6815744, 7340032, 78620)]), (19398656, [(7340032, 7864320, 280)]), (19398656, [(7864320, 8388608, 90)]), (19398656, [(8388608, 8912896, 124833790)]), (19398656, [(8912896, 9437184, 25695210)]), (19922944, [(4194304, 4718592, 58915040)]), (19922944, [(4718592, 5242880, 144735370)]), (19922944, [(5242880, 5767168, 70)]), (19922944, [(5767168, 6291456, 30)]), (19922944, [(6291456, 6815744, 9983900)]), (19922944, [(6815744, 7340032, 10685950)]), (19922944, [(7340032, 7864320, 13630)]), (19922944, [(7864320, 8388608, 130710190)]), (19922944, [(8388608, 8912896, 10430530)]), (20447232, [(4718592, 5242880, 230914880)]), (20447232, [(5242880, 5767168, 6747700)]), (20447232, [(5767168, 6291456, 9120170)]), (20447232, [(6291456, 6815744, 24986310)]), (20447232, [(6815744, 7340032, 41081560)]), (20447232, [(7340032, 7864320, 37093880)]), (20971520, [(4718592, 5242880, 1775095160)]), (20971520, [(5242880, 5767168, 19157420)]), (20971520, [(5767168, 6291456, 80421790)]), (20971520, [(6291456, 6815744, 151358580)]), (20971520, [(6815744, 7340032, 324866560)]), (20971520, [(7340032, 7864320, 471023740)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 7 13 27 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 28 13 6 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨17825792,17956864,6291456,6553600,4980736,5373952⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17956864,18087936,6291456,6422528,4980736,5373952⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17956864,18022400,6422528,6488064,4980736,5177344⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 22 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17956864,17989632,6488064,6553600,4980736,5079040⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17989632,18022400,6488064,6520832,4980736,5079040⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 22 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨17989632,18006016,6520832,6553600,4980736,5029888⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 0, 2, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 22 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18006016,18022400,6520832,6537216,4980736,5029888⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLYLTLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 22 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨18006016,18022400,6537216,6553600,4980736,5029888⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 22 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18006016,18022400,6520832,6553600,4980736,5029888⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨17989632,18022400,6520832,6553600,4980736,5029888⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨17989632,18006016,6520832,6553600,5029888,5079040⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 22 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18006016,18022400,6520832,6537216,5029888,5079040⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 2, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 22 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨18006016,18022400,6537216,6553600,5029888,5079040⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 22 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18006016,18022400,6520832,6553600,5029888,5079040⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨17989632,18022400,6520832,6553600,5029888,5079040⟩
theorem cut14 : split 'X' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨17989632,18022400,6520832,6553600,4980736,5079040⟩
theorem cut15 : split 'T' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨17989632,18022400,6488064,6553600,4980736,5079040⟩
theorem cut16 : split 'Y' box16 = some (box4, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := RootGood.of_split cut16 good4 good15

noncomputable def box17 : Box := ⟨17956864,18022400,6488064,6553600,4980736,5079040⟩
theorem cut17 : split 'X' box17 = some (box3, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := RootGood.of_split cut17 good3 good16

noncomputable def box18 : Box := ⟨17956864,17989632,6488064,6553600,5079040,5177344⟩
noncomputable def cert18 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 5, 2, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 22 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨17989632,18022400,6488064,6520832,5079040,5177344⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 22 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨17989632,18006016,6520832,6553600,5079040,5128192⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 22 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨18006016,18022400,6520832,6537216,5079040,5128192⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 22 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18006016,18022400,6537216,6553600,5079040,5128192⟩
noncomputable def cert22 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 22 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨18006016,18022400,6520832,6553600,5079040,5128192⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨17989632,18022400,6520832,6553600,5079040,5128192⟩
theorem cut24 : split 'X' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨17989632,18022400,6520832,6553600,5128192,5177344⟩
noncomputable def cert25 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 22 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨17989632,18022400,6520832,6553600,5079040,5177344⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨17989632,18022400,6488064,6553600,5079040,5177344⟩
theorem cut27 : split 'Y' box27 = some (box19, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := RootGood.of_split cut27 good19 good26

noncomputable def box28 : Box := ⟨17956864,18022400,6488064,6553600,5079040,5177344⟩
theorem cut28 : split 'X' box28 = some (box18, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := RootGood.of_split cut28 good18 good27

noncomputable def box29 : Box := ⟨17956864,18022400,6488064,6553600,4980736,5177344⟩
theorem cut29 : split 'T' box29 = some (box17, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := RootGood.of_split cut29 good17 good28

noncomputable def box30 : Box := ⟨17956864,18022400,6422528,6553600,4980736,5177344⟩
theorem cut30 : split 'Y' box30 = some (box2, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := RootGood.of_split cut30 good2 good29

noncomputable def box31 : Box := ⟨18022400,18055168,6422528,6455296,4980736,5079040⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 5, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 22 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨18022400,18038784,6455296,6488064,4980736,5029888⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 22 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨18038784,18055168,6455296,6471680,4980736,5029888⟩
noncomputable def cert33 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 22 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨18038784,18055168,6471680,6488064,4980736,5005312⟩
noncomputable def cert34 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 22 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨18038784,18055168,6471680,6488064,5005312,5029888⟩
noncomputable def cert35 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 22 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨18038784,18055168,6471680,6488064,4980736,5029888⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨18038784,18055168,6455296,6488064,4980736,5029888⟩
theorem cut37 : split 'Y' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨18022400,18055168,6455296,6488064,4980736,5029888⟩
theorem cut38 : split 'X' box38 = some (box32, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := RootGood.of_split cut38 good32 good37

noncomputable def box39 : Box := ⟨18022400,18038784,6455296,6488064,5029888,5079040⟩
noncomputable def cert39 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 22 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨18038784,18055168,6455296,6471680,5029888,5079040⟩
noncomputable def cert40 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 22 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨18038784,18055168,6471680,6488064,5029888,5054464⟩
noncomputable def cert41 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLXLYLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 22 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨18038784,18055168,6471680,6488064,5054464,5079040⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 2, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 22 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨18038784,18055168,6471680,6488064,5029888,5079040⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨18038784,18055168,6455296,6488064,5029888,5079040⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨18022400,18055168,6455296,6488064,5029888,5079040⟩
theorem cut45 : split 'X' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨18022400,18055168,6455296,6488064,4980736,5079040⟩
theorem cut46 : split 'T' box46 = some (box38, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := RootGood.of_split cut46 good38 good45

noncomputable def box47 : Box := ⟨18022400,18055168,6422528,6488064,4980736,5079040⟩
theorem cut47 : split 'Y' box47 = some (box31, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := RootGood.of_split cut47 good31 good46

noncomputable def box48 : Box := ⟨18055168,18087936,6422528,6455296,4980736,5079040⟩
noncomputable def cert48 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 22 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨18055168,18071552,6455296,6471680,4980736,5005312⟩
noncomputable def cert49 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 22 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨18055168,18071552,6455296,6471680,5005312,5029888⟩
noncomputable def cert50 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYTLLLXLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 22 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨18055168,18071552,6455296,6471680,4980736,5029888⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨18055168,18071552,6471680,6488064,4980736,5029888⟩
noncomputable def cert52 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 22 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨18055168,18071552,6455296,6488064,4980736,5029888⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨18071552,18087936,6455296,6488064,4980736,5029888⟩
noncomputable def cert54 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 22 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨18055168,18087936,6455296,6488064,4980736,5029888⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨18055168,18071552,6455296,6471680,5029888,5054464⟩
noncomputable def cert56 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 22 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨18055168,18071552,6455296,6471680,5054464,5079040⟩
noncomputable def cert57 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 22 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨18055168,18071552,6455296,6471680,5029888,5079040⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨18055168,18071552,6471680,6488064,5029888,5079040⟩
noncomputable def cert59 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 22 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨18055168,18071552,6455296,6488064,5029888,5079040⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨18071552,18087936,6455296,6488064,5029888,5079040⟩
noncomputable def cert61 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 22 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨18055168,18087936,6455296,6488064,5029888,5079040⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨18055168,18087936,6455296,6488064,4980736,5079040⟩
theorem cut63 : split 'T' box63 = some (box55, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := RootGood.of_split cut63 good55 good62

noncomputable def box64 : Box := ⟨18055168,18087936,6422528,6488064,4980736,5079040⟩
theorem cut64 : split 'Y' box64 = some (box48, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := RootGood.of_split cut64 good48 good63

noncomputable def box65 : Box := ⟨18022400,18087936,6422528,6488064,4980736,5079040⟩
theorem cut65 : split 'X' box65 = some (box47, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := RootGood.of_split cut65 good47 good64

noncomputable def box66 : Box := ⟨18022400,18055168,6422528,6455296,5079040,5177344⟩
noncomputable def cert66 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 22 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨18022400,18055168,6455296,6488064,5079040,5128192⟩
noncomputable def cert67 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 22 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨18022400,18055168,6455296,6488064,5128192,5177344⟩
noncomputable def cert68 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 22 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨18022400,18055168,6455296,6488064,5079040,5177344⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨18022400,18055168,6422528,6488064,5079040,5177344⟩
theorem cut70 : split 'Y' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨18055168,18071552,6422528,6455296,5079040,5128192⟩
noncomputable def cert71 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 22 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨18071552,18087936,6422528,6455296,5079040,5128192⟩
noncomputable def cert72 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 22 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨18055168,18087936,6422528,6455296,5079040,5128192⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨18055168,18071552,6422528,6455296,5128192,5177344⟩
noncomputable def cert74 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 22 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨18071552,18087936,6422528,6438912,5128192,5177344⟩
noncomputable def cert75 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 22 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨18071552,18087936,6438912,6455296,5128192,5152768⟩
noncomputable def cert76 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 22 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨18071552,18087936,6438912,6455296,5152768,5177344⟩
noncomputable def cert77 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 22 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨18071552,18087936,6438912,6455296,5128192,5177344⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨18071552,18087936,6422528,6455296,5128192,5177344⟩
theorem cut79 : split 'Y' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨18055168,18087936,6422528,6455296,5128192,5177344⟩
theorem cut80 : split 'X' box80 = some (box74, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := RootGood.of_split cut80 good74 good79

noncomputable def box81 : Box := ⟨18055168,18087936,6422528,6455296,5079040,5177344⟩
theorem cut81 : split 'T' box81 = some (box73, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := RootGood.of_split cut81 good73 good80

noncomputable def box82 : Box := ⟨18055168,18071552,6455296,6471680,5079040,5103616⟩
noncomputable def cert82 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 22 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨18055168,18071552,6455296,6471680,5103616,5128192⟩
noncomputable def cert83 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 22 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨18055168,18071552,6455296,6471680,5079040,5128192⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨18055168,18071552,6471680,6488064,5079040,5128192⟩
noncomputable def cert85 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 22 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨18055168,18071552,6455296,6488064,5079040,5128192⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨18071552,18087936,6455296,6488064,5079040,5128192⟩
noncomputable def cert87 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 22 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨18055168,18087936,6455296,6488064,5079040,5128192⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨18055168,18071552,6455296,6471680,5128192,5177344⟩
noncomputable def cert89 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 22 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨18055168,18071552,6471680,6488064,5128192,5177344⟩
noncomputable def cert90 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 22 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨18055168,18071552,6455296,6488064,5128192,5177344⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨18071552,18087936,6455296,6488064,5128192,5177344⟩
noncomputable def cert92 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 22 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨18055168,18087936,6455296,6488064,5128192,5177344⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨18055168,18087936,6455296,6488064,5079040,5177344⟩
theorem cut94 : split 'T' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨18055168,18087936,6422528,6488064,5079040,5177344⟩
theorem cut95 : split 'Y' box95 = some (box81, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := RootGood.of_split cut95 good81 good94

noncomputable def box96 : Box := ⟨18022400,18087936,6422528,6488064,5079040,5177344⟩
theorem cut96 : split 'X' box96 = some (box70, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := RootGood.of_split cut96 good70 good95

noncomputable def box97 : Box := ⟨18022400,18087936,6422528,6488064,4980736,5177344⟩
theorem cut97 : split 'T' box97 = some (box65, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := RootGood.of_split cut97 good65 good96

noncomputable def box98 : Box := ⟨18022400,18038784,6488064,6504448,4980736,5029888⟩
noncomputable def cert98 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 22 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨18022400,18038784,6504448,6520832,4980736,5029888⟩
noncomputable def cert99 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 22 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨18022400,18038784,6488064,6520832,4980736,5029888⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨18038784,18055168,6488064,6520832,4980736,5029888⟩
noncomputable def cert101 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 22 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨18022400,18055168,6488064,6520832,4980736,5029888⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨18022400,18038784,6488064,6504448,5029888,5079040⟩
noncomputable def cert103 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 22 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨18022400,18038784,6504448,6520832,5029888,5054464⟩
noncomputable def cert104 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 22 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨18022400,18038784,6504448,6520832,5054464,5079040⟩
noncomputable def cert105 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 22 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨18022400,18038784,6504448,6520832,5029888,5079040⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨18022400,18038784,6488064,6520832,5029888,5079040⟩
theorem cut107 : split 'Y' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨18038784,18055168,6488064,6504448,5029888,5079040⟩
noncomputable def cert108 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLTLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 22 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨18038784,18055168,6504448,6520832,5029888,5079040⟩
noncomputable def cert109 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 22 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨18038784,18055168,6488064,6520832,5029888,5079040⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨18022400,18055168,6488064,6520832,5029888,5079040⟩
theorem cut111 : split 'X' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨18022400,18055168,6488064,6520832,4980736,5079040⟩
theorem cut112 : split 'T' box112 = some (box102, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := RootGood.of_split cut112 good102 good111

noncomputable def box113 : Box := ⟨18022400,18055168,6520832,6553600,4980736,5079040⟩
noncomputable def cert113 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXYLLLLLXYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 22 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨18022400,18055168,6488064,6553600,4980736,5079040⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨18055168,18087936,6488064,6553600,4980736,5079040⟩
noncomputable def cert115 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 22 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨18022400,18087936,6488064,6553600,4980736,5079040⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨18022400,18038784,6488064,6504448,5079040,5128192⟩
noncomputable def cert117 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 22 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨18022400,18038784,6504448,6520832,5079040,5128192⟩
noncomputable def cert118 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 22 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨18022400,18038784,6488064,6520832,5079040,5128192⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨18038784,18055168,6488064,6520832,5079040,5128192⟩
noncomputable def cert120 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 22 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨18022400,18055168,6488064,6520832,5079040,5128192⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨18022400,18038784,6488064,6520832,5128192,5177344⟩
noncomputable def cert122 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 22 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨18038784,18055168,6488064,6520832,5128192,5177344⟩
noncomputable def cert123 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 22 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨18022400,18055168,6488064,6520832,5128192,5177344⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨18022400,18055168,6488064,6520832,5079040,5177344⟩
theorem cut125 : split 'T' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨18022400,18055168,6520832,6553600,5079040,5177344⟩
noncomputable def cert126 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 22 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨18022400,18055168,6488064,6553600,5079040,5177344⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨18055168,18087936,6488064,6553600,5079040,5177344⟩
noncomputable def cert128 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 22 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨18022400,18087936,6488064,6553600,5079040,5177344⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨18022400,18087936,6488064,6553600,4980736,5177344⟩
theorem cut130 : split 'T' box130 = some (box116, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := RootGood.of_split cut130 good116 good129

noncomputable def box131 : Box := ⟨18022400,18087936,6422528,6553600,4980736,5177344⟩
theorem cut131 : split 'Y' box131 = some (box97, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := RootGood.of_split cut131 good97 good130

noncomputable def box132 : Box := ⟨17956864,18087936,6422528,6553600,4980736,5177344⟩
theorem cut132 : split 'X' box132 = some (box30, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := RootGood.of_split cut132 good30 good131

noncomputable def box133 : Box := ⟨17956864,18022400,6422528,6488064,5177344,5373952⟩
noncomputable def cert133 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 22 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨17956864,17989632,6488064,6553600,5177344,5275648⟩
noncomputable def cert134 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 22 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨17989632,18022400,6488064,6520832,5177344,5275648⟩
noncomputable def cert135 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 22 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨17989632,18022400,6520832,6553600,5177344,5275648⟩
noncomputable def cert136 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTXYLTLLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 22 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨17989632,18022400,6488064,6553600,5177344,5275648⟩
theorem cut137 : split 'Y' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨17956864,18022400,6488064,6553600,5177344,5275648⟩
theorem cut138 : split 'X' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨17956864,18022400,6488064,6553600,5275648,5373952⟩
noncomputable def cert139 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 22 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨17956864,18022400,6488064,6553600,5177344,5373952⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨17956864,18022400,6422528,6553600,5177344,5373952⟩
theorem cut141 : split 'Y' box141 = some (box133, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := RootGood.of_split cut141 good133 good140

noncomputable def box142 : Box := ⟨18022400,18055168,6422528,6488064,5177344,5275648⟩
noncomputable def cert142 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 22 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨18055168,18071552,6422528,6455296,5177344,5226496⟩
noncomputable def cert143 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 22 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨18071552,18087936,6422528,6438912,5177344,5226496⟩
noncomputable def cert144 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 22 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨18071552,18079744,6438912,6455296,5177344,5201920⟩
noncomputable def cert145 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 22 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨18079744,18087936,6438912,6455296,5177344,5201920⟩
noncomputable def cert146 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 22 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨18071552,18087936,6438912,6455296,5177344,5201920⟩
theorem cut147 : split 'X' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨18071552,18087936,6438912,6455296,5201920,5226496⟩
noncomputable def cert148 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 22 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨18071552,18087936,6438912,6455296,5177344,5226496⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨18071552,18087936,6422528,6455296,5177344,5226496⟩
theorem cut150 : split 'Y' box150 = some (box144, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := RootGood.of_split cut150 good144 good149

noncomputable def box151 : Box := ⟨18055168,18087936,6422528,6455296,5177344,5226496⟩
theorem cut151 : split 'X' box151 = some (box143, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := RootGood.of_split cut151 good143 good150

noncomputable def box152 : Box := ⟨18055168,18071552,6422528,6455296,5226496,5275648⟩
noncomputable def cert152 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 5, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 22 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨18071552,18087936,6422528,6455296,5226496,5275648⟩
noncomputable def cert153 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYTXLLXLYLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 22 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨18055168,18087936,6422528,6455296,5226496,5275648⟩
theorem cut154 : split 'X' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨18055168,18087936,6422528,6455296,5177344,5275648⟩
theorem cut155 : split 'T' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨18055168,18071552,6455296,6488064,5177344,5226496⟩
noncomputable def cert156 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 22 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨18071552,18087936,6455296,6488064,5177344,5226496⟩
noncomputable def cert157 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 22 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨18055168,18087936,6455296,6488064,5177344,5226496⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨18055168,18087936,6455296,6488064,5226496,5275648⟩
noncomputable def cert159 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTLLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 22 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨18055168,18087936,6455296,6488064,5177344,5275648⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨18055168,18087936,6422528,6488064,5177344,5275648⟩
theorem cut161 : split 'Y' box161 = some (box155, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := RootGood.of_split cut161 good155 good160

noncomputable def box162 : Box := ⟨18022400,18087936,6422528,6488064,5177344,5275648⟩
theorem cut162 : split 'X' box162 = some (box142, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := RootGood.of_split cut162 good142 good161

noncomputable def box163 : Box := ⟨18022400,18055168,6422528,6488064,5275648,5373952⟩
noncomputable def cert163 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 22 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨18055168,18087936,6422528,6455296,5275648,5324800⟩
noncomputable def cert164 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 22 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨18055168,18087936,6422528,6455296,5324800,5373952⟩
noncomputable def cert165 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 22 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨18055168,18087936,6422528,6455296,5275648,5373952⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨18055168,18087936,6455296,6488064,5275648,5324800⟩
noncomputable def cert167 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 22 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨18055168,18087936,6455296,6488064,5324800,5373952⟩
noncomputable def cert168 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 22 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨18055168,18087936,6455296,6488064,5275648,5373952⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨18055168,18087936,6422528,6488064,5275648,5373952⟩
theorem cut170 : split 'Y' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨18022400,18087936,6422528,6488064,5275648,5373952⟩
theorem cut171 : split 'X' box171 = some (box163, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := RootGood.of_split cut171 good163 good170

noncomputable def box172 : Box := ⟨18022400,18087936,6422528,6488064,5177344,5373952⟩
theorem cut172 : split 'T' box172 = some (box162, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := RootGood.of_split cut172 good162 good171

noncomputable def box173 : Box := ⟨18022400,18055168,6488064,6520832,5177344,5226496⟩
noncomputable def cert173 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 22 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨18022400,18055168,6488064,6520832,5226496,5275648⟩
noncomputable def cert174 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 22 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨18022400,18055168,6488064,6520832,5177344,5275648⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨18022400,18055168,6520832,6553600,5177344,5275648⟩
noncomputable def cert176 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 22 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨18022400,18055168,6488064,6553600,5177344,5275648⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨18055168,18087936,6488064,6553600,5177344,5275648⟩
noncomputable def cert178 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 22 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨18022400,18087936,6488064,6553600,5177344,5275648⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨18022400,18055168,6488064,6520832,5275648,5373952⟩
noncomputable def cert180 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 22 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨18022400,18055168,6520832,6553600,5275648,5373952⟩
noncomputable def cert181 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 22 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨18022400,18055168,6488064,6553600,5275648,5373952⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨18055168,18087936,6488064,6553600,5275648,5373952⟩
noncomputable def cert183 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 22 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨18022400,18087936,6488064,6553600,5275648,5373952⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨18022400,18087936,6488064,6553600,5177344,5373952⟩
theorem cut185 : split 'T' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨18022400,18087936,6422528,6553600,5177344,5373952⟩
theorem cut186 : split 'Y' box186 = some (box172, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := RootGood.of_split cut186 good172 good185

noncomputable def box187 : Box := ⟨17956864,18087936,6422528,6553600,5177344,5373952⟩
theorem cut187 : split 'X' box187 = some (box141, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := RootGood.of_split cut187 good141 good186

noncomputable def box188 : Box := ⟨17956864,18087936,6422528,6553600,4980736,5373952⟩
theorem cut188 : split 'T' box188 = some (box132, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := RootGood.of_split cut188 good132 good187

noncomputable def box189 : Box := ⟨17956864,18087936,6291456,6553600,4980736,5373952⟩
theorem cut189 : split 'Y' box189 = some (box1, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := RootGood.of_split cut189 good1 good188

noncomputable def box190 : Box := ⟨17825792,18087936,6291456,6553600,4980736,5373952⟩
theorem cut190 : split 'X' box190 = some (box0, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := RootGood.of_split cut190 good0 good189

noncomputable def box191 : Box := ⟨17825792,17956864,6291456,6553600,5373952,5767168⟩
noncomputable def cert191 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 22 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨17956864,18087936,6291456,6422528,5373952,5767168⟩
noncomputable def cert192 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 22 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨17956864,18022400,6422528,6553600,5373952,5570560⟩
noncomputable def cert193 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 22 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨18022400,18055168,6422528,6488064,5373952,5472256⟩
noncomputable def cert194 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 5, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 22 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨18055168,18087936,6422528,6455296,5373952,5472256⟩
noncomputable def cert195 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 22 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨18055168,18087936,6455296,6488064,5373952,5423104⟩
noncomputable def cert196 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 22 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨18055168,18087936,6455296,6488064,5423104,5472256⟩
noncomputable def cert197 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 22 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨18055168,18087936,6455296,6488064,5373952,5472256⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨18055168,18087936,6422528,6488064,5373952,5472256⟩
theorem cut199 : split 'Y' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨18022400,18087936,6422528,6488064,5373952,5472256⟩
theorem cut200 : split 'X' box200 = some (box194, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := RootGood.of_split cut200 good194 good199

noncomputable def box201 : Box := ⟨18022400,18087936,6422528,6488064,5472256,5570560⟩
noncomputable def cert201 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 22 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨18022400,18087936,6422528,6488064,5373952,5570560⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨18022400,18055168,6488064,6553600,5373952,5472256⟩
noncomputable def cert203 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTXYTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 22 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨18055168,18087936,6488064,6553600,5373952,5472256⟩
noncomputable def cert204 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 22 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨18022400,18087936,6488064,6553600,5373952,5472256⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨18022400,18087936,6488064,6553600,5472256,5570560⟩
noncomputable def cert206 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 22 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨18022400,18087936,6488064,6553600,5373952,5570560⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨18022400,18087936,6422528,6553600,5373952,5570560⟩
theorem cut208 : split 'Y' box208 = some (box202, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := RootGood.of_split cut208 good202 good207

noncomputable def box209 : Box := ⟨17956864,18087936,6422528,6553600,5373952,5570560⟩
theorem cut209 : split 'X' box209 = some (box193, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := RootGood.of_split cut209 good193 good208

noncomputable def box210 : Box := ⟨17956864,18022400,6422528,6553600,5570560,5767168⟩
noncomputable def cert210 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 22 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨18022400,18087936,6422528,6488064,5570560,5767168⟩
noncomputable def cert211 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 22 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨18022400,18087936,6488064,6553600,5570560,5668864⟩
noncomputable def cert212 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 22 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨18022400,18087936,6488064,6553600,5668864,5767168⟩
noncomputable def cert213 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 22 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨18022400,18087936,6488064,6553600,5570560,5767168⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨18022400,18087936,6422528,6553600,5570560,5767168⟩
theorem cut215 : split 'Y' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨17956864,18087936,6422528,6553600,5570560,5767168⟩
theorem cut216 : split 'X' box216 = some (box210, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := RootGood.of_split cut216 good210 good215

noncomputable def box217 : Box := ⟨17956864,18087936,6422528,6553600,5373952,5767168⟩
theorem cut217 : split 'T' box217 = some (box209, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := RootGood.of_split cut217 good209 good216

noncomputable def box218 : Box := ⟨17956864,18087936,6291456,6553600,5373952,5767168⟩
theorem cut218 : split 'Y' box218 = some (box192, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := RootGood.of_split cut218 good192 good217

noncomputable def box219 : Box := ⟨17825792,18087936,6291456,6553600,5373952,5767168⟩
theorem cut219 : split 'X' box219 = some (box191, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := RootGood.of_split cut219 good191 good218

noncomputable def box220 : Box := ⟨17825792,18087936,6291456,6553600,4980736,5767168⟩
theorem cut220 : split 'T' box220 = some (box190, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := RootGood.of_split cut220 good190 good219

noncomputable def box221 : Box := ⟨17825792,17891328,6553600,6684672,4980736,5177344⟩
noncomputable def cert221 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 5, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 22 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨17891328,17956864,6553600,6619136,4980736,5177344⟩
noncomputable def cert222 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 22 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨17891328,17924096,6619136,6651904,4980736,5079040⟩
noncomputable def cert223 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 5, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 5, 2, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 22 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨17891328,17924096,6651904,6684672,4980736,5029888⟩
noncomputable def cert224 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 22 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨17891328,17924096,6651904,6684672,5029888,5079040⟩
noncomputable def cert225 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 22 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨17891328,17924096,6651904,6684672,4980736,5079040⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨17891328,17924096,6619136,6684672,4980736,5079040⟩
theorem cut227 : split 'Y' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨17924096,17956864,6619136,6651904,4980736,5029888⟩
noncomputable def cert228 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 22 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨17924096,17940480,6619136,6651904,5029888,5079040⟩
noncomputable def cert229 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 22 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨17940480,17956864,6619136,6635520,5029888,5079040⟩
noncomputable def cert230 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 22 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨17940480,17956864,6635520,6651904,5029888,5079040⟩
noncomputable def cert231 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 22 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨17940480,17956864,6619136,6651904,5029888,5079040⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨17924096,17956864,6619136,6651904,5029888,5079040⟩
theorem cut233 : split 'X' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨17924096,17956864,6619136,6651904,4980736,5079040⟩
theorem cut234 : split 'T' box234 = some (box228, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := RootGood.of_split cut234 good228 good233

noncomputable def box235 : Box := ⟨17924096,17956864,6651904,6684672,4980736,5029888⟩
noncomputable def cert235 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 22 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨17924096,17940480,6651904,6668288,5029888,5054464⟩
noncomputable def cert236 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 22 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨17924096,17940480,6651904,6668288,5054464,5079040⟩
noncomputable def cert237 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 22 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨17924096,17940480,6651904,6668288,5029888,5079040⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨17924096,17940480,6668288,6684672,5029888,5079040⟩
noncomputable def cert239 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 22 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨17924096,17940480,6651904,6684672,5029888,5079040⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨17940480,17956864,6651904,6684672,5029888,5079040⟩
noncomputable def cert241 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 22 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨17924096,17956864,6651904,6684672,5029888,5079040⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨17924096,17956864,6651904,6684672,4980736,5079040⟩
theorem cut243 : split 'T' box243 = some (box235, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := RootGood.of_split cut243 good235 good242

noncomputable def box244 : Box := ⟨17924096,17956864,6619136,6684672,4980736,5079040⟩
theorem cut244 : split 'Y' box244 = some (box234, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := RootGood.of_split cut244 good234 good243

noncomputable def box245 : Box := ⟨17891328,17956864,6619136,6684672,4980736,5079040⟩
theorem cut245 : split 'X' box245 = some (box227, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := RootGood.of_split cut245 good227 good244

noncomputable def box246 : Box := ⟨17891328,17924096,6619136,6651904,5079040,5177344⟩
noncomputable def cert246 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 22 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨17891328,17924096,6651904,6684672,5079040,5128192⟩
noncomputable def cert247 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 22 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨17891328,17924096,6651904,6684672,5128192,5177344⟩
noncomputable def cert248 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 22 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨17891328,17924096,6651904,6684672,5079040,5177344⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨17891328,17924096,6619136,6684672,5079040,5177344⟩
theorem cut250 : split 'Y' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨17924096,17940480,6619136,6651904,5079040,5128192⟩
noncomputable def cert251 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 22 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨17940480,17956864,6619136,6635520,5079040,5128192⟩
noncomputable def cert252 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 22 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨17940480,17956864,6635520,6651904,5079040,5128192⟩
noncomputable def cert253 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 22 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨17940480,17956864,6619136,6651904,5079040,5128192⟩
theorem cut254 : split 'Y' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨17924096,17956864,6619136,6651904,5079040,5128192⟩
theorem cut255 : split 'X' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨17924096,17940480,6619136,6651904,5128192,5177344⟩
noncomputable def cert256 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 22 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨17940480,17956864,6619136,6635520,5128192,5177344⟩
noncomputable def cert257 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 22 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨17940480,17956864,6635520,6651904,5128192,5177344⟩
noncomputable def cert258 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 22 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨17940480,17956864,6619136,6651904,5128192,5177344⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨17924096,17956864,6619136,6651904,5128192,5177344⟩
theorem cut260 : split 'X' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨17924096,17956864,6619136,6651904,5079040,5177344⟩
theorem cut261 : split 'T' box261 = some (box255, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := RootGood.of_split cut261 good255 good260

noncomputable def box262 : Box := ⟨17924096,17940480,6651904,6668288,5079040,5128192⟩
noncomputable def cert262 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 22 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨17924096,17940480,6668288,6684672,5079040,5128192⟩
noncomputable def cert263 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 22 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨17924096,17940480,6651904,6684672,5079040,5128192⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨17940480,17956864,6651904,6684672,5079040,5128192⟩
noncomputable def cert265 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 22 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨17924096,17956864,6651904,6684672,5079040,5128192⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨17924096,17940480,6651904,6668288,5128192,5152768⟩
noncomputable def cert267 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 22 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨17924096,17940480,6651904,6668288,5152768,5177344⟩
noncomputable def cert268 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 22 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨17924096,17940480,6651904,6668288,5128192,5177344⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨17924096,17940480,6668288,6684672,5128192,5177344⟩
noncomputable def cert270 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 22 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨17924096,17940480,6651904,6684672,5128192,5177344⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨17940480,17956864,6651904,6684672,5128192,5177344⟩
noncomputable def cert272 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 22 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨17924096,17956864,6651904,6684672,5128192,5177344⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨17924096,17956864,6651904,6684672,5079040,5177344⟩
theorem cut274 : split 'T' box274 = some (box266, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := RootGood.of_split cut274 good266 good273

noncomputable def box275 : Box := ⟨17924096,17956864,6619136,6684672,5079040,5177344⟩
theorem cut275 : split 'Y' box275 = some (box261, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell22.Literal.table 22 box275 := RootGood.of_split cut275 good261 good274

noncomputable def box276 : Box := ⟨17891328,17956864,6619136,6684672,5079040,5177344⟩
theorem cut276 : split 'X' box276 = some (box250, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell22.Literal.table 22 box276 := RootGood.of_split cut276 good250 good275

noncomputable def box277 : Box := ⟨17891328,17956864,6619136,6684672,4980736,5177344⟩
theorem cut277 : split 'T' box277 = some (box245, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell22.Literal.table 22 box277 := RootGood.of_split cut277 good245 good276

noncomputable def box278 : Box := ⟨17891328,17956864,6553600,6684672,4980736,5177344⟩
theorem cut278 : split 'Y' box278 = some (box222, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell22.Literal.table 22 box278 := RootGood.of_split cut278 good222 good277

noncomputable def box279 : Box := ⟨17825792,17956864,6553600,6684672,4980736,5177344⟩
theorem cut279 : split 'X' box279 = some (box221, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell22.Literal.table 22 box279 := RootGood.of_split cut279 good221 good278

noncomputable def box280 : Box := ⟨17825792,17891328,6553600,6684672,5177344,5373952⟩
noncomputable def cert280 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 22 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell22.Literal.table 22 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨17891328,17956864,6553600,6619136,5177344,5373952⟩
noncomputable def cert281 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 22 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell22.Literal.table 22 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨17891328,17924096,6619136,6651904,5177344,5275648⟩
noncomputable def cert282 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 22 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell22.Literal.table 22 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨17891328,17907712,6651904,6684672,5177344,5226496⟩
noncomputable def cert283 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 22 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell22.Literal.table 22 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨17907712,17924096,6651904,6668288,5177344,5226496⟩
noncomputable def cert284 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 22 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell22.Literal.table 22 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨17907712,17924096,6668288,6684672,5177344,5226496⟩
noncomputable def cert285 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 22 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell22.Literal.table 22 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨17907712,17924096,6651904,6684672,5177344,5226496⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell22.Literal.table 22 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨17891328,17924096,6651904,6684672,5177344,5226496⟩
theorem cut287 : split 'X' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell22.Literal.table 22 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨17891328,17907712,6651904,6684672,5226496,5275648⟩
noncomputable def cert288 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 5, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 22 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell22.Literal.table 22 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨17907712,17924096,6651904,6668288,5226496,5275648⟩
noncomputable def cert289 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 22 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell22.Literal.table 22 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨17907712,17924096,6668288,6684672,5226496,5251072⟩
noncomputable def cert290 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTXLLXLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 22 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell22.Literal.table 22 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨17907712,17915904,6668288,6684672,5251072,5275648⟩
noncomputable def cert291 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 22 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell22.Literal.table 22 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨17915904,17924096,6668288,6676480,5251072,5275648⟩
noncomputable def cert292 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 22 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell22.Literal.table 22 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨17915904,17924096,6676480,6684672,5251072,5275648⟩
noncomputable def cert293 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 22 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell22.Literal.table 22 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨17915904,17924096,6668288,6684672,5251072,5275648⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell22.Literal.table 22 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨17907712,17924096,6668288,6684672,5251072,5275648⟩
theorem cut295 : split 'X' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell22.Literal.table 22 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨17907712,17924096,6668288,6684672,5226496,5275648⟩
theorem cut296 : split 'T' box296 = some (box290, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell22.Literal.table 22 box296 := RootGood.of_split cut296 good290 good295

noncomputable def box297 : Box := ⟨17907712,17924096,6651904,6684672,5226496,5275648⟩
theorem cut297 : split 'Y' box297 = some (box289, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell22.Literal.table 22 box297 := RootGood.of_split cut297 good289 good296

noncomputable def box298 : Box := ⟨17891328,17924096,6651904,6684672,5226496,5275648⟩
theorem cut298 : split 'X' box298 = some (box288, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell22.Literal.table 22 box298 := RootGood.of_split cut298 good288 good297

noncomputable def box299 : Box := ⟨17891328,17924096,6651904,6684672,5177344,5275648⟩
theorem cut299 : split 'T' box299 = some (box287, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell22.Literal.table 22 box299 := RootGood.of_split cut299 good287 good298

noncomputable def box300 : Box := ⟨17891328,17924096,6619136,6684672,5177344,5275648⟩
theorem cut300 : split 'Y' box300 = some (box282, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell22.Literal.table 22 box300 := RootGood.of_split cut300 good282 good299

noncomputable def box301 : Box := ⟨17924096,17940480,6619136,6651904,5177344,5226496⟩
noncomputable def cert301 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 22 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell22.Literal.table 22 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨17940480,17956864,6619136,6635520,5177344,5226496⟩
noncomputable def cert302 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 22 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell22.Literal.table 22 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨17940480,17956864,6635520,6651904,5177344,5201920⟩
noncomputable def cert303 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 22 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell22.Literal.table 22 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨17940480,17956864,6635520,6651904,5201920,5226496⟩
noncomputable def cert304 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 22 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell22.Literal.table 22 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨17940480,17956864,6635520,6651904,5177344,5226496⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell22.Literal.table 22 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨17940480,17956864,6619136,6651904,5177344,5226496⟩
theorem cut306 : split 'Y' box306 = some (box302, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell22.Literal.table 22 box306 := RootGood.of_split cut306 good302 good305

noncomputable def box307 : Box := ⟨17924096,17956864,6619136,6651904,5177344,5226496⟩
theorem cut307 : split 'X' box307 = some (box301, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell22.Literal.table 22 box307 := RootGood.of_split cut307 good301 good306

noncomputable def box308 : Box := ⟨17924096,17940480,6619136,6651904,5226496,5275648⟩
noncomputable def cert308 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 22 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell22.Literal.table 22 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨17940480,17956864,6619136,6635520,5226496,5275648⟩
noncomputable def cert309 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 22 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell22.Literal.table 22 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨17940480,17948672,6635520,6651904,5226496,5251072⟩
noncomputable def cert310 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 22 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell22.Literal.table 22 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨17948672,17956864,6635520,6651904,5226496,5251072⟩
noncomputable def cert311 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 22 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell22.Literal.table 22 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨17940480,17956864,6635520,6651904,5226496,5251072⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell22.Literal.table 22 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨17940480,17948672,6635520,6651904,5251072,5275648⟩
noncomputable def cert313 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 22 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell22.Literal.table 22 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨17948672,17956864,6635520,6651904,5251072,5275648⟩
noncomputable def cert314 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 22 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell22.Literal.table 22 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨17940480,17956864,6635520,6651904,5251072,5275648⟩
theorem cut315 : split 'X' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell22.Literal.table 22 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨17940480,17956864,6635520,6651904,5226496,5275648⟩
theorem cut316 : split 'T' box316 = some (box312, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell22.Literal.table 22 box316 := RootGood.of_split cut316 good312 good315

noncomputable def box317 : Box := ⟨17940480,17956864,6619136,6651904,5226496,5275648⟩
theorem cut317 : split 'Y' box317 = some (box309, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell22.Literal.table 22 box317 := RootGood.of_split cut317 good309 good316

noncomputable def box318 : Box := ⟨17924096,17956864,6619136,6651904,5226496,5275648⟩
theorem cut318 : split 'X' box318 = some (box308, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell22.Literal.table 22 box318 := RootGood.of_split cut318 good308 good317

noncomputable def box319 : Box := ⟨17924096,17956864,6619136,6651904,5177344,5275648⟩
theorem cut319 : split 'T' box319 = some (box307, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell22.Literal.table 22 box319 := RootGood.of_split cut319 good307 good318

noncomputable def box320 : Box := ⟨17924096,17940480,6651904,6668288,5177344,5201920⟩
noncomputable def cert320 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 22 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell22.Literal.table 22 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨17924096,17940480,6651904,6668288,5201920,5226496⟩
noncomputable def cert321 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 22 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell22.Literal.table 22 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨17924096,17940480,6651904,6668288,5177344,5226496⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell22.Literal.table 22 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨17924096,17940480,6668288,6684672,5177344,5226496⟩
noncomputable def cert323 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 22 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell22.Literal.table 22 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨17924096,17940480,6651904,6684672,5177344,5226496⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell22.Literal.table 22 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨17940480,17956864,6651904,6684672,5177344,5226496⟩
noncomputable def cert325 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 22 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell22.Literal.table 22 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨17924096,17956864,6651904,6684672,5177344,5226496⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell22.Literal.table 22 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨17924096,17932288,6651904,6668288,5226496,5251072⟩
noncomputable def cert327 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 22 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell22.Literal.table 22 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨17932288,17940480,6651904,6668288,5226496,5251072⟩
noncomputable def cert328 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 22 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell22.Literal.table 22 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨17924096,17940480,6651904,6668288,5226496,5251072⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell22.Literal.table 22 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨17924096,17932288,6651904,6668288,5251072,5275648⟩
noncomputable def cert330 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 22 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell22.Literal.table 22 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨17932288,17940480,6651904,6668288,5251072,5275648⟩
noncomputable def cert331 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 22 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell22.Literal.table 22 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨17924096,17940480,6651904,6668288,5251072,5275648⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell22.Literal.table 22 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨17924096,17940480,6651904,6668288,5226496,5275648⟩
theorem cut333 : split 'T' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell22.Literal.table 22 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨17924096,17940480,6668288,6684672,5226496,5251072⟩
noncomputable def cert334 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 22 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell22.Literal.table 22 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨17924096,17940480,6668288,6684672,5251072,5275648⟩
noncomputable def cert335 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 22 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell22.Literal.table 22 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨17924096,17940480,6668288,6684672,5226496,5275648⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell22.Literal.table 22 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨17924096,17940480,6651904,6684672,5226496,5275648⟩
theorem cut337 : split 'Y' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell22.Literal.table 22 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨17940480,17956864,6651904,6684672,5226496,5275648⟩
noncomputable def cert338 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 22 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell22.Literal.table 22 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨17924096,17956864,6651904,6684672,5226496,5275648⟩
theorem cut339 : split 'X' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell22.Literal.table 22 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨17924096,17956864,6651904,6684672,5177344,5275648⟩
theorem cut340 : split 'T' box340 = some (box326, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell22.Literal.table 22 box340 := RootGood.of_split cut340 good326 good339

noncomputable def box341 : Box := ⟨17924096,17956864,6619136,6684672,5177344,5275648⟩
theorem cut341 : split 'Y' box341 = some (box319, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell22.Literal.table 22 box341 := RootGood.of_split cut341 good319 good340

noncomputable def box342 : Box := ⟨17891328,17956864,6619136,6684672,5177344,5275648⟩
theorem cut342 : split 'X' box342 = some (box300, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell22.Literal.table 22 box342 := RootGood.of_split cut342 good300 good341

noncomputable def box343 : Box := ⟨17891328,17924096,6619136,6651904,5275648,5373952⟩
noncomputable def cert343 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 5, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 22 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell22.Literal.table 22 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨17891328,17907712,6651904,6684672,5275648,5324800⟩
noncomputable def cert344 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 5, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 22 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell22.Literal.table 22 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨17907712,17924096,6651904,6668288,5275648,5324800⟩
noncomputable def cert345 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 22 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell22.Literal.table 22 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨17907712,17924096,6668288,6684672,5275648,5300224⟩
noncomputable def cert346 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTXLYLLXLYLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 22 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell22.Literal.table 22 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨17907712,17924096,6668288,6684672,5300224,5324800⟩
noncomputable def cert347 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 22 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell22.Literal.table 22 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨17907712,17924096,6668288,6684672,5275648,5324800⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell22.Literal.table 22 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨17907712,17924096,6651904,6684672,5275648,5324800⟩
theorem cut349 : split 'Y' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell22.Literal.table 22 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨17891328,17924096,6651904,6684672,5275648,5324800⟩
theorem cut350 : split 'X' box350 = some (box344, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell22.Literal.table 22 box350 := RootGood.of_split cut350 good344 good349

noncomputable def box351 : Box := ⟨17891328,17907712,6651904,6684672,5324800,5373952⟩
noncomputable def cert351 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 22 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell22.Literal.table 22 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨17907712,17924096,6651904,6668288,5324800,5373952⟩
noncomputable def cert352 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 22 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell22.Literal.table 22 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨17907712,17924096,6668288,6684672,5324800,5349376⟩
noncomputable def cert353 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 22 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell22.Literal.table 22 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨17907712,17924096,6668288,6684672,5349376,5373952⟩
noncomputable def cert354 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 22 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell22.Literal.table 22 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨17907712,17924096,6668288,6684672,5324800,5373952⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell22.Literal.table 22 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨17907712,17924096,6651904,6684672,5324800,5373952⟩
theorem cut356 : split 'Y' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell22.Literal.table 22 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨17891328,17924096,6651904,6684672,5324800,5373952⟩
theorem cut357 : split 'X' box357 = some (box351, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell22.Literal.table 22 box357 := RootGood.of_split cut357 good351 good356

noncomputable def box358 : Box := ⟨17891328,17924096,6651904,6684672,5275648,5373952⟩
theorem cut358 : split 'T' box358 = some (box350, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell22.Literal.table 22 box358 := RootGood.of_split cut358 good350 good357

noncomputable def box359 : Box := ⟨17891328,17924096,6619136,6684672,5275648,5373952⟩
theorem cut359 : split 'Y' box359 = some (box343, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell22.Literal.table 22 box359 := RootGood.of_split cut359 good343 good358

noncomputable def box360 : Box := ⟨17924096,17940480,6619136,6651904,5275648,5324800⟩
noncomputable def cert360 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 22 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell22.Literal.table 22 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨17940480,17956864,6619136,6635520,5275648,5300224⟩
noncomputable def cert361 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 22 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell22.Literal.table 22 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨17940480,17956864,6619136,6635520,5300224,5324800⟩
noncomputable def cert362 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 22 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell22.Literal.table 22 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨17940480,17956864,6619136,6635520,5275648,5324800⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell22.Literal.table 22 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨17940480,17948672,6635520,6651904,5275648,5300224⟩
noncomputable def cert364 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 22 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell22.Literal.table 22 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨17948672,17956864,6635520,6651904,5275648,5300224⟩
noncomputable def cert365 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 22 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell22.Literal.table 22 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨17940480,17956864,6635520,6651904,5275648,5300224⟩
theorem cut366 : split 'X' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell22.Literal.table 22 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨17940480,17948672,6635520,6643712,5300224,5324800⟩
noncomputable def cert367 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 22 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell22.Literal.table 22 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨17940480,17948672,6643712,6651904,5300224,5324800⟩
noncomputable def cert368 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 22 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell22.Literal.table 22 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨17940480,17948672,6635520,6651904,5300224,5324800⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell22.Literal.table 22 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨17948672,17956864,6635520,6651904,5300224,5324800⟩
noncomputable def cert370 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 22 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell22.Literal.table 22 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨17940480,17956864,6635520,6651904,5300224,5324800⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell22.Literal.table 22 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨17940480,17956864,6635520,6651904,5275648,5324800⟩
theorem cut372 : split 'T' box372 = some (box366, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell22.Literal.table 22 box372 := RootGood.of_split cut372 good366 good371

noncomputable def box373 : Box := ⟨17940480,17956864,6619136,6651904,5275648,5324800⟩
theorem cut373 : split 'Y' box373 = some (box363, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell22.Literal.table 22 box373 := RootGood.of_split cut373 good363 good372

noncomputable def box374 : Box := ⟨17924096,17956864,6619136,6651904,5275648,5324800⟩
theorem cut374 : split 'X' box374 = some (box360, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell22.Literal.table 22 box374 := RootGood.of_split cut374 good360 good373

noncomputable def box375 : Box := ⟨17924096,17940480,6619136,6651904,5324800,5373952⟩
noncomputable def cert375 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 22 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell22.Literal.table 22 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨17940480,17956864,6619136,6635520,5324800,5349376⟩
noncomputable def cert376 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 22 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell22.Literal.table 22 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨17940480,17956864,6619136,6635520,5349376,5373952⟩
noncomputable def cert377 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 22 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell22.Literal.table 22 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨17940480,17956864,6619136,6635520,5324800,5373952⟩
theorem cut378 : split 'T' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell22.Literal.table 22 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨17940480,17948672,6635520,6643712,5324800,5349376⟩
noncomputable def cert379 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 22 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell22.Literal.table 22 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨17940480,17948672,6643712,6651904,5324800,5349376⟩
noncomputable def cert380 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 22 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell22.Literal.table 22 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨17940480,17948672,6635520,6651904,5324800,5349376⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell22.Literal.table 22 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨17948672,17956864,6635520,6651904,5324800,5349376⟩
noncomputable def cert382 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 22 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell22.Literal.table 22 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨17940480,17956864,6635520,6651904,5324800,5349376⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell22.Literal.table 22 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨17940480,17948672,6635520,6651904,5349376,5373952⟩
noncomputable def cert384 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTXLLXLYLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 22 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell22.Literal.table 22 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨17948672,17956864,6635520,6651904,5349376,5373952⟩
noncomputable def cert385 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 22 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell22.Literal.table 22 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨17940480,17956864,6635520,6651904,5349376,5373952⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell22.Literal.table 22 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨17940480,17956864,6635520,6651904,5324800,5373952⟩
theorem cut387 : split 'T' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell22.Literal.table 22 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨17940480,17956864,6619136,6651904,5324800,5373952⟩
theorem cut388 : split 'Y' box388 = some (box378, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell22.Literal.table 22 box388 := RootGood.of_split cut388 good378 good387

noncomputable def box389 : Box := ⟨17924096,17956864,6619136,6651904,5324800,5373952⟩
theorem cut389 : split 'X' box389 = some (box375, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell22.Literal.table 22 box389 := RootGood.of_split cut389 good375 good388

noncomputable def box390 : Box := ⟨17924096,17956864,6619136,6651904,5275648,5373952⟩
theorem cut390 : split 'T' box390 = some (box374, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell22.Literal.table 22 box390 := RootGood.of_split cut390 good374 good389

noncomputable def box391 : Box := ⟨17924096,17932288,6651904,6668288,5275648,5300224⟩
noncomputable def cert391 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 22 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell22.Literal.table 22 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨17932288,17940480,6651904,6660096,5275648,5300224⟩
noncomputable def cert392 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 22 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell22.Literal.table 22 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨17932288,17940480,6660096,6668288,5275648,5300224⟩
noncomputable def cert393 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 22 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell22.Literal.table 22 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨17932288,17940480,6651904,6668288,5275648,5300224⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell22.Literal.table 22 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨17924096,17940480,6651904,6668288,5275648,5300224⟩
theorem cut395 : split 'X' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell22.Literal.table 22 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨17924096,17932288,6651904,6668288,5300224,5324800⟩
noncomputable def cert396 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 22 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell22.Literal.table 22 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨17932288,17940480,6651904,6660096,5300224,5324800⟩
noncomputable def cert397 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 22 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell22.Literal.table 22 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨17932288,17940480,6660096,6668288,5300224,5324800⟩
noncomputable def cert398 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 22 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell22.Literal.table 22 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨17932288,17940480,6651904,6668288,5300224,5324800⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell22.Literal.table 22 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨17924096,17940480,6651904,6668288,5300224,5324800⟩
theorem cut400 : split 'X' box400 = some (box396, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell22.Literal.table 22 box400 := RootGood.of_split cut400 good396 good399

noncomputable def box401 : Box := ⟨17924096,17940480,6651904,6668288,5275648,5324800⟩
theorem cut401 : split 'T' box401 = some (box395, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell22.Literal.table 22 box401 := RootGood.of_split cut401 good395 good400

noncomputable def box402 : Box := ⟨17924096,17940480,6668288,6684672,5275648,5300224⟩
noncomputable def cert402 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 22 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell22.Literal.table 22 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨17924096,17932288,6668288,6684672,5300224,5324800⟩
noncomputable def cert403 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 22 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell22.Literal.table 22 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨17932288,17940480,6668288,6684672,5300224,5324800⟩
noncomputable def cert404 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 22 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell22.Literal.table 22 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨17924096,17940480,6668288,6684672,5300224,5324800⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell22.Literal.table 22 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨17924096,17940480,6668288,6684672,5275648,5324800⟩
theorem cut406 : split 'T' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell22.Literal.table 22 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨17924096,17940480,6651904,6684672,5275648,5324800⟩
theorem cut407 : split 'Y' box407 = some (box401, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell22.Literal.table 22 box407 := RootGood.of_split cut407 good401 good406

noncomputable def box408 : Box := ⟨17940480,17956864,6651904,6684672,5275648,5324800⟩
noncomputable def cert408 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 22 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell22.Literal.table 22 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨17924096,17956864,6651904,6684672,5275648,5324800⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell22.Literal.table 22 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨17924096,17932288,6651904,6668288,5324800,5349376⟩
noncomputable def cert410 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 22 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell22.Literal.table 22 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨17932288,17940480,6651904,6660096,5324800,5349376⟩
noncomputable def cert411 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 22 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell22.Literal.table 22 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨17932288,17940480,6660096,6668288,5324800,5349376⟩
noncomputable def cert412 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 22 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell22.Literal.table 22 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨17932288,17940480,6651904,6668288,5324800,5349376⟩
theorem cut413 : split 'Y' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell22.Literal.table 22 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨17924096,17940480,6651904,6668288,5324800,5349376⟩
theorem cut414 : split 'X' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell22.Literal.table 22 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨17924096,17932288,6651904,6668288,5349376,5373952⟩
noncomputable def cert415 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 22 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell22.Literal.table 22 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨17932288,17940480,6651904,6660096,5349376,5373952⟩
noncomputable def cert416 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 22 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell22.Literal.table 22 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨17932288,17940480,6660096,6668288,5349376,5373952⟩
noncomputable def cert417 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 22 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell22.Literal.table 22 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨17932288,17940480,6651904,6668288,5349376,5373952⟩
theorem cut418 : split 'Y' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell22.Literal.table 22 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨17924096,17940480,6651904,6668288,5349376,5373952⟩
theorem cut419 : split 'X' box419 = some (box415, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell22.Literal.table 22 box419 := RootGood.of_split cut419 good415 good418

noncomputable def box420 : Box := ⟨17924096,17940480,6651904,6668288,5324800,5373952⟩
theorem cut420 : split 'T' box420 = some (box414, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell22.Literal.table 22 box420 := RootGood.of_split cut420 good414 good419

noncomputable def box421 : Box := ⟨17924096,17932288,6668288,6676480,5324800,5349376⟩
noncomputable def cert421 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 22 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell22.Literal.table 22 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨17924096,17932288,6676480,6684672,5324800,5349376⟩
noncomputable def cert422 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 22 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell22.Literal.table 22 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨17924096,17932288,6668288,6684672,5324800,5349376⟩
theorem cut423 : split 'Y' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell22.Literal.table 22 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨17932288,17940480,6668288,6684672,5324800,5349376⟩
noncomputable def cert424 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 22 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell22.Literal.table 22 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨17924096,17940480,6668288,6684672,5324800,5349376⟩
theorem cut425 : split 'X' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell22.Literal.table 22 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨17924096,17932288,6668288,6676480,5349376,5361664⟩
noncomputable def cert426 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 22 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell22.Literal.table 22 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨17924096,17932288,6668288,6676480,5361664,5373952⟩
noncomputable def cert427 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 22 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell22.Literal.table 22 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨17924096,17932288,6668288,6676480,5349376,5373952⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell22.Literal.table 22 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨17924096,17932288,6676480,6684672,5349376,5373952⟩
noncomputable def cert429 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 22 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell22.Literal.table 22 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨17924096,17932288,6668288,6684672,5349376,5373952⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell22.Literal.table 22 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨17932288,17940480,6668288,6684672,5349376,5373952⟩
noncomputable def cert431 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 22 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell22.Literal.table 22 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨17924096,17940480,6668288,6684672,5349376,5373952⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell22.Literal.table 22 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨17924096,17940480,6668288,6684672,5324800,5373952⟩
theorem cut433 : split 'T' box433 = some (box425, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell22.Literal.table 22 box433 := RootGood.of_split cut433 good425 good432

noncomputable def box434 : Box := ⟨17924096,17940480,6651904,6684672,5324800,5373952⟩
theorem cut434 : split 'Y' box434 = some (box420, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell22.Literal.table 22 box434 := RootGood.of_split cut434 good420 good433

noncomputable def box435 : Box := ⟨17940480,17956864,6651904,6684672,5324800,5373952⟩
noncomputable def cert435 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTXYTLLLLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 22 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell22.Literal.table 22 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨17924096,17956864,6651904,6684672,5324800,5373952⟩
theorem cut436 : split 'X' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell22.Literal.table 22 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨17924096,17956864,6651904,6684672,5275648,5373952⟩
theorem cut437 : split 'T' box437 = some (box409, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell22.Literal.table 22 box437 := RootGood.of_split cut437 good409 good436

noncomputable def box438 : Box := ⟨17924096,17956864,6619136,6684672,5275648,5373952⟩
theorem cut438 : split 'Y' box438 = some (box390, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell22.Literal.table 22 box438 := RootGood.of_split cut438 good390 good437

noncomputable def box439 : Box := ⟨17891328,17956864,6619136,6684672,5275648,5373952⟩
theorem cut439 : split 'X' box439 = some (box359, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell22.Literal.table 22 box439 := RootGood.of_split cut439 good359 good438

noncomputable def box440 : Box := ⟨17891328,17956864,6619136,6684672,5177344,5373952⟩
theorem cut440 : split 'T' box440 = some (box342, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell22.Literal.table 22 box440 := RootGood.of_split cut440 good342 good439

noncomputable def box441 : Box := ⟨17891328,17956864,6553600,6684672,5177344,5373952⟩
theorem cut441 : split 'Y' box441 = some (box281, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell22.Literal.table 22 box441 := RootGood.of_split cut441 good281 good440

noncomputable def box442 : Box := ⟨17825792,17956864,6553600,6684672,5177344,5373952⟩
theorem cut442 : split 'X' box442 = some (box280, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell22.Literal.table 22 box442 := RootGood.of_split cut442 good280 good441

noncomputable def box443 : Box := ⟨17825792,17956864,6553600,6684672,4980736,5373952⟩
theorem cut443 : split 'T' box443 = some (box279, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell22.Literal.table 22 box443 := RootGood.of_split cut443 good279 good442

noncomputable def box444 : Box := ⟨17825792,17858560,6684672,6750208,4980736,5079040⟩
noncomputable def cert444 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 5, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 5, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 1, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 3, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 22 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell22.Literal.table 22 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨17858560,17891328,6684672,6717440,4980736,5079040⟩
noncomputable def cert445 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 22 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell22.Literal.table 22 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨17858560,17891328,6717440,6750208,4980736,5029888⟩
noncomputable def cert446 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 22 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell22.Literal.table 22 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨17858560,17874944,6717440,6750208,5029888,5079040⟩
noncomputable def cert447 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 22 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell22.Literal.table 22 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨17874944,17891328,6717440,6733824,5029888,5079040⟩
noncomputable def cert448 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 22 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell22.Literal.table 22 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨17874944,17891328,6733824,6750208,5029888,5079040⟩
noncomputable def cert449 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 22 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell22.Literal.table 22 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨17874944,17891328,6717440,6750208,5029888,5079040⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell22.Literal.table 22 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨17858560,17891328,6717440,6750208,5029888,5079040⟩
theorem cut451 : split 'X' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell22.Literal.table 22 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨17858560,17891328,6717440,6750208,4980736,5079040⟩
theorem cut452 : split 'T' box452 = some (box446, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell22.Literal.table 22 box452 := RootGood.of_split cut452 good446 good451

noncomputable def box453 : Box := ⟨17858560,17891328,6684672,6750208,4980736,5079040⟩
theorem cut453 : split 'Y' box453 = some (box445, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell22.Literal.table 22 box453 := RootGood.of_split cut453 good445 good452

noncomputable def box454 : Box := ⟨17825792,17891328,6684672,6750208,4980736,5079040⟩
theorem cut454 : split 'X' box454 = some (box444, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell22.Literal.table 22 box454 := RootGood.of_split cut454 good444 good453

noncomputable def box455 : Box := ⟨17825792,17858560,6684672,6750208,5079040,5177344⟩
noncomputable def cert455 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 5, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 1, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 22 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell22.Literal.table 22 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨17858560,17891328,6684672,6717440,5079040,5177344⟩
noncomputable def cert456 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 22 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell22.Literal.table 22 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨17858560,17874944,6717440,6750208,5079040,5128192⟩
noncomputable def cert457 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 22 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell22.Literal.table 22 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨17874944,17891328,6717440,6733824,5079040,5128192⟩
noncomputable def cert458 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 22 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell22.Literal.table 22 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨17874944,17891328,6733824,6750208,5079040,5128192⟩
noncomputable def cert459 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 22 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell22.Literal.table 22 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨17874944,17891328,6717440,6750208,5079040,5128192⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell22.Literal.table 22 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨17858560,17891328,6717440,6750208,5079040,5128192⟩
theorem cut461 : split 'X' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell22.Literal.table 22 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨17858560,17874944,6717440,6750208,5128192,5177344⟩
noncomputable def cert462 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 22 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell22.Literal.table 22 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨17874944,17891328,6717440,6733824,5128192,5177344⟩
noncomputable def cert463 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 22 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell22.Literal.table 22 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨17874944,17891328,6733824,6750208,5128192,5177344⟩
noncomputable def cert464 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 22 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell22.Literal.table 22 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨17874944,17891328,6717440,6750208,5128192,5177344⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell22.Literal.table 22 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨17858560,17891328,6717440,6750208,5128192,5177344⟩
theorem cut466 : split 'X' box466 = some (box462, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell22.Literal.table 22 box466 := RootGood.of_split cut466 good462 good465

noncomputable def box467 : Box := ⟨17858560,17891328,6717440,6750208,5079040,5177344⟩
theorem cut467 : split 'T' box467 = some (box461, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell22.Literal.table 22 box467 := RootGood.of_split cut467 good461 good466

noncomputable def box468 : Box := ⟨17858560,17891328,6684672,6750208,5079040,5177344⟩
theorem cut468 : split 'Y' box468 = some (box456, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell22.Literal.table 22 box468 := RootGood.of_split cut468 good456 good467

noncomputable def box469 : Box := ⟨17825792,17891328,6684672,6750208,5079040,5177344⟩
theorem cut469 : split 'X' box469 = some (box455, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell22.Literal.table 22 box469 := RootGood.of_split cut469 good455 good468

noncomputable def box470 : Box := ⟨17825792,17891328,6684672,6750208,4980736,5177344⟩
theorem cut470 : split 'T' box470 = some (box454, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell22.Literal.table 22 box470 := RootGood.of_split cut470 good454 good469

noncomputable def box471 : Box := ⟨17825792,17858560,6750208,6782976,4980736,5079040⟩
noncomputable def cert471 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 22 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell22.Literal.table 22 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨17825792,17858560,6782976,6815744,4980736,5079040⟩
noncomputable def cert472 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 22 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell22.Literal.table 22 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨17825792,17858560,6750208,6815744,4980736,5079040⟩
theorem cut473 : split 'Y' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell22.Literal.table 22 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨17858560,17891328,6750208,6815744,4980736,5079040⟩
noncomputable def cert474 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 22 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell22.Literal.table 22 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨17825792,17891328,6750208,6815744,4980736,5079040⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell22.Literal.table 22 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨17825792,17858560,6750208,6782976,5079040,5128192⟩
noncomputable def cert476 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 22 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell22.Literal.table 22 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨17825792,17858560,6750208,6782976,5128192,5177344⟩
noncomputable def cert477 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 22 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell22.Literal.table 22 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨17825792,17858560,6750208,6782976,5079040,5177344⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell22.Literal.table 22 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨17825792,17858560,6782976,6815744,5079040,5128192⟩
noncomputable def cert479 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 22 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell22.Literal.table 22 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨17825792,17858560,6782976,6815744,5128192,5177344⟩
noncomputable def cert480 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 22 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell22.Literal.table 22 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨17825792,17858560,6782976,6815744,5079040,5177344⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell22.Literal.table 22 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨17825792,17858560,6750208,6815744,5079040,5177344⟩
theorem cut482 : split 'Y' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell22.Literal.table 22 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨17858560,17891328,6750208,6815744,5079040,5177344⟩
noncomputable def cert483 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 22 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell22.Literal.table 22 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨17825792,17891328,6750208,6815744,5079040,5177344⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell22.Literal.table 22 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨17825792,17891328,6750208,6815744,4980736,5177344⟩
theorem cut485 : split 'T' box485 = some (box475, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell22.Literal.table 22 box485 := RootGood.of_split cut485 good475 good484

noncomputable def box486 : Box := ⟨17825792,17891328,6684672,6815744,4980736,5177344⟩
theorem cut486 : split 'Y' box486 = some (box470, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell22.Literal.table 22 box486 := RootGood.of_split cut486 good470 good485

noncomputable def box487 : Box := ⟨17891328,17924096,6684672,6717440,4980736,5029888⟩
noncomputable def cert487 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 22 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell22.Literal.table 22 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨17891328,17907712,6684672,6701056,5029888,5079040⟩
noncomputable def cert488 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 22 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell22.Literal.table 22 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨17891328,17907712,6701056,6717440,5029888,5079040⟩
noncomputable def cert489 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 1, 2, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 3, 2, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 22 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell22.Literal.table 22 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨17891328,17907712,6684672,6717440,5029888,5079040⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell22.Literal.table 22 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨17907712,17924096,6684672,6717440,5029888,5079040⟩
noncomputable def cert491 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 22 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell22.Literal.table 22 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨17891328,17924096,6684672,6717440,5029888,5079040⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell22.Literal.table 22 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨17891328,17924096,6684672,6717440,4980736,5079040⟩
theorem cut493 : split 'T' box493 = some (box487, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell22.Literal.table 22 box493 := RootGood.of_split cut493 good487 good492

noncomputable def box494 : Box := ⟨17891328,17924096,6717440,6750208,4980736,5079040⟩
noncomputable def cert494 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 22 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell22.Literal.table 22 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨17891328,17924096,6684672,6750208,4980736,5079040⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell22.Literal.table 22 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨17924096,17956864,6684672,6750208,4980736,5079040⟩
noncomputable def cert496 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 22 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell22.Literal.table 22 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨17891328,17956864,6684672,6750208,4980736,5079040⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell22.Literal.table 22 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨17891328,17907712,6684672,6701056,5079040,5128192⟩
noncomputable def cert498 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 22 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell22.Literal.table 22 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨17891328,17907712,6701056,6717440,5079040,5128192⟩
noncomputable def cert499 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 22 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell22.Literal.table 22 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨17891328,17907712,6684672,6717440,5079040,5128192⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell22.Literal.table 22 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨17907712,17924096,6684672,6701056,5079040,5103616⟩
noncomputable def cert501 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 22 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell22.Literal.table 22 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨17907712,17924096,6684672,6701056,5103616,5128192⟩
noncomputable def cert502 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 22 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell22.Literal.table 22 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨17907712,17924096,6684672,6701056,5079040,5128192⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell22.Literal.table 22 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨17907712,17924096,6701056,6717440,5079040,5128192⟩
noncomputable def cert504 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 22 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell22.Literal.table 22 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨17907712,17924096,6684672,6717440,5079040,5128192⟩
theorem cut505 : split 'Y' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell22.Literal.table 22 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨17891328,17924096,6684672,6717440,5079040,5128192⟩
theorem cut506 : split 'X' box506 = some (box500, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell22.Literal.table 22 box506 := RootGood.of_split cut506 good500 good505

noncomputable def box507 : Box := ⟨17891328,17907712,6684672,6701056,5128192,5177344⟩
noncomputable def cert507 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 22 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell22.Literal.table 22 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨17891328,17907712,6701056,6717440,5128192,5152768⟩
noncomputable def cert508 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 22 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell22.Literal.table 22 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨17891328,17907712,6701056,6717440,5152768,5177344⟩
noncomputable def cert509 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 22 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell22.Literal.table 22 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨17891328,17907712,6701056,6717440,5128192,5177344⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell22.Literal.table 22 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨17891328,17907712,6684672,6717440,5128192,5177344⟩
theorem cut511 : split 'Y' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell22.Literal.table 22 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨17907712,17924096,6684672,6701056,5128192,5152768⟩
noncomputable def cert512 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 22 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell22.Literal.table 22 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨17907712,17915904,6684672,6701056,5152768,5177344⟩
noncomputable def cert513 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 22 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell22.Literal.table 22 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨17915904,17924096,6684672,6701056,5152768,5177344⟩
noncomputable def cert514 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 22 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell22.Literal.table 22 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨17907712,17924096,6684672,6701056,5152768,5177344⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell22.Literal.table 22 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨17907712,17924096,6684672,6701056,5128192,5177344⟩
theorem cut516 : split 'T' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell22.Literal.table 22 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨17907712,17924096,6701056,6717440,5128192,5177344⟩
noncomputable def cert517 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 22 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell22.Literal.table 22 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨17907712,17924096,6684672,6717440,5128192,5177344⟩
theorem cut518 : split 'Y' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell22.Literal.table 22 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨17891328,17924096,6684672,6717440,5128192,5177344⟩
theorem cut519 : split 'X' box519 = some (box511, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell22.Literal.table 22 box519 := RootGood.of_split cut519 good511 good518

noncomputable def box520 : Box := ⟨17891328,17924096,6684672,6717440,5079040,5177344⟩
theorem cut520 : split 'T' box520 = some (box506, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell22.Literal.table 22 box520 := RootGood.of_split cut520 good506 good519

noncomputable def box521 : Box := ⟨17891328,17924096,6717440,6750208,5079040,5177344⟩
noncomputable def cert521 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 22 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell22.Literal.table 22 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨17891328,17924096,6684672,6750208,5079040,5177344⟩
theorem cut522 : split 'Y' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell22.Literal.table 22 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨17924096,17956864,6684672,6750208,5079040,5177344⟩
noncomputable def cert523 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 22 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell22.Literal.table 22 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨17891328,17956864,6684672,6750208,5079040,5177344⟩
theorem cut524 : split 'X' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell22.Literal.table 22 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨17891328,17956864,6684672,6750208,4980736,5177344⟩
theorem cut525 : split 'T' box525 = some (box497, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell22.Literal.table 22 box525 := RootGood.of_split cut525 good497 good524

noncomputable def box526 : Box := ⟨17891328,17956864,6750208,6815744,4980736,5177344⟩
noncomputable def cert526 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 22 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell22.Literal.table 22 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨17891328,17956864,6684672,6815744,4980736,5177344⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell22.Literal.table 22 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨17825792,17956864,6684672,6815744,4980736,5177344⟩
theorem cut528 : split 'X' box528 = some (box486, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell22.Literal.table 22 box528 := RootGood.of_split cut528 good486 good527

noncomputable def box529 : Box := ⟨17825792,17858560,6684672,6750208,5177344,5275648⟩
noncomputable def cert529 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 22 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell22.Literal.table 22 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨17858560,17891328,6684672,6717440,5177344,5275648⟩
noncomputable def cert530 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 22 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell22.Literal.table 22 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨17858560,17874944,6717440,6750208,5177344,5226496⟩
noncomputable def cert531 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 22 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell22.Literal.table 22 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨17874944,17891328,6717440,6733824,5177344,5226496⟩
noncomputable def cert532 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 22 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell22.Literal.table 22 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨17874944,17891328,6733824,6750208,5177344,5226496⟩
noncomputable def cert533 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 22 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell22.Literal.table 22 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨17874944,17891328,6717440,6750208,5177344,5226496⟩
theorem cut534 : split 'Y' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell22.Literal.table 22 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨17858560,17891328,6717440,6750208,5177344,5226496⟩
theorem cut535 : split 'X' box535 = some (box531, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell22.Literal.table 22 box535 := RootGood.of_split cut535 good531 good534

noncomputable def box536 : Box := ⟨17858560,17874944,6717440,6750208,5226496,5275648⟩
noncomputable def cert536 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 22 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell22.Literal.table 22 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨17874944,17891328,6717440,6733824,5226496,5275648⟩
noncomputable def cert537 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 22 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell22.Literal.table 22 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨17874944,17891328,6733824,6750208,5226496,5275648⟩
noncomputable def cert538 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 22 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell22.Literal.table 22 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨17874944,17891328,6717440,6750208,5226496,5275648⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell22.Literal.table 22 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨17858560,17891328,6717440,6750208,5226496,5275648⟩
theorem cut540 : split 'X' box540 = some (box536, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell22.Literal.table 22 box540 := RootGood.of_split cut540 good536 good539

noncomputable def box541 : Box := ⟨17858560,17891328,6717440,6750208,5177344,5275648⟩
theorem cut541 : split 'T' box541 = some (box535, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell22.Literal.table 22 box541 := RootGood.of_split cut541 good535 good540

noncomputable def box542 : Box := ⟨17858560,17891328,6684672,6750208,5177344,5275648⟩
theorem cut542 : split 'Y' box542 = some (box530, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell22.Literal.table 22 box542 := RootGood.of_split cut542 good530 good541

noncomputable def box543 : Box := ⟨17825792,17891328,6684672,6750208,5177344,5275648⟩
theorem cut543 : split 'X' box543 = some (box529, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell22.Literal.table 22 box543 := RootGood.of_split cut543 good529 good542

noncomputable def box544 : Box := ⟨17825792,17858560,6684672,6750208,5275648,5373952⟩
noncomputable def cert544 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 5, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 22 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell22.Literal.table 22 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨17858560,17891328,6684672,6717440,5275648,5373952⟩
noncomputable def cert545 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 22 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell22.Literal.table 22 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨17858560,17874944,6717440,6750208,5275648,5324800⟩
noncomputable def cert546 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 22 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell22.Literal.table 22 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨17874944,17891328,6717440,6733824,5275648,5324800⟩
noncomputable def cert547 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 22 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell22.Literal.table 22 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨17874944,17891328,6733824,6750208,5275648,5324800⟩
noncomputable def cert548 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 22 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell22.Literal.table 22 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨17874944,17891328,6717440,6750208,5275648,5324800⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell22.Literal.table 22 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨17858560,17891328,6717440,6750208,5275648,5324800⟩
theorem cut550 : split 'X' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell22.Literal.table 22 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨17858560,17874944,6717440,6750208,5324800,5373952⟩
noncomputable def cert551 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 22 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell22.Literal.table 22 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨17874944,17891328,6717440,6733824,5324800,5373952⟩
noncomputable def cert552 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 22 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell22.Literal.table 22 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨17874944,17891328,6733824,6750208,5324800,5373952⟩
noncomputable def cert553 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 22 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell22.Literal.table 22 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨17874944,17891328,6717440,6750208,5324800,5373952⟩
theorem cut554 : split 'Y' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell22.Literal.table 22 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨17858560,17891328,6717440,6750208,5324800,5373952⟩
theorem cut555 : split 'X' box555 = some (box551, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell22.Literal.table 22 box555 := RootGood.of_split cut555 good551 good554

noncomputable def box556 : Box := ⟨17858560,17891328,6717440,6750208,5275648,5373952⟩
theorem cut556 : split 'T' box556 = some (box550, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell22.Literal.table 22 box556 := RootGood.of_split cut556 good550 good555

noncomputable def box557 : Box := ⟨17858560,17891328,6684672,6750208,5275648,5373952⟩
theorem cut557 : split 'Y' box557 = some (box545, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell22.Literal.table 22 box557 := RootGood.of_split cut557 good545 good556

noncomputable def box558 : Box := ⟨17825792,17891328,6684672,6750208,5275648,5373952⟩
theorem cut558 : split 'X' box558 = some (box544, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell22.Literal.table 22 box558 := RootGood.of_split cut558 good544 good557

noncomputable def box559 : Box := ⟨17825792,17891328,6684672,6750208,5177344,5373952⟩
theorem cut559 : split 'T' box559 = some (box543, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell22.Literal.table 22 box559 := RootGood.of_split cut559 good543 good558

noncomputable def box560 : Box := ⟨17825792,17858560,6750208,6782976,5177344,5275648⟩
noncomputable def cert560 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 22 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell22.Literal.table 22 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨17825792,17858560,6782976,6815744,5177344,5226496⟩
noncomputable def cert561 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 22 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell22.Literal.table 22 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨17825792,17858560,6782976,6815744,5226496,5275648⟩
noncomputable def cert562 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 22 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell22.Literal.table 22 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨17825792,17858560,6782976,6815744,5177344,5275648⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell22.Literal.table 22 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨17825792,17858560,6750208,6815744,5177344,5275648⟩
theorem cut564 : split 'Y' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell22.Literal.table 22 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨17858560,17891328,6750208,6782976,5177344,5226496⟩
noncomputable def cert565 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXYLTLLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 22 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell22.Literal.table 22 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨17858560,17891328,6750208,6782976,5226496,5275648⟩
noncomputable def cert566 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLYTLLLXYLTLLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 22 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell22.Literal.table 22 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨17858560,17891328,6750208,6782976,5177344,5275648⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell22.Literal.table 22 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨17858560,17891328,6782976,6815744,5177344,5275648⟩
noncomputable def cert568 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 3, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 22 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell22.Literal.table 22 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨17858560,17891328,6750208,6815744,5177344,5275648⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell22.Literal.table 22 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨17825792,17891328,6750208,6815744,5177344,5275648⟩
theorem cut570 : split 'X' box570 = some (box564, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell22.Literal.table 22 box570 := RootGood.of_split cut570 good564 good569

noncomputable def box571 : Box := ⟨17825792,17858560,6750208,6782976,5275648,5373952⟩
noncomputable def cert571 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 22 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell22.Literal.table 22 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨17825792,17858560,6782976,6815744,5275648,5324800⟩
noncomputable def cert572 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 22 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell22.Literal.table 22 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨17825792,17858560,6782976,6815744,5324800,5373952⟩
noncomputable def cert573 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 22 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell22.Literal.table 22 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨17825792,17858560,6782976,6815744,5275648,5373952⟩
theorem cut574 : split 'T' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell22.Literal.table 22 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨17825792,17858560,6750208,6815744,5275648,5373952⟩
theorem cut575 : split 'Y' box575 = some (box571, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell22.Literal.table 22 box575 := RootGood.of_split cut575 good571 good574

noncomputable def box576 : Box := ⟨17858560,17891328,6750208,6782976,5275648,5324800⟩
noncomputable def cert576 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLYTLLLXYLTLLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 22 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell22.Literal.table 22 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨17858560,17891328,6750208,6782976,5324800,5373952⟩
noncomputable def cert577 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLYTLLLXYLTLLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 22 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell22.Literal.table 22 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨17858560,17891328,6750208,6782976,5275648,5373952⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell22.Literal.table 22 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨17858560,17891328,6782976,6815744,5275648,5373952⟩
noncomputable def cert579 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 3, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 22 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell22.Literal.table 22 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨17858560,17891328,6750208,6815744,5275648,5373952⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell22.Literal.table 22 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨17825792,17891328,6750208,6815744,5275648,5373952⟩
theorem cut581 : split 'X' box581 = some (box575, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell22.Literal.table 22 box581 := RootGood.of_split cut581 good575 good580

noncomputable def box582 : Box := ⟨17825792,17891328,6750208,6815744,5177344,5373952⟩
theorem cut582 : split 'T' box582 = some (box570, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell22.Literal.table 22 box582 := RootGood.of_split cut582 good570 good581

noncomputable def box583 : Box := ⟨17825792,17891328,6684672,6815744,5177344,5373952⟩
theorem cut583 : split 'Y' box583 = some (box559, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell22.Literal.table 22 box583 := RootGood.of_split cut583 good559 good582

noncomputable def box584 : Box := ⟨17891328,17907712,6684672,6701056,5177344,5226496⟩
noncomputable def cert584 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 22 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell22.Literal.table 22 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨17891328,17907712,6701056,6717440,5177344,5201920⟩
noncomputable def cert585 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 22 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell22.Literal.table 22 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨17891328,17907712,6701056,6717440,5201920,5226496⟩
noncomputable def cert586 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 22 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell22.Literal.table 22 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨17891328,17907712,6701056,6717440,5177344,5226496⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell22.Literal.table 22 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨17891328,17907712,6684672,6717440,5177344,5226496⟩
theorem cut588 : split 'Y' box588 = some (box584, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell22.Literal.table 22 box588 := RootGood.of_split cut588 good584 good587

noncomputable def box589 : Box := ⟨17907712,17915904,6684672,6692864,5177344,5201920⟩
noncomputable def cert589 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 22 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell22.Literal.table 22 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨17907712,17915904,6692864,6701056,5177344,5201920⟩
noncomputable def cert590 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 22 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell22.Literal.table 22 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨17907712,17915904,6684672,6701056,5177344,5201920⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell22.Literal.table 22 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨17915904,17924096,6684672,6701056,5177344,5201920⟩
noncomputable def cert592 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 22 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell22.Literal.table 22 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨17907712,17924096,6684672,6701056,5177344,5201920⟩
theorem cut593 : split 'X' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell22.Literal.table 22 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨17907712,17915904,6684672,6692864,5201920,5226496⟩
noncomputable def cert594 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 22 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell22.Literal.table 22 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨17907712,17915904,6692864,6701056,5201920,5226496⟩
noncomputable def cert595 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 22 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell22.Literal.table 22 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨17907712,17915904,6684672,6701056,5201920,5226496⟩
theorem cut596 : split 'Y' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell22.Literal.table 22 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨17915904,17924096,6684672,6701056,5201920,5226496⟩
noncomputable def cert597 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 22 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell22.Literal.table 22 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨17907712,17924096,6684672,6701056,5201920,5226496⟩
theorem cut598 : split 'X' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell22.Literal.table 22 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨17907712,17924096,6684672,6701056,5177344,5226496⟩
theorem cut599 : split 'T' box599 = some (box593, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell22.Literal.table 22 box599 := RootGood.of_split cut599 good593 good598

noncomputable def box600 : Box := ⟨17907712,17924096,6701056,6717440,5177344,5226496⟩
noncomputable def cert600 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 22 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell22.Literal.table 22 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨17907712,17924096,6684672,6717440,5177344,5226496⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell22.Literal.table 22 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨17891328,17924096,6684672,6717440,5177344,5226496⟩
theorem cut602 : split 'X' box602 = some (box588, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell22.Literal.table 22 box602 := RootGood.of_split cut602 good588 good601

noncomputable def box603 : Box := ⟨17891328,17907712,6684672,6701056,5226496,5275648⟩
noncomputable def cert603 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 22 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell22.Literal.table 22 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨17891328,17899520,6701056,6717440,5226496,5251072⟩
noncomputable def cert604 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 22 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell22.Literal.table 22 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨17899520,17907712,6701056,6717440,5226496,5251072⟩
noncomputable def cert605 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 22 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell22.Literal.table 22 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨17891328,17907712,6701056,6717440,5226496,5251072⟩
theorem cut606 : split 'X' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell22.Literal.table 22 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨17891328,17899520,6701056,6717440,5251072,5275648⟩
noncomputable def cert607 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 22 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell22.Literal.table 22 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨17899520,17907712,6701056,6717440,5251072,5275648⟩
noncomputable def cert608 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 22 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell22.Literal.table 22 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨17891328,17907712,6701056,6717440,5251072,5275648⟩
theorem cut609 : split 'X' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell22.Literal.table 22 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨17891328,17907712,6701056,6717440,5226496,5275648⟩
theorem cut610 : split 'T' box610 = some (box606, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell22.Literal.table 22 box610 := RootGood.of_split cut610 good606 good609

noncomputable def box611 : Box := ⟨17891328,17907712,6684672,6717440,5226496,5275648⟩
theorem cut611 : split 'Y' box611 = some (box603, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell22.Literal.table 22 box611 := RootGood.of_split cut611 good603 good610

noncomputable def box612 : Box := ⟨17907712,17915904,6684672,6692864,5226496,5251072⟩
noncomputable def cert612 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 22 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell22.Literal.table 22 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨17907712,17915904,6692864,6701056,5226496,5251072⟩
noncomputable def cert613 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 22 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell22.Literal.table 22 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨17907712,17915904,6684672,6701056,5226496,5251072⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell22.Literal.table 22 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨17915904,17924096,6684672,6701056,5226496,5251072⟩
noncomputable def cert615 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 22 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell22.Literal.table 22 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨17907712,17924096,6684672,6701056,5226496,5251072⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell22.Literal.table 22 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨17907712,17915904,6684672,6692864,5251072,5275648⟩
noncomputable def cert617 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 22 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell22.Literal.table 22 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨17907712,17915904,6692864,6701056,5251072,5275648⟩
noncomputable def cert618 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 22 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell22.Literal.table 22 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨17907712,17915904,6684672,6701056,5251072,5275648⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell22.Literal.table 22 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨17915904,17924096,6684672,6701056,5251072,5275648⟩
noncomputable def cert620 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 22 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell22.Literal.table 22 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨17907712,17924096,6684672,6701056,5251072,5275648⟩
theorem cut621 : split 'X' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell22.Literal.table 22 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨17907712,17924096,6684672,6701056,5226496,5275648⟩
theorem cut622 : split 'T' box622 = some (box616, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell22.Literal.table 22 box622 := RootGood.of_split cut622 good616 good621

noncomputable def box623 : Box := ⟨17907712,17924096,6701056,6717440,5226496,5275648⟩
noncomputable def cert623 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 22 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell22.Literal.table 22 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨17907712,17924096,6684672,6717440,5226496,5275648⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell22.Literal.table 22 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨17891328,17924096,6684672,6717440,5226496,5275648⟩
theorem cut625 : split 'X' box625 = some (box611, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell22.Literal.table 22 box625 := RootGood.of_split cut625 good611 good624

noncomputable def box626 : Box := ⟨17891328,17924096,6684672,6717440,5177344,5275648⟩
theorem cut626 : split 'T' box626 = some (box602, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell22.Literal.table 22 box626 := RootGood.of_split cut626 good602 good625

noncomputable def box627 : Box := ⟨17891328,17924096,6717440,6750208,5177344,5226496⟩
noncomputable def cert627 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 22 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell22.Literal.table 22 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨17891328,17924096,6717440,6750208,5226496,5275648⟩
noncomputable def cert628 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 22 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell22.Literal.table 22 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨17891328,17924096,6717440,6750208,5177344,5275648⟩
theorem cut629 : split 'T' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell22.Literal.table 22 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨17891328,17924096,6684672,6750208,5177344,5275648⟩
theorem cut630 : split 'Y' box630 = some (box626, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell22.Literal.table 22 box630 := RootGood.of_split cut630 good626 good629

noncomputable def box631 : Box := ⟨17924096,17956864,6684672,6750208,5177344,5275648⟩
noncomputable def cert631 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 22 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell22.Literal.table 22 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨17891328,17956864,6684672,6750208,5177344,5275648⟩
theorem cut632 : split 'X' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell22.Literal.table 22 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨17891328,17907712,6684672,6701056,5275648,5324800⟩
noncomputable def cert633 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 22 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell22.Literal.table 22 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨17891328,17899520,6701056,6717440,5275648,5300224⟩
noncomputable def cert634 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 22 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell22.Literal.table 22 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨17899520,17907712,6701056,6717440,5275648,5300224⟩
noncomputable def cert635 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 22 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell22.Literal.table 22 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨17891328,17907712,6701056,6717440,5275648,5300224⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell22.Literal.table 22 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨17891328,17899520,6701056,6717440,5300224,5324800⟩
noncomputable def cert637 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 22 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell22.Literal.table 22 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨17899520,17907712,6701056,6717440,5300224,5324800⟩
noncomputable def cert638 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 22 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell22.Literal.table 22 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨17891328,17907712,6701056,6717440,5300224,5324800⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell22.Literal.table 22 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨17891328,17907712,6701056,6717440,5275648,5324800⟩
theorem cut640 : split 'T' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell22.Literal.table 22 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨17891328,17907712,6684672,6717440,5275648,5324800⟩
theorem cut641 : split 'Y' box641 = some (box633, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell22.Literal.table 22 box641 := RootGood.of_split cut641 good633 good640

noncomputable def box642 : Box := ⟨17907712,17915904,6684672,6692864,5275648,5300224⟩
noncomputable def cert642 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 22 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell22.Literal.table 22 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨17907712,17915904,6692864,6701056,5275648,5300224⟩
noncomputable def cert643 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 22 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell22.Literal.table 22 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨17907712,17915904,6684672,6701056,5275648,5300224⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell22.Literal.table 22 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨17915904,17924096,6684672,6701056,5275648,5300224⟩
noncomputable def cert645 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 22 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell22.Literal.table 22 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨17907712,17924096,6684672,6701056,5275648,5300224⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell22.Literal.table 22 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨17907712,17915904,6684672,6701056,5300224,5324800⟩
noncomputable def cert647 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLYLLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 22 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell22.Literal.table 22 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨17915904,17924096,6684672,6701056,5300224,5324800⟩
noncomputable def cert648 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 22 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell22.Literal.table 22 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨17907712,17924096,6684672,6701056,5300224,5324800⟩
theorem cut649 : split 'X' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell22.Literal.table 22 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨17907712,17924096,6684672,6701056,5275648,5324800⟩
theorem cut650 : split 'T' box650 = some (box646, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell22.Literal.table 22 box650 := RootGood.of_split cut650 good646 good649

noncomputable def box651 : Box := ⟨17907712,17924096,6701056,6717440,5275648,5324800⟩
noncomputable def cert651 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 22 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell22.Literal.table 22 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨17907712,17924096,6684672,6717440,5275648,5324800⟩
theorem cut652 : split 'Y' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell22.Literal.table 22 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨17891328,17924096,6684672,6717440,5275648,5324800⟩
theorem cut653 : split 'X' box653 = some (box641, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell22.Literal.table 22 box653 := RootGood.of_split cut653 good641 good652

noncomputable def box654 : Box := ⟨17891328,17907712,6684672,6701056,5324800,5373952⟩
noncomputable def cert654 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 22 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell22.Literal.table 22 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨17891328,17899520,6701056,6717440,5324800,5349376⟩
noncomputable def cert655 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 22 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell22.Literal.table 22 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨17899520,17907712,6701056,6717440,5324800,5349376⟩
noncomputable def cert656 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 22 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell22.Literal.table 22 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨17891328,17907712,6701056,6717440,5324800,5349376⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell22.Literal.table 22 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨17891328,17899520,6701056,6717440,5349376,5373952⟩
noncomputable def cert658 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 22 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell22.Literal.table 22 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨17899520,17907712,6701056,6717440,5349376,5373952⟩
noncomputable def cert659 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 22 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell22.Literal.table 22 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨17891328,17907712,6701056,6717440,5349376,5373952⟩
theorem cut660 : split 'X' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell22.Literal.table 22 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨17891328,17907712,6701056,6717440,5324800,5373952⟩
theorem cut661 : split 'T' box661 = some (box657, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell22.Literal.table 22 box661 := RootGood.of_split cut661 good657 good660

noncomputable def box662 : Box := ⟨17891328,17907712,6684672,6717440,5324800,5373952⟩
theorem cut662 : split 'Y' box662 = some (box654, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell22.Literal.table 22 box662 := RootGood.of_split cut662 good654 good661

noncomputable def box663 : Box := ⟨17907712,17915904,6684672,6701056,5324800,5349376⟩
noncomputable def cert663 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 22 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell22.Literal.table 22 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨17915904,17924096,6684672,6701056,5324800,5349376⟩
noncomputable def cert664 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 22 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell22.Literal.table 22 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨17907712,17924096,6684672,6701056,5324800,5349376⟩
theorem cut665 : split 'X' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell22.Literal.table 22 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨17907712,17915904,6684672,6701056,5349376,5373952⟩
noncomputable def cert666 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLLTXYLTLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 22 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell22.Literal.table 22 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨17915904,17924096,6684672,6701056,5349376,5373952⟩
noncomputable def cert667 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 22 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell22.Literal.table 22 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨17907712,17924096,6684672,6701056,5349376,5373952⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell22.Literal.table 22 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨17907712,17924096,6684672,6701056,5324800,5373952⟩
theorem cut669 : split 'T' box669 = some (box665, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell22.Literal.table 22 box669 := RootGood.of_split cut669 good665 good668

noncomputable def box670 : Box := ⟨17907712,17924096,6701056,6717440,5324800,5373952⟩
noncomputable def cert670 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 22 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell22.Literal.table 22 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨17907712,17924096,6684672,6717440,5324800,5373952⟩
theorem cut671 : split 'Y' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell22.Literal.table 22 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨17891328,17924096,6684672,6717440,5324800,5373952⟩
theorem cut672 : split 'X' box672 = some (box662, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell22.Literal.table 22 box672 := RootGood.of_split cut672 good662 good671

noncomputable def box673 : Box := ⟨17891328,17924096,6684672,6717440,5275648,5373952⟩
theorem cut673 : split 'T' box673 = some (box653, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell22.Literal.table 22 box673 := RootGood.of_split cut673 good653 good672

noncomputable def box674 : Box := ⟨17891328,17924096,6717440,6750208,5275648,5324800⟩
noncomputable def cert674 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLXYLLLLLXYTXYLLLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 22 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell22.Literal.table 22 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨17891328,17907712,6717440,6733824,5324800,5373952⟩
noncomputable def cert675 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 22 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell22.Literal.table 22 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨17891328,17907712,6733824,6750208,5324800,5373952⟩
noncomputable def cert676 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 22 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell22.Literal.table 22 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨17891328,17907712,6717440,6750208,5324800,5373952⟩
theorem cut677 : split 'Y' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell22.Literal.table 22 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨17907712,17924096,6717440,6750208,5324800,5373952⟩
noncomputable def cert678 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 22 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell22.Literal.table 22 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨17891328,17924096,6717440,6750208,5324800,5373952⟩
theorem cut679 : split 'X' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell22.Literal.table 22 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨17891328,17924096,6717440,6750208,5275648,5373952⟩
theorem cut680 : split 'T' box680 = some (box674, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell22.Literal.table 22 box680 := RootGood.of_split cut680 good674 good679

noncomputable def box681 : Box := ⟨17891328,17924096,6684672,6750208,5275648,5373952⟩
theorem cut681 : split 'Y' box681 = some (box673, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell22.Literal.table 22 box681 := RootGood.of_split cut681 good673 good680

noncomputable def box682 : Box := ⟨17924096,17956864,6684672,6750208,5275648,5373952⟩
noncomputable def cert682 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 22 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell22.Literal.table 22 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨17891328,17956864,6684672,6750208,5275648,5373952⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell22.Literal.table 22 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨17891328,17956864,6684672,6750208,5177344,5373952⟩
theorem cut684 : split 'T' box684 = some (box632, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell22.Literal.table 22 box684 := RootGood.of_split cut684 good632 good683

noncomputable def box685 : Box := ⟨17891328,17956864,6750208,6815744,5177344,5373952⟩
noncomputable def cert685 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 22 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell22.Literal.table 22 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨17891328,17956864,6684672,6815744,5177344,5373952⟩
theorem cut686 : split 'Y' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell22.Literal.table 22 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨17825792,17956864,6684672,6815744,5177344,5373952⟩
theorem cut687 : split 'X' box687 = some (box583, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell22.Literal.table 22 box687 := RootGood.of_split cut687 good583 good686

noncomputable def box688 : Box := ⟨17825792,17956864,6684672,6815744,4980736,5373952⟩
theorem cut688 : split 'T' box688 = some (box528, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell22.Literal.table 22 box688 := RootGood.of_split cut688 good528 good687

noncomputable def box689 : Box := ⟨17825792,17956864,6553600,6815744,4980736,5373952⟩
theorem cut689 : split 'Y' box689 = some (box443, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell22.Literal.table 22 box689 := RootGood.of_split cut689 good443 good688

noncomputable def box690 : Box := ⟨17956864,17989632,6553600,6586368,4980736,5029888⟩
noncomputable def cert690 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 22 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell22.Literal.table 22 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨17956864,17989632,6553600,6586368,5029888,5079040⟩
noncomputable def cert691 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 22 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell22.Literal.table 22 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨17956864,17989632,6553600,6586368,4980736,5079040⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell22.Literal.table 22 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨17956864,17989632,6586368,6619136,4980736,5029888⟩
noncomputable def cert693 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 22 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell22.Literal.table 22 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨17956864,17989632,6586368,6619136,5029888,5079040⟩
noncomputable def cert694 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLXYLLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 22 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell22.Literal.table 22 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨17956864,17989632,6586368,6619136,4980736,5079040⟩
theorem cut695 : split 'T' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell22.Literal.table 22 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨17956864,17989632,6553600,6619136,4980736,5079040⟩
theorem cut696 : split 'Y' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell22.Literal.table 22 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨17989632,18006016,6553600,6586368,4980736,5029888⟩
noncomputable def cert697 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 22 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell22.Literal.table 22 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨18006016,18022400,6553600,6586368,4980736,5029888⟩
noncomputable def cert698 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 22 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell22.Literal.table 22 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨17989632,18022400,6553600,6586368,4980736,5029888⟩
theorem cut699 : split 'X' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell22.Literal.table 22 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨17989632,18006016,6553600,6569984,5029888,5079040⟩
noncomputable def cert700 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLYLLXLLYLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 22 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell22.Literal.table 22 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨17989632,18006016,6569984,6586368,5029888,5079040⟩
noncomputable def cert701 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 22 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell22.Literal.table 22 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨17989632,18006016,6553600,6586368,5029888,5079040⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell22.Literal.table 22 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨18006016,18022400,6553600,6586368,5029888,5079040⟩
noncomputable def cert703 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 22 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell22.Literal.table 22 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨17989632,18022400,6553600,6586368,5029888,5079040⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell22.Literal.table 22 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨17989632,18022400,6553600,6586368,4980736,5079040⟩
theorem cut705 : split 'T' box705 = some (box699, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell22.Literal.table 22 box705 := RootGood.of_split cut705 good699 good704

noncomputable def box706 : Box := ⟨17989632,18022400,6586368,6619136,4980736,5079040⟩
noncomputable def cert706 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 5, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 22 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell22.Literal.table 22 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨17989632,18022400,6553600,6619136,4980736,5079040⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell22.Literal.table 22 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨17956864,18022400,6553600,6619136,4980736,5079040⟩
theorem cut708 : split 'X' box708 = some (box696, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell22.Literal.table 22 box708 := RootGood.of_split cut708 good696 good707

noncomputable def box709 : Box := ⟨17956864,17989632,6553600,6586368,5079040,5128192⟩
noncomputable def cert709 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 22 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell22.Literal.table 22 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨17956864,17989632,6553600,6586368,5128192,5177344⟩
noncomputable def cert710 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 22 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell22.Literal.table 22 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨17956864,17989632,6553600,6586368,5079040,5177344⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell22.Literal.table 22 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨17956864,17973248,6586368,6619136,5079040,5128192⟩
noncomputable def cert712 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLYTXLLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 22 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell22.Literal.table 22 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨17973248,17989632,6586368,6619136,5079040,5128192⟩
noncomputable def cert713 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 22 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell22.Literal.table 22 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨17956864,17989632,6586368,6619136,5079040,5128192⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell22.Literal.table 22 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨17956864,17973248,6586368,6602752,5128192,5177344⟩
noncomputable def cert715 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 22 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell22.Literal.table 22 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨17956864,17973248,6602752,6619136,5128192,5152768⟩
noncomputable def cert716 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 22 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell22.Literal.table 22 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨17956864,17973248,6602752,6619136,5152768,5177344⟩
noncomputable def cert717 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 22 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell22.Literal.table 22 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨17956864,17973248,6602752,6619136,5128192,5177344⟩
theorem cut718 : split 'T' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell22.Literal.table 22 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨17956864,17973248,6586368,6619136,5128192,5177344⟩
theorem cut719 : split 'Y' box719 = some (box715, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell22.Literal.table 22 box719 := RootGood.of_split cut719 good715 good718

noncomputable def box720 : Box := ⟨17973248,17989632,6586368,6619136,5128192,5177344⟩
noncomputable def cert720 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 22 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell22.Literal.table 22 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨17956864,17989632,6586368,6619136,5128192,5177344⟩
theorem cut721 : split 'X' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell22.Literal.table 22 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨17956864,17989632,6586368,6619136,5079040,5177344⟩
theorem cut722 : split 'T' box722 = some (box714, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell22.Literal.table 22 box722 := RootGood.of_split cut722 good714 good721

noncomputable def box723 : Box := ⟨17956864,17989632,6553600,6619136,5079040,5177344⟩
theorem cut723 : split 'Y' box723 = some (box711, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell22.Literal.table 22 box723 := RootGood.of_split cut723 good711 good722

noncomputable def box724 : Box := ⟨17989632,18022400,6553600,6619136,5079040,5177344⟩
noncomputable def cert724 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLLTLLLXYTXLLXLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 22 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell22.Literal.table 22 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨17956864,18022400,6553600,6619136,5079040,5177344⟩
theorem cut725 : split 'X' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell22.Literal.table 22 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨17956864,18022400,6553600,6619136,4980736,5177344⟩
theorem cut726 : split 'T' box726 = some (box708, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell22.Literal.table 22 box726 := RootGood.of_split cut726 good708 good725

noncomputable def box727 : Box := ⟨17956864,18022400,6619136,6684672,4980736,5079040⟩
noncomputable def cert727 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 22 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell22.Literal.table 22 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨17956864,18022400,6619136,6684672,5079040,5177344⟩
noncomputable def cert728 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 22 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell22.Literal.table 22 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨17956864,18022400,6619136,6684672,4980736,5177344⟩
theorem cut729 : split 'T' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell22.Literal.table 22 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨17956864,18022400,6553600,6684672,4980736,5177344⟩
theorem cut730 : split 'Y' box730 = some (box726, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell22.Literal.table 22 box730 := RootGood.of_split cut730 good726 good729

noncomputable def box731 : Box := ⟨18022400,18087936,6553600,6684672,4980736,5177344⟩
noncomputable def cert731 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 22 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell22.Literal.table 22 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨17956864,18087936,6553600,6684672,4980736,5177344⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell22.Literal.table 22 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨17956864,17989632,6553600,6586368,5177344,5275648⟩
noncomputable def cert733 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 22 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell22.Literal.table 22 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨17956864,17973248,6586368,6602752,5177344,5226496⟩
noncomputable def cert734 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 22 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell22.Literal.table 22 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨17956864,17973248,6602752,6619136,5177344,5201920⟩
noncomputable def cert735 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 22 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell22.Literal.table 22 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨17956864,17973248,6602752,6619136,5201920,5226496⟩
noncomputable def cert736 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 22 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell22.Literal.table 22 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨17956864,17973248,6602752,6619136,5177344,5226496⟩
theorem cut737 : split 'T' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell22.Literal.table 22 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨17956864,17973248,6586368,6619136,5177344,5226496⟩
theorem cut738 : split 'Y' box738 = some (box734, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell22.Literal.table 22 box738 := RootGood.of_split cut738 good734 good737

noncomputable def box739 : Box := ⟨17973248,17989632,6586368,6619136,5177344,5226496⟩
noncomputable def cert739 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 22 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell22.Literal.table 22 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨17956864,17989632,6586368,6619136,5177344,5226496⟩
theorem cut740 : split 'X' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell22.Literal.table 22 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨17956864,17973248,6586368,6602752,5226496,5275648⟩
noncomputable def cert741 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 22 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell22.Literal.table 22 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨17956864,17973248,6602752,6619136,5226496,5251072⟩
noncomputable def cert742 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 22 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell22.Literal.table 22 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨17956864,17973248,6602752,6619136,5251072,5275648⟩
noncomputable def cert743 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 22 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell22.Literal.table 22 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨17956864,17973248,6602752,6619136,5226496,5275648⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell22.Literal.table 22 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨17956864,17973248,6586368,6619136,5226496,5275648⟩
theorem cut745 : split 'Y' box745 = some (box741, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell22.Literal.table 22 box745 := RootGood.of_split cut745 good741 good744

noncomputable def box746 : Box := ⟨17973248,17989632,6586368,6619136,5226496,5275648⟩
noncomputable def cert746 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 22 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell22.Literal.table 22 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨17956864,17989632,6586368,6619136,5226496,5275648⟩
theorem cut747 : split 'X' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell22.Literal.table 22 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨17956864,17989632,6586368,6619136,5177344,5275648⟩
theorem cut748 : split 'T' box748 = some (box740, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell22.Literal.table 22 box748 := RootGood.of_split cut748 good740 good747

noncomputable def box749 : Box := ⟨17956864,17989632,6553600,6619136,5177344,5275648⟩
theorem cut749 : split 'Y' box749 = some (box733, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell22.Literal.table 22 box749 := RootGood.of_split cut749 good733 good748

noncomputable def box750 : Box := ⟨17989632,18022400,6553600,6586368,5177344,5226496⟩
noncomputable def cert750 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 22 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell22.Literal.table 22 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨17989632,18022400,6553600,6586368,5226496,5275648⟩
noncomputable def cert751 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 22 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell22.Literal.table 22 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨17989632,18022400,6553600,6586368,5177344,5275648⟩
theorem cut752 : split 'T' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell22.Literal.table 22 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨17989632,18022400,6586368,6619136,5177344,5275648⟩
noncomputable def cert753 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 22 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell22.Literal.table 22 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨17989632,18022400,6553600,6619136,5177344,5275648⟩
theorem cut754 : split 'Y' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell22.Literal.table 22 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨17956864,18022400,6553600,6619136,5177344,5275648⟩
theorem cut755 : split 'X' box755 = some (box749, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell22.Literal.table 22 box755 := RootGood.of_split cut755 good749 good754

noncomputable def box756 : Box := ⟨17956864,17989632,6553600,6586368,5275648,5373952⟩
noncomputable def cert756 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 22 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell22.Literal.table 22 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨17956864,17973248,6586368,6602752,5275648,5324800⟩
noncomputable def cert757 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 22 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell22.Literal.table 22 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨17956864,17973248,6602752,6619136,5275648,5300224⟩
noncomputable def cert758 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 22 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell22.Literal.table 22 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨17956864,17973248,6602752,6619136,5300224,5324800⟩
noncomputable def cert759 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 22 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell22.Literal.table 22 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨17956864,17973248,6602752,6619136,5275648,5324800⟩
theorem cut760 : split 'T' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell22.Literal.table 22 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨17956864,17973248,6586368,6619136,5275648,5324800⟩
theorem cut761 : split 'Y' box761 = some (box757, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell22.Literal.table 22 box761 := RootGood.of_split cut761 good757 good760

noncomputable def box762 : Box := ⟨17973248,17989632,6586368,6602752,5275648,5324800⟩
noncomputable def cert762 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 22 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell22.Literal.table 22 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨17973248,17989632,6602752,6619136,5275648,5324800⟩
noncomputable def cert763 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 22 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell22.Literal.table 22 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨17973248,17989632,6586368,6619136,5275648,5324800⟩
theorem cut764 : split 'Y' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell22.Literal.table 22 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨17956864,17989632,6586368,6619136,5275648,5324800⟩
theorem cut765 : split 'X' box765 = some (box761, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell22.Literal.table 22 box765 := RootGood.of_split cut765 good761 good764

noncomputable def box766 : Box := ⟨17956864,17973248,6586368,6602752,5324800,5373952⟩
noncomputable def cert766 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 22 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell22.Literal.table 22 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨17956864,17973248,6602752,6619136,5324800,5349376⟩
noncomputable def cert767 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 22 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell22.Literal.table 22 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨17956864,17973248,6602752,6619136,5349376,5373952⟩
noncomputable def cert768 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 22 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell22.Literal.table 22 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨17956864,17973248,6602752,6619136,5324800,5373952⟩
theorem cut769 : split 'T' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell22.Literal.table 22 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨17956864,17973248,6586368,6619136,5324800,5373952⟩
theorem cut770 : split 'Y' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell22.Literal.table 22 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨17973248,17989632,6586368,6602752,5324800,5373952⟩
noncomputable def cert771 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 4, 0, 0, 1, 1, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLLYTXLLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 22 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell22.Literal.table 22 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨17973248,17989632,6602752,6619136,5324800,5373952⟩
noncomputable def cert772 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 22 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell22.Literal.table 22 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨17973248,17989632,6586368,6619136,5324800,5373952⟩
theorem cut773 : split 'Y' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell22.Literal.table 22 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨17956864,17989632,6586368,6619136,5324800,5373952⟩
theorem cut774 : split 'X' box774 = some (box770, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell22.Literal.table 22 box774 := RootGood.of_split cut774 good770 good773

noncomputable def box775 : Box := ⟨17956864,17989632,6586368,6619136,5275648,5373952⟩
theorem cut775 : split 'T' box775 = some (box765, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell22.Literal.table 22 box775 := RootGood.of_split cut775 good765 good774

noncomputable def box776 : Box := ⟨17956864,17989632,6553600,6619136,5275648,5373952⟩
theorem cut776 : split 'Y' box776 = some (box756, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell22.Literal.table 22 box776 := RootGood.of_split cut776 good756 good775

noncomputable def box777 : Box := ⟨17989632,18022400,6553600,6619136,5275648,5373952⟩
noncomputable def cert777 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLYLLLTLLLXYTLLTLXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 22 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell22.Literal.table 22 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨17956864,18022400,6553600,6619136,5275648,5373952⟩
theorem cut778 : split 'X' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell22.Literal.table 22 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨17956864,18022400,6553600,6619136,5177344,5373952⟩
theorem cut779 : split 'T' box779 = some (box755, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell22.Literal.table 22 box779 := RootGood.of_split cut779 good755 good778

noncomputable def box780 : Box := ⟨17956864,17989632,6619136,6651904,5177344,5226496⟩
noncomputable def cert780 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTXYLTLLLXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 22 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell22.Literal.table 22 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨17956864,17989632,6619136,6651904,5226496,5275648⟩
noncomputable def cert781 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 22 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell22.Literal.table 22 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨17956864,17989632,6619136,6651904,5177344,5275648⟩
theorem cut782 : split 'T' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell22.Literal.table 22 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨17956864,17989632,6651904,6684672,5177344,5275648⟩
noncomputable def cert783 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 22 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell22.Literal.table 22 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨17956864,17989632,6619136,6684672,5177344,5275648⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell22.Literal.table 22 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨17989632,18022400,6619136,6684672,5177344,5275648⟩
noncomputable def cert785 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 22 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell22.Literal.table 22 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨17956864,18022400,6619136,6684672,5177344,5275648⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell22.Literal.table 22 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨17956864,17973248,6619136,6635520,5275648,5300224⟩
noncomputable def cert787 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 22 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell22.Literal.table 22 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨17956864,17973248,6619136,6635520,5300224,5324800⟩
noncomputable def cert788 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 22 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell22.Literal.table 22 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨17956864,17973248,6619136,6635520,5275648,5324800⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell22.Literal.table 22 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨17956864,17973248,6635520,6651904,5275648,5324800⟩
noncomputable def cert790 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 22 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell22.Literal.table 22 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨17956864,17973248,6619136,6651904,5275648,5324800⟩
theorem cut791 : split 'Y' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell22.Literal.table 22 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨17973248,17989632,6619136,6651904,5275648,5324800⟩
noncomputable def cert792 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 22 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell22.Literal.table 22 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨17956864,17989632,6619136,6651904,5275648,5324800⟩
theorem cut793 : split 'X' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell22.Literal.table 22 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨17956864,17973248,6619136,6635520,5324800,5349376⟩
noncomputable def cert794 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 22 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell22.Literal.table 22 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨17956864,17965056,6619136,6627328,5349376,5373952⟩
noncomputable def cert795 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 22 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell22.Literal.table 22 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨17956864,17965056,6627328,6635520,5349376,5373952⟩
noncomputable def cert796 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 22 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell22.Literal.table 22 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨17956864,17965056,6619136,6635520,5349376,5373952⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell22.Literal.table 22 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨17965056,17973248,6619136,6635520,5349376,5373952⟩
noncomputable def cert798 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 22 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell22.Literal.table 22 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨17956864,17973248,6619136,6635520,5349376,5373952⟩
theorem cut799 : split 'X' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell22.Literal.table 22 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨17956864,17973248,6619136,6635520,5324800,5373952⟩
theorem cut800 : split 'T' box800 = some (box794, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell22.Literal.table 22 box800 := RootGood.of_split cut800 good794 good799

noncomputable def box801 : Box := ⟨17956864,17973248,6635520,6651904,5324800,5373952⟩
noncomputable def cert801 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 22 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell22.Literal.table 22 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨17956864,17973248,6619136,6651904,5324800,5373952⟩
theorem cut802 : split 'Y' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell22.Literal.table 22 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨17973248,17989632,6619136,6651904,5324800,5373952⟩
noncomputable def cert803 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 22 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell22.Literal.table 22 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨17956864,17989632,6619136,6651904,5324800,5373952⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell22.Literal.table 22 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨17956864,17989632,6619136,6651904,5275648,5373952⟩
theorem cut805 : split 'T' box805 = some (box793, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell22.Literal.table 22 box805 := RootGood.of_split cut805 good793 good804

noncomputable def box806 : Box := ⟨17956864,17989632,6651904,6684672,5275648,5373952⟩
noncomputable def cert806 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 22 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell22.Literal.table 22 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨17956864,17989632,6619136,6684672,5275648,5373952⟩
theorem cut807 : split 'Y' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell22.Literal.table 22 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨17989632,18022400,6619136,6684672,5275648,5373952⟩
noncomputable def cert808 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 22 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell22.Literal.table 22 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨17956864,18022400,6619136,6684672,5275648,5373952⟩
theorem cut809 : split 'X' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell22.Literal.table 22 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨17956864,18022400,6619136,6684672,5177344,5373952⟩
theorem cut810 : split 'T' box810 = some (box786, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell22.Literal.table 22 box810 := RootGood.of_split cut810 good786 good809

noncomputable def box811 : Box := ⟨17956864,18022400,6553600,6684672,5177344,5373952⟩
theorem cut811 : split 'Y' box811 = some (box779, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell22.Literal.table 22 box811 := RootGood.of_split cut811 good779 good810

noncomputable def box812 : Box := ⟨18022400,18087936,6553600,6684672,5177344,5373952⟩
noncomputable def cert812 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 22 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell22.Literal.table 22 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨17956864,18087936,6553600,6684672,5177344,5373952⟩
theorem cut813 : split 'X' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell22.Literal.table 22 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨17956864,18087936,6553600,6684672,4980736,5373952⟩
theorem cut814 : split 'T' box814 = some (box732, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell22.Literal.table 22 box814 := RootGood.of_split cut814 good732 good813

noncomputable def box815 : Box := ⟨17956864,18087936,6684672,6815744,4980736,5373952⟩
noncomputable def cert815 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 22 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell22.Literal.table 22 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨17956864,18087936,6553600,6815744,4980736,5373952⟩
theorem cut816 : split 'Y' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell22.Literal.table 22 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨17825792,18087936,6553600,6815744,4980736,5373952⟩
theorem cut817 : split 'X' box817 = some (box689, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell22.Literal.table 22 box817 := RootGood.of_split cut817 good689 good816

noncomputable def box818 : Box := ⟨17825792,17891328,6553600,6684672,5373952,5570560⟩
noncomputable def cert818 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 5, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 22 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell22.Literal.table 22 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨17891328,17956864,6553600,6619136,5373952,5570560⟩
noncomputable def cert819 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 22 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell22.Literal.table 22 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨17891328,17924096,6619136,6651904,5373952,5472256⟩
noncomputable def cert820 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 22 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell22.Literal.table 22 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨17891328,17907712,6651904,6684672,5373952,5423104⟩
noncomputable def cert821 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 22 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell22.Literal.table 22 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨17907712,17924096,6651904,6668288,5373952,5423104⟩
noncomputable def cert822 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 22 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell22.Literal.table 22 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨17907712,17924096,6668288,6684672,5373952,5398528⟩
noncomputable def cert823 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 22 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell22.Literal.table 22 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨17907712,17924096,6668288,6684672,5398528,5423104⟩
noncomputable def cert824 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 22 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell22.Literal.table 22 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨17907712,17924096,6668288,6684672,5373952,5423104⟩
theorem cut825 : split 'T' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell22.Literal.table 22 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨17907712,17924096,6651904,6684672,5373952,5423104⟩
theorem cut826 : split 'Y' box826 = some (box822, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell22.Literal.table 22 box826 := RootGood.of_split cut826 good822 good825

noncomputable def box827 : Box := ⟨17891328,17924096,6651904,6684672,5373952,5423104⟩
theorem cut827 : split 'X' box827 = some (box821, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell22.Literal.table 22 box827 := RootGood.of_split cut827 good821 good826

noncomputable def box828 : Box := ⟨17891328,17907712,6651904,6684672,5423104,5472256⟩
noncomputable def cert828 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 22 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell22.Literal.table 22 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨17907712,17924096,6651904,6668288,5423104,5472256⟩
noncomputable def cert829 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 22 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell22.Literal.table 22 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨17907712,17924096,6668288,6684672,5423104,5447680⟩
noncomputable def cert830 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 22 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell22.Literal.table 22 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨17907712,17924096,6668288,6684672,5447680,5472256⟩
noncomputable def cert831 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 22 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell22.Literal.table 22 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨17907712,17924096,6668288,6684672,5423104,5472256⟩
theorem cut832 : split 'T' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell22.Literal.table 22 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨17907712,17924096,6651904,6684672,5423104,5472256⟩
theorem cut833 : split 'Y' box833 = some (box829, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell22.Literal.table 22 box833 := RootGood.of_split cut833 good829 good832

noncomputable def box834 : Box := ⟨17891328,17924096,6651904,6684672,5423104,5472256⟩
theorem cut834 : split 'X' box834 = some (box828, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell22.Literal.table 22 box834 := RootGood.of_split cut834 good828 good833

noncomputable def box835 : Box := ⟨17891328,17924096,6651904,6684672,5373952,5472256⟩
theorem cut835 : split 'T' box835 = some (box827, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell22.Literal.table 22 box835 := RootGood.of_split cut835 good827 good834

noncomputable def box836 : Box := ⟨17891328,17924096,6619136,6684672,5373952,5472256⟩
theorem cut836 : split 'Y' box836 = some (box820, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell22.Literal.table 22 box836 := RootGood.of_split cut836 good820 good835

noncomputable def box837 : Box := ⟨17924096,17940480,6619136,6651904,5373952,5423104⟩
noncomputable def cert837 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 22 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell22.Literal.table 22 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨17940480,17956864,6619136,6635520,5373952,5423104⟩
noncomputable def cert838 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 22 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell22.Literal.table 22 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨17940480,17948672,6635520,6651904,5373952,5398528⟩
noncomputable def cert839 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 22 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell22.Literal.table 22 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨17948672,17956864,6635520,6651904,5373952,5398528⟩
noncomputable def cert840 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 22 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell22.Literal.table 22 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨17940480,17956864,6635520,6651904,5373952,5398528⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell22.Literal.table 22 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨17940480,17948672,6635520,6651904,5398528,5423104⟩
noncomputable def cert842 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 22 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell22.Literal.table 22 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨17948672,17956864,6635520,6643712,5398528,5410816⟩
noncomputable def cert843 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 22 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell22.Literal.table 22 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨17948672,17956864,6635520,6643712,5410816,5423104⟩
noncomputable def cert844 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 22 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell22.Literal.table 22 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨17948672,17956864,6635520,6643712,5398528,5423104⟩
theorem cut845 : split 'T' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell22.Literal.table 22 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨17948672,17956864,6643712,6651904,5398528,5423104⟩
noncomputable def cert846 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 22 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell22.Literal.table 22 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨17948672,17956864,6635520,6651904,5398528,5423104⟩
theorem cut847 : split 'Y' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell22.Literal.table 22 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨17940480,17956864,6635520,6651904,5398528,5423104⟩
theorem cut848 : split 'X' box848 = some (box842, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell22.Literal.table 22 box848 := RootGood.of_split cut848 good842 good847

noncomputable def box849 : Box := ⟨17940480,17956864,6635520,6651904,5373952,5423104⟩
theorem cut849 : split 'T' box849 = some (box841, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell22.Literal.table 22 box849 := RootGood.of_split cut849 good841 good848

noncomputable def box850 : Box := ⟨17940480,17956864,6619136,6651904,5373952,5423104⟩
theorem cut850 : split 'Y' box850 = some (box838, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell22.Literal.table 22 box850 := RootGood.of_split cut850 good838 good849

noncomputable def box851 : Box := ⟨17924096,17956864,6619136,6651904,5373952,5423104⟩
theorem cut851 : split 'X' box851 = some (box837, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell22.Literal.table 22 box851 := RootGood.of_split cut851 good837 good850

noncomputable def box852 : Box := ⟨17924096,17940480,6619136,6651904,5423104,5472256⟩
noncomputable def cert852 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 22 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell22.Literal.table 22 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨17940480,17956864,6619136,6635520,5423104,5472256⟩
noncomputable def cert853 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 22 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell22.Literal.table 22 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨17940480,17948672,6635520,6651904,5423104,5447680⟩
noncomputable def cert854 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 22 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell22.Literal.table 22 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨17948672,17956864,6635520,6643712,5423104,5447680⟩
noncomputable def cert855 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 22 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell22.Literal.table 22 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨17948672,17956864,6643712,6651904,5423104,5447680⟩
noncomputable def cert856 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 22 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell22.Literal.table 22 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨17948672,17956864,6635520,6651904,5423104,5447680⟩
theorem cut857 : split 'Y' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell22.Literal.table 22 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨17940480,17956864,6635520,6651904,5423104,5447680⟩
theorem cut858 : split 'X' box858 = some (box854, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell22.Literal.table 22 box858 := RootGood.of_split cut858 good854 good857

noncomputable def box859 : Box := ⟨17940480,17948672,6635520,6651904,5447680,5472256⟩
noncomputable def cert859 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 22 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell22.Literal.table 22 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨17948672,17956864,6635520,6651904,5447680,5472256⟩
noncomputable def cert860 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLLXLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 22 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell22.Literal.table 22 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨17940480,17956864,6635520,6651904,5447680,5472256⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell22.Literal.table 22 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨17940480,17956864,6635520,6651904,5423104,5472256⟩
theorem cut862 : split 'T' box862 = some (box858, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell22.Literal.table 22 box862 := RootGood.of_split cut862 good858 good861

noncomputable def box863 : Box := ⟨17940480,17956864,6619136,6651904,5423104,5472256⟩
theorem cut863 : split 'Y' box863 = some (box853, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell22.Literal.table 22 box863 := RootGood.of_split cut863 good853 good862

noncomputable def box864 : Box := ⟨17924096,17956864,6619136,6651904,5423104,5472256⟩
theorem cut864 : split 'X' box864 = some (box852, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell22.Literal.table 22 box864 := RootGood.of_split cut864 good852 good863

noncomputable def box865 : Box := ⟨17924096,17956864,6619136,6651904,5373952,5472256⟩
theorem cut865 : split 'T' box865 = some (box851, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell22.Literal.table 22 box865 := RootGood.of_split cut865 good851 good864

noncomputable def box866 : Box := ⟨17924096,17932288,6651904,6668288,5373952,5398528⟩
noncomputable def cert866 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 22 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell22.Literal.table 22 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨17932288,17940480,6651904,6660096,5373952,5398528⟩
noncomputable def cert867 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 22 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell22.Literal.table 22 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨17932288,17940480,6660096,6668288,5373952,5398528⟩
noncomputable def cert868 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 22 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell22.Literal.table 22 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨17932288,17940480,6651904,6668288,5373952,5398528⟩
theorem cut869 : split 'Y' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell22.Literal.table 22 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨17924096,17940480,6651904,6668288,5373952,5398528⟩
theorem cut870 : split 'X' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell22.Literal.table 22 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨17924096,17932288,6651904,6668288,5398528,5423104⟩
noncomputable def cert871 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 22 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell22.Literal.table 22 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨17932288,17940480,6651904,6660096,5398528,5423104⟩
noncomputable def cert872 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 22 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell22.Literal.table 22 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨17932288,17940480,6660096,6668288,5398528,5423104⟩
noncomputable def cert873 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 22 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell22.Literal.table 22 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨17932288,17940480,6651904,6668288,5398528,5423104⟩
theorem cut874 : split 'Y' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell22.Literal.table 22 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨17924096,17940480,6651904,6668288,5398528,5423104⟩
theorem cut875 : split 'X' box875 = some (box871, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell22.Literal.table 22 box875 := RootGood.of_split cut875 good871 good874

noncomputable def box876 : Box := ⟨17924096,17940480,6651904,6668288,5373952,5423104⟩
theorem cut876 : split 'T' box876 = some (box870, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell22.Literal.table 22 box876 := RootGood.of_split cut876 good870 good875

noncomputable def box877 : Box := ⟨17924096,17932288,6668288,6676480,5373952,5386240⟩
noncomputable def cert877 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 22 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell22.Literal.table 22 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨17924096,17932288,6668288,6676480,5386240,5398528⟩
noncomputable def cert878 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 22 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell22.Literal.table 22 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨17924096,17932288,6668288,6676480,5373952,5398528⟩
theorem cut879 : split 'T' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell22.Literal.table 22 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨17924096,17932288,6676480,6684672,5373952,5398528⟩
noncomputable def cert880 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 22 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell22.Literal.table 22 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨17924096,17932288,6668288,6684672,5373952,5398528⟩
theorem cut881 : split 'Y' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell22.Literal.table 22 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨17932288,17940480,6668288,6684672,5373952,5398528⟩
noncomputable def cert882 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 22 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell22.Literal.table 22 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨17924096,17940480,6668288,6684672,5373952,5398528⟩
theorem cut883 : split 'X' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell22.Literal.table 22 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨17924096,17932288,6668288,6684672,5398528,5423104⟩
noncomputable def cert884 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYTXLLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 22 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell22.Literal.table 22 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨17932288,17940480,6668288,6684672,5398528,5423104⟩
noncomputable def cert885 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 22 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell22.Literal.table 22 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨17924096,17940480,6668288,6684672,5398528,5423104⟩
theorem cut886 : split 'X' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell22.Literal.table 22 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨17924096,17940480,6668288,6684672,5373952,5423104⟩
theorem cut887 : split 'T' box887 = some (box883, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell22.Literal.table 22 box887 := RootGood.of_split cut887 good883 good886

noncomputable def box888 : Box := ⟨17924096,17940480,6651904,6684672,5373952,5423104⟩
theorem cut888 : split 'Y' box888 = some (box876, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell22.Literal.table 22 box888 := RootGood.of_split cut888 good876 good887

noncomputable def box889 : Box := ⟨17940480,17956864,6651904,6668288,5373952,5398528⟩
noncomputable def cert889 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 22 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell22.Literal.table 22 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨17940480,17956864,6651904,6668288,5398528,5423104⟩
noncomputable def cert890 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 22 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell22.Literal.table 22 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨17940480,17956864,6651904,6668288,5373952,5423104⟩
theorem cut891 : split 'T' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell22.Literal.table 22 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨17940480,17956864,6668288,6684672,5373952,5423104⟩
noncomputable def cert892 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 22 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell22.Literal.table 22 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨17940480,17956864,6651904,6684672,5373952,5423104⟩
theorem cut893 : split 'Y' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell22.Literal.table 22 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨17924096,17956864,6651904,6684672,5373952,5423104⟩
theorem cut894 : split 'X' box894 = some (box888, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell22.Literal.table 22 box894 := RootGood.of_split cut894 good888 good893

noncomputable def box895 : Box := ⟨17924096,17932288,6651904,6668288,5423104,5447680⟩
noncomputable def cert895 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 22 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell22.Literal.table 22 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨17932288,17940480,6651904,6660096,5423104,5447680⟩
noncomputable def cert896 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 22 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell22.Literal.table 22 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨17932288,17940480,6660096,6668288,5423104,5447680⟩
noncomputable def cert897 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 22 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell22.Literal.table 22 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨17932288,17940480,6651904,6668288,5423104,5447680⟩
theorem cut898 : split 'Y' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell22.Literal.table 22 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨17924096,17940480,6651904,6668288,5423104,5447680⟩
theorem cut899 : split 'X' box899 = some (box895, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell22.Literal.table 22 box899 := RootGood.of_split cut899 good895 good898

noncomputable def box900 : Box := ⟨17924096,17932288,6651904,6668288,5447680,5472256⟩
noncomputable def cert900 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 22 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell22.Literal.table 22 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨17932288,17940480,6651904,6660096,5447680,5472256⟩
noncomputable def cert901 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 22 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell22.Literal.table 22 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨17932288,17940480,6660096,6668288,5447680,5472256⟩
noncomputable def cert902 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 22 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell22.Literal.table 22 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨17932288,17940480,6651904,6668288,5447680,5472256⟩
theorem cut903 : split 'Y' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell22.Literal.table 22 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨17924096,17940480,6651904,6668288,5447680,5472256⟩
theorem cut904 : split 'X' box904 = some (box900, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell22.Literal.table 22 box904 := RootGood.of_split cut904 good900 good903

noncomputable def box905 : Box := ⟨17924096,17940480,6651904,6668288,5423104,5472256⟩
theorem cut905 : split 'T' box905 = some (box899, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell22.Literal.table 22 box905 := RootGood.of_split cut905 good899 good904

noncomputable def box906 : Box := ⟨17924096,17932288,6668288,6684672,5423104,5447680⟩
noncomputable def cert906 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLYLLXLYLLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 22 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell22.Literal.table 22 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨17932288,17940480,6668288,6684672,5423104,5447680⟩
noncomputable def cert907 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 22 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell22.Literal.table 22 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨17924096,17940480,6668288,6684672,5423104,5447680⟩
theorem cut908 : split 'X' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell22.Literal.table 22 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨17924096,17932288,6668288,6684672,5447680,5472256⟩
noncomputable def cert909 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLYLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 22 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell22.Literal.table 22 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨17932288,17940480,6668288,6684672,5447680,5472256⟩
noncomputable def cert910 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 22 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell22.Literal.table 22 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨17924096,17940480,6668288,6684672,5447680,5472256⟩
theorem cut911 : split 'X' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell22.Literal.table 22 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨17924096,17940480,6668288,6684672,5423104,5472256⟩
theorem cut912 : split 'T' box912 = some (box908, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell22.Literal.table 22 box912 := RootGood.of_split cut912 good908 good911

noncomputable def box913 : Box := ⟨17924096,17940480,6651904,6684672,5423104,5472256⟩
theorem cut913 : split 'Y' box913 = some (box905, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell22.Literal.table 22 box913 := RootGood.of_split cut913 good905 good912

noncomputable def box914 : Box := ⟨17940480,17956864,6651904,6668288,5423104,5447680⟩
noncomputable def cert914 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 22 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell22.Literal.table 22 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨17940480,17956864,6651904,6668288,5447680,5472256⟩
noncomputable def cert915 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLYLLXLYLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 22 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell22.Literal.table 22 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨17940480,17956864,6651904,6668288,5423104,5472256⟩
theorem cut916 : split 'T' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell22.Literal.table 22 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨17940480,17956864,6668288,6684672,5423104,5472256⟩
noncomputable def cert917 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 22 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell22.Literal.table 22 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨17940480,17956864,6651904,6684672,5423104,5472256⟩
theorem cut918 : split 'Y' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell22.Literal.table 22 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨17924096,17956864,6651904,6684672,5423104,5472256⟩
theorem cut919 : split 'X' box919 = some (box913, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell22.Literal.table 22 box919 := RootGood.of_split cut919 good913 good918

noncomputable def box920 : Box := ⟨17924096,17956864,6651904,6684672,5373952,5472256⟩
theorem cut920 : split 'T' box920 = some (box894, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell22.Literal.table 22 box920 := RootGood.of_split cut920 good894 good919

noncomputable def box921 : Box := ⟨17924096,17956864,6619136,6684672,5373952,5472256⟩
theorem cut921 : split 'Y' box921 = some (box865, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell22.Literal.table 22 box921 := RootGood.of_split cut921 good865 good920

noncomputable def box922 : Box := ⟨17891328,17956864,6619136,6684672,5373952,5472256⟩
theorem cut922 : split 'X' box922 = some (box836, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell22.Literal.table 22 box922 := RootGood.of_split cut922 good836 good921

noncomputable def box923 : Box := ⟨17891328,17924096,6619136,6684672,5472256,5570560⟩
noncomputable def cert923 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLTLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 22 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell22.Literal.table 22 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨17924096,17940480,6619136,6651904,5472256,5521408⟩
noncomputable def cert924 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 22 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell22.Literal.table 22 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨17940480,17956864,6619136,6635520,5472256,5521408⟩
noncomputable def cert925 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 22 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell22.Literal.table 22 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨17940480,17948672,6635520,6651904,5472256,5496832⟩
noncomputable def cert926 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 22 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell22.Literal.table 22 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨17948672,17956864,6635520,6651904,5472256,5496832⟩
noncomputable def cert927 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLYLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 22 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell22.Literal.table 22 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨17940480,17956864,6635520,6651904,5472256,5496832⟩
theorem cut928 : split 'X' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell22.Literal.table 22 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨17940480,17948672,6635520,6651904,5496832,5521408⟩
noncomputable def cert929 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 22 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell22.Literal.table 22 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨17948672,17956864,6635520,6643712,5496832,5521408⟩
noncomputable def cert930 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 22 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell22.Literal.table 22 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨17948672,17956864,6643712,6651904,5496832,5521408⟩
noncomputable def cert931 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 22 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell22.Literal.table 22 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨17948672,17956864,6635520,6651904,5496832,5521408⟩
theorem cut932 : split 'Y' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell22.Literal.table 22 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨17940480,17956864,6635520,6651904,5496832,5521408⟩
theorem cut933 : split 'X' box933 = some (box929, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell22.Literal.table 22 box933 := RootGood.of_split cut933 good929 good932

noncomputable def box934 : Box := ⟨17940480,17956864,6635520,6651904,5472256,5521408⟩
theorem cut934 : split 'T' box934 = some (box928, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell22.Literal.table 22 box934 := RootGood.of_split cut934 good928 good933

noncomputable def box935 : Box := ⟨17940480,17956864,6619136,6651904,5472256,5521408⟩
theorem cut935 : split 'Y' box935 = some (box925, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell22.Literal.table 22 box935 := RootGood.of_split cut935 good925 good934

noncomputable def box936 : Box := ⟨17924096,17956864,6619136,6651904,5472256,5521408⟩
theorem cut936 : split 'X' box936 = some (box924, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell22.Literal.table 22 box936 := RootGood.of_split cut936 good924 good935

noncomputable def box937 : Box := ⟨17924096,17940480,6619136,6651904,5521408,5570560⟩
noncomputable def cert937 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 22 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell22.Literal.table 22 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨17940480,17956864,6619136,6635520,5521408,5570560⟩
noncomputable def cert938 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 22 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell22.Literal.table 22 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨17940480,17948672,6635520,6651904,5521408,5545984⟩
noncomputable def cert939 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 22 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell22.Literal.table 22 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨17948672,17956864,6635520,6651904,5521408,5545984⟩
noncomputable def cert940 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 22 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell22.Literal.table 22 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨17940480,17956864,6635520,6651904,5521408,5545984⟩
theorem cut941 : split 'X' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell22.Literal.table 22 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨17940480,17948672,6635520,6651904,5545984,5570560⟩
noncomputable def cert942 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 22 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell22.Literal.table 22 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨17948672,17956864,6635520,6651904,5545984,5570560⟩
noncomputable def cert943 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 22 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell22.Literal.table 22 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨17940480,17956864,6635520,6651904,5545984,5570560⟩
theorem cut944 : split 'X' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell22.Literal.table 22 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨17940480,17956864,6635520,6651904,5521408,5570560⟩
theorem cut945 : split 'T' box945 = some (box941, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell22.Literal.table 22 box945 := RootGood.of_split cut945 good941 good944

noncomputable def box946 : Box := ⟨17940480,17956864,6619136,6651904,5521408,5570560⟩
theorem cut946 : split 'Y' box946 = some (box938, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell22.Literal.table 22 box946 := RootGood.of_split cut946 good938 good945

noncomputable def box947 : Box := ⟨17924096,17956864,6619136,6651904,5521408,5570560⟩
theorem cut947 : split 'X' box947 = some (box937, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell22.Literal.table 22 box947 := RootGood.of_split cut947 good937 good946

noncomputable def box948 : Box := ⟨17924096,17956864,6619136,6651904,5472256,5570560⟩
theorem cut948 : split 'T' box948 = some (box936, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell22.Literal.table 22 box948 := RootGood.of_split cut948 good936 good947

noncomputable def box949 : Box := ⟨17924096,17932288,6651904,6668288,5472256,5496832⟩
noncomputable def cert949 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 22 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell22.Literal.table 22 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨17932288,17940480,6651904,6660096,5472256,5496832⟩
noncomputable def cert950 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 22 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell22.Literal.table 22 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨17932288,17940480,6660096,6668288,5472256,5496832⟩
noncomputable def cert951 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLLYTLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 22 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell22.Literal.table 22 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨17932288,17940480,6651904,6668288,5472256,5496832⟩
theorem cut952 : split 'Y' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell22.Literal.table 22 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨17924096,17940480,6651904,6668288,5472256,5496832⟩
theorem cut953 : split 'X' box953 = some (box949, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell22.Literal.table 22 box953 := RootGood.of_split cut953 good949 good952

noncomputable def box954 : Box := ⟨17924096,17940480,6651904,6668288,5496832,5521408⟩
noncomputable def cert954 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTXLLXLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 22 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell22.Literal.table 22 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨17924096,17940480,6651904,6668288,5472256,5521408⟩
theorem cut955 : split 'T' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell22.Literal.table 22 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨17924096,17932288,6668288,6676480,5472256,5496832⟩
noncomputable def cert956 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 22 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell22.Literal.table 22 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨17924096,17932288,6676480,6684672,5472256,5496832⟩
noncomputable def cert957 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 22 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell22.Literal.table 22 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨17924096,17932288,6668288,6684672,5472256,5496832⟩
theorem cut958 : split 'Y' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell22.Literal.table 22 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨17932288,17940480,6668288,6684672,5472256,5496832⟩
noncomputable def cert959 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 22 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell22.Literal.table 22 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨17924096,17940480,6668288,6684672,5472256,5496832⟩
theorem cut960 : split 'X' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell22.Literal.table 22 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨17924096,17932288,6668288,6684672,5496832,5521408⟩
noncomputable def cert961 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 22 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell22.Literal.table 22 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨17932288,17940480,6668288,6684672,5496832,5521408⟩
noncomputable def cert962 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 22 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell22.Literal.table 22 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨17924096,17940480,6668288,6684672,5496832,5521408⟩
theorem cut963 : split 'X' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell22.Literal.table 22 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨17924096,17940480,6668288,6684672,5472256,5521408⟩
theorem cut964 : split 'T' box964 = some (box960, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell22.Literal.table 22 box964 := RootGood.of_split cut964 good960 good963

noncomputable def box965 : Box := ⟨17924096,17940480,6651904,6684672,5472256,5521408⟩
theorem cut965 : split 'Y' box965 = some (box955, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell22.Literal.table 22 box965 := RootGood.of_split cut965 good955 good964

noncomputable def box966 : Box := ⟨17940480,17956864,6651904,6668288,5472256,5496832⟩
noncomputable def cert966 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 22 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell22.Literal.table 22 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨17940480,17956864,6651904,6668288,5496832,5521408⟩
noncomputable def cert967 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 22 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell22.Literal.table 22 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨17940480,17956864,6651904,6668288,5472256,5521408⟩
theorem cut968 : split 'T' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell22.Literal.table 22 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨17940480,17956864,6668288,6684672,5472256,5521408⟩
noncomputable def cert969 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 22 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell22.Literal.table 22 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨17940480,17956864,6651904,6684672,5472256,5521408⟩
theorem cut970 : split 'Y' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell22.Literal.table 22 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨17924096,17956864,6651904,6684672,5472256,5521408⟩
theorem cut971 : split 'X' box971 = some (box965, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell22.Literal.table 22 box971 := RootGood.of_split cut971 good965 good970

noncomputable def box972 : Box := ⟨17924096,17940480,6651904,6668288,5521408,5545984⟩
noncomputable def cert972 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 22 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell22.Literal.table 22 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨17924096,17940480,6651904,6668288,5545984,5570560⟩
noncomputable def cert973 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 22 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell22.Literal.table 22 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨17924096,17940480,6651904,6668288,5521408,5570560⟩
theorem cut974 : split 'T' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell22.Literal.table 22 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨17924096,17940480,6668288,6684672,5521408,5545984⟩
noncomputable def cert975 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 22 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell22.Literal.table 22 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨17924096,17940480,6668288,6684672,5545984,5570560⟩
noncomputable def cert976 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 22 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell22.Literal.table 22 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨17924096,17940480,6668288,6684672,5521408,5570560⟩
theorem cut977 : split 'T' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell22.Literal.table 22 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨17924096,17940480,6651904,6684672,5521408,5570560⟩
theorem cut978 : split 'Y' box978 = some (box974, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell22.Literal.table 22 box978 := RootGood.of_split cut978 good974 good977

noncomputable def box979 : Box := ⟨17940480,17956864,6651904,6668288,5521408,5545984⟩
noncomputable def cert979 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 22 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell22.Literal.table 22 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨17940480,17956864,6651904,6668288,5545984,5570560⟩
noncomputable def cert980 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 22 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell22.Literal.table 22 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨17940480,17956864,6651904,6668288,5521408,5570560⟩
theorem cut981 : split 'T' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell22.Literal.table 22 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨17940480,17956864,6668288,6684672,5521408,5570560⟩
noncomputable def cert982 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 22 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell22.Literal.table 22 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨17940480,17956864,6651904,6684672,5521408,5570560⟩
theorem cut983 : split 'Y' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell22.Literal.table 22 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨17924096,17956864,6651904,6684672,5521408,5570560⟩
theorem cut984 : split 'X' box984 = some (box978, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell22.Literal.table 22 box984 := RootGood.of_split cut984 good978 good983

noncomputable def box985 : Box := ⟨17924096,17956864,6651904,6684672,5472256,5570560⟩
theorem cut985 : split 'T' box985 = some (box971, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell22.Literal.table 22 box985 := RootGood.of_split cut985 good971 good984

noncomputable def box986 : Box := ⟨17924096,17956864,6619136,6684672,5472256,5570560⟩
theorem cut986 : split 'Y' box986 = some (box948, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell22.Literal.table 22 box986 := RootGood.of_split cut986 good948 good985

noncomputable def box987 : Box := ⟨17891328,17956864,6619136,6684672,5472256,5570560⟩
theorem cut987 : split 'X' box987 = some (box923, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell22.Literal.table 22 box987 := RootGood.of_split cut987 good923 good986

noncomputable def box988 : Box := ⟨17891328,17956864,6619136,6684672,5373952,5570560⟩
theorem cut988 : split 'T' box988 = some (box922, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell22.Literal.table 22 box988 := RootGood.of_split cut988 good922 good987

noncomputable def box989 : Box := ⟨17891328,17956864,6553600,6684672,5373952,5570560⟩
theorem cut989 : split 'Y' box989 = some (box819, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell22.Literal.table 22 box989 := RootGood.of_split cut989 good819 good988

noncomputable def box990 : Box := ⟨17825792,17956864,6553600,6684672,5373952,5570560⟩
theorem cut990 : split 'X' box990 = some (box818, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell22.Literal.table 22 box990 := RootGood.of_split cut990 good818 good989

noncomputable def box991 : Box := ⟨17825792,17891328,6553600,6684672,5570560,5767168⟩
noncomputable def cert991 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 5, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 2, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 22 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell22.Literal.table 22 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨17891328,17956864,6553600,6619136,5570560,5767168⟩
noncomputable def cert992 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 22 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell22.Literal.table 22 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨17891328,17924096,6619136,6684672,5570560,5668864⟩
noncomputable def cert993 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 22 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell22.Literal.table 22 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨17924096,17940480,6619136,6651904,5570560,5619712⟩
noncomputable def cert994 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 22 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell22.Literal.table 22 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨17940480,17956864,6619136,6635520,5570560,5619712⟩
noncomputable def cert995 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 22 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell22.Literal.table 22 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨17940480,17956864,6635520,6651904,5570560,5619712⟩
noncomputable def cert996 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTXYLLLXYLLLXLYLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 22 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell22.Literal.table 22 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨17940480,17956864,6619136,6651904,5570560,5619712⟩
theorem cut997 : split 'Y' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell22.Literal.table 22 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨17924096,17956864,6619136,6651904,5570560,5619712⟩
theorem cut998 : split 'X' box998 = some (box994, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell22.Literal.table 22 box998 := RootGood.of_split cut998 good994 good997

noncomputable def box999 : Box := ⟨17924096,17956864,6619136,6651904,5619712,5668864⟩
noncomputable def cert999 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 22 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell22.Literal.table 22 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨17924096,17956864,6619136,6651904,5570560,5668864⟩
theorem cut1000 : split 'T' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell22.Literal.table 22 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨17924096,17940480,6651904,6668288,5570560,5619712⟩
noncomputable def cert1001 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 22 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell22.Literal.table 22 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨17924096,17940480,6668288,6684672,5570560,5619712⟩
noncomputable def cert1002 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 22 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell22.Literal.table 22 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨17924096,17940480,6651904,6684672,5570560,5619712⟩
theorem cut1003 : split 'Y' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell22.Literal.table 22 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨17940480,17956864,6651904,6684672,5570560,5619712⟩
noncomputable def cert1004 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 22 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell22.Literal.table 22 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨17924096,17956864,6651904,6684672,5570560,5619712⟩
theorem cut1005 : split 'X' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell22.Literal.table 22 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨17924096,17940480,6651904,6684672,5619712,5668864⟩
noncomputable def cert1006 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLLTXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 22 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell22.Literal.table 22 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨17940480,17956864,6651904,6684672,5619712,5668864⟩
noncomputable def cert1007 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLYLLLLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 22 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell22.Literal.table 22 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨17924096,17956864,6651904,6684672,5619712,5668864⟩
theorem cut1008 : split 'X' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell22.Literal.table 22 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨17924096,17956864,6651904,6684672,5570560,5668864⟩
theorem cut1009 : split 'T' box1009 = some (box1005, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell22.Literal.table 22 box1009 := RootGood.of_split cut1009 good1005 good1008

noncomputable def box1010 : Box := ⟨17924096,17956864,6619136,6684672,5570560,5668864⟩
theorem cut1010 : split 'Y' box1010 = some (box1000, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell22.Literal.table 22 box1010 := RootGood.of_split cut1010 good1000 good1009

noncomputable def box1011 : Box := ⟨17891328,17956864,6619136,6684672,5570560,5668864⟩
theorem cut1011 : split 'X' box1011 = some (box993, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell22.Literal.table 22 box1011 := RootGood.of_split cut1011 good993 good1010

noncomputable def box1012 : Box := ⟨17891328,17924096,6619136,6684672,5668864,5767168⟩
noncomputable def cert1012 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 22 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell22.Literal.table 22 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨17924096,17956864,6619136,6651904,5668864,5767168⟩
noncomputable def cert1013 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 22 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell22.Literal.table 22 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨17924096,17940480,6651904,6684672,5668864,5718016⟩
noncomputable def cert1014 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 22 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell22.Literal.table 22 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨17940480,17956864,6651904,6684672,5668864,5718016⟩
noncomputable def cert1015 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 22 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell22.Literal.table 22 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨17924096,17956864,6651904,6684672,5668864,5718016⟩
theorem cut1016 : split 'X' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell22.Literal.table 22 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨17924096,17956864,6651904,6684672,5718016,5767168⟩
noncomputable def cert1017 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 22 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell22.Literal.table 22 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨17924096,17956864,6651904,6684672,5668864,5767168⟩
theorem cut1018 : split 'T' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell22.Literal.table 22 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨17924096,17956864,6619136,6684672,5668864,5767168⟩
theorem cut1019 : split 'Y' box1019 = some (box1013, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell22.Literal.table 22 box1019 := RootGood.of_split cut1019 good1013 good1018

noncomputable def box1020 : Box := ⟨17891328,17956864,6619136,6684672,5668864,5767168⟩
theorem cut1020 : split 'X' box1020 = some (box1012, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell22.Literal.table 22 box1020 := RootGood.of_split cut1020 good1012 good1019

noncomputable def box1021 : Box := ⟨17891328,17956864,6619136,6684672,5570560,5767168⟩
theorem cut1021 : split 'T' box1021 = some (box1011, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell22.Literal.table 22 box1021 := RootGood.of_split cut1021 good1011 good1020

noncomputable def box1022 : Box := ⟨17891328,17956864,6553600,6684672,5570560,5767168⟩
theorem cut1022 : split 'Y' box1022 = some (box992, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell22.Literal.table 22 box1022 := RootGood.of_split cut1022 good992 good1021

noncomputable def box1023 : Box := ⟨17825792,17956864,6553600,6684672,5570560,5767168⟩
theorem cut1023 : split 'X' box1023 = some (box991, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell22.Literal.table 22 box1023 := RootGood.of_split cut1023 good991 good1022

noncomputable def box1024 : Box := ⟨17825792,17956864,6553600,6684672,5373952,5767168⟩
theorem cut1024 : split 'T' box1024 = some (box990, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell22.Literal.table 22 box1024 := RootGood.of_split cut1024 good990 good1023

noncomputable def box1025 : Box := ⟨17825792,17858560,6684672,6750208,5373952,5472256⟩
noncomputable def cert1025 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 5, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 22 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell22.Literal.table 22 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨17858560,17891328,6684672,6717440,5373952,5472256⟩
noncomputable def cert1026 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 22 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell22.Literal.table 22 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨17858560,17874944,6717440,6750208,5373952,5423104⟩
noncomputable def cert1027 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 22 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell22.Literal.table 22 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨17874944,17891328,6717440,6733824,5373952,5423104⟩
noncomputable def cert1028 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 22 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell22.Literal.table 22 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨17874944,17891328,6733824,6750208,5373952,5423104⟩
noncomputable def cert1029 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 22 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell22.Literal.table 22 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨17874944,17891328,6717440,6750208,5373952,5423104⟩
theorem cut1030 : split 'Y' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell22.Literal.table 22 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨17858560,17891328,6717440,6750208,5373952,5423104⟩
theorem cut1031 : split 'X' box1031 = some (box1027, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell22.Literal.table 22 box1031 := RootGood.of_split cut1031 good1027 good1030

noncomputable def box1032 : Box := ⟨17858560,17874944,6717440,6750208,5423104,5472256⟩
noncomputable def cert1032 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 22 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell22.Literal.table 22 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨17874944,17891328,6717440,6733824,5423104,5472256⟩
noncomputable def cert1033 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 22 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell22.Literal.table 22 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨17874944,17891328,6733824,6750208,5423104,5472256⟩
noncomputable def cert1034 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 22 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell22.Literal.table 22 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨17874944,17891328,6717440,6750208,5423104,5472256⟩
theorem cut1035 : split 'Y' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell22.Literal.table 22 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨17858560,17891328,6717440,6750208,5423104,5472256⟩
theorem cut1036 : split 'X' box1036 = some (box1032, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell22.Literal.table 22 box1036 := RootGood.of_split cut1036 good1032 good1035

noncomputable def box1037 : Box := ⟨17858560,17891328,6717440,6750208,5373952,5472256⟩
theorem cut1037 : split 'T' box1037 = some (box1031, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell22.Literal.table 22 box1037 := RootGood.of_split cut1037 good1031 good1036

noncomputable def box1038 : Box := ⟨17858560,17891328,6684672,6750208,5373952,5472256⟩
theorem cut1038 : split 'Y' box1038 = some (box1026, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell22.Literal.table 22 box1038 := RootGood.of_split cut1038 good1026 good1037

noncomputable def box1039 : Box := ⟨17825792,17891328,6684672,6750208,5373952,5472256⟩
theorem cut1039 : split 'X' box1039 = some (box1025, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell22.Literal.table 22 box1039 := RootGood.of_split cut1039 good1025 good1038

noncomputable def box1040 : Box := ⟨17825792,17858560,6684672,6750208,5472256,5570560⟩
noncomputable def cert1040 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 5, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 22 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell22.Literal.table 22 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨17858560,17891328,6684672,6717440,5472256,5570560⟩
noncomputable def cert1041 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 22 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell22.Literal.table 22 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨17858560,17874944,6717440,6750208,5472256,5521408⟩
noncomputable def cert1042 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 22 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell22.Literal.table 22 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨17874944,17891328,6717440,6733824,5472256,5521408⟩
noncomputable def cert1043 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 22 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell22.Literal.table 22 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨17874944,17891328,6733824,6750208,5472256,5521408⟩
noncomputable def cert1044 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 22 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell22.Literal.table 22 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨17874944,17891328,6717440,6750208,5472256,5521408⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell22.Literal.table 22 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨17858560,17891328,6717440,6750208,5472256,5521408⟩
theorem cut1046 : split 'X' box1046 = some (box1042, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell22.Literal.table 22 box1046 := RootGood.of_split cut1046 good1042 good1045

noncomputable def box1047 : Box := ⟨17858560,17874944,6717440,6750208,5521408,5570560⟩
noncomputable def cert1047 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 22 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell22.Literal.table 22 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨17874944,17891328,6717440,6750208,5521408,5570560⟩
noncomputable def cert1048 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLYLLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 22 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell22.Literal.table 22 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨17858560,17891328,6717440,6750208,5521408,5570560⟩
theorem cut1049 : split 'X' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell22.Literal.table 22 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨17858560,17891328,6717440,6750208,5472256,5570560⟩
theorem cut1050 : split 'T' box1050 = some (box1046, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell22.Literal.table 22 box1050 := RootGood.of_split cut1050 good1046 good1049

noncomputable def box1051 : Box := ⟨17858560,17891328,6684672,6750208,5472256,5570560⟩
theorem cut1051 : split 'Y' box1051 = some (box1041, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell22.Literal.table 22 box1051 := RootGood.of_split cut1051 good1041 good1050

noncomputable def box1052 : Box := ⟨17825792,17891328,6684672,6750208,5472256,5570560⟩
theorem cut1052 : split 'X' box1052 = some (box1040, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell22.Literal.table 22 box1052 := RootGood.of_split cut1052 good1040 good1051

noncomputable def box1053 : Box := ⟨17825792,17891328,6684672,6750208,5373952,5570560⟩
theorem cut1053 : split 'T' box1053 = some (box1039, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell22.Literal.table 22 box1053 := RootGood.of_split cut1053 good1039 good1052

noncomputable def box1054 : Box := ⟨17825792,17858560,6750208,6782976,5373952,5472256⟩
noncomputable def cert1054 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 22 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell22.Literal.table 22 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨17825792,17858560,6782976,6815744,5373952,5423104⟩
noncomputable def cert1055 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 22 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell22.Literal.table 22 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨17825792,17858560,6782976,6815744,5423104,5472256⟩
noncomputable def cert1056 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 22 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell22.Literal.table 22 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨17825792,17858560,6782976,6815744,5373952,5472256⟩
theorem cut1057 : split 'T' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell22.Literal.table 22 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨17825792,17858560,6750208,6815744,5373952,5472256⟩
theorem cut1058 : split 'Y' box1058 = some (box1054, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell22.Literal.table 22 box1058 := RootGood.of_split cut1058 good1054 good1057

noncomputable def box1059 : Box := ⟨17858560,17891328,6750208,6782976,5373952,5423104⟩
noncomputable def cert1059 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLYTLLLXYLTLLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 22 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell22.Literal.table 22 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨17858560,17891328,6750208,6782976,5423104,5472256⟩
noncomputable def cert1060 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLTLLYTLLLXYLTLLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 22 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell22.Literal.table 22 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨17858560,17891328,6750208,6782976,5373952,5472256⟩
theorem cut1061 : split 'T' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell22.Literal.table 22 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨17858560,17891328,6782976,6815744,5373952,5472256⟩
noncomputable def cert1062 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 22 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell22.Literal.table 22 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨17858560,17891328,6750208,6815744,5373952,5472256⟩
theorem cut1063 : split 'Y' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell22.Literal.table 22 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨17825792,17891328,6750208,6815744,5373952,5472256⟩
theorem cut1064 : split 'X' box1064 = some (box1058, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell22.Literal.table 22 box1064 := RootGood.of_split cut1064 good1058 good1063

noncomputable def box1065 : Box := ⟨17825792,17858560,6750208,6782976,5472256,5570560⟩
noncomputable def cert1065 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 22 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell22.Literal.table 22 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨17825792,17858560,6782976,6815744,5472256,5570560⟩
noncomputable def cert1066 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 22 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell22.Literal.table 22 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨17825792,17858560,6750208,6815744,5472256,5570560⟩
theorem cut1067 : split 'Y' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell22.Literal.table 22 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨17858560,17891328,6750208,6782976,5472256,5521408⟩
noncomputable def cert1068 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYTXLLXLLLXLYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 22 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell22.Literal.table 22 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨17858560,17891328,6750208,6782976,5521408,5570560⟩
noncomputable def cert1069 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 22 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell22.Literal.table 22 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨17858560,17891328,6750208,6782976,5472256,5570560⟩
theorem cut1070 : split 'T' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell22.Literal.table 22 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨17858560,17891328,6782976,6815744,5472256,5570560⟩
noncomputable def cert1071 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 22 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell22.Literal.table 22 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨17858560,17891328,6750208,6815744,5472256,5570560⟩
theorem cut1072 : split 'Y' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell22.Literal.table 22 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨17825792,17891328,6750208,6815744,5472256,5570560⟩
theorem cut1073 : split 'X' box1073 = some (box1067, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell22.Literal.table 22 box1073 := RootGood.of_split cut1073 good1067 good1072

noncomputable def box1074 : Box := ⟨17825792,17891328,6750208,6815744,5373952,5570560⟩
theorem cut1074 : split 'T' box1074 = some (box1064, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell22.Literal.table 22 box1074 := RootGood.of_split cut1074 good1064 good1073

noncomputable def box1075 : Box := ⟨17825792,17891328,6684672,6815744,5373952,5570560⟩
theorem cut1075 : split 'Y' box1075 = some (box1053, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell22.Literal.table 22 box1075 := RootGood.of_split cut1075 good1053 good1074

noncomputable def box1076 : Box := ⟨17891328,17907712,6684672,6701056,5373952,5423104⟩
noncomputable def cert1076 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 22 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell22.Literal.table 22 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨17891328,17907712,6701056,6717440,5373952,5398528⟩
noncomputable def cert1077 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 22 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell22.Literal.table 22 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨17891328,17907712,6701056,6717440,5398528,5423104⟩
noncomputable def cert1078 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 22 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell22.Literal.table 22 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨17891328,17907712,6701056,6717440,5373952,5423104⟩
theorem cut1079 : split 'T' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell22.Literal.table 22 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨17891328,17907712,6684672,6717440,5373952,5423104⟩
theorem cut1080 : split 'Y' box1080 = some (box1076, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell22.Literal.table 22 box1080 := RootGood.of_split cut1080 good1076 good1079

noncomputable def box1081 : Box := ⟨17907712,17915904,6684672,6701056,5373952,5398528⟩
noncomputable def cert1081 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 22 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell22.Literal.table 22 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨17915904,17924096,6684672,6701056,5373952,5398528⟩
noncomputable def cert1082 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 22 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell22.Literal.table 22 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨17907712,17924096,6684672,6701056,5373952,5398528⟩
theorem cut1083 : split 'X' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell22.Literal.table 22 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨17907712,17915904,6684672,6701056,5398528,5423104⟩
noncomputable def cert1084 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 22 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell22.Literal.table 22 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨17915904,17924096,6684672,6701056,5398528,5423104⟩
noncomputable def cert1085 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 22 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell22.Literal.table 22 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨17907712,17924096,6684672,6701056,5398528,5423104⟩
theorem cut1086 : split 'X' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell22.Literal.table 22 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨17907712,17924096,6684672,6701056,5373952,5423104⟩
theorem cut1087 : split 'T' box1087 = some (box1083, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell22.Literal.table 22 box1087 := RootGood.of_split cut1087 good1083 good1086

noncomputable def box1088 : Box := ⟨17907712,17924096,6701056,6717440,5373952,5423104⟩
noncomputable def cert1088 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 22 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell22.Literal.table 22 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨17907712,17924096,6684672,6717440,5373952,5423104⟩
theorem cut1089 : split 'Y' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell22.Literal.table 22 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨17891328,17924096,6684672,6717440,5373952,5423104⟩
theorem cut1090 : split 'X' box1090 = some (box1080, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell22.Literal.table 22 box1090 := RootGood.of_split cut1090 good1080 good1089

noncomputable def box1091 : Box := ⟨17891328,17907712,6684672,6701056,5423104,5472256⟩
noncomputable def cert1091 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 22 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell22.Literal.table 22 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨17891328,17907712,6701056,6717440,5423104,5447680⟩
noncomputable def cert1092 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 22 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell22.Literal.table 22 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨17891328,17907712,6701056,6717440,5447680,5472256⟩
noncomputable def cert1093 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 22 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell22.Literal.table 22 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨17891328,17907712,6701056,6717440,5423104,5472256⟩
theorem cut1094 : split 'T' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell22.Literal.table 22 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨17891328,17907712,6684672,6717440,5423104,5472256⟩
theorem cut1095 : split 'Y' box1095 = some (box1091, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell22.Literal.table 22 box1095 := RootGood.of_split cut1095 good1091 good1094

noncomputable def box1096 : Box := ⟨17907712,17915904,6684672,6701056,5423104,5447680⟩
noncomputable def cert1096 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 22 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell22.Literal.table 22 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨17915904,17924096,6684672,6701056,5423104,5447680⟩
noncomputable def cert1097 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 22 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell22.Literal.table 22 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨17907712,17924096,6684672,6701056,5423104,5447680⟩
theorem cut1098 : split 'X' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell22.Literal.table 22 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨17907712,17924096,6684672,6701056,5447680,5472256⟩
noncomputable def cert1099 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 22 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell22.Literal.table 22 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨17907712,17924096,6684672,6701056,5423104,5472256⟩
theorem cut1100 : split 'T' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell22.Literal.table 22 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨17907712,17924096,6701056,6717440,5423104,5472256⟩
noncomputable def cert1101 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 22 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell22.Literal.table 22 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨17907712,17924096,6684672,6717440,5423104,5472256⟩
theorem cut1102 : split 'Y' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell22.Literal.table 22 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨17891328,17924096,6684672,6717440,5423104,5472256⟩
theorem cut1103 : split 'X' box1103 = some (box1095, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell22.Literal.table 22 box1103 := RootGood.of_split cut1103 good1095 good1102

noncomputable def box1104 : Box := ⟨17891328,17924096,6684672,6717440,5373952,5472256⟩
theorem cut1104 : split 'T' box1104 = some (box1090, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell22.Literal.table 22 box1104 := RootGood.of_split cut1104 good1090 good1103

noncomputable def box1105 : Box := ⟨17891328,17907712,6717440,6733824,5373952,5423104⟩
noncomputable def cert1105 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 22 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell22.Literal.table 22 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨17891328,17907712,6733824,6750208,5373952,5423104⟩
noncomputable def cert1106 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 22 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell22.Literal.table 22 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨17891328,17907712,6717440,6750208,5373952,5423104⟩
theorem cut1107 : split 'Y' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell22.Literal.table 22 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨17907712,17924096,6717440,6750208,5373952,5423104⟩
noncomputable def cert1108 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 22 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell22.Literal.table 22 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨17891328,17924096,6717440,6750208,5373952,5423104⟩
theorem cut1109 : split 'X' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell22.Literal.table 22 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨17891328,17907712,6717440,6733824,5423104,5472256⟩
noncomputable def cert1110 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 22 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell22.Literal.table 22 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨17891328,17907712,6733824,6750208,5423104,5472256⟩
noncomputable def cert1111 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 22 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell22.Literal.table 22 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨17891328,17907712,6717440,6750208,5423104,5472256⟩
theorem cut1112 : split 'Y' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell22.Literal.table 22 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨17907712,17924096,6717440,6750208,5423104,5472256⟩
noncomputable def cert1113 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 22 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell22.Literal.table 22 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨17891328,17924096,6717440,6750208,5423104,5472256⟩
theorem cut1114 : split 'X' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell22.Literal.table 22 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨17891328,17924096,6717440,6750208,5373952,5472256⟩
theorem cut1115 : split 'T' box1115 = some (box1109, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell22.Literal.table 22 box1115 := RootGood.of_split cut1115 good1109 good1114

noncomputable def box1116 : Box := ⟨17891328,17924096,6684672,6750208,5373952,5472256⟩
theorem cut1116 : split 'Y' box1116 = some (box1104, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell22.Literal.table 22 box1116 := RootGood.of_split cut1116 good1104 good1115

noncomputable def box1117 : Box := ⟨17924096,17956864,6684672,6750208,5373952,5472256⟩
noncomputable def cert1117 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 22 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell22.Literal.table 22 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨17891328,17956864,6684672,6750208,5373952,5472256⟩
theorem cut1118 : split 'X' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell22.Literal.table 22 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨17891328,17907712,6684672,6701056,5472256,5521408⟩
noncomputable def cert1119 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 22 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell22.Literal.table 22 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨17891328,17907712,6701056,6717440,5472256,5521408⟩
noncomputable def cert1120 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLYLLXLYLLTLLXLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 22 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell22.Literal.table 22 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨17891328,17907712,6684672,6717440,5472256,5521408⟩
theorem cut1121 : split 'Y' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell22.Literal.table 22 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨17907712,17924096,6684672,6701056,5472256,5496832⟩
noncomputable def cert1122 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 22 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell22.Literal.table 22 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨17907712,17924096,6684672,6701056,5496832,5521408⟩
noncomputable def cert1123 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 22 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell22.Literal.table 22 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨17907712,17924096,6684672,6701056,5472256,5521408⟩
theorem cut1124 : split 'T' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell22.Literal.table 22 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨17907712,17924096,6701056,6717440,5472256,5521408⟩
noncomputable def cert1125 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 22 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell22.Literal.table 22 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨17907712,17924096,6684672,6717440,5472256,5521408⟩
theorem cut1126 : split 'Y' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell22.Literal.table 22 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨17891328,17924096,6684672,6717440,5472256,5521408⟩
theorem cut1127 : split 'X' box1127 = some (box1121, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell22.Literal.table 22 box1127 := RootGood.of_split cut1127 good1121 good1126

noncomputable def box1128 : Box := ⟨17891328,17907712,6684672,6717440,5521408,5570560⟩
noncomputable def cert1128 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 22 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell22.Literal.table 22 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨17907712,17924096,6684672,6701056,5521408,5545984⟩
noncomputable def cert1129 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 22 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell22.Literal.table 22 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨17907712,17924096,6684672,6701056,5545984,5570560⟩
noncomputable def cert1130 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 22 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell22.Literal.table 22 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨17907712,17924096,6684672,6701056,5521408,5570560⟩
theorem cut1131 : split 'T' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell22.Literal.table 22 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨17907712,17924096,6701056,6717440,5521408,5570560⟩
noncomputable def cert1132 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 22 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell22.Literal.table 22 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨17907712,17924096,6684672,6717440,5521408,5570560⟩
theorem cut1133 : split 'Y' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell22.Literal.table 22 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨17891328,17924096,6684672,6717440,5521408,5570560⟩
theorem cut1134 : split 'X' box1134 = some (box1128, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell22.Literal.table 22 box1134 := RootGood.of_split cut1134 good1128 good1133

noncomputable def box1135 : Box := ⟨17891328,17924096,6684672,6717440,5472256,5570560⟩
theorem cut1135 : split 'T' box1135 = some (box1127, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell22.Literal.table 22 box1135 := RootGood.of_split cut1135 good1127 good1134

noncomputable def box1136 : Box := ⟨17891328,17924096,6717440,6750208,5472256,5521408⟩
noncomputable def cert1136 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 22 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell22.Literal.table 22 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨17891328,17924096,6717440,6750208,5521408,5570560⟩
noncomputable def cert1137 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 22 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell22.Literal.table 22 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨17891328,17924096,6717440,6750208,5472256,5570560⟩
theorem cut1138 : split 'T' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell22.Literal.table 22 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨17891328,17924096,6684672,6750208,5472256,5570560⟩
theorem cut1139 : split 'Y' box1139 = some (box1135, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell22.Literal.table 22 box1139 := RootGood.of_split cut1139 good1135 good1138

noncomputable def box1140 : Box := ⟨17924096,17956864,6684672,6750208,5472256,5570560⟩
noncomputable def cert1140 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 22 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell22.Literal.table 22 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨17891328,17956864,6684672,6750208,5472256,5570560⟩
theorem cut1141 : split 'X' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell22.Literal.table 22 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨17891328,17956864,6684672,6750208,5373952,5570560⟩
theorem cut1142 : split 'T' box1142 = some (box1118, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell22.Literal.table 22 box1142 := RootGood.of_split cut1142 good1118 good1141

noncomputable def box1143 : Box := ⟨17891328,17956864,6750208,6815744,5373952,5570560⟩
noncomputable def cert1143 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 22 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell22.Literal.table 22 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨17891328,17956864,6684672,6815744,5373952,5570560⟩
theorem cut1144 : split 'Y' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell22.Literal.table 22 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨17825792,17956864,6684672,6815744,5373952,5570560⟩
theorem cut1145 : split 'X' box1145 = some (box1075, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell22.Literal.table 22 box1145 := RootGood.of_split cut1145 good1075 good1144

noncomputable def box1146 : Box := ⟨17825792,17858560,6684672,6750208,5570560,5668864⟩
noncomputable def cert1146 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 1, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 3, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 22 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell22.Literal.table 22 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨17858560,17891328,6684672,6717440,5570560,5668864⟩
noncomputable def cert1147 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 22 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell22.Literal.table 22 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨17858560,17891328,6717440,6750208,5570560,5619712⟩
noncomputable def cert1148 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 22 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell22.Literal.table 22 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨17858560,17891328,6717440,6750208,5619712,5668864⟩
noncomputable def cert1149 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 22 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell22.Literal.table 22 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨17858560,17891328,6717440,6750208,5570560,5668864⟩
theorem cut1150 : split 'T' box1150 = some (box1148, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell22.Literal.table 22 box1150 := RootGood.of_split cut1150 good1148 good1149

noncomputable def box1151 : Box := ⟨17858560,17891328,6684672,6750208,5570560,5668864⟩
theorem cut1151 : split 'Y' box1151 = some (box1147, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell22.Literal.table 22 box1151 := RootGood.of_split cut1151 good1147 good1150

noncomputable def box1152 : Box := ⟨17825792,17891328,6684672,6750208,5570560,5668864⟩
theorem cut1152 : split 'X' box1152 = some (box1146, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell22.Literal.table 22 box1152 := RootGood.of_split cut1152 good1146 good1151

noncomputable def box1153 : Box := ⟨17825792,17891328,6684672,6750208,5668864,5767168⟩
noncomputable def cert1153 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 22 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell22.Literal.table 22 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨17825792,17891328,6684672,6750208,5570560,5767168⟩
theorem cut1154 : split 'T' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell22.Literal.table 22 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨17825792,17858560,6750208,6782976,5570560,5668864⟩
noncomputable def cert1155 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 22 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell22.Literal.table 22 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨17825792,17858560,6782976,6815744,5570560,5668864⟩
noncomputable def cert1156 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 22 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell22.Literal.table 22 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨17825792,17858560,6750208,6815744,5570560,5668864⟩
theorem cut1157 : split 'Y' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell22.Literal.table 22 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨17858560,17891328,6750208,6815744,5570560,5668864⟩
noncomputable def cert1158 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 22 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell22.Literal.table 22 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨17825792,17891328,6750208,6815744,5570560,5668864⟩
theorem cut1159 : split 'X' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell22.Literal.table 22 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨17825792,17858560,6750208,6815744,5668864,5767168⟩
noncomputable def cert1160 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 22 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell22.Literal.table 22 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨17858560,17891328,6750208,6815744,5668864,5767168⟩
noncomputable def cert1161 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 22 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell22.Literal.table 22 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨17825792,17891328,6750208,6815744,5668864,5767168⟩
theorem cut1162 : split 'X' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell22.Literal.table 22 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨17825792,17891328,6750208,6815744,5570560,5767168⟩
theorem cut1163 : split 'T' box1163 = some (box1159, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell22.Literal.table 22 box1163 := RootGood.of_split cut1163 good1159 good1162

noncomputable def box1164 : Box := ⟨17825792,17891328,6684672,6815744,5570560,5767168⟩
theorem cut1164 : split 'Y' box1164 = some (box1154, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell22.Literal.table 22 box1164 := RootGood.of_split cut1164 good1154 good1163

noncomputable def box1165 : Box := ⟨17891328,17907712,6684672,6717440,5570560,5619712⟩
noncomputable def cert1165 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 22 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell22.Literal.table 22 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨17907712,17924096,6684672,6701056,5570560,5595136⟩
noncomputable def cert1166 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 22 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell22.Literal.table 22 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨17907712,17924096,6684672,6701056,5595136,5619712⟩
noncomputable def cert1167 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 22 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell22.Literal.table 22 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨17907712,17924096,6684672,6701056,5570560,5619712⟩
theorem cut1168 : split 'T' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell22.Literal.table 22 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨17907712,17924096,6701056,6717440,5570560,5619712⟩
noncomputable def cert1169 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 22 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell22.Literal.table 22 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨17907712,17924096,6684672,6717440,5570560,5619712⟩
theorem cut1170 : split 'Y' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell22.Literal.table 22 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨17891328,17924096,6684672,6717440,5570560,5619712⟩
theorem cut1171 : split 'X' box1171 = some (box1165, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell22.Literal.table 22 box1171 := RootGood.of_split cut1171 good1165 good1170

noncomputable def box1172 : Box := ⟨17891328,17907712,6684672,6717440,5619712,5668864⟩
noncomputable def cert1172 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 22 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell22.Literal.table 22 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨17907712,17924096,6684672,6717440,5619712,5668864⟩
noncomputable def cert1173 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 22 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell22.Literal.table 22 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨17891328,17924096,6684672,6717440,5619712,5668864⟩
theorem cut1174 : split 'X' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell22.Literal.table 22 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨17891328,17924096,6684672,6717440,5570560,5668864⟩
theorem cut1175 : split 'T' box1175 = some (box1171, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell22.Literal.table 22 box1175 := RootGood.of_split cut1175 good1171 good1174

noncomputable def box1176 : Box := ⟨17891328,17924096,6717440,6750208,5570560,5619712⟩
noncomputable def cert1176 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 22 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell22.Literal.table 22 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨17891328,17924096,6717440,6750208,5619712,5668864⟩
noncomputable def cert1177 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 22 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell22.Literal.table 22 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨17891328,17924096,6717440,6750208,5570560,5668864⟩
theorem cut1178 : split 'T' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell22.Literal.table 22 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨17891328,17924096,6684672,6750208,5570560,5668864⟩
theorem cut1179 : split 'Y' box1179 = some (box1175, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell22.Literal.table 22 box1179 := RootGood.of_split cut1179 good1175 good1178

noncomputable def box1180 : Box := ⟨17924096,17956864,6684672,6750208,5570560,5668864⟩
noncomputable def cert1180 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 22 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell22.Literal.table 22 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨17891328,17956864,6684672,6750208,5570560,5668864⟩
theorem cut1181 : split 'X' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell22.Literal.table 22 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨17891328,17924096,6684672,6717440,5668864,5718016⟩
noncomputable def cert1182 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 22 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell22.Literal.table 22 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨17891328,17924096,6684672,6717440,5718016,5767168⟩
noncomputable def cert1183 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 22 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell22.Literal.table 22 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨17891328,17924096,6684672,6717440,5668864,5767168⟩
theorem cut1184 : split 'T' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell22.Literal.table 22 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨17891328,17924096,6717440,6750208,5668864,5767168⟩
noncomputable def cert1185 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 22 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell22.Literal.table 22 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨17891328,17924096,6684672,6750208,5668864,5767168⟩
theorem cut1186 : split 'Y' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell22.Literal.table 22 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨17924096,17956864,6684672,6750208,5668864,5767168⟩
noncomputable def cert1187 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 22 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell22.Literal.table 22 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨17891328,17956864,6684672,6750208,5668864,5767168⟩
theorem cut1188 : split 'X' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell22.Literal.table 22 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨17891328,17956864,6684672,6750208,5570560,5767168⟩
theorem cut1189 : split 'T' box1189 = some (box1181, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell22.Literal.table 22 box1189 := RootGood.of_split cut1189 good1181 good1188

noncomputable def box1190 : Box := ⟨17891328,17956864,6750208,6815744,5570560,5767168⟩
noncomputable def cert1190 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 3, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 22 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell22.Literal.table 22 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨17891328,17956864,6684672,6815744,5570560,5767168⟩
theorem cut1191 : split 'Y' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell22.Literal.table 22 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨17825792,17956864,6684672,6815744,5570560,5767168⟩
theorem cut1192 : split 'X' box1192 = some (box1164, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell22.Literal.table 22 box1192 := RootGood.of_split cut1192 good1164 good1191

noncomputable def box1193 : Box := ⟨17825792,17956864,6684672,6815744,5373952,5767168⟩
theorem cut1193 : split 'T' box1193 = some (box1145, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell22.Literal.table 22 box1193 := RootGood.of_split cut1193 good1145 good1192

noncomputable def box1194 : Box := ⟨17825792,17956864,6553600,6815744,5373952,5767168⟩
theorem cut1194 : split 'Y' box1194 = some (box1024, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell22.Literal.table 22 box1194 := RootGood.of_split cut1194 good1024 good1193

noncomputable def box1195 : Box := ⟨17956864,17989632,6553600,6586368,5373952,5472256⟩
noncomputable def cert1195 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 22 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell22.Literal.table 22 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨17956864,17973248,6586368,6619136,5373952,5423104⟩
noncomputable def cert1196 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 4, 0, 0, 1, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 22 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell22.Literal.table 22 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨17973248,17989632,6586368,6619136,5373952,5423104⟩
noncomputable def cert1197 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLYLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 22 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell22.Literal.table 22 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨17956864,17989632,6586368,6619136,5373952,5423104⟩
theorem cut1198 : split 'X' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell22.Literal.table 22 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨17956864,17973248,6586368,6619136,5423104,5472256⟩
noncomputable def cert1199 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 22 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell22.Literal.table 22 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨17973248,17989632,6586368,6602752,5423104,5472256⟩
noncomputable def cert1200 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 22 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell22.Literal.table 22 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨17973248,17989632,6602752,6619136,5423104,5472256⟩
noncomputable def cert1201 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 22 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell22.Literal.table 22 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨17973248,17989632,6586368,6619136,5423104,5472256⟩
theorem cut1202 : split 'Y' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell22.Literal.table 22 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨17956864,17989632,6586368,6619136,5423104,5472256⟩
theorem cut1203 : split 'X' box1203 = some (box1199, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell22.Literal.table 22 box1203 := RootGood.of_split cut1203 good1199 good1202

noncomputable def box1204 : Box := ⟨17956864,17989632,6586368,6619136,5373952,5472256⟩
theorem cut1204 : split 'T' box1204 = some (box1198, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell22.Literal.table 22 box1204 := RootGood.of_split cut1204 good1198 good1203

noncomputable def box1205 : Box := ⟨17956864,17989632,6553600,6619136,5373952,5472256⟩
theorem cut1205 : split 'Y' box1205 = some (box1195, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell22.Literal.table 22 box1205 := RootGood.of_split cut1205 good1195 good1204

noncomputable def box1206 : Box := ⟨17989632,18022400,6553600,6619136,5373952,5472256⟩
noncomputable def cert1206 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXYLLLXLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 22 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell22.Literal.table 22 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨17956864,18022400,6553600,6619136,5373952,5472256⟩
theorem cut1207 : split 'X' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell22.Literal.table 22 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨17956864,17989632,6553600,6586368,5472256,5570560⟩
noncomputable def cert1208 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 22 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell22.Literal.table 22 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨17956864,17973248,6586368,6619136,5472256,5521408⟩
noncomputable def cert1209 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 22 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell22.Literal.table 22 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨17973248,17989632,6586368,6619136,5472256,5521408⟩
noncomputable def cert1210 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 22 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell22.Literal.table 22 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨17956864,17989632,6586368,6619136,5472256,5521408⟩
theorem cut1211 : split 'X' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell22.Literal.table 22 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨17956864,17989632,6586368,6619136,5521408,5570560⟩
noncomputable def cert1212 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 22 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell22.Literal.table 22 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨17956864,17989632,6586368,6619136,5472256,5570560⟩
theorem cut1213 : split 'T' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell22.Literal.table 22 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨17956864,17989632,6553600,6619136,5472256,5570560⟩
theorem cut1214 : split 'Y' box1214 = some (box1208, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell22.Literal.table 22 box1214 := RootGood.of_split cut1214 good1208 good1213

noncomputable def box1215 : Box := ⟨17989632,18022400,6553600,6619136,5472256,5570560⟩
noncomputable def cert1215 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 22 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell22.Literal.table 22 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨17956864,18022400,6553600,6619136,5472256,5570560⟩
theorem cut1216 : split 'X' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell22.Literal.table 22 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨17956864,18022400,6553600,6619136,5373952,5570560⟩
theorem cut1217 : split 'T' box1217 = some (box1207, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell22.Literal.table 22 box1217 := RootGood.of_split cut1217 good1207 good1216

noncomputable def box1218 : Box := ⟨17956864,17965056,6619136,6627328,5373952,5398528⟩
noncomputable def cert1218 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 22 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell22.Literal.table 22 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨17956864,17965056,6627328,6635520,5373952,5398528⟩
noncomputable def cert1219 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 22 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell22.Literal.table 22 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨17956864,17965056,6619136,6635520,5373952,5398528⟩
theorem cut1220 : split 'Y' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell22.Literal.table 22 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨17965056,17973248,6619136,6635520,5373952,5398528⟩
noncomputable def cert1221 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 22 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell22.Literal.table 22 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨17956864,17973248,6619136,6635520,5373952,5398528⟩
theorem cut1222 : split 'X' box1222 = some (box1220, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell22.Literal.table 22 box1222 := RootGood.of_split cut1222 good1220 good1221

noncomputable def box1223 : Box := ⟨17956864,17965056,6619136,6627328,5398528,5423104⟩
noncomputable def cert1223 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 22 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell22.Literal.table 22 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨17956864,17965056,6627328,6635520,5398528,5423104⟩
noncomputable def cert1224 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 22 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell22.Literal.table 22 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨17956864,17965056,6619136,6635520,5398528,5423104⟩
theorem cut1225 : split 'Y' box1225 = some (box1223, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell22.Literal.table 22 box1225 := RootGood.of_split cut1225 good1223 good1224

noncomputable def box1226 : Box := ⟨17965056,17973248,6619136,6635520,5398528,5423104⟩
noncomputable def cert1226 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 22 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell22.Literal.table 22 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨17956864,17973248,6619136,6635520,5398528,5423104⟩
theorem cut1227 : split 'X' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell22.Literal.table 22 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨17956864,17973248,6619136,6635520,5373952,5423104⟩
theorem cut1228 : split 'T' box1228 = some (box1222, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell22.Literal.table 22 box1228 := RootGood.of_split cut1228 good1222 good1227

noncomputable def box1229 : Box := ⟨17956864,17973248,6635520,6651904,5373952,5423104⟩
noncomputable def cert1229 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 22 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell22.Literal.table 22 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨17956864,17973248,6619136,6651904,5373952,5423104⟩
theorem cut1230 : split 'Y' box1230 = some (box1228, box1229) := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell22.Literal.table 22 box1230 := RootGood.of_split cut1230 good1228 good1229

noncomputable def box1231 : Box := ⟨17973248,17989632,6619136,6651904,5373952,5423104⟩
noncomputable def cert1231 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 22 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell22.Literal.table 22 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨17956864,17989632,6619136,6651904,5373952,5423104⟩
theorem cut1232 : split 'X' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell22.Literal.table 22 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨17956864,17965056,6619136,6635520,5423104,5447680⟩
noncomputable def cert1233 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 22 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell22.Literal.table 22 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨17965056,17973248,6619136,6635520,5423104,5447680⟩
noncomputable def cert1234 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 22 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell22.Literal.table 22 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨17956864,17973248,6619136,6635520,5423104,5447680⟩
theorem cut1235 : split 'X' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell22.Literal.table 22 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨17956864,17973248,6619136,6635520,5447680,5472256⟩
noncomputable def cert1236 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 22 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell22.Literal.table 22 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨17956864,17973248,6619136,6635520,5423104,5472256⟩
theorem cut1237 : split 'T' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell22.Literal.table 22 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨17956864,17973248,6635520,6651904,5423104,5472256⟩
noncomputable def cert1238 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 22 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell22.Literal.table 22 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨17956864,17973248,6619136,6651904,5423104,5472256⟩
theorem cut1239 : split 'Y' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell22.Literal.table 22 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨17973248,17989632,6619136,6651904,5423104,5472256⟩
noncomputable def cert1240 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1240 : PieceCert.flat 22 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell22.Literal.table 22 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨17956864,17989632,6619136,6651904,5423104,5472256⟩
theorem cut1241 : split 'X' box1241 = some (box1239, box1240) := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell22.Literal.table 22 box1241 := RootGood.of_split cut1241 good1239 good1240

noncomputable def box1242 : Box := ⟨17956864,17989632,6619136,6651904,5373952,5472256⟩
theorem cut1242 : split 'T' box1242 = some (box1232, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell22.Literal.table 22 box1242 := RootGood.of_split cut1242 good1232 good1241

noncomputable def box1243 : Box := ⟨17956864,17989632,6651904,6684672,5373952,5472256⟩
noncomputable def cert1243 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 22 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T5.Cell22.Literal.table 22 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨17956864,17989632,6619136,6684672,5373952,5472256⟩
theorem cut1244 : split 'Y' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood SqPack.T5.Cell22.Literal.table 22 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨17989632,18022400,6619136,6684672,5373952,5472256⟩
noncomputable def cert1245 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1245 : PieceCert.flat 22 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood SqPack.T5.Cell22.Literal.table 22 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨17956864,18022400,6619136,6684672,5373952,5472256⟩
theorem cut1246 : split 'X' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood SqPack.T5.Cell22.Literal.table 22 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨17956864,17973248,6619136,6635520,5472256,5496832⟩
noncomputable def cert1247 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 22 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T5.Cell22.Literal.table 22 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨17956864,17973248,6619136,6635520,5496832,5521408⟩
noncomputable def cert1248 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 22 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T5.Cell22.Literal.table 22 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨17956864,17973248,6619136,6635520,5472256,5521408⟩
theorem cut1249 : split 'T' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T5.Cell22.Literal.table 22 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨17956864,17973248,6635520,6651904,5472256,5521408⟩
noncomputable def cert1250 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 22 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T5.Cell22.Literal.table 22 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨17956864,17973248,6619136,6651904,5472256,5521408⟩
theorem cut1251 : split 'Y' box1251 = some (box1249, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T5.Cell22.Literal.table 22 box1251 := RootGood.of_split cut1251 good1249 good1250

noncomputable def box1252 : Box := ⟨17973248,17989632,6619136,6651904,5472256,5521408⟩
noncomputable def cert1252 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 22 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T5.Cell22.Literal.table 22 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨17956864,17989632,6619136,6651904,5472256,5521408⟩
theorem cut1253 : split 'X' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T5.Cell22.Literal.table 22 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨17956864,17989632,6619136,6651904,5521408,5570560⟩
noncomputable def cert1254 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 3, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1254 : PieceCert.flat 22 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood SqPack.T5.Cell22.Literal.table 22 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨17956864,17989632,6619136,6651904,5472256,5570560⟩
theorem cut1255 : split 'T' box1255 = some (box1253, box1254) := by decide +kernel
theorem good1255 : RootGood SqPack.T5.Cell22.Literal.table 22 box1255 := RootGood.of_split cut1255 good1253 good1254

noncomputable def box1256 : Box := ⟨17956864,17989632,6651904,6684672,5472256,5570560⟩
noncomputable def cert1256 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 22 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T5.Cell22.Literal.table 22 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨17956864,17989632,6619136,6684672,5472256,5570560⟩
theorem cut1257 : split 'Y' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T5.Cell22.Literal.table 22 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨17989632,18022400,6619136,6684672,5472256,5570560⟩
noncomputable def cert1258 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 5, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1258 : PieceCert.flat 22 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood SqPack.T5.Cell22.Literal.table 22 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨17956864,18022400,6619136,6684672,5472256,5570560⟩
theorem cut1259 : split 'X' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T5.Cell22.Literal.table 22 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨17956864,18022400,6619136,6684672,5373952,5570560⟩
theorem cut1260 : split 'T' box1260 = some (box1246, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T5.Cell22.Literal.table 22 box1260 := RootGood.of_split cut1260 good1246 good1259

noncomputable def box1261 : Box := ⟨17956864,18022400,6553600,6684672,5373952,5570560⟩
theorem cut1261 : split 'Y' box1261 = some (box1217, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T5.Cell22.Literal.table 22 box1261 := RootGood.of_split cut1261 good1217 good1260

noncomputable def box1262 : Box := ⟨18022400,18087936,6553600,6684672,5373952,5570560⟩
noncomputable def cert1262 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 22 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T5.Cell22.Literal.table 22 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨17956864,18087936,6553600,6684672,5373952,5570560⟩
theorem cut1263 : split 'X' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood SqPack.T5.Cell22.Literal.table 22 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨17956864,18022400,6553600,6619136,5570560,5668864⟩
noncomputable def cert1264 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 22 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T5.Cell22.Literal.table 22 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨17956864,17989632,6553600,6619136,5668864,5767168⟩
noncomputable def cert1265 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 22 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T5.Cell22.Literal.table 22 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨17989632,18022400,6553600,6619136,5668864,5767168⟩
noncomputable def cert1266 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1266 : PieceCert.flat 22 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood SqPack.T5.Cell22.Literal.table 22 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨17956864,18022400,6553600,6619136,5668864,5767168⟩
theorem cut1267 : split 'X' box1267 = some (box1265, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T5.Cell22.Literal.table 22 box1267 := RootGood.of_split cut1267 good1265 good1266

noncomputable def box1268 : Box := ⟨17956864,18022400,6553600,6619136,5570560,5767168⟩
theorem cut1268 : split 'T' box1268 = some (box1264, box1267) := by decide +kernel
theorem good1268 : RootGood SqPack.T5.Cell22.Literal.table 22 box1268 := RootGood.of_split cut1268 good1264 good1267

noncomputable def box1269 : Box := ⟨17956864,17989632,6619136,6651904,5570560,5668864⟩
noncomputable def cert1269 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLTLLLXLLTLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 22 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T5.Cell22.Literal.table 22 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨17956864,17989632,6651904,6684672,5570560,5668864⟩
noncomputable def cert1270 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 22 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T5.Cell22.Literal.table 22 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨17956864,17989632,6619136,6684672,5570560,5668864⟩
theorem cut1271 : split 'Y' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T5.Cell22.Literal.table 22 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨17989632,18022400,6619136,6684672,5570560,5668864⟩
noncomputable def cert1272 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 22 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T5.Cell22.Literal.table 22 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨17956864,18022400,6619136,6684672,5570560,5668864⟩
theorem cut1273 : split 'X' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood SqPack.T5.Cell22.Literal.table 22 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨17956864,18022400,6619136,6684672,5668864,5767168⟩
noncomputable def cert1274 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLYLLXLYLLTLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1274 : PieceCert.flat 22 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood SqPack.T5.Cell22.Literal.table 22 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨17956864,18022400,6619136,6684672,5570560,5767168⟩
theorem cut1275 : split 'T' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T5.Cell22.Literal.table 22 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨17956864,18022400,6553600,6684672,5570560,5767168⟩
theorem cut1276 : split 'Y' box1276 = some (box1268, box1275) := by decide +kernel
theorem good1276 : RootGood SqPack.T5.Cell22.Literal.table 22 box1276 := RootGood.of_split cut1276 good1268 good1275

noncomputable def box1277 : Box := ⟨18022400,18087936,6553600,6684672,5570560,5767168⟩
noncomputable def cert1277 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1277 : PieceCert.flat 22 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood SqPack.T5.Cell22.Literal.table 22 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨17956864,18087936,6553600,6684672,5570560,5767168⟩
theorem cut1278 : split 'X' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood SqPack.T5.Cell22.Literal.table 22 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨17956864,18087936,6553600,6684672,5373952,5767168⟩
theorem cut1279 : split 'T' box1279 = some (box1263, box1278) := by decide +kernel
theorem good1279 : RootGood SqPack.T5.Cell22.Literal.table 22 box1279 := RootGood.of_split cut1279 good1263 good1278

noncomputable def box1280 : Box := ⟨17956864,18087936,6684672,6815744,5373952,5767168⟩
noncomputable def cert1280 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 5, 2, 3, 0, 1, 2, 7, 0, 0, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 6, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 22 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T5.Cell22.Literal.table 22 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨17956864,18087936,6553600,6815744,5373952,5767168⟩
theorem cut1281 : split 'Y' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood SqPack.T5.Cell22.Literal.table 22 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨17825792,18087936,6553600,6815744,5373952,5767168⟩
theorem cut1282 : split 'X' box1282 = some (box1194, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T5.Cell22.Literal.table 22 box1282 := RootGood.of_split cut1282 good1194 good1281

noncomputable def box1283 : Box := ⟨17825792,18087936,6553600,6815744,4980736,5767168⟩
theorem cut1283 : split 'T' box1283 = some (box817, box1282) := by decide +kernel
theorem good1283 : RootGood SqPack.T5.Cell22.Literal.table 22 box1283 := RootGood.of_split cut1283 good817 good1282

noncomputable def box1284 : Box := ⟨17825792,18087936,6291456,6815744,4980736,5767168⟩
theorem cut1284 : split 'Y' box1284 = some (box220, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T5.Cell22.Literal.table 22 box1284 := RootGood.of_split cut1284 good220 good1283

noncomputable def box1285 : Box := ⟨18087936,18219008,6291456,6422528,4980736,5177344⟩
noncomputable def cert1285 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1285 : PieceCert.flat 22 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood SqPack.T5.Cell22.Literal.table 22 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨18087936,18153472,6291456,6356992,5177344,5373952⟩
noncomputable def cert1286 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 3, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 22 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T5.Cell22.Literal.table 22 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨18087936,18153472,6356992,6422528,5177344,5275648⟩
noncomputable def cert1287 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 5, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1287 : PieceCert.flat 22 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood SqPack.T5.Cell22.Literal.table 22 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨18087936,18120704,6356992,6389760,5275648,5373952⟩
noncomputable def cert1288 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 3, 6, 1, 5, 3, 0, 0, 0, 3, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 22 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T5.Cell22.Literal.table 22 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨18087936,18120704,6389760,6422528,5275648,5324800⟩
noncomputable def cert1289 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1289 : PieceCert.flat 22 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood SqPack.T5.Cell22.Literal.table 22 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨18087936,18104320,6389760,6422528,5324800,5373952⟩
noncomputable def cert1290 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1290 : PieceCert.flat 22 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood SqPack.T5.Cell22.Literal.table 22 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨18104320,18120704,6389760,6406144,5324800,5373952⟩
noncomputable def cert1291 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1291 : PieceCert.flat 22 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood SqPack.T5.Cell22.Literal.table 22 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨18104320,18120704,6406144,6422528,5324800,5349376⟩
noncomputable def cert1292 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1292 : PieceCert.flat 22 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood SqPack.T5.Cell22.Literal.table 22 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨18104320,18120704,6406144,6422528,5349376,5373952⟩
noncomputable def cert1293 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLXLYLLLXYLTLLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1293 : PieceCert.flat 22 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood SqPack.T5.Cell22.Literal.table 22 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨18104320,18120704,6406144,6422528,5324800,5373952⟩
theorem cut1294 : split 'T' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T5.Cell22.Literal.table 22 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨18104320,18120704,6389760,6422528,5324800,5373952⟩
theorem cut1295 : split 'Y' box1295 = some (box1291, box1294) := by decide +kernel
theorem good1295 : RootGood SqPack.T5.Cell22.Literal.table 22 box1295 := RootGood.of_split cut1295 good1291 good1294

noncomputable def box1296 : Box := ⟨18087936,18120704,6389760,6422528,5324800,5373952⟩
theorem cut1296 : split 'X' box1296 = some (box1290, box1295) := by decide +kernel
theorem good1296 : RootGood SqPack.T5.Cell22.Literal.table 22 box1296 := RootGood.of_split cut1296 good1290 good1295

noncomputable def box1297 : Box := ⟨18087936,18120704,6389760,6422528,5275648,5373952⟩
theorem cut1297 : split 'T' box1297 = some (box1289, box1296) := by decide +kernel
theorem good1297 : RootGood SqPack.T5.Cell22.Literal.table 22 box1297 := RootGood.of_split cut1297 good1289 good1296

noncomputable def box1298 : Box := ⟨18087936,18120704,6356992,6422528,5275648,5373952⟩
theorem cut1298 : split 'Y' box1298 = some (box1288, box1297) := by decide +kernel
theorem good1298 : RootGood SqPack.T5.Cell22.Literal.table 22 box1298 := RootGood.of_split cut1298 good1288 good1297

noncomputable def box1299 : Box := ⟨18120704,18153472,6356992,6422528,5275648,5373952⟩
noncomputable def cert1299 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 5, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 3],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1299 : PieceCert.flat 22 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood SqPack.T5.Cell22.Literal.table 22 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨18087936,18153472,6356992,6422528,5275648,5373952⟩
theorem cut1300 : split 'X' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood SqPack.T5.Cell22.Literal.table 22 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨18087936,18153472,6356992,6422528,5177344,5373952⟩
theorem cut1301 : split 'T' box1301 = some (box1287, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T5.Cell22.Literal.table 22 box1301 := RootGood.of_split cut1301 good1287 good1300

noncomputable def box1302 : Box := ⟨18087936,18153472,6291456,6422528,5177344,5373952⟩
theorem cut1302 : split 'Y' box1302 = some (box1286, box1301) := by decide +kernel
theorem good1302 : RootGood SqPack.T5.Cell22.Literal.table 22 box1302 := RootGood.of_split cut1302 good1286 good1301

noncomputable def box1303 : Box := ⟨18153472,18219008,6291456,6422528,5177344,5373952⟩
noncomputable def cert1303 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 3, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1303 : PieceCert.flat 22 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood SqPack.T5.Cell22.Literal.table 22 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨18087936,18219008,6291456,6422528,5177344,5373952⟩
theorem cut1304 : split 'X' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood SqPack.T5.Cell22.Literal.table 22 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨18087936,18219008,6291456,6422528,4980736,5373952⟩
theorem cut1305 : split 'T' box1305 = some (box1285, box1304) := by decide +kernel
theorem good1305 : RootGood SqPack.T5.Cell22.Literal.table 22 box1305 := RootGood.of_split cut1305 good1285 good1304

noncomputable def box1306 : Box := ⟨18087936,18153472,6422528,6553600,4980736,5177344⟩
noncomputable def cert1306 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLLXYTLXYLTLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 22 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T5.Cell22.Literal.table 22 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨18153472,18219008,6422528,6553600,4980736,5177344⟩
noncomputable def cert1307 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 5, 3, 0, 0, 0, 3, 0, 3],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1307 : PieceCert.flat 22 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood SqPack.T5.Cell22.Literal.table 22 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨18087936,18219008,6422528,6553600,4980736,5177344⟩
theorem cut1308 : split 'X' box1308 = some (box1306, box1307) := by decide +kernel
theorem good1308 : RootGood SqPack.T5.Cell22.Literal.table 22 box1308 := RootGood.of_split cut1308 good1306 good1307

noncomputable def box1309 : Box := ⟨18087936,18120704,6422528,6455296,5177344,5226496⟩
noncomputable def cert1309 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1309 : PieceCert.flat 22 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood SqPack.T5.Cell22.Literal.table 22 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨18087936,18104320,6422528,6438912,5226496,5251072⟩
noncomputable def cert1310 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLXLLLXYLTXLLXLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1310 : PieceCert.flat 22 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood SqPack.T5.Cell22.Literal.table 22 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨18087936,18096128,6422528,6438912,5251072,5275648⟩
noncomputable def cert1311 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1311 : PieceCert.flat 22 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood SqPack.T5.Cell22.Literal.table 22 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨18096128,18104320,6422528,6438912,5251072,5275648⟩
noncomputable def cert1312 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1312 : PieceCert.flat 22 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood SqPack.T5.Cell22.Literal.table 22 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨18087936,18104320,6422528,6438912,5251072,5275648⟩
theorem cut1313 : split 'X' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood SqPack.T5.Cell22.Literal.table 22 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨18087936,18104320,6422528,6438912,5226496,5275648⟩
theorem cut1314 : split 'T' box1314 = some (box1310, box1313) := by decide +kernel
theorem good1314 : RootGood SqPack.T5.Cell22.Literal.table 22 box1314 := RootGood.of_split cut1314 good1310 good1313

noncomputable def box1315 : Box := ⟨18087936,18104320,6438912,6455296,5226496,5275648⟩
noncomputable def cert1315 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1315 : PieceCert.flat 22 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood SqPack.T5.Cell22.Literal.table 22 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨18087936,18104320,6422528,6455296,5226496,5275648⟩
theorem cut1316 : split 'Y' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood SqPack.T5.Cell22.Literal.table 22 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨18104320,18120704,6422528,6455296,5226496,5275648⟩
noncomputable def cert1317 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1317 : PieceCert.flat 22 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood SqPack.T5.Cell22.Literal.table 22 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨18087936,18120704,6422528,6455296,5226496,5275648⟩
theorem cut1318 : split 'X' box1318 = some (box1316, box1317) := by decide +kernel
theorem good1318 : RootGood SqPack.T5.Cell22.Literal.table 22 box1318 := RootGood.of_split cut1318 good1316 good1317

noncomputable def box1319 : Box := ⟨18087936,18120704,6422528,6455296,5177344,5275648⟩
theorem cut1319 : split 'T' box1319 = some (box1309, box1318) := by decide +kernel
theorem good1319 : RootGood SqPack.T5.Cell22.Literal.table 22 box1319 := RootGood.of_split cut1319 good1309 good1318

noncomputable def box1320 : Box := ⟨18087936,18120704,6455296,6488064,5177344,5275648⟩
noncomputable def cert1320 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1320 : PieceCert.flat 22 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood SqPack.T5.Cell22.Literal.table 22 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨18087936,18120704,6422528,6488064,5177344,5275648⟩
theorem cut1321 : split 'Y' box1321 = some (box1319, box1320) := by decide +kernel
theorem good1321 : RootGood SqPack.T5.Cell22.Literal.table 22 box1321 := RootGood.of_split cut1321 good1319 good1320

noncomputable def box1322 : Box := ⟨18120704,18153472,6422528,6488064,5177344,5275648⟩
noncomputable def cert1322 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1322 : PieceCert.flat 22 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood SqPack.T5.Cell22.Literal.table 22 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨18087936,18153472,6422528,6488064,5177344,5275648⟩
theorem cut1323 : split 'X' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood SqPack.T5.Cell22.Literal.table 22 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨18087936,18096128,6422528,6438912,5275648,5300224⟩
noncomputable def cert1324 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1324 : PieceCert.flat 22 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood SqPack.T5.Cell22.Literal.table 22 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨18096128,18104320,6422528,6438912,5275648,5300224⟩
noncomputable def cert1325 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1325 : PieceCert.flat 22 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood SqPack.T5.Cell22.Literal.table 22 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨18087936,18104320,6422528,6438912,5275648,5300224⟩
theorem cut1326 : split 'X' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood SqPack.T5.Cell22.Literal.table 22 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨18087936,18096128,6422528,6438912,5300224,5324800⟩
noncomputable def cert1327 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1327 : PieceCert.flat 22 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood SqPack.T5.Cell22.Literal.table 22 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨18096128,18104320,6422528,6438912,5300224,5324800⟩
noncomputable def cert1328 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLYLTLLXYLTLLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1328 : PieceCert.flat 22 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood SqPack.T5.Cell22.Literal.table 22 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨18087936,18104320,6422528,6438912,5300224,5324800⟩
theorem cut1329 : split 'X' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood SqPack.T5.Cell22.Literal.table 22 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨18087936,18104320,6422528,6438912,5275648,5324800⟩
theorem cut1330 : split 'T' box1330 = some (box1326, box1329) := by decide +kernel
theorem good1330 : RootGood SqPack.T5.Cell22.Literal.table 22 box1330 := RootGood.of_split cut1330 good1326 good1329

noncomputable def box1331 : Box := ⟨18087936,18104320,6438912,6455296,5275648,5324800⟩
noncomputable def cert1331 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1331 : PieceCert.flat 22 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood SqPack.T5.Cell22.Literal.table 22 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨18087936,18104320,6422528,6455296,5275648,5324800⟩
theorem cut1332 : split 'Y' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood SqPack.T5.Cell22.Literal.table 22 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨18104320,18120704,6422528,6455296,5275648,5324800⟩
noncomputable def cert1333 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1333 : PieceCert.flat 22 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood SqPack.T5.Cell22.Literal.table 22 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨18087936,18120704,6422528,6455296,5275648,5324800⟩
theorem cut1334 : split 'X' box1334 = some (box1332, box1333) := by decide +kernel
theorem good1334 : RootGood SqPack.T5.Cell22.Literal.table 22 box1334 := RootGood.of_split cut1334 good1332 good1333

noncomputable def box1335 : Box := ⟨18087936,18104320,6422528,6438912,5324800,5349376⟩
noncomputable def cert1335 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYTXLLXLYLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1335 : PieceCert.flat 22 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood SqPack.T5.Cell22.Literal.table 22 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨18087936,18104320,6422528,6438912,5349376,5373952⟩
noncomputable def cert1336 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1336 : PieceCert.flat 22 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood SqPack.T5.Cell22.Literal.table 22 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨18087936,18104320,6422528,6438912,5324800,5373952⟩
theorem cut1337 : split 'T' box1337 = some (box1335, box1336) := by decide +kernel
theorem good1337 : RootGood SqPack.T5.Cell22.Literal.table 22 box1337 := RootGood.of_split cut1337 good1335 good1336

noncomputable def box1338 : Box := ⟨18087936,18104320,6438912,6455296,5324800,5373952⟩
noncomputable def cert1338 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1338 : PieceCert.flat 22 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood SqPack.T5.Cell22.Literal.table 22 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨18087936,18104320,6422528,6455296,5324800,5373952⟩
theorem cut1339 : split 'Y' box1339 = some (box1337, box1338) := by decide +kernel
theorem good1339 : RootGood SqPack.T5.Cell22.Literal.table 22 box1339 := RootGood.of_split cut1339 good1337 good1338

noncomputable def box1340 : Box := ⟨18104320,18120704,6422528,6455296,5324800,5373952⟩
noncomputable def cert1340 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1340 : PieceCert.flat 22 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood SqPack.T5.Cell22.Literal.table 22 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨18087936,18120704,6422528,6455296,5324800,5373952⟩
theorem cut1341 : split 'X' box1341 = some (box1339, box1340) := by decide +kernel
theorem good1341 : RootGood SqPack.T5.Cell22.Literal.table 22 box1341 := RootGood.of_split cut1341 good1339 good1340

noncomputable def box1342 : Box := ⟨18087936,18120704,6422528,6455296,5275648,5373952⟩
theorem cut1342 : split 'T' box1342 = some (box1334, box1341) := by decide +kernel
theorem good1342 : RootGood SqPack.T5.Cell22.Literal.table 22 box1342 := RootGood.of_split cut1342 good1334 good1341

noncomputable def box1343 : Box := ⟨18087936,18120704,6455296,6488064,5275648,5373952⟩
noncomputable def cert1343 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1343 : PieceCert.flat 22 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood SqPack.T5.Cell22.Literal.table 22 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨18087936,18120704,6422528,6488064,5275648,5373952⟩
theorem cut1344 : split 'Y' box1344 = some (box1342, box1343) := by decide +kernel
theorem good1344 : RootGood SqPack.T5.Cell22.Literal.table 22 box1344 := RootGood.of_split cut1344 good1342 good1343

noncomputable def box1345 : Box := ⟨18120704,18153472,6422528,6488064,5275648,5373952⟩
noncomputable def cert1345 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1345 : PieceCert.flat 22 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood SqPack.T5.Cell22.Literal.table 22 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨18087936,18153472,6422528,6488064,5275648,5373952⟩
theorem cut1346 : split 'X' box1346 = some (box1344, box1345) := by decide +kernel
theorem good1346 : RootGood SqPack.T5.Cell22.Literal.table 22 box1346 := RootGood.of_split cut1346 good1344 good1345

noncomputable def box1347 : Box := ⟨18087936,18153472,6422528,6488064,5177344,5373952⟩
theorem cut1347 : split 'T' box1347 = some (box1323, box1346) := by decide +kernel
theorem good1347 : RootGood SqPack.T5.Cell22.Literal.table 22 box1347 := RootGood.of_split cut1347 good1323 good1346

noncomputable def box1348 : Box := ⟨18087936,18153472,6488064,6553600,5177344,5373952⟩
noncomputable def cert1348 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1348 : PieceCert.flat 22 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood SqPack.T5.Cell22.Literal.table 22 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨18087936,18153472,6422528,6553600,5177344,5373952⟩
theorem cut1349 : split 'Y' box1349 = some (box1347, box1348) := by decide +kernel
theorem good1349 : RootGood SqPack.T5.Cell22.Literal.table 22 box1349 := RootGood.of_split cut1349 good1347 good1348

noncomputable def box1350 : Box := ⟨18153472,18219008,6422528,6553600,5177344,5373952⟩
noncomputable def cert1350 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 5, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 5, 3, 0, 0, 0, 3, 0, 3],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1350 : PieceCert.flat 22 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood SqPack.T5.Cell22.Literal.table 22 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨18087936,18219008,6422528,6553600,5177344,5373952⟩
theorem cut1351 : split 'X' box1351 = some (box1349, box1350) := by decide +kernel
theorem good1351 : RootGood SqPack.T5.Cell22.Literal.table 22 box1351 := RootGood.of_split cut1351 good1349 good1350

noncomputable def box1352 : Box := ⟨18087936,18219008,6422528,6553600,4980736,5373952⟩
theorem cut1352 : split 'T' box1352 = some (box1308, box1351) := by decide +kernel
theorem good1352 : RootGood SqPack.T5.Cell22.Literal.table 22 box1352 := RootGood.of_split cut1352 good1308 good1351

noncomputable def box1353 : Box := ⟨18087936,18219008,6291456,6553600,4980736,5373952⟩
theorem cut1353 : split 'Y' box1353 = some (box1305, box1352) := by decide +kernel
theorem good1353 : RootGood SqPack.T5.Cell22.Literal.table 22 box1353 := RootGood.of_split cut1353 good1305 good1352

noncomputable def box1354 : Box := ⟨18219008,18350080,6291456,6553600,4980736,5373952⟩
noncomputable def cert1354 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 5, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1354 : PieceCert.flat 22 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood SqPack.T5.Cell22.Literal.table 22 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨18087936,18350080,6291456,6553600,4980736,5373952⟩
theorem cut1355 : split 'X' box1355 = some (box1353, box1354) := by decide +kernel
theorem good1355 : RootGood SqPack.T5.Cell22.Literal.table 22 box1355 := RootGood.of_split cut1355 good1353 good1354

noncomputable def box1356 : Box := ⟨18087936,18153472,6291456,6356992,5373952,5570560⟩
noncomputable def cert1356 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 1, 3, 0, 1, 2, 7, 3, 6, 1, 5, 3, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 3, 1, 3, 0, 0, 0, 8, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1356 : PieceCert.flat 22 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood SqPack.T5.Cell22.Literal.table 22 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨18087936,18120704,6356992,6389760,5373952,5472256⟩
noncomputable def cert1357 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 3, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1357 : PieceCert.flat 22 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood SqPack.T5.Cell22.Literal.table 22 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨18087936,18104320,6389760,6422528,5373952,5423104⟩
noncomputable def cert1358 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1358 : PieceCert.flat 22 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood SqPack.T5.Cell22.Literal.table 22 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨18104320,18120704,6389760,6406144,5373952,5423104⟩
noncomputable def cert1359 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1359 : PieceCert.flat 22 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood SqPack.T5.Cell22.Literal.table 22 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨18104320,18120704,6406144,6422528,5373952,5398528⟩
noncomputable def cert1360 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYTLLLXLYTLLTLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1360 : PieceCert.flat 22 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood SqPack.T5.Cell22.Literal.table 22 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨18104320,18112512,6406144,6422528,5398528,5423104⟩
noncomputable def cert1361 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1361 : PieceCert.flat 22 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood SqPack.T5.Cell22.Literal.table 22 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨18112512,18120704,6406144,6422528,5398528,5423104⟩
noncomputable def cert1362 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1362 : PieceCert.flat 22 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood SqPack.T5.Cell22.Literal.table 22 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨18104320,18120704,6406144,6422528,5398528,5423104⟩
theorem cut1363 : split 'X' box1363 = some (box1361, box1362) := by decide +kernel
theorem good1363 : RootGood SqPack.T5.Cell22.Literal.table 22 box1363 := RootGood.of_split cut1363 good1361 good1362

noncomputable def box1364 : Box := ⟨18104320,18120704,6406144,6422528,5373952,5423104⟩
theorem cut1364 : split 'T' box1364 = some (box1360, box1363) := by decide +kernel
theorem good1364 : RootGood SqPack.T5.Cell22.Literal.table 22 box1364 := RootGood.of_split cut1364 good1360 good1363

noncomputable def box1365 : Box := ⟨18104320,18120704,6389760,6422528,5373952,5423104⟩
theorem cut1365 : split 'Y' box1365 = some (box1359, box1364) := by decide +kernel
theorem good1365 : RootGood SqPack.T5.Cell22.Literal.table 22 box1365 := RootGood.of_split cut1365 good1359 good1364

noncomputable def box1366 : Box := ⟨18087936,18120704,6389760,6422528,5373952,5423104⟩
theorem cut1366 : split 'X' box1366 = some (box1358, box1365) := by decide +kernel
theorem good1366 : RootGood SqPack.T5.Cell22.Literal.table 22 box1366 := RootGood.of_split cut1366 good1358 good1365

noncomputable def box1367 : Box := ⟨18087936,18104320,6389760,6422528,5423104,5472256⟩
noncomputable def cert1367 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1367 : PieceCert.flat 22 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood SqPack.T5.Cell22.Literal.table 22 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨18104320,18120704,6389760,6406144,5423104,5472256⟩
noncomputable def cert1368 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1368 : PieceCert.flat 22 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood SqPack.T5.Cell22.Literal.table 22 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨18104320,18112512,6406144,6422528,5423104,5447680⟩
noncomputable def cert1369 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1369 : PieceCert.flat 22 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood SqPack.T5.Cell22.Literal.table 22 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨18112512,18120704,6406144,6414336,5423104,5447680⟩
noncomputable def cert1370 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1370 : PieceCert.flat 22 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood SqPack.T5.Cell22.Literal.table 22 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨18112512,18120704,6414336,6422528,5423104,5447680⟩
noncomputable def cert1371 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1371 : PieceCert.flat 22 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood SqPack.T5.Cell22.Literal.table 22 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨18112512,18120704,6406144,6422528,5423104,5447680⟩
theorem cut1372 : split 'Y' box1372 = some (box1370, box1371) := by decide +kernel
theorem good1372 : RootGood SqPack.T5.Cell22.Literal.table 22 box1372 := RootGood.of_split cut1372 good1370 good1371

noncomputable def box1373 : Box := ⟨18104320,18120704,6406144,6422528,5423104,5447680⟩
theorem cut1373 : split 'X' box1373 = some (box1369, box1372) := by decide +kernel
theorem good1373 : RootGood SqPack.T5.Cell22.Literal.table 22 box1373 := RootGood.of_split cut1373 good1369 good1372

noncomputable def box1374 : Box := ⟨18104320,18112512,6406144,6422528,5447680,5472256⟩
noncomputable def cert1374 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1374 : PieceCert.flat 22 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood SqPack.T5.Cell22.Literal.table 22 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨18112512,18120704,6406144,6422528,5447680,5472256⟩
noncomputable def cert1375 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1375 : PieceCert.flat 22 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood SqPack.T5.Cell22.Literal.table 22 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨18104320,18120704,6406144,6422528,5447680,5472256⟩
theorem cut1376 : split 'X' box1376 = some (box1374, box1375) := by decide +kernel
theorem good1376 : RootGood SqPack.T5.Cell22.Literal.table 22 box1376 := RootGood.of_split cut1376 good1374 good1375

noncomputable def box1377 : Box := ⟨18104320,18120704,6406144,6422528,5423104,5472256⟩
theorem cut1377 : split 'T' box1377 = some (box1373, box1376) := by decide +kernel
theorem good1377 : RootGood SqPack.T5.Cell22.Literal.table 22 box1377 := RootGood.of_split cut1377 good1373 good1376

noncomputable def box1378 : Box := ⟨18104320,18120704,6389760,6422528,5423104,5472256⟩
theorem cut1378 : split 'Y' box1378 = some (box1368, box1377) := by decide +kernel
theorem good1378 : RootGood SqPack.T5.Cell22.Literal.table 22 box1378 := RootGood.of_split cut1378 good1368 good1377

noncomputable def box1379 : Box := ⟨18087936,18120704,6389760,6422528,5423104,5472256⟩
theorem cut1379 : split 'X' box1379 = some (box1367, box1378) := by decide +kernel
theorem good1379 : RootGood SqPack.T5.Cell22.Literal.table 22 box1379 := RootGood.of_split cut1379 good1367 good1378

noncomputable def box1380 : Box := ⟨18087936,18120704,6389760,6422528,5373952,5472256⟩
theorem cut1380 : split 'T' box1380 = some (box1366, box1379) := by decide +kernel
theorem good1380 : RootGood SqPack.T5.Cell22.Literal.table 22 box1380 := RootGood.of_split cut1380 good1366 good1379

noncomputable def box1381 : Box := ⟨18087936,18120704,6356992,6422528,5373952,5472256⟩
theorem cut1381 : split 'Y' box1381 = some (box1357, box1380) := by decide +kernel
theorem good1381 : RootGood SqPack.T5.Cell22.Literal.table 22 box1381 := RootGood.of_split cut1381 good1357 good1380

noncomputable def box1382 : Box := ⟨18120704,18153472,6356992,6389760,5373952,5472256⟩
noncomputable def cert1382 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 3, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1382 : PieceCert.flat 22 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood SqPack.T5.Cell22.Literal.table 22 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨18120704,18153472,6389760,6422528,5373952,5423104⟩
noncomputable def cert1383 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1383 : PieceCert.flat 22 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood SqPack.T5.Cell22.Literal.table 22 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨18120704,18137088,6389760,6406144,5423104,5472256⟩
noncomputable def cert1384 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1384 : PieceCert.flat 22 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood SqPack.T5.Cell22.Literal.table 22 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨18120704,18137088,6406144,6422528,5423104,5472256⟩
noncomputable def cert1385 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXYLLLXYTXLLXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1385 : PieceCert.flat 22 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood SqPack.T5.Cell22.Literal.table 22 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨18120704,18137088,6389760,6422528,5423104,5472256⟩
theorem cut1386 : split 'Y' box1386 = some (box1384, box1385) := by decide +kernel
theorem good1386 : RootGood SqPack.T5.Cell22.Literal.table 22 box1386 := RootGood.of_split cut1386 good1384 good1385

noncomputable def box1387 : Box := ⟨18137088,18153472,6389760,6422528,5423104,5472256⟩
noncomputable def cert1387 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1387 : PieceCert.flat 22 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood SqPack.T5.Cell22.Literal.table 22 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨18120704,18153472,6389760,6422528,5423104,5472256⟩
theorem cut1388 : split 'X' box1388 = some (box1386, box1387) := by decide +kernel
theorem good1388 : RootGood SqPack.T5.Cell22.Literal.table 22 box1388 := RootGood.of_split cut1388 good1386 good1387

noncomputable def box1389 : Box := ⟨18120704,18153472,6389760,6422528,5373952,5472256⟩
theorem cut1389 : split 'T' box1389 = some (box1383, box1388) := by decide +kernel
theorem good1389 : RootGood SqPack.T5.Cell22.Literal.table 22 box1389 := RootGood.of_split cut1389 good1383 good1388

noncomputable def box1390 : Box := ⟨18120704,18153472,6356992,6422528,5373952,5472256⟩
theorem cut1390 : split 'Y' box1390 = some (box1382, box1389) := by decide +kernel
theorem good1390 : RootGood SqPack.T5.Cell22.Literal.table 22 box1390 := RootGood.of_split cut1390 good1382 good1389

noncomputable def box1391 : Box := ⟨18087936,18153472,6356992,6422528,5373952,5472256⟩
theorem cut1391 : split 'X' box1391 = some (box1381, box1390) := by decide +kernel
theorem good1391 : RootGood SqPack.T5.Cell22.Literal.table 22 box1391 := RootGood.of_split cut1391 good1381 good1390

noncomputable def box1392 : Box := ⟨18087936,18120704,6356992,6389760,5472256,5570560⟩
noncomputable def cert1392 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 3, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1392 : PieceCert.flat 22 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood SqPack.T5.Cell22.Literal.table 22 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨18087936,18120704,6389760,6422528,5472256,5521408⟩
noncomputable def cert1393 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1393 : PieceCert.flat 22 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood SqPack.T5.Cell22.Literal.table 22 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨18087936,18120704,6389760,6422528,5521408,5570560⟩
noncomputable def cert1394 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1394 : PieceCert.flat 22 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood SqPack.T5.Cell22.Literal.table 22 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨18087936,18120704,6389760,6422528,5472256,5570560⟩
theorem cut1395 : split 'T' box1395 = some (box1393, box1394) := by decide +kernel
theorem good1395 : RootGood SqPack.T5.Cell22.Literal.table 22 box1395 := RootGood.of_split cut1395 good1393 good1394

noncomputable def box1396 : Box := ⟨18087936,18120704,6356992,6422528,5472256,5570560⟩
theorem cut1396 : split 'Y' box1396 = some (box1392, box1395) := by decide +kernel
theorem good1396 : RootGood SqPack.T5.Cell22.Literal.table 22 box1396 := RootGood.of_split cut1396 good1392 good1395

noncomputable def box1397 : Box := ⟨18120704,18153472,6356992,6389760,5472256,5570560⟩
noncomputable def cert1397 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 3, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1397 : PieceCert.flat 22 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood SqPack.T5.Cell22.Literal.table 22 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨18120704,18137088,6389760,6406144,5472256,5496832⟩
noncomputable def cert1398 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1398 : PieceCert.flat 22 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood SqPack.T5.Cell22.Literal.table 22 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨18120704,18137088,6389760,6406144,5496832,5521408⟩
noncomputable def cert1399 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYLTLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1399 : PieceCert.flat 22 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood SqPack.T5.Cell22.Literal.table 22 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨18120704,18137088,6389760,6406144,5472256,5521408⟩
theorem cut1400 : split 'T' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood SqPack.T5.Cell22.Literal.table 22 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨18120704,18137088,6406144,6422528,5472256,5496832⟩
noncomputable def cert1401 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLYLLLLLXYLLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1401 : PieceCert.flat 22 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood SqPack.T5.Cell22.Literal.table 22 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨18120704,18137088,6406144,6422528,5496832,5521408⟩
noncomputable def cert1402 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1402 : PieceCert.flat 22 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood SqPack.T5.Cell22.Literal.table 22 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨18120704,18137088,6406144,6422528,5472256,5521408⟩
theorem cut1403 : split 'T' box1403 = some (box1401, box1402) := by decide +kernel
theorem good1403 : RootGood SqPack.T5.Cell22.Literal.table 22 box1403 := RootGood.of_split cut1403 good1401 good1402

noncomputable def box1404 : Box := ⟨18120704,18137088,6389760,6422528,5472256,5521408⟩
theorem cut1404 : split 'Y' box1404 = some (box1400, box1403) := by decide +kernel
theorem good1404 : RootGood SqPack.T5.Cell22.Literal.table 22 box1404 := RootGood.of_split cut1404 good1400 good1403

noncomputable def box1405 : Box := ⟨18137088,18153472,6389760,6422528,5472256,5521408⟩
noncomputable def cert1405 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1405 : PieceCert.flat 22 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood SqPack.T5.Cell22.Literal.table 22 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨18120704,18153472,6389760,6422528,5472256,5521408⟩
theorem cut1406 : split 'X' box1406 = some (box1404, box1405) := by decide +kernel
theorem good1406 : RootGood SqPack.T5.Cell22.Literal.table 22 box1406 := RootGood.of_split cut1406 good1404 good1405

noncomputable def box1407 : Box := ⟨18120704,18137088,6389760,6406144,5521408,5545984⟩
noncomputable def cert1407 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1407 : PieceCert.flat 22 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood SqPack.T5.Cell22.Literal.table 22 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨18120704,18137088,6389760,6406144,5545984,5570560⟩
noncomputable def cert1408 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTLLYTLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1408 : PieceCert.flat 22 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood SqPack.T5.Cell22.Literal.table 22 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨18120704,18137088,6389760,6406144,5521408,5570560⟩
theorem cut1409 : split 'T' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood SqPack.T5.Cell22.Literal.table 22 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨18120704,18137088,6406144,6422528,5521408,5570560⟩
noncomputable def cert1410 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1410 : PieceCert.flat 22 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood SqPack.T5.Cell22.Literal.table 22 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨18120704,18137088,6389760,6422528,5521408,5570560⟩
theorem cut1411 : split 'Y' box1411 = some (box1409, box1410) := by decide +kernel
theorem good1411 : RootGood SqPack.T5.Cell22.Literal.table 22 box1411 := RootGood.of_split cut1411 good1409 good1410

noncomputable def box1412 : Box := ⟨18137088,18153472,6389760,6422528,5521408,5570560⟩
noncomputable def cert1412 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1412 : PieceCert.flat 22 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood SqPack.T5.Cell22.Literal.table 22 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨18120704,18153472,6389760,6422528,5521408,5570560⟩
theorem cut1413 : split 'X' box1413 = some (box1411, box1412) := by decide +kernel
theorem good1413 : RootGood SqPack.T5.Cell22.Literal.table 22 box1413 := RootGood.of_split cut1413 good1411 good1412

noncomputable def box1414 : Box := ⟨18120704,18153472,6389760,6422528,5472256,5570560⟩
theorem cut1414 : split 'T' box1414 = some (box1406, box1413) := by decide +kernel
theorem good1414 : RootGood SqPack.T5.Cell22.Literal.table 22 box1414 := RootGood.of_split cut1414 good1406 good1413

noncomputable def box1415 : Box := ⟨18120704,18153472,6356992,6422528,5472256,5570560⟩
theorem cut1415 : split 'Y' box1415 = some (box1397, box1414) := by decide +kernel
theorem good1415 : RootGood SqPack.T5.Cell22.Literal.table 22 box1415 := RootGood.of_split cut1415 good1397 good1414

noncomputable def box1416 : Box := ⟨18087936,18153472,6356992,6422528,5472256,5570560⟩
theorem cut1416 : split 'X' box1416 = some (box1396, box1415) := by decide +kernel
theorem good1416 : RootGood SqPack.T5.Cell22.Literal.table 22 box1416 := RootGood.of_split cut1416 good1396 good1415

noncomputable def box1417 : Box := ⟨18087936,18153472,6356992,6422528,5373952,5570560⟩
theorem cut1417 : split 'T' box1417 = some (box1391, box1416) := by decide +kernel
theorem good1417 : RootGood SqPack.T5.Cell22.Literal.table 22 box1417 := RootGood.of_split cut1417 good1391 good1416

noncomputable def box1418 : Box := ⟨18087936,18153472,6291456,6422528,5373952,5570560⟩
theorem cut1418 : split 'Y' box1418 = some (box1356, box1417) := by decide +kernel
theorem good1418 : RootGood SqPack.T5.Cell22.Literal.table 22 box1418 := RootGood.of_split cut1418 good1356 good1417

noncomputable def box1419 : Box := ⟨18153472,18219008,6291456,6422528,5373952,5570560⟩
noncomputable def cert1419 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 3, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1419 : PieceCert.flat 22 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood SqPack.T5.Cell22.Literal.table 22 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨18087936,18219008,6291456,6422528,5373952,5570560⟩
theorem cut1420 : split 'X' box1420 = some (box1418, box1419) := by decide +kernel
theorem good1420 : RootGood SqPack.T5.Cell22.Literal.table 22 box1420 := RootGood.of_split cut1420 good1418 good1419

noncomputable def box1421 : Box := ⟨18087936,18153472,6291456,6356992,5570560,5767168⟩
noncomputable def cert1421 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 3, 6, 1, 5, 3, 0, 0, 0, 3, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 3, 1, 3, 0, 0, 0, 5, 2, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1421 : PieceCert.flat 22 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood SqPack.T5.Cell22.Literal.table 22 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨18087936,18120704,6356992,6422528,5570560,5668864⟩
noncomputable def cert1422 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1422 : PieceCert.flat 22 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood SqPack.T5.Cell22.Literal.table 22 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨18120704,18153472,6356992,6389760,5570560,5619712⟩
noncomputable def cert1423 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 3, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1423 : PieceCert.flat 22 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood SqPack.T5.Cell22.Literal.table 22 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨18120704,18153472,6356992,6389760,5619712,5668864⟩
noncomputable def cert1424 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 3, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1424 : PieceCert.flat 22 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood SqPack.T5.Cell22.Literal.table 22 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨18120704,18153472,6356992,6389760,5570560,5668864⟩
theorem cut1425 : split 'T' box1425 = some (box1423, box1424) := by decide +kernel
theorem good1425 : RootGood SqPack.T5.Cell22.Literal.table 22 box1425 := RootGood.of_split cut1425 good1423 good1424

noncomputable def box1426 : Box := ⟨18120704,18137088,6389760,6406144,5570560,5619712⟩
noncomputable def cert1426 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1426 : PieceCert.flat 22 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood SqPack.T5.Cell22.Literal.table 22 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨18120704,18137088,6406144,6422528,5570560,5619712⟩
noncomputable def cert1427 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1427 : PieceCert.flat 22 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood SqPack.T5.Cell22.Literal.table 22 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨18120704,18137088,6389760,6422528,5570560,5619712⟩
theorem cut1428 : split 'Y' box1428 = some (box1426, box1427) := by decide +kernel
theorem good1428 : RootGood SqPack.T5.Cell22.Literal.table 22 box1428 := RootGood.of_split cut1428 good1426 good1427

noncomputable def box1429 : Box := ⟨18137088,18153472,6389760,6406144,5570560,5595136⟩
noncomputable def cert1429 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 4, 0, 0, 1, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1429 : PieceCert.flat 22 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood SqPack.T5.Cell22.Literal.table 22 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨18137088,18153472,6389760,6406144,5595136,5619712⟩
noncomputable def cert1430 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 3, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1430 : PieceCert.flat 22 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood SqPack.T5.Cell22.Literal.table 22 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨18137088,18153472,6389760,6406144,5570560,5619712⟩
theorem cut1431 : split 'T' box1431 = some (box1429, box1430) := by decide +kernel
theorem good1431 : RootGood SqPack.T5.Cell22.Literal.table 22 box1431 := RootGood.of_split cut1431 good1429 good1430

noncomputable def box1432 : Box := ⟨18137088,18153472,6406144,6422528,5570560,5619712⟩
noncomputable def cert1432 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1432 : PieceCert.flat 22 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood SqPack.T5.Cell22.Literal.table 22 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨18137088,18153472,6389760,6422528,5570560,5619712⟩
theorem cut1433 : split 'Y' box1433 = some (box1431, box1432) := by decide +kernel
theorem good1433 : RootGood SqPack.T5.Cell22.Literal.table 22 box1433 := RootGood.of_split cut1433 good1431 good1432

noncomputable def box1434 : Box := ⟨18120704,18153472,6389760,6422528,5570560,5619712⟩
theorem cut1434 : split 'X' box1434 = some (box1428, box1433) := by decide +kernel
theorem good1434 : RootGood SqPack.T5.Cell22.Literal.table 22 box1434 := RootGood.of_split cut1434 good1428 good1433

noncomputable def box1435 : Box := ⟨18120704,18137088,6389760,6422528,5619712,5668864⟩
noncomputable def cert1435 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1435 : PieceCert.flat 22 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood SqPack.T5.Cell22.Literal.table 22 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨18137088,18153472,6389760,6422528,5619712,5668864⟩
noncomputable def cert1436 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 1, 1, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 3, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLLLLXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1436 : PieceCert.flat 22 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood SqPack.T5.Cell22.Literal.table 22 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨18120704,18153472,6389760,6422528,5619712,5668864⟩
theorem cut1437 : split 'X' box1437 = some (box1435, box1436) := by decide +kernel
theorem good1437 : RootGood SqPack.T5.Cell22.Literal.table 22 box1437 := RootGood.of_split cut1437 good1435 good1436

noncomputable def box1438 : Box := ⟨18120704,18153472,6389760,6422528,5570560,5668864⟩
theorem cut1438 : split 'T' box1438 = some (box1434, box1437) := by decide +kernel
theorem good1438 : RootGood SqPack.T5.Cell22.Literal.table 22 box1438 := RootGood.of_split cut1438 good1434 good1437

noncomputable def box1439 : Box := ⟨18120704,18153472,6356992,6422528,5570560,5668864⟩
theorem cut1439 : split 'Y' box1439 = some (box1425, box1438) := by decide +kernel
theorem good1439 : RootGood SqPack.T5.Cell22.Literal.table 22 box1439 := RootGood.of_split cut1439 good1425 good1438

noncomputable def box1440 : Box := ⟨18087936,18153472,6356992,6422528,5570560,5668864⟩
theorem cut1440 : split 'X' box1440 = some (box1422, box1439) := by decide +kernel
theorem good1440 : RootGood SqPack.T5.Cell22.Literal.table 22 box1440 := RootGood.of_split cut1440 good1422 good1439

noncomputable def box1441 : Box := ⟨18087936,18120704,6356992,6422528,5668864,5767168⟩
noncomputable def cert1441 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 3, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1441 : PieceCert.flat 22 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood SqPack.T5.Cell22.Literal.table 22 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨18120704,18153472,6356992,6389760,5668864,5767168⟩
noncomputable def cert1442 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 3, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1442 : PieceCert.flat 22 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood SqPack.T5.Cell22.Literal.table 22 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨18120704,18137088,6389760,6422528,5668864,5718016⟩
noncomputable def cert1443 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 3, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1443 : PieceCert.flat 22 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood SqPack.T5.Cell22.Literal.table 22 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨18137088,18153472,6389760,6422528,5668864,5718016⟩
noncomputable def cert1444 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 3, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLLYTLLLXLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1444 : PieceCert.flat 22 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood SqPack.T5.Cell22.Literal.table 22 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨18120704,18153472,6389760,6422528,5668864,5718016⟩
theorem cut1445 : split 'X' box1445 = some (box1443, box1444) := by decide +kernel
theorem good1445 : RootGood SqPack.T5.Cell22.Literal.table 22 box1445 := RootGood.of_split cut1445 good1443 good1444

noncomputable def box1446 : Box := ⟨18120704,18153472,6389760,6422528,5718016,5767168⟩
noncomputable def cert1446 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1446 : PieceCert.flat 22 hs vs cert1446 box1446 = true := by decide +kernel
theorem good1446 : RootGood SqPack.T5.Cell22.Literal.table 22 box1446 := PieceCert.flat_good hsPart vsPart cert1446 box1446 ok1446

noncomputable def box1447 : Box := ⟨18120704,18153472,6389760,6422528,5668864,5767168⟩
theorem cut1447 : split 'T' box1447 = some (box1445, box1446) := by decide +kernel
theorem good1447 : RootGood SqPack.T5.Cell22.Literal.table 22 box1447 := RootGood.of_split cut1447 good1445 good1446

noncomputable def box1448 : Box := ⟨18120704,18153472,6356992,6422528,5668864,5767168⟩
theorem cut1448 : split 'Y' box1448 = some (box1442, box1447) := by decide +kernel
theorem good1448 : RootGood SqPack.T5.Cell22.Literal.table 22 box1448 := RootGood.of_split cut1448 good1442 good1447

noncomputable def box1449 : Box := ⟨18087936,18153472,6356992,6422528,5668864,5767168⟩
theorem cut1449 : split 'X' box1449 = some (box1441, box1448) := by decide +kernel
theorem good1449 : RootGood SqPack.T5.Cell22.Literal.table 22 box1449 := RootGood.of_split cut1449 good1441 good1448

noncomputable def box1450 : Box := ⟨18087936,18153472,6356992,6422528,5570560,5767168⟩
theorem cut1450 : split 'T' box1450 = some (box1440, box1449) := by decide +kernel
theorem good1450 : RootGood SqPack.T5.Cell22.Literal.table 22 box1450 := RootGood.of_split cut1450 good1440 good1449

noncomputable def box1451 : Box := ⟨18087936,18153472,6291456,6422528,5570560,5767168⟩
theorem cut1451 : split 'Y' box1451 = some (box1421, box1450) := by decide +kernel
theorem good1451 : RootGood SqPack.T5.Cell22.Literal.table 22 box1451 := RootGood.of_split cut1451 good1421 good1450

noncomputable def box1452 : Box := ⟨18153472,18219008,6291456,6356992,5570560,5767168⟩
noncomputable def cert1452 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 3, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1452 : PieceCert.flat 22 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood SqPack.T5.Cell22.Literal.table 22 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨18153472,18219008,6356992,6422528,5570560,5668864⟩
noncomputable def cert1453 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 3, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTXYLLLXYTXYLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1453 : PieceCert.flat 22 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood SqPack.T5.Cell22.Literal.table 22 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨18153472,18186240,6356992,6389760,5668864,5718016⟩
noncomputable def cert1454 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 3, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLXYLLLLXYLTXYLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1454 : PieceCert.flat 22 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood SqPack.T5.Cell22.Literal.table 22 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨18153472,18169856,6356992,6373376,5718016,5767168⟩
noncomputable def cert1455 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 5, 0, 1, 3, 0, 1, 2, 7, 3, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1455 : PieceCert.flat 22 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood SqPack.T5.Cell22.Literal.table 22 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨18153472,18169856,6373376,6389760,5718016,5742592⟩
noncomputable def cert1456 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 3, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1456 : PieceCert.flat 22 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood SqPack.T5.Cell22.Literal.table 22 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨18153472,18169856,6373376,6389760,5742592,5767168⟩
noncomputable def cert1457 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 4, 0, 0, 3, 2, 0, 1, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1457 : PieceCert.flat 22 hs vs cert1457 box1457 = true := by decide +kernel
theorem good1457 : RootGood SqPack.T5.Cell22.Literal.table 22 box1457 := PieceCert.flat_good hsPart vsPart cert1457 box1457 ok1457

noncomputable def box1458 : Box := ⟨18153472,18169856,6373376,6389760,5718016,5767168⟩
theorem cut1458 : split 'T' box1458 = some (box1456, box1457) := by decide +kernel
theorem good1458 : RootGood SqPack.T5.Cell22.Literal.table 22 box1458 := RootGood.of_split cut1458 good1456 good1457

noncomputable def box1459 : Box := ⟨18153472,18169856,6356992,6389760,5718016,5767168⟩
theorem cut1459 : split 'Y' box1459 = some (box1455, box1458) := by decide +kernel
theorem good1459 : RootGood SqPack.T5.Cell22.Literal.table 22 box1459 := RootGood.of_split cut1459 good1455 good1458

noncomputable def box1460 : Box := ⟨18169856,18186240,6356992,6389760,5718016,5767168⟩
noncomputable def cert1460 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 3, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1460 : PieceCert.flat 22 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood SqPack.T5.Cell22.Literal.table 22 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨18153472,18186240,6356992,6389760,5718016,5767168⟩
theorem cut1461 : split 'X' box1461 = some (box1459, box1460) := by decide +kernel
theorem good1461 : RootGood SqPack.T5.Cell22.Literal.table 22 box1461 := RootGood.of_split cut1461 good1459 good1460

noncomputable def box1462 : Box := ⟨18153472,18186240,6356992,6389760,5668864,5767168⟩
theorem cut1462 : split 'T' box1462 = some (box1454, box1461) := by decide +kernel
theorem good1462 : RootGood SqPack.T5.Cell22.Literal.table 22 box1462 := RootGood.of_split cut1462 good1454 good1461

noncomputable def box1463 : Box := ⟨18153472,18186240,6389760,6422528,5668864,5767168⟩
noncomputable def cert1463 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 3, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1463 : PieceCert.flat 22 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood SqPack.T5.Cell22.Literal.table 22 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨18153472,18186240,6356992,6422528,5668864,5767168⟩
theorem cut1464 : split 'Y' box1464 = some (box1462, box1463) := by decide +kernel
theorem good1464 : RootGood SqPack.T5.Cell22.Literal.table 22 box1464 := RootGood.of_split cut1464 good1462 good1463

noncomputable def box1465 : Box := ⟨18186240,18219008,6356992,6422528,5668864,5767168⟩
noncomputable def cert1465 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 5, 0, 1, 3, 0, 1, 2, 7, 3, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 3],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1465 : PieceCert.flat 22 hs vs cert1465 box1465 = true := by decide +kernel
theorem good1465 : RootGood SqPack.T5.Cell22.Literal.table 22 box1465 := PieceCert.flat_good hsPart vsPart cert1465 box1465 ok1465

noncomputable def box1466 : Box := ⟨18153472,18219008,6356992,6422528,5668864,5767168⟩
theorem cut1466 : split 'X' box1466 = some (box1464, box1465) := by decide +kernel
theorem good1466 : RootGood SqPack.T5.Cell22.Literal.table 22 box1466 := RootGood.of_split cut1466 good1464 good1465

noncomputable def box1467 : Box := ⟨18153472,18219008,6356992,6422528,5570560,5767168⟩
theorem cut1467 : split 'T' box1467 = some (box1453, box1466) := by decide +kernel
theorem good1467 : RootGood SqPack.T5.Cell22.Literal.table 22 box1467 := RootGood.of_split cut1467 good1453 good1466

noncomputable def box1468 : Box := ⟨18153472,18219008,6291456,6422528,5570560,5767168⟩
theorem cut1468 : split 'Y' box1468 = some (box1452, box1467) := by decide +kernel
theorem good1468 : RootGood SqPack.T5.Cell22.Literal.table 22 box1468 := RootGood.of_split cut1468 good1452 good1467

noncomputable def box1469 : Box := ⟨18087936,18219008,6291456,6422528,5570560,5767168⟩
theorem cut1469 : split 'X' box1469 = some (box1451, box1468) := by decide +kernel
theorem good1469 : RootGood SqPack.T5.Cell22.Literal.table 22 box1469 := RootGood.of_split cut1469 good1451 good1468

noncomputable def box1470 : Box := ⟨18087936,18219008,6291456,6422528,5373952,5767168⟩
theorem cut1470 : split 'T' box1470 = some (box1420, box1469) := by decide +kernel
theorem good1470 : RootGood SqPack.T5.Cell22.Literal.table 22 box1470 := RootGood.of_split cut1470 good1420 good1469

noncomputable def box1471 : Box := ⟨18087936,18104320,6422528,6438912,5373952,5423104⟩
noncomputable def cert1471 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1471 : PieceCert.flat 22 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood SqPack.T5.Cell22.Literal.table 22 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨18087936,18104320,6438912,6455296,5373952,5423104⟩
noncomputable def cert1472 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1472 : PieceCert.flat 22 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood SqPack.T5.Cell22.Literal.table 22 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨18087936,18104320,6422528,6455296,5373952,5423104⟩
theorem cut1473 : split 'Y' box1473 = some (box1471, box1472) := by decide +kernel
theorem good1473 : RootGood SqPack.T5.Cell22.Literal.table 22 box1473 := RootGood.of_split cut1473 good1471 good1472

noncomputable def box1474 : Box := ⟨18104320,18120704,6422528,6455296,5373952,5423104⟩
noncomputable def cert1474 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 5, 0, 0, 1, 1, 2, 0, 1, 0, 1, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTXYLLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1474 : PieceCert.flat 22 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood SqPack.T5.Cell22.Literal.table 22 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨18087936,18120704,6422528,6455296,5373952,5423104⟩
theorem cut1475 : split 'X' box1475 = some (box1473, box1474) := by decide +kernel
theorem good1475 : RootGood SqPack.T5.Cell22.Literal.table 22 box1475 := RootGood.of_split cut1475 good1473 good1474

noncomputable def box1476 : Box := ⟨18087936,18104320,6422528,6455296,5423104,5472256⟩
noncomputable def cert1476 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 6, 0, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1476 : PieceCert.flat 22 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood SqPack.T5.Cell22.Literal.table 22 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨18104320,18120704,6422528,6455296,5423104,5472256⟩
noncomputable def cert1477 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXYLLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1477 : PieceCert.flat 22 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood SqPack.T5.Cell22.Literal.table 22 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨18087936,18120704,6422528,6455296,5423104,5472256⟩
theorem cut1478 : split 'X' box1478 = some (box1476, box1477) := by decide +kernel
theorem good1478 : RootGood SqPack.T5.Cell22.Literal.table 22 box1478 := RootGood.of_split cut1478 good1476 good1477

noncomputable def box1479 : Box := ⟨18087936,18120704,6422528,6455296,5373952,5472256⟩
theorem cut1479 : split 'T' box1479 = some (box1475, box1478) := by decide +kernel
theorem good1479 : RootGood SqPack.T5.Cell22.Literal.table 22 box1479 := RootGood.of_split cut1479 good1475 good1478

noncomputable def box1480 : Box := ⟨18087936,18120704,6455296,6488064,5373952,5472256⟩
noncomputable def cert1480 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 3],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1480 : PieceCert.flat 22 hs vs cert1480 box1480 = true := by decide +kernel
theorem good1480 : RootGood SqPack.T5.Cell22.Literal.table 22 box1480 := PieceCert.flat_good hsPart vsPart cert1480 box1480 ok1480

noncomputable def box1481 : Box := ⟨18087936,18120704,6422528,6488064,5373952,5472256⟩
theorem cut1481 : split 'Y' box1481 = some (box1479, box1480) := by decide +kernel
theorem good1481 : RootGood SqPack.T5.Cell22.Literal.table 22 box1481 := RootGood.of_split cut1481 good1479 good1480

noncomputable def box1482 : Box := ⟨18120704,18153472,6422528,6488064,5373952,5472256⟩
noncomputable def cert1482 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 3, 2, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1482 : PieceCert.flat 22 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood SqPack.T5.Cell22.Literal.table 22 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨18087936,18153472,6422528,6488064,5373952,5472256⟩
theorem cut1483 : split 'X' box1483 = some (box1481, box1482) := by decide +kernel
theorem good1483 : RootGood SqPack.T5.Cell22.Literal.table 22 box1483 := RootGood.of_split cut1483 good1481 good1482

noncomputable def box1484 : Box := ⟨18087936,18120704,6422528,6455296,5472256,5521408⟩
noncomputable def cert1484 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLXLLYTXYTXLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1484 : PieceCert.flat 22 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood SqPack.T5.Cell22.Literal.table 22 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨18087936,18120704,6422528,6455296,5521408,5570560⟩
noncomputable def cert1485 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1485 : PieceCert.flat 22 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood SqPack.T5.Cell22.Literal.table 22 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨18087936,18120704,6422528,6455296,5472256,5570560⟩
theorem cut1486 : split 'T' box1486 = some (box1484, box1485) := by decide +kernel
theorem good1486 : RootGood SqPack.T5.Cell22.Literal.table 22 box1486 := RootGood.of_split cut1486 good1484 good1485

noncomputable def box1487 : Box := ⟨18087936,18120704,6455296,6488064,5472256,5570560⟩
noncomputable def cert1487 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 3],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1487 : PieceCert.flat 22 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood SqPack.T5.Cell22.Literal.table 22 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨18087936,18120704,6422528,6488064,5472256,5570560⟩
theorem cut1488 : split 'Y' box1488 = some (box1486, box1487) := by decide +kernel
theorem good1488 : RootGood SqPack.T5.Cell22.Literal.table 22 box1488 := RootGood.of_split cut1488 good1486 good1487

noncomputable def box1489 : Box := ⟨18120704,18153472,6422528,6488064,5472256,5570560⟩
noncomputable def cert1489 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1489 : PieceCert.flat 22 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood SqPack.T5.Cell22.Literal.table 22 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨18087936,18153472,6422528,6488064,5472256,5570560⟩
theorem cut1490 : split 'X' box1490 = some (box1488, box1489) := by decide +kernel
theorem good1490 : RootGood SqPack.T5.Cell22.Literal.table 22 box1490 := RootGood.of_split cut1490 good1488 good1489

noncomputable def box1491 : Box := ⟨18087936,18153472,6422528,6488064,5373952,5570560⟩
theorem cut1491 : split 'T' box1491 = some (box1483, box1490) := by decide +kernel
theorem good1491 : RootGood SqPack.T5.Cell22.Literal.table 22 box1491 := RootGood.of_split cut1491 good1483 good1490

noncomputable def box1492 : Box := ⟨18087936,18153472,6488064,6553600,5373952,5570560⟩
noncomputable def cert1492 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1492 : PieceCert.flat 22 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood SqPack.T5.Cell22.Literal.table 22 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨18087936,18153472,6422528,6553600,5373952,5570560⟩
theorem cut1493 : split 'Y' box1493 = some (box1491, box1492) := by decide +kernel
theorem good1493 : RootGood SqPack.T5.Cell22.Literal.table 22 box1493 := RootGood.of_split cut1493 good1491 good1492

noncomputable def box1494 : Box := ⟨18153472,18219008,6422528,6553600,5373952,5570560⟩
noncomputable def cert1494 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1494 : PieceCert.flat 22 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood SqPack.T5.Cell22.Literal.table 22 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨18087936,18219008,6422528,6553600,5373952,5570560⟩
theorem cut1495 : split 'X' box1495 = some (box1493, box1494) := by decide +kernel
theorem good1495 : RootGood SqPack.T5.Cell22.Literal.table 22 box1495 := RootGood.of_split cut1495 good1493 good1494

noncomputable def box1496 : Box := ⟨18087936,18120704,6422528,6488064,5570560,5668864⟩
noncomputable def cert1496 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYTXLLXLLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1496 : PieceCert.flat 22 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood SqPack.T5.Cell22.Literal.table 22 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨18120704,18153472,6422528,6488064,5570560,5668864⟩
noncomputable def cert1497 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1497 : PieceCert.flat 22 hs vs cert1497 box1497 = true := by decide +kernel
theorem good1497 : RootGood SqPack.T5.Cell22.Literal.table 22 box1497 := PieceCert.flat_good hsPart vsPart cert1497 box1497 ok1497

noncomputable def box1498 : Box := ⟨18087936,18153472,6422528,6488064,5570560,5668864⟩
theorem cut1498 : split 'X' box1498 = some (box1496, box1497) := by decide +kernel
theorem good1498 : RootGood SqPack.T5.Cell22.Literal.table 22 box1498 := RootGood.of_split cut1498 good1496 good1497

noncomputable def box1499 : Box := ⟨18087936,18153472,6422528,6488064,5668864,5767168⟩
noncomputable def cert1499 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 0, 1, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1499 : PieceCert.flat 22 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood SqPack.T5.Cell22.Literal.table 22 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨18087936,18153472,6422528,6488064,5570560,5767168⟩
theorem cut1500 : split 'T' box1500 = some (box1498, box1499) := by decide +kernel
theorem good1500 : RootGood SqPack.T5.Cell22.Literal.table 22 box1500 := RootGood.of_split cut1500 good1498 good1499

noncomputable def box1501 : Box := ⟨18087936,18153472,6488064,6553600,5570560,5767168⟩
noncomputable def cert1501 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 1, 1, 6, 1, 4, 0, 3, 0, 0, 0, 2, 0, 0, 3],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1501 : PieceCert.flat 22 hs vs cert1501 box1501 = true := by decide +kernel
theorem good1501 : RootGood SqPack.T5.Cell22.Literal.table 22 box1501 := PieceCert.flat_good hsPart vsPart cert1501 box1501 ok1501

noncomputable def box1502 : Box := ⟨18087936,18153472,6422528,6553600,5570560,5767168⟩
theorem cut1502 : split 'Y' box1502 = some (box1500, box1501) := by decide +kernel
theorem good1502 : RootGood SqPack.T5.Cell22.Literal.table 22 box1502 := RootGood.of_split cut1502 good1500 good1501

noncomputable def box1503 : Box := ⟨18153472,18219008,6422528,6553600,5570560,5767168⟩
noncomputable def cert1503 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 0, 1, 3, 0, 1, 2, 7, 3, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 3],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 3, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1503 : PieceCert.flat 22 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood SqPack.T5.Cell22.Literal.table 22 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨18087936,18219008,6422528,6553600,5570560,5767168⟩
theorem cut1504 : split 'X' box1504 = some (box1502, box1503) := by decide +kernel
theorem good1504 : RootGood SqPack.T5.Cell22.Literal.table 22 box1504 := RootGood.of_split cut1504 good1502 good1503

noncomputable def box1505 : Box := ⟨18087936,18219008,6422528,6553600,5373952,5767168⟩
theorem cut1505 : split 'T' box1505 = some (box1495, box1504) := by decide +kernel
theorem good1505 : RootGood SqPack.T5.Cell22.Literal.table 22 box1505 := RootGood.of_split cut1505 good1495 good1504

noncomputable def box1506 : Box := ⟨18087936,18219008,6291456,6553600,5373952,5767168⟩
theorem cut1506 : split 'Y' box1506 = some (box1470, box1505) := by decide +kernel
theorem good1506 : RootGood SqPack.T5.Cell22.Literal.table 22 box1506 := RootGood.of_split cut1506 good1470 good1505

noncomputable def box1507 : Box := ⟨18219008,18350080,6291456,6553600,5373952,5767168⟩
noncomputable def cert1507 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 5, 2, 3, 0, 1, 2, 7, 3, 6, 1, 4, 0, 3, 0, 0, 0, 3, 0, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 3, 2, 3, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1507 : PieceCert.flat 22 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood SqPack.T5.Cell22.Literal.table 22 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨18087936,18350080,6291456,6553600,5373952,5767168⟩
theorem cut1508 : split 'X' box1508 = some (box1506, box1507) := by decide +kernel
theorem good1508 : RootGood SqPack.T5.Cell22.Literal.table 22 box1508 := RootGood.of_split cut1508 good1506 good1507

noncomputable def box1509 : Box := ⟨18087936,18350080,6291456,6553600,4980736,5767168⟩
theorem cut1509 : split 'T' box1509 = some (box1355, box1508) := by decide +kernel
theorem good1509 : RootGood SqPack.T5.Cell22.Literal.table 22 box1509 := RootGood.of_split cut1509 good1355 good1508

noncomputable def box1510 : Box := ⟨18087936,18350080,6553600,6815744,4980736,5767168⟩
noncomputable def cert1510 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 1, 2, 3, 0, 1, 2, 7, 1, 1, 2, 0, 2, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1510 : PieceCert.flat 22 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood SqPack.T5.Cell22.Literal.table 22 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨18087936,18350080,6291456,6815744,4980736,5767168⟩
theorem cut1511 : split 'Y' box1511 = some (box1509, box1510) := by decide +kernel
theorem good1511 : RootGood SqPack.T5.Cell22.Literal.table 22 box1511 := RootGood.of_split cut1511 good1509 good1510

noncomputable def box1512 : Box := ⟨17825792,18350080,6291456,6815744,4980736,5767168⟩
theorem cut1512 : split 'X' box1512 = some (box1284, box1511) := by decide +kernel
theorem good1512 : RootGood SqPack.T5.Cell22.Literal.table 22 box1512 := RootGood.of_split cut1512 good1284 good1511

theorem top : box1512 = (⟨17825792,18350080,6291456,6815744,4980736,5767168⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 ((⟨17825792,18350080,6291456,6815744,4980736,5767168⟩ : Box)) := top ▸ good1512

#print axioms good

end SqPack.T5.F22z.S_34_12_4_1
