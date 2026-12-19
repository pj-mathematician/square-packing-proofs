import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_33_13_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 11, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 9, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 13, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 10, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(16777216, 17301504, 390)]), (3670016, [(17301504, 17825792, 130)]), (4194304, [(16252928, 16777216, 70)]), (4194304, [(16777216, 17301504, 26091790)]), (4194304, [(17301504, 17825792, 17550160)]), (4194304, [(17825792, 18350080, 5782900)]), (4194304, [(18350080, 18874368, 45769190)]), (4718592, [(15728640, 16252928, 11964700)]), (4718592, [(16252928, 16777216, 17951430)]), (4718592, [(16777216, 17301504, 86330170)]), (4718592, [(17301504, 17825792, 92022900)]), (4718592, [(17825792, 18350080, 165903370)]), (4718592, [(18350080, 18874368, 184356910)]), (4718592, [(18874368, 19398656, 148201840)]), (5242880, [(15204352, 15728640, 296566000)]), (5242880, [(15728640, 16252928, 60657740)]), (5242880, [(16252928, 16777216, 142472930)]), (5242880, [(16777216, 17301504, 195632060)]), (5242880, [(17301504, 17825792, 267230320)]), (5242880, [(17825792, 18350080, 303365980)]), (5242880, [(18350080, 18874368, 344110300)]), (5242880, [(18874368, 19398656, 288173440)]), (5242880, [(19398656, 19922944, 259878260)]), (5242880, [(19922944, 20447232, 185710390)]), (5767168, [(15204352, 15728640, 14775080)]), (5767168, [(15728640, 16252928, 40)]), (5767168, [(17825792, 18350080, 3385550)]), (5767168, [(18350080, 18874368, 4719630)]), (5767168, [(18874368, 19398656, 50)]), (5767168, [(19922944, 20447232, 40)]), (5767168, [(20447232, 20971520, 7275470)]), (6291456, [(14155776, 14680064, 26677690)]), (6291456, [(15204352, 15728640, 24613670)]), (6291456, [(16777216, 17301504, 40)]), (6291456, [(17301504, 17825792, 2492350)]), (6291456, [(17825792, 18350080, 40)]), (6291456, [(18874368, 19398656, 50)]), (6291456, [(19398656, 19922944, 3081360)]), (6291456, [(19922944, 20447232, 23680)]), (6291456, [(20447232, 20971520, 14749560)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (6815744, [(14680064, 15204352, 260)]), (6815744, [(15204352, 15728640, 54452540)]), (6815744, [(16777216, 17301504, 40)]), (6815744, [(17301504, 17825792, 40)]), (6815744, [(17825792, 18350080, 40)]), (6815744, [(18350080, 18874368, 50)]), (6815744, [(18874368, 19398656, 39517710)]), (6815744, [(19398656, 19922944, 55946610)]), (6815744, [(19922944, 20447232, 110)]), (6815744, [(20447232, 20971520, 63576120)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7340032, [(15204352, 15728640, 85093660)]), (7340032, [(16777216, 17301504, 351070)]), (7340032, [(17301504, 17825792, 80)]), (7340032, [(17825792, 18350080, 260)]), (7340032, [(18350080, 18874368, 260)]), (7340032, [(18874368, 19398656, 140)]), (7340032, [(19398656, 19922944, 90)]), (7340032, [(19922944, 20447232, 380)]), (7340032, [(20447232, 20971520, 134011280)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (7864320, [(15728640, 16252928, 40)]), (7864320, [(16252928, 16777216, 19344680)]), (7864320, [(16777216, 17301504, 130)]), (7864320, [(17301504, 17825792, 100)]), (7864320, [(17825792, 18350080, 114010)]), (7864320, [(18350080, 18874368, 49010)]), (7864320, [(18874368, 19398656, 110)]), (7864320, [(19398656, 19922944, 798190)]), (7864320, [(19922944, 20447232, 160245260)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8388608, [(15204352, 15728640, 12588280)]), (8388608, [(16252928, 16777216, 35332250)]), (8388608, [(16777216, 17301504, 70)]), (8388608, [(17301504, 17825792, 2740)]), (8388608, [(17825792, 18350080, 790)]), (8388608, [(18350080, 18874368, 230)]), (8388608, [(18874368, 19398656, 680960)]), (8388608, [(19398656, 19922944, 152643480)]), (8388608, [(19922944, 20447232, 5159160)]), (8912896, [(16252928, 16777216, 170)]), (8912896, [(16777216, 17301504, 90)]), (8912896, [(17301504, 17825792, 153209700)]), (8912896, [(17825792, 18350080, 119799500)]), (8912896, [(18350080, 18874368, 50592500)]), (8912896, [(18874368, 19398656, 480034920)]), (8912896, [(19398656, 19922944, 403490)]), (9437184, [(16252928, 16777216, 12157460)]), (9437184, [(16777216, 17301504, 300)]), (9437184, [(17301504, 17825792, 87955230)]), (9437184, [(17825792, 18350080, 245993960)]), (9437184, [(18350080, 18874368, 347155690)]), (9437184, [(18874368, 19398656, 1570)]), (9961472, [(16252928, 16777216, 33466460)]), (9961472, [(16777216, 17301504, 55939120)]), (9961472, [(17301504, 17825792, 88585340)]), (9961472, [(17825792, 18350080, 36546020)]), (9961472, [(18350080, 18874368, 37389580)]), (10485760, [(16252928, 16777216, 157111540)]), (10485760, [(16777216, 17301504, 203354380)]), (10485760, [(17301504, 17825792, 216807670)]), (10485760, [(17825792, 18350080, 322763080)]), (10485760, [(18350080, 18874368, 338533190)])]
noncomputable def vs : Lines := [(14155776, [(6815744, 7340032, 41664640)]), (14680064, [(6291456, 6815744, 545040)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (15204352, [(5242880, 5767168, 2650490)]), (15204352, [(5767168, 6291456, 80)]), (15204352, [(6291456, 6815744, 31301050)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(7864320, 8388608, 60)]), (15728640, [(4718592, 5242880, 1812711860)]), (15728640, [(5242880, 5767168, 21631000)]), (15728640, [(5767168, 6291456, 87275810)]), (15728640, [(6291456, 6815744, 157071430)]), (15728640, [(6815744, 7340032, 385044370)]), (15728640, [(7340032, 7864320, 401152750)]), (15728640, [(7864320, 8388608, 346479550)]), (15728640, [(8388608, 8912896, 376372850)]), (15728640, [(8912896, 9437184, 337813790)]), (15728640, [(9437184, 9961472, 376755560)]), (16252928, [(3670016, 4194304, 20924000)]), (16252928, [(4194304, 4718592, 230)]), (16252928, [(4718592, 5242880, 179395940)]), (16252928, [(5242880, 5767168, 50)]), (16252928, [(7340032, 7864320, 6242400)]), (16252928, [(7864320, 8388608, 13441590)]), (16252928, [(8388608, 8912896, 5670290)]), (16777216, [(3670016, 4194304, 190)]), (16777216, [(4194304, 4718592, 1808150)]), (16777216, [(4718592, 5242880, 196630810)]), (16777216, [(6815744, 7340032, 40)]), (16777216, [(7340032, 7864320, 12820930)]), (16777216, [(7864320, 8388608, 16162420)]), (16777216, [(8388608, 8912896, 70)]), (16777216, [(8912896, 9437184, 100)]), (16777216, [(9961472, 10485760, 124524050)]), (17301504, [(3145728, 3670016, 390)]), (17301504, [(3670016, 4194304, 31299080)]), (17301504, [(4194304, 4718592, 22448660)]), (17301504, [(4718592, 5242880, 225093170)]), (17301504, [(5242880, 5767168, 9653750)]), (17301504, [(5767168, 6291456, 6071140)]), (17301504, [(6815744, 7340032, 50)]), (17301504, [(7340032, 7864320, 60)]), (17301504, [(7864320, 8388608, 110)]), (17301504, [(8388608, 8912896, 180)]), (17301504, [(8912896, 9437184, 25622640)]), (17301504, [(9437184, 9961472, 56101850)]), (17301504, [(9961472, 10485760, 150210020)]), (17301504, [(10485760, 11010048, 5549360)]), (17825792, [(3670016, 4194304, 2643200)]), (17825792, [(4194304, 4718592, 42209630)]), (17825792, [(4718592, 5242880, 123525690)]), (17825792, [(5242880, 5767168, 30565920)]), (17825792, [(5767168, 6291456, 176000)]), (17825792, [(6815744, 7340032, 120)]), (17825792, [(7340032, 7864320, 47516840)]), (17825792, [(7864320, 8388608, 210)]), (17825792, [(8388608, 8912896, 330)]), (17825792, [(8912896, 9437184, 100731670)]), (17825792, [(9437184, 9961472, 19172670)]), (17825792, [(9961472, 10485760, 14703800)]), (17825792, [(10485760, 11010048, 2081370)]), (18350080, [(3670016, 4194304, 2946450)]), (18350080, [(4194304, 4718592, 37355530)]), (18350080, [(4718592, 5242880, 235505120)]), (18350080, [(5242880, 5767168, 110)]), (18350080, [(5767168, 6291456, 50)]), (18350080, [(6815744, 7340032, 280)]), (18350080, [(7340032, 7864320, 430)]), (18350080, [(7864320, 8388608, 410)]), (18350080, [(8388608, 8912896, 138197170)]), (18350080, [(8912896, 9437184, 6990)]), (18350080, [(9437184, 9961472, 152288460)]), (18350080, [(9961472, 10485760, 58841990)]), (18874368, [(4194304, 4718592, 28624660)]), (18874368, [(4718592, 5242880, 182542040)]), (18874368, [(5242880, 5767168, 40)]), (18874368, [(5767168, 6291456, 30)]), (18874368, [(6291456, 6815744, 50)]), (18874368, [(6815744, 7340032, 110)]), (18874368, [(7340032, 7864320, 140)]), (18874368, [(7864320, 8388608, 5323840)]), (18874368, [(8388608, 8912896, 280)]), (18874368, [(8912896, 9437184, 145602200)]), (18874368, [(9437184, 9961472, 42727880)]), (18874368, [(9961472, 10485760, 27749070)]), (19398656, [(4718592, 5242880, 267803390)]), (19398656, [(5242880, 5767168, 30)]), (19398656, [(5767168, 6291456, 80)]), (19398656, [(6291456, 6815744, 100)]), (19398656, [(6815744, 7340032, 150)]), (19398656, [(7340032, 7864320, 330)]), (19398656, [(7864320, 8388608, 90)]), (19398656, [(8388608, 8912896, 134990780)]), (19398656, [(8912896, 9437184, 29747410)]), (19398656, [(9437184, 9961472, 39421000)]), (19922944, [(4718592, 5242880, 137016520)]), (19922944, [(5242880, 5767168, 100)]), (19922944, [(5767168, 6291456, 40)]), (19922944, [(6291456, 6815744, 10489810)]), (19922944, [(6815744, 7340032, 22835640)]), (19922944, [(7340032, 7864320, 210)]), (19922944, [(7864320, 8388608, 133348970)]), (19922944, [(8388608, 8912896, 4357480)]), (20447232, [(5242880, 5767168, 4764060)]), (20447232, [(5767168, 6291456, 8035270)]), (20447232, [(6291456, 6815744, 18273910)]), (20447232, [(6815744, 7340032, 33951510)]), (20447232, [(7340032, 7864320, 35233950)]), (20971520, [(5242880, 5767168, 21634520)]), (20971520, [(5767168, 6291456, 84808220)]), (20971520, [(6291456, 6815744, 159837660)]), (20971520, [(6815744, 7340032, 328304700)]), (20971520, [(7340032, 7864320, 459260460)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 7 14 26 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 27 14 6 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17563648,6815744,7077888,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 6, 3, 4, 0, 1, 2, 8, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 1, 0, 4, 0, 0, 6, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 7, 0, 1, 6, 5, 0, 1, 3, 0, 2],
  "TXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17301504,17563648,7077888,7340032,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 7, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 0, 1, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 1, 0, 5, 0, 6, 0, 0, 2, 0, 0, 2, 2, 0, 0, 3, 5, 1, 0, 1, 7, 0, 0, 7, 0, 5, 1, 3, 0, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17301504,17563648,7077888,7340032,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 4, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 0, 1, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 0, 7, 0, 4, 0, 1, 2, 0, 0, 0, 2],
  "XLYTLLTXLYLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17301504,17563648,7077888,7340032,4194304,4980736⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨17301504,17563648,6815744,7340032,4194304,4980736⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨17563648,17694720,6815744,7077888,4194304,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨17694720,17760256,6815744,6946816,4194304,4390912⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨17760256,17825792,6815744,6881280,4194304,4390912⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨17760256,17793024,6881280,6946816,4194304,4292608⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨17793024,17825792,6881280,6946816,4194304,4292608⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨17760256,17825792,6881280,6946816,4194304,4292608⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨17760256,17793024,6881280,6914048,4292608,4390912⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17760256,17793024,6914048,6946816,4292608,4341760⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 4, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨17760256,17793024,6914048,6946816,4341760,4390912⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨17760256,17793024,6914048,6946816,4292608,4390912⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨17760256,17793024,6881280,6946816,4292608,4390912⟩
theorem cut15 : split 'Y' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨17793024,17825792,6881280,6946816,4292608,4390912⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨17760256,17825792,6881280,6946816,4292608,4390912⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨17760256,17825792,6881280,6946816,4194304,4390912⟩
theorem cut18 : split 'T' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨17760256,17825792,6815744,6946816,4194304,4390912⟩
theorem cut19 : split 'Y' box19 = some (box7, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good7 good18

noncomputable def box20 : Box := ⟨17694720,17825792,6815744,6946816,4194304,4390912⟩
theorem cut20 : split 'X' box20 = some (box6, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good6 good19

noncomputable def box21 : Box := ⟨17694720,17760256,6815744,6946816,4390912,4587520⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨17760256,17825792,6815744,6881280,4390912,4489216⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 4, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨17760256,17825792,6815744,6881280,4489216,4587520⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨17760256,17825792,6815744,6881280,4390912,4587520⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨17760256,17793024,6881280,6914048,4390912,4489216⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨17760256,17793024,6914048,6946816,4390912,4440064⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLXLYTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨17760256,17793024,6914048,6946816,4440064,4489216⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYTXLLXLLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨17760256,17793024,6914048,6946816,4390912,4489216⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨17760256,17793024,6881280,6946816,4390912,4489216⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨17793024,17825792,6881280,6914048,4390912,4489216⟩
noncomputable def cert30 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 0, 0, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0, 5, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLTLXLLLLXYTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨17793024,17825792,6914048,6946816,4390912,4489216⟩
noncomputable def cert31 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨17793024,17825792,6881280,6946816,4390912,4489216⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨17760256,17825792,6881280,6946816,4390912,4489216⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨17760256,17793024,6881280,6914048,4489216,4538368⟩
noncomputable def cert34 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 4, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨17760256,17793024,6881280,6914048,4538368,4587520⟩
noncomputable def cert35 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 2, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLTXLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨17760256,17793024,6881280,6914048,4489216,4587520⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨17760256,17776640,6914048,6946816,4489216,4538368⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨17776640,17793024,6914048,6946816,4489216,4538368⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 2, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYTLLLXYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨17760256,17793024,6914048,6946816,4489216,4538368⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨17760256,17793024,6914048,6946816,4538368,4587520⟩
noncomputable def cert40 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLLYTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨17760256,17793024,6914048,6946816,4489216,4587520⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨17760256,17793024,6881280,6946816,4489216,4587520⟩
theorem cut42 : split 'Y' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨17793024,17825792,6881280,6914048,4489216,4538368⟩
noncomputable def cert43 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLTLXLYLTLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨17793024,17809408,6881280,6897664,4538368,4587520⟩
noncomputable def cert44 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨17793024,17809408,6897664,6914048,4538368,4562944⟩
noncomputable def cert45 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨17793024,17809408,6897664,6914048,4562944,4587520⟩
noncomputable def cert46 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨17793024,17809408,6897664,6914048,4538368,4587520⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨17793024,17809408,6881280,6914048,4538368,4587520⟩
theorem cut48 : split 'Y' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨17809408,17825792,6881280,6914048,4538368,4587520⟩
noncomputable def cert49 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨17793024,17825792,6881280,6914048,4538368,4587520⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨17793024,17825792,6881280,6914048,4489216,4587520⟩
theorem cut51 : split 'T' box51 = some (box43, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good43 good50

noncomputable def box52 : Box := ⟨17793024,17825792,6914048,6946816,4489216,4587520⟩
noncomputable def cert52 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨17793024,17825792,6881280,6946816,4489216,4587520⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨17760256,17825792,6881280,6946816,4489216,4587520⟩
theorem cut54 : split 'X' box54 = some (box42, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := RootGood.of_split cut54 good42 good53

noncomputable def box55 : Box := ⟨17760256,17825792,6881280,6946816,4390912,4587520⟩
theorem cut55 : split 'T' box55 = some (box33, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good33 good54

noncomputable def box56 : Box := ⟨17760256,17825792,6815744,6946816,4390912,4587520⟩
theorem cut56 : split 'Y' box56 = some (box24, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good24 good55

noncomputable def box57 : Box := ⟨17694720,17825792,6815744,6946816,4390912,4587520⟩
theorem cut57 : split 'X' box57 = some (box21, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good21 good56

noncomputable def box58 : Box := ⟨17694720,17825792,6815744,6946816,4194304,4587520⟩
theorem cut58 : split 'T' box58 = some (box20, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good20 good57

noncomputable def box59 : Box := ⟨17694720,17760256,6946816,7012352,4194304,4390912⟩
noncomputable def cert59 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLXLYLTLLXLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨17694720,17760256,7012352,7077888,4194304,4390912⟩
noncomputable def cert60 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨17694720,17760256,6946816,7077888,4194304,4390912⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨17760256,17793024,6946816,7012352,4194304,4292608⟩
noncomputable def cert62 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYTLLLXYLTLXLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨17793024,17825792,6946816,7012352,4194304,4292608⟩
noncomputable def cert63 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 4, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨17760256,17825792,6946816,7012352,4194304,4292608⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨17760256,17793024,6946816,7012352,4292608,4390912⟩
noncomputable def cert65 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTXLLLYTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 19 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨17793024,17825792,6946816,7012352,4292608,4390912⟩
noncomputable def cert66 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨17760256,17825792,6946816,7012352,4292608,4390912⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨17760256,17825792,6946816,7012352,4194304,4390912⟩
theorem cut68 : split 'T' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨17760256,17825792,7012352,7077888,4194304,4390912⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨17760256,17825792,6946816,7077888,4194304,4390912⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨17694720,17825792,6946816,7077888,4194304,4390912⟩
theorem cut71 : split 'X' box71 = some (box61, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good61 good70

noncomputable def box72 : Box := ⟨17694720,17760256,6946816,7012352,4390912,4489216⟩
noncomputable def cert72 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "XLYTLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨17694720,17727488,6946816,7012352,4489216,4587520⟩
noncomputable def cert73 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨17727488,17760256,6946816,6979584,4489216,4587520⟩
noncomputable def cert74 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨17727488,17760256,6979584,7012352,4489216,4587520⟩
noncomputable def cert75 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 19 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨17727488,17760256,6946816,7012352,4489216,4587520⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨17694720,17760256,6946816,7012352,4489216,4587520⟩
theorem cut77 : split 'X' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨17694720,17760256,6946816,7012352,4390912,4587520⟩
theorem cut78 : split 'T' box78 = some (box72, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := RootGood.of_split cut78 good72 good77

noncomputable def box79 : Box := ⟨17694720,17760256,7012352,7077888,4390912,4587520⟩
noncomputable def cert79 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨17694720,17760256,6946816,7077888,4390912,4587520⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨17760256,17825792,6946816,7012352,4390912,4489216⟩
noncomputable def cert81 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "XYTXYTXLLXLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨17760256,17825792,6946816,7012352,4489216,4587520⟩
noncomputable def cert82 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨17760256,17825792,6946816,7012352,4390912,4587520⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨17760256,17825792,7012352,7077888,4390912,4587520⟩
noncomputable def cert84 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨17760256,17825792,6946816,7077888,4390912,4587520⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨17694720,17825792,6946816,7077888,4390912,4587520⟩
theorem cut86 : split 'X' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨17694720,17825792,6946816,7077888,4194304,4587520⟩
theorem cut87 : split 'T' box87 = some (box71, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := RootGood.of_split cut87 good71 good86

noncomputable def box88 : Box := ⟨17694720,17825792,6815744,7077888,4194304,4587520⟩
theorem cut88 : split 'Y' box88 = some (box58, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good58 good87

noncomputable def box89 : Box := ⟨17563648,17825792,6815744,7077888,4194304,4587520⟩
theorem cut89 : split 'X' box89 = some (box5, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good5 good88

noncomputable def box90 : Box := ⟨17563648,17694720,6815744,6946816,4587520,4980736⟩
noncomputable def cert90 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 6, 3, 4, 0, 1, 2, 8, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨17563648,17694720,6946816,7077888,4587520,4784128⟩
noncomputable def cert91 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨17563648,17694720,6946816,7077888,4784128,4980736⟩
noncomputable def cert92 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "XLYTLLTXLYLTXLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨17563648,17694720,6946816,7077888,4587520,4980736⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨17563648,17694720,6815744,7077888,4587520,4980736⟩
theorem cut94 : split 'Y' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨17694720,17760256,6815744,6946816,4587520,4784128⟩
noncomputable def cert95 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨17760256,17793024,6815744,6881280,4587520,4685824⟩
noncomputable def cert96 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨17793024,17825792,6815744,6848512,4587520,4685824⟩
noncomputable def cert97 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨17793024,17825792,6848512,6881280,4587520,4636672⟩
noncomputable def cert98 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 19 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨17793024,17825792,6848512,6881280,4636672,4685824⟩
noncomputable def cert99 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨17793024,17825792,6848512,6881280,4587520,4685824⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨17793024,17825792,6815744,6881280,4587520,4685824⟩
theorem cut101 : split 'Y' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨17760256,17825792,6815744,6881280,4587520,4685824⟩
theorem cut102 : split 'X' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨17760256,17793024,6815744,6881280,4685824,4784128⟩
noncomputable def cert103 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨17793024,17825792,6815744,6848512,4685824,4784128⟩
noncomputable def cert104 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨17793024,17809408,6848512,6864896,4685824,4734976⟩
noncomputable def cert105 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨17793024,17809408,6864896,6881280,4685824,4710400⟩
noncomputable def cert106 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨17793024,17801216,6864896,6881280,4710400,4734976⟩
noncomputable def cert107 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨17801216,17809408,6864896,6881280,4710400,4734976⟩
noncomputable def cert108 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨17793024,17809408,6864896,6881280,4710400,4734976⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨17793024,17809408,6864896,6881280,4685824,4734976⟩
theorem cut110 : split 'T' box110 = some (box106, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := RootGood.of_split cut110 good106 good109

noncomputable def box111 : Box := ⟨17793024,17809408,6848512,6881280,4685824,4734976⟩
theorem cut111 : split 'Y' box111 = some (box105, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good105 good110

noncomputable def box112 : Box := ⟨17809408,17825792,6848512,6881280,4685824,4734976⟩
noncomputable def cert112 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 19 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨17793024,17825792,6848512,6881280,4685824,4734976⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨17793024,17809408,6848512,6864896,4734976,4784128⟩
noncomputable def cert114 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨17793024,17801216,6864896,6881280,4734976,4759552⟩
noncomputable def cert115 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨17801216,17809408,6864896,6881280,4734976,4759552⟩
noncomputable def cert116 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 19 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨17793024,17809408,6864896,6881280,4734976,4759552⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨17793024,17801216,6864896,6873088,4759552,4784128⟩
noncomputable def cert118 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨17793024,17801216,6873088,6881280,4759552,4771840⟩
noncomputable def cert119 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨17793024,17801216,6873088,6881280,4771840,4784128⟩
noncomputable def cert120 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨17793024,17801216,6873088,6881280,4759552,4784128⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨17793024,17801216,6864896,6881280,4759552,4784128⟩
theorem cut122 : split 'Y' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨17801216,17809408,6864896,6881280,4759552,4784128⟩
noncomputable def cert123 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨17793024,17809408,6864896,6881280,4759552,4784128⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨17793024,17809408,6864896,6881280,4734976,4784128⟩
theorem cut125 : split 'T' box125 = some (box117, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good117 good124

noncomputable def box126 : Box := ⟨17793024,17809408,6848512,6881280,4734976,4784128⟩
theorem cut126 : split 'Y' box126 = some (box114, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good114 good125

noncomputable def box127 : Box := ⟨17809408,17825792,6848512,6881280,4734976,4784128⟩
noncomputable def cert127 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨17793024,17825792,6848512,6881280,4734976,4784128⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨17793024,17825792,6848512,6881280,4685824,4784128⟩
theorem cut129 : split 'T' box129 = some (box113, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good113 good128

noncomputable def box130 : Box := ⟨17793024,17825792,6815744,6881280,4685824,4784128⟩
theorem cut130 : split 'Y' box130 = some (box104, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good104 good129

noncomputable def box131 : Box := ⟨17760256,17825792,6815744,6881280,4685824,4784128⟩
theorem cut131 : split 'X' box131 = some (box103, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := RootGood.of_split cut131 good103 good130

noncomputable def box132 : Box := ⟨17760256,17825792,6815744,6881280,4587520,4784128⟩
theorem cut132 : split 'T' box132 = some (box102, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := RootGood.of_split cut132 good102 good131

noncomputable def box133 : Box := ⟨17760256,17776640,6881280,6914048,4587520,4636672⟩
noncomputable def cert133 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨17776640,17793024,6881280,6897664,4587520,4636672⟩
noncomputable def cert134 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨17776640,17793024,6897664,6914048,4587520,4612096⟩
noncomputable def cert135 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨17776640,17793024,6897664,6914048,4612096,4636672⟩
noncomputable def cert136 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 2, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨17776640,17793024,6897664,6914048,4587520,4636672⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨17776640,17793024,6881280,6914048,4587520,4636672⟩
theorem cut138 : split 'Y' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨17760256,17793024,6881280,6914048,4587520,4636672⟩
theorem cut139 : split 'X' box139 = some (box133, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good133 good138

noncomputable def box140 : Box := ⟨17760256,17776640,6881280,6914048,4636672,4685824⟩
noncomputable def cert140 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 4, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨17776640,17793024,6881280,6897664,4636672,4685824⟩
noncomputable def cert141 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨17776640,17793024,6897664,6914048,4636672,4685824⟩
noncomputable def cert142 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨17776640,17793024,6881280,6914048,4636672,4685824⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨17760256,17793024,6881280,6914048,4636672,4685824⟩
theorem cut144 : split 'X' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨17760256,17793024,6881280,6914048,4587520,4685824⟩
theorem cut145 : split 'T' box145 = some (box139, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good139 good144

noncomputable def box146 : Box := ⟨17760256,17776640,6914048,6946816,4587520,4636672⟩
noncomputable def cert146 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 19 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨17776640,17793024,6914048,6946816,4587520,4636672⟩
noncomputable def cert147 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨17760256,17793024,6914048,6946816,4587520,4636672⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨17760256,17793024,6914048,6946816,4636672,4685824⟩
noncomputable def cert149 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨17760256,17793024,6914048,6946816,4587520,4685824⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨17760256,17793024,6881280,6946816,4587520,4685824⟩
theorem cut151 : split 'Y' box151 = some (box145, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good145 good150

noncomputable def box152 : Box := ⟨17793024,17809408,6881280,6897664,4587520,4612096⟩
noncomputable def cert152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 4, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTXLYLLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨17793024,17801216,6881280,6889472,4612096,4636672⟩
noncomputable def cert153 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 0, 0, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨17793024,17801216,6889472,6897664,4612096,4636672⟩
noncomputable def cert154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 0, 0, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨17793024,17801216,6881280,6897664,4612096,4636672⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨17801216,17809408,6881280,6897664,4612096,4636672⟩
noncomputable def cert156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 19 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨17793024,17809408,6881280,6897664,4612096,4636672⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨17793024,17809408,6881280,6897664,4587520,4636672⟩
theorem cut158 : split 'T' box158 = some (box152, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good152 good157

noncomputable def box159 : Box := ⟨17793024,17809408,6897664,6914048,4587520,4636672⟩
noncomputable def cert159 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨17793024,17809408,6881280,6914048,4587520,4636672⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨17809408,17825792,6881280,6914048,4587520,4636672⟩
noncomputable def cert161 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 4, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨17793024,17825792,6881280,6914048,4587520,4636672⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨17793024,17801216,6881280,6889472,4636672,4661248⟩
noncomputable def cert163 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨17793024,17801216,6889472,6897664,4636672,4661248⟩
noncomputable def cert164 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨17793024,17801216,6881280,6897664,4636672,4661248⟩
theorem cut165 : split 'Y' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨17801216,17809408,6881280,6897664,4636672,4661248⟩
noncomputable def cert166 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨17793024,17809408,6881280,6897664,4636672,4661248⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨17793024,17801216,6881280,6889472,4661248,4685824⟩
noncomputable def cert168 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨17793024,17801216,6889472,6897664,4661248,4685824⟩
noncomputable def cert169 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨17793024,17801216,6881280,6897664,4661248,4685824⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨17801216,17809408,6881280,6897664,4661248,4685824⟩
noncomputable def cert171 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨17793024,17809408,6881280,6897664,4661248,4685824⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨17793024,17809408,6881280,6897664,4636672,4685824⟩
theorem cut173 : split 'T' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨17793024,17809408,6897664,6914048,4636672,4685824⟩
noncomputable def cert174 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨17793024,17809408,6881280,6914048,4636672,4685824⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨17809408,17825792,6881280,6914048,4636672,4685824⟩
noncomputable def cert176 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 19 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨17793024,17825792,6881280,6914048,4636672,4685824⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨17793024,17825792,6881280,6914048,4587520,4685824⟩
theorem cut178 : split 'T' box178 = some (box162, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good162 good177

noncomputable def box179 : Box := ⟨17793024,17825792,6914048,6946816,4587520,4685824⟩
noncomputable def cert179 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨17793024,17825792,6881280,6946816,4587520,4685824⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨17760256,17825792,6881280,6946816,4587520,4685824⟩
theorem cut181 : split 'X' box181 = some (box151, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good151 good180

noncomputable def box182 : Box := ⟨17760256,17776640,6881280,6914048,4685824,4734976⟩
noncomputable def cert182 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨17776640,17793024,6881280,6897664,4685824,4710400⟩
noncomputable def cert183 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨17776640,17793024,6881280,6897664,4710400,4734976⟩
noncomputable def cert184 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "XLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨17776640,17793024,6881280,6897664,4685824,4734976⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨17776640,17793024,6897664,6914048,4685824,4734976⟩
noncomputable def cert186 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 19 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨17776640,17793024,6881280,6914048,4685824,4734976⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨17760256,17793024,6881280,6914048,4685824,4734976⟩
theorem cut188 : split 'X' box188 = some (box182, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := RootGood.of_split cut188 good182 good187

noncomputable def box189 : Box := ⟨17760256,17776640,6881280,6914048,4734976,4784128⟩
noncomputable def cert189 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 4, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨17776640,17793024,6881280,6897664,4734976,4784128⟩
noncomputable def cert190 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTXLYLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨17776640,17793024,6897664,6914048,4734976,4784128⟩
noncomputable def cert191 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 2, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTXLLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨17776640,17793024,6881280,6914048,4734976,4784128⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨17760256,17793024,6881280,6914048,4734976,4784128⟩
theorem cut193 : split 'X' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨17760256,17793024,6881280,6914048,4685824,4784128⟩
theorem cut194 : split 'T' box194 = some (box188, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good188 good193

noncomputable def box195 : Box := ⟨17760256,17793024,6914048,6946816,4685824,4734976⟩
noncomputable def cert195 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨17760256,17793024,6914048,6946816,4734976,4784128⟩
noncomputable def cert196 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "XYTXLYTLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨17760256,17793024,6914048,6946816,4685824,4784128⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨17760256,17793024,6881280,6946816,4685824,4784128⟩
theorem cut198 : split 'Y' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨17793024,17809408,6881280,6897664,4685824,4710400⟩
noncomputable def cert199 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 2, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨17793024,17801216,6881280,6889472,4710400,4734976⟩
noncomputable def cert200 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLYLLXYTLLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨17793024,17801216,6889472,6897664,4710400,4734976⟩
noncomputable def cert201 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨17793024,17801216,6881280,6897664,4710400,4734976⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨17801216,17809408,6881280,6897664,4710400,4734976⟩
noncomputable def cert203 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 19 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨17793024,17809408,6881280,6897664,4710400,4734976⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨17793024,17809408,6881280,6897664,4685824,4734976⟩
theorem cut205 : split 'T' box205 = some (box199, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := RootGood.of_split cut205 good199 good204

noncomputable def box206 : Box := ⟨17793024,17809408,6897664,6914048,4685824,4734976⟩
noncomputable def cert206 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨17793024,17809408,6881280,6914048,4685824,4734976⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨17809408,17825792,6881280,6914048,4685824,4734976⟩
noncomputable def cert208 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨17793024,17825792,6881280,6914048,4685824,4734976⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨17793024,17809408,6881280,6897664,4734976,4759552⟩
noncomputable def cert210 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLYTLLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨17793024,17809408,6881280,6897664,4759552,4784128⟩
noncomputable def cert211 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYTLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨17793024,17809408,6881280,6897664,4734976,4784128⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨17793024,17809408,6897664,6914048,4734976,4784128⟩
noncomputable def cert213 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 4, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨17793024,17809408,6881280,6914048,4734976,4784128⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨17809408,17825792,6881280,6914048,4734976,4784128⟩
noncomputable def cert215 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 4, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨17793024,17825792,6881280,6914048,4734976,4784128⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨17793024,17825792,6881280,6914048,4685824,4784128⟩
theorem cut217 : split 'T' box217 = some (box209, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good209 good216

noncomputable def box218 : Box := ⟨17793024,17825792,6914048,6946816,4685824,4784128⟩
noncomputable def cert218 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨17793024,17825792,6881280,6946816,4685824,4784128⟩
theorem cut219 : split 'Y' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨17760256,17825792,6881280,6946816,4685824,4784128⟩
theorem cut220 : split 'X' box220 = some (box198, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good198 good219

noncomputable def box221 : Box := ⟨17760256,17825792,6881280,6946816,4587520,4784128⟩
theorem cut221 : split 'T' box221 = some (box181, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good181 good220

noncomputable def box222 : Box := ⟨17760256,17825792,6815744,6946816,4587520,4784128⟩
theorem cut222 : split 'Y' box222 = some (box132, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := RootGood.of_split cut222 good132 good221

noncomputable def box223 : Box := ⟨17694720,17825792,6815744,6946816,4587520,4784128⟩
theorem cut223 : split 'X' box223 = some (box95, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good95 good222

noncomputable def box224 : Box := ⟨17694720,17760256,6815744,6881280,4784128,4980736⟩
noncomputable def cert224 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨17694720,17760256,6881280,6946816,4784128,4882432⟩
noncomputable def cert225 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨17694720,17760256,6881280,6946816,4882432,4980736⟩
noncomputable def cert226 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨17694720,17760256,6881280,6946816,4784128,4980736⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨17694720,17760256,6815744,6946816,4784128,4980736⟩
theorem cut228 : split 'Y' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨17760256,17793024,6815744,6881280,4784128,4882432⟩
noncomputable def cert229 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 0, 0, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨17793024,17825792,6815744,6848512,4784128,4882432⟩
noncomputable def cert230 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 19 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨17793024,17809408,6848512,6864896,4784128,4808704⟩
noncomputable def cert231 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 19 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨17793024,17809408,6848512,6864896,4808704,4833280⟩
noncomputable def cert232 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨17793024,17809408,6848512,6864896,4784128,4833280⟩
theorem cut233 : split 'T' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨17793024,17801216,6864896,6873088,4784128,4808704⟩
noncomputable def cert234 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 2, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨17793024,17801216,6873088,6881280,4784128,4796416⟩
noncomputable def cert235 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "XYLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨17793024,17801216,6873088,6881280,4796416,4808704⟩
noncomputable def cert236 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨17793024,17801216,6873088,6881280,4784128,4808704⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨17793024,17801216,6864896,6881280,4784128,4808704⟩
theorem cut238 : split 'Y' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨17801216,17809408,6864896,6881280,4784128,4808704⟩
noncomputable def cert239 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 19 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨17793024,17809408,6864896,6881280,4784128,4808704⟩
theorem cut240 : split 'X' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨17793024,17801216,6864896,6873088,4808704,4833280⟩
noncomputable def cert241 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨17793024,17801216,6873088,6881280,4808704,4833280⟩
noncomputable def cert242 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨17793024,17801216,6864896,6881280,4808704,4833280⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨17801216,17809408,6864896,6881280,4808704,4833280⟩
noncomputable def cert244 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨17793024,17809408,6864896,6881280,4808704,4833280⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨17793024,17809408,6864896,6881280,4784128,4833280⟩
theorem cut246 : split 'T' box246 = some (box240, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good240 good245

noncomputable def box247 : Box := ⟨17793024,17809408,6848512,6881280,4784128,4833280⟩
theorem cut247 : split 'Y' box247 = some (box233, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good233 good246

noncomputable def box248 : Box := ⟨17809408,17825792,6848512,6881280,4784128,4833280⟩
noncomputable def cert248 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨17793024,17825792,6848512,6881280,4784128,4833280⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨17793024,17809408,6848512,6864896,4833280,4882432⟩
noncomputable def cert250 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨17793024,17801216,6864896,6873088,4833280,4845568⟩
noncomputable def cert251 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨17793024,17801216,6864896,6873088,4845568,4857856⟩
noncomputable def cert252 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨17793024,17801216,6864896,6873088,4833280,4857856⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨17793024,17801216,6873088,6881280,4833280,4857856⟩
noncomputable def cert254 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 2, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨17793024,17801216,6864896,6881280,4833280,4857856⟩
theorem cut255 : split 'Y' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨17801216,17809408,6864896,6881280,4833280,4857856⟩
noncomputable def cert256 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨17793024,17809408,6864896,6881280,4833280,4857856⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨17793024,17801216,6864896,6873088,4857856,4882432⟩
noncomputable def cert258 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 19 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨17793024,17801216,6873088,6881280,4857856,4882432⟩
noncomputable def cert259 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 0, 0, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXLLXLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨17793024,17801216,6864896,6881280,4857856,4882432⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨17801216,17809408,6864896,6881280,4857856,4882432⟩
noncomputable def cert261 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨17793024,17809408,6864896,6881280,4857856,4882432⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨17793024,17809408,6864896,6881280,4833280,4882432⟩
theorem cut263 : split 'T' box263 = some (box257, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good257 good262

noncomputable def box264 : Box := ⟨17793024,17809408,6848512,6881280,4833280,4882432⟩
theorem cut264 : split 'Y' box264 = some (box250, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good250 good263

noncomputable def box265 : Box := ⟨17809408,17825792,6848512,6881280,4833280,4882432⟩
noncomputable def cert265 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨17793024,17825792,6848512,6881280,4833280,4882432⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨17793024,17825792,6848512,6881280,4784128,4882432⟩
theorem cut267 : split 'T' box267 = some (box249, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := RootGood.of_split cut267 good249 good266

noncomputable def box268 : Box := ⟨17793024,17825792,6815744,6881280,4784128,4882432⟩
theorem cut268 : split 'Y' box268 = some (box230, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := RootGood.of_split cut268 good230 good267

noncomputable def box269 : Box := ⟨17760256,17825792,6815744,6881280,4784128,4882432⟩
theorem cut269 : split 'X' box269 = some (box229, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good229 good268

noncomputable def box270 : Box := ⟨17760256,17793024,6815744,6848512,4882432,4980736⟩
noncomputable def cert270 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 1, 0, 4, 0, 0, 0, 5, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 7, 0, 1, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨17760256,17793024,6848512,6881280,4882432,4931584⟩
noncomputable def cert271 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨17760256,17793024,6848512,6881280,4931584,4980736⟩
noncomputable def cert272 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨17760256,17793024,6848512,6881280,4882432,4980736⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨17760256,17793024,6815744,6881280,4882432,4980736⟩
theorem cut274 : split 'Y' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨17793024,17809408,6815744,6848512,4882432,4931584⟩
noncomputable def cert275 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨17809408,17825792,6815744,6848512,4882432,4931584⟩
noncomputable def cert276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨17793024,17825792,6815744,6848512,4882432,4931584⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨17793024,17825792,6815744,6848512,4931584,4980736⟩
noncomputable def cert278 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨17793024,17825792,6815744,6848512,4882432,4980736⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨17793024,17801216,6848512,6864896,4882432,4907008⟩
noncomputable def cert280 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨17801216,17809408,6848512,6864896,4882432,4907008⟩
noncomputable def cert281 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTXLYLLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨17793024,17809408,6848512,6864896,4882432,4907008⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨17793024,17801216,6848512,6864896,4907008,4931584⟩
noncomputable def cert283 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨17801216,17809408,6848512,6856704,4907008,4931584⟩
noncomputable def cert284 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨17801216,17809408,6856704,6864896,4907008,4931584⟩
noncomputable def cert285 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXLLXLLLXYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 19 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨17801216,17809408,6848512,6864896,4907008,4931584⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨17793024,17809408,6848512,6864896,4907008,4931584⟩
theorem cut287 : split 'X' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨17793024,17809408,6848512,6864896,4882432,4931584⟩
theorem cut288 : split 'T' box288 = some (box282, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good282 good287

noncomputable def box289 : Box := ⟨17793024,17801216,6864896,6873088,4882432,4907008⟩
noncomputable def cert289 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨17793024,17801216,6873088,6881280,4882432,4907008⟩
noncomputable def cert290 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨17793024,17801216,6864896,6881280,4882432,4907008⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨17801216,17809408,6864896,6881280,4882432,4907008⟩
noncomputable def cert292 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 0, 0, 2, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  [2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨17793024,17809408,6864896,6881280,4882432,4907008⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨17793024,17801216,6864896,6873088,4907008,4931584⟩
noncomputable def cert294 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨17793024,17801216,6873088,6881280,4907008,4931584⟩
noncomputable def cert295 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨17793024,17801216,6864896,6881280,4907008,4931584⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨17801216,17809408,6864896,6881280,4907008,4931584⟩
noncomputable def cert297 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨17793024,17809408,6864896,6881280,4907008,4931584⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨17793024,17809408,6864896,6881280,4882432,4931584⟩
theorem cut299 : split 'T' box299 = some (box293, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := RootGood.of_split cut299 good293 good298

noncomputable def box300 : Box := ⟨17793024,17809408,6848512,6881280,4882432,4931584⟩
theorem cut300 : split 'Y' box300 = some (box288, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good288 good299

noncomputable def box301 : Box := ⟨17809408,17825792,6848512,6881280,4882432,4931584⟩
noncomputable def cert301 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 19 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨17793024,17825792,6848512,6881280,4882432,4931584⟩
theorem cut302 : split 'X' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨17793024,17801216,6848512,6864896,4931584,4956160⟩
noncomputable def cert303 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 0, 0, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 0, 1, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨17801216,17809408,6848512,6856704,4931584,4956160⟩
noncomputable def cert304 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨17801216,17809408,6856704,6864896,4931584,4943872⟩
noncomputable def cert305 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 2, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨17801216,17809408,6856704,6864896,4943872,4956160⟩
noncomputable def cert306 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 2, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLTLLTXYLTLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨17801216,17809408,6856704,6864896,4931584,4956160⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨17801216,17809408,6848512,6864896,4931584,4956160⟩
theorem cut308 : split 'Y' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨17793024,17809408,6848512,6864896,4931584,4956160⟩
theorem cut309 : split 'X' box309 = some (box303, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good303 good308

noncomputable def box310 : Box := ⟨17793024,17801216,6848512,6864896,4956160,4980736⟩
noncomputable def cert310 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨17801216,17809408,6848512,6856704,4956160,4980736⟩
noncomputable def cert311 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨17801216,17805312,6856704,6860800,4956160,4968448⟩
noncomputable def cert312 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨17801216,17805312,6860800,6864896,4956160,4968448⟩
noncomputable def cert313 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 19 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨17801216,17805312,6856704,6864896,4956160,4968448⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨17805312,17809408,6856704,6864896,4956160,4968448⟩
noncomputable def cert315 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨17801216,17809408,6856704,6864896,4956160,4968448⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨17801216,17809408,6856704,6864896,4968448,4980736⟩
noncomputable def cert317 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 19 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨17801216,17809408,6856704,6864896,4956160,4980736⟩
theorem cut318 : split 'T' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨17801216,17809408,6848512,6864896,4956160,4980736⟩
theorem cut319 : split 'Y' box319 = some (box311, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good311 good318

noncomputable def box320 : Box := ⟨17793024,17809408,6848512,6864896,4956160,4980736⟩
theorem cut320 : split 'X' box320 = some (box310, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good310 good319

noncomputable def box321 : Box := ⟨17793024,17809408,6848512,6864896,4931584,4980736⟩
theorem cut321 : split 'T' box321 = some (box309, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := RootGood.of_split cut321 good309 good320

noncomputable def box322 : Box := ⟨17793024,17801216,6864896,6873088,4931584,4956160⟩
noncomputable def cert322 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLYLLXLYLLTLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨17793024,17801216,6873088,6881280,4931584,4956160⟩
noncomputable def cert323 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨17793024,17801216,6864896,6881280,4931584,4956160⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨17801216,17809408,6864896,6881280,4931584,4956160⟩
noncomputable def cert325 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨17793024,17809408,6864896,6881280,4931584,4956160⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨17793024,17801216,6864896,6881280,4956160,4980736⟩
noncomputable def cert327 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTXLLXLLLXYLTLLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨17801216,17809408,6864896,6881280,4956160,4980736⟩
noncomputable def cert328 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨17793024,17809408,6864896,6881280,4956160,4980736⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨17793024,17809408,6864896,6881280,4931584,4980736⟩
theorem cut330 : split 'T' box330 = some (box326, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good326 good329

noncomputable def box331 : Box := ⟨17793024,17809408,6848512,6881280,4931584,4980736⟩
theorem cut331 : split 'Y' box331 = some (box321, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good321 good330

noncomputable def box332 : Box := ⟨17809408,17825792,6848512,6881280,4931584,4980736⟩
noncomputable def cert332 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨17793024,17825792,6848512,6881280,4931584,4980736⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨17793024,17825792,6848512,6881280,4882432,4980736⟩
theorem cut334 : split 'T' box334 = some (box302, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good302 good333

noncomputable def box335 : Box := ⟨17793024,17825792,6815744,6881280,4882432,4980736⟩
theorem cut335 : split 'Y' box335 = some (box279, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good279 good334

noncomputable def box336 : Box := ⟨17760256,17825792,6815744,6881280,4882432,4980736⟩
theorem cut336 : split 'X' box336 = some (box274, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good274 good335

noncomputable def box337 : Box := ⟨17760256,17825792,6815744,6881280,4784128,4980736⟩
theorem cut337 : split 'T' box337 = some (box269, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good269 good336

noncomputable def box338 : Box := ⟨17760256,17776640,6881280,6914048,4784128,4833280⟩
noncomputable def cert338 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨17776640,17793024,6881280,6897664,4784128,4808704⟩
noncomputable def cert339 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 2, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨17776640,17793024,6881280,6897664,4808704,4833280⟩
noncomputable def cert340 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨17776640,17793024,6881280,6897664,4784128,4833280⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨17776640,17793024,6897664,6914048,4784128,4833280⟩
noncomputable def cert342 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨17776640,17793024,6881280,6914048,4784128,4833280⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨17760256,17793024,6881280,6914048,4784128,4833280⟩
theorem cut344 : split 'X' box344 = some (box338, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good338 good343

noncomputable def box345 : Box := ⟨17760256,17776640,6881280,6914048,4833280,4882432⟩
noncomputable def cert345 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨17776640,17793024,6881280,6897664,4833280,4857856⟩
noncomputable def cert346 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨17776640,17793024,6881280,6897664,4857856,4882432⟩
noncomputable def cert347 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 19 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨17776640,17793024,6881280,6897664,4833280,4882432⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨17776640,17793024,6897664,6914048,4833280,4882432⟩
noncomputable def cert349 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨17776640,17793024,6881280,6914048,4833280,4882432⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨17760256,17793024,6881280,6914048,4833280,4882432⟩
theorem cut351 : split 'X' box351 = some (box345, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := RootGood.of_split cut351 good345 good350

noncomputable def box352 : Box := ⟨17760256,17793024,6881280,6914048,4784128,4882432⟩
theorem cut352 : split 'T' box352 = some (box344, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := RootGood.of_split cut352 good344 good351

noncomputable def box353 : Box := ⟨17760256,17793024,6914048,6946816,4784128,4882432⟩
noncomputable def cert353 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 2, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLLXLLLLXYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨17760256,17793024,6881280,6946816,4784128,4882432⟩
theorem cut354 : split 'Y' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨17793024,17809408,6881280,6897664,4784128,4833280⟩
noncomputable def cert355 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYTXLLXLLLLXYTLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨17793024,17809408,6897664,6914048,4784128,4833280⟩
noncomputable def cert356 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨17793024,17809408,6881280,6914048,4784128,4833280⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨17809408,17825792,6881280,6914048,4784128,4833280⟩
noncomputable def cert358 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨17793024,17825792,6881280,6914048,4784128,4833280⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨17793024,17825792,6881280,6914048,4833280,4882432⟩
noncomputable def cert360 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨17793024,17825792,6881280,6914048,4784128,4882432⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨17793024,17825792,6914048,6946816,4784128,4882432⟩
noncomputable def cert362 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 4, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨17793024,17825792,6881280,6946816,4784128,4882432⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨17760256,17825792,6881280,6946816,4784128,4882432⟩
theorem cut364 : split 'X' box364 = some (box354, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good354 good363

noncomputable def box365 : Box := ⟨17760256,17776640,6881280,6914048,4882432,4931584⟩
noncomputable def cert365 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 19 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨17776640,17793024,6881280,6897664,4882432,4931584⟩
noncomputable def cert366 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 2, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨17776640,17793024,6897664,6914048,4882432,4931584⟩
noncomputable def cert367 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨17776640,17793024,6881280,6914048,4882432,4931584⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨17760256,17793024,6881280,6914048,4882432,4931584⟩
theorem cut369 : split 'X' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨17760256,17776640,6881280,6914048,4931584,4980736⟩
noncomputable def cert370 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨17776640,17793024,6881280,6897664,4931584,4956160⟩
noncomputable def cert371 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 2, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨17776640,17793024,6881280,6897664,4956160,4980736⟩
noncomputable def cert372 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨17776640,17793024,6881280,6897664,4931584,4980736⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨17776640,17793024,6897664,6914048,4931584,4980736⟩
noncomputable def cert374 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 19 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨17776640,17793024,6881280,6914048,4931584,4980736⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨17760256,17793024,6881280,6914048,4931584,4980736⟩
theorem cut376 : split 'X' box376 = some (box370, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good370 good375

noncomputable def box377 : Box := ⟨17760256,17793024,6881280,6914048,4882432,4980736⟩
theorem cut377 : split 'T' box377 = some (box369, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := RootGood.of_split cut377 good369 good376

noncomputable def box378 : Box := ⟨17760256,17793024,6914048,6946816,4882432,4980736⟩
noncomputable def cert378 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨17760256,17793024,6881280,6946816,4882432,4980736⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨17793024,17825792,6881280,6946816,4882432,4980736⟩
noncomputable def cert380 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYLLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨17760256,17825792,6881280,6946816,4882432,4980736⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨17760256,17825792,6881280,6946816,4784128,4980736⟩
theorem cut382 : split 'T' box382 = some (box364, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good364 good381

noncomputable def box383 : Box := ⟨17760256,17825792,6815744,6946816,4784128,4980736⟩
theorem cut383 : split 'Y' box383 = some (box337, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good337 good382

noncomputable def box384 : Box := ⟨17694720,17825792,6815744,6946816,4784128,4980736⟩
theorem cut384 : split 'X' box384 = some (box228, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good228 good383

noncomputable def box385 : Box := ⟨17694720,17825792,6815744,6946816,4587520,4980736⟩
theorem cut385 : split 'T' box385 = some (box223, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := RootGood.of_split cut385 good223 good384

noncomputable def box386 : Box := ⟨17694720,17727488,6946816,7012352,4587520,4685824⟩
noncomputable def cert386 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨17727488,17760256,6946816,7012352,4587520,4685824⟩
noncomputable def cert387 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLLXLYTLXLYLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 19 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨17694720,17760256,6946816,7012352,4587520,4685824⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨17694720,17727488,6946816,7012352,4685824,4784128⟩
noncomputable def cert389 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨17727488,17760256,6946816,7012352,4685824,4784128⟩
noncomputable def cert390 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTXLLXLLLXYLLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 19 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨17694720,17760256,6946816,7012352,4685824,4784128⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨17694720,17760256,6946816,7012352,4587520,4784128⟩
theorem cut392 : split 'T' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨17694720,17760256,7012352,7077888,4587520,4784128⟩
noncomputable def cert393 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "TXYTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨17694720,17760256,6946816,7077888,4587520,4784128⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨17760256,17825792,6946816,7077888,4587520,4784128⟩
noncomputable def cert395 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 19 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨17694720,17825792,6946816,7077888,4587520,4784128⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨17694720,17727488,6946816,7012352,4784128,4882432⟩
noncomputable def cert397 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 19 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨17727488,17760256,6946816,7012352,4784128,4882432⟩
noncomputable def cert398 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨17694720,17760256,6946816,7012352,4784128,4882432⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨17694720,17760256,6946816,7012352,4882432,4980736⟩
noncomputable def cert400 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨17694720,17760256,6946816,7012352,4784128,4980736⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨17694720,17760256,7012352,7077888,4784128,4980736⟩
noncomputable def cert402 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨17694720,17760256,6946816,7077888,4784128,4980736⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨17760256,17825792,6946816,7077888,4784128,4980736⟩
noncomputable def cert404 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨17694720,17825792,6946816,7077888,4784128,4980736⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨17694720,17825792,6946816,7077888,4587520,4980736⟩
theorem cut406 : split 'T' box406 = some (box396, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good396 good405

noncomputable def box407 : Box := ⟨17694720,17825792,6815744,7077888,4587520,4980736⟩
theorem cut407 : split 'Y' box407 = some (box385, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := RootGood.of_split cut407 good385 good406

noncomputable def box408 : Box := ⟨17563648,17825792,6815744,7077888,4587520,4980736⟩
theorem cut408 : split 'X' box408 = some (box94, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := RootGood.of_split cut408 good94 good407

noncomputable def box409 : Box := ⟨17563648,17825792,6815744,7077888,4194304,4980736⟩
theorem cut409 : split 'T' box409 = some (box89, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good89 good408

noncomputable def box410 : Box := ⟨17563648,17694720,7077888,7208960,4194304,4390912⟩
noncomputable def cert410 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 0, 1, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 7, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "XLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 19 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨17563648,17694720,7077888,7208960,4390912,4587520⟩
noncomputable def cert411 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 0, 1, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "XYLTLLYTXLYTLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨17563648,17694720,7077888,7208960,4194304,4587520⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨17563648,17694720,7208960,7340032,4194304,4587520⟩
noncomputable def cert413 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 0, 1, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 0, 7, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨17563648,17694720,7077888,7340032,4194304,4587520⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨17694720,17825792,7077888,7340032,4194304,4587520⟩
noncomputable def cert415 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 0, 1, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 6, 0, 0, 3, 0, 1, 2, 0, 0, 0, 1, 0],
  "YTXYTLLLYLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨17563648,17825792,7077888,7340032,4194304,4587520⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨17563648,17629184,7077888,7208960,4587520,4784128⟩
noncomputable def cert417 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 0, 1, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 7, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "YTLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 19 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨17629184,17694720,7077888,7208960,4587520,4784128⟩
noncomputable def cert418 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLTLXLLYTLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨17563648,17694720,7077888,7208960,4587520,4784128⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨17563648,17629184,7077888,7143424,4784128,4980736⟩
noncomputable def cert420 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 19 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨17563648,17629184,7143424,7208960,4784128,4980736⟩
noncomputable def cert421 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 0, 1, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "TXLYTLXLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨17563648,17629184,7077888,7208960,4784128,4980736⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨17629184,17694720,7077888,7208960,4784128,4980736⟩
noncomputable def cert423 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "YTXYTLLTLLLXYTXLYLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨17563648,17694720,7077888,7208960,4784128,4980736⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨17563648,17694720,7077888,7208960,4587520,4980736⟩
theorem cut425 : split 'T' box425 = some (box419, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good419 good424

noncomputable def box426 : Box := ⟨17563648,17694720,7208960,7340032,4587520,4980736⟩
noncomputable def cert426 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 0, 1, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 0, 7, 0, 4, 0, 1, 2, 0, 0, 0, 2],
  "TXYTLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨17563648,17694720,7077888,7340032,4587520,4980736⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨17694720,17825792,7077888,7340032,4587520,4980736⟩
noncomputable def cert428 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 19 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨17563648,17825792,7077888,7340032,4587520,4980736⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨17563648,17825792,7077888,7340032,4194304,4980736⟩
theorem cut430 : split 'T' box430 = some (box416, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good416 good429

noncomputable def box431 : Box := ⟨17563648,17825792,6815744,7340032,4194304,4980736⟩
theorem cut431 : split 'Y' box431 = some (box409, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good409 good430

noncomputable def box432 : Box := ⟨17301504,17825792,6815744,7340032,4194304,4980736⟩
theorem cut432 : split 'X' box432 = some (box4, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := RootGood.of_split cut432 good4 good431

noncomputable def box433 : Box := ⟨17301504,17563648,6815744,7077888,4980736,5767168⟩
noncomputable def cert433 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 1, 6, 5, 0, 1, 2, 0, 0, 0, 2],
  "TXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨17301504,17432576,7077888,7340032,4980736,5373952⟩
noncomputable def cert434 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 7, 10, 4, 0, 1, 2, 7, 0, 0, 1, 6, 0, 1, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 1, 0, 2, 2, 0, 0, 5, 0, 0, 2, 0, 0, 2, 2, 0, 0, 3, 5, 1, 0, 1, 7, 0, 8, 0, 4, 0, 1, 3, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨17432576,17563648,7077888,7208960,4980736,5373952⟩
noncomputable def cert435 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 6, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 0, 1, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 2, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 19 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨17432576,17563648,7208960,7340032,4980736,5177344⟩
noncomputable def cert436 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 0, 1, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 8, 0, 4, 0, 1, 2, 0, 0, 0, 2, 0],
  "XYLTLLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 19 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨17432576,17498112,7208960,7340032,5177344,5373952⟩
noncomputable def cert437 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 0, 1, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 3, 5, 1, 0, 1, 5, 1, 0, 8, 0, 4, 0, 1, 3, 0, 0, 2, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨17498112,17563648,7208960,7340032,5177344,5373952⟩
noncomputable def cert438 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 0, 1, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 8, 0, 4, 0, 1, 2, 0, 0, 0, 2, 0],
  "YTXLYTLLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 19 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨17432576,17563648,7208960,7340032,5177344,5373952⟩
theorem cut439 : split 'X' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨17432576,17563648,7208960,7340032,4980736,5373952⟩
theorem cut440 : split 'T' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨17432576,17563648,7077888,7340032,4980736,5373952⟩
theorem cut441 : split 'Y' box441 = some (box435, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := RootGood.of_split cut441 good435 good440

noncomputable def box442 : Box := ⟨17301504,17563648,7077888,7340032,4980736,5373952⟩
theorem cut442 : split 'X' box442 = some (box434, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := RootGood.of_split cut442 good434 good441

noncomputable def box443 : Box := ⟨17301504,17432576,7077888,7340032,5373952,5767168⟩
noncomputable def cert443 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 8, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 0, 1, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 3, 5, 1, 0, 1, 5, 1, 0, 8, 0, 4, 0, 1, 3, 0, 0, 2, 0],
  "YTLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 19 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨17432576,17563648,7077888,7208960,5373952,5570560⟩
noncomputable def cert444 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 5, 1, 0, 1, 5, 1, 0, 8, 0, 4, 0, 1, 2, 0, 0, 0, 2, 0],
  "XLYTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 19 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨17432576,17563648,7077888,7208960,5570560,5767168⟩
noncomputable def cert445 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 8, 0, 4, 0, 1, 2, 0, 0, 0, 2, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨17432576,17563648,7077888,7208960,5373952,5767168⟩
theorem cut446 : split 'T' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨17432576,17563648,7208960,7340032,5373952,5570560⟩
noncomputable def cert447 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 0, 1, 0, 4, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 1, 0, 5, 1, 0, 1, 5, 1, 0, 8, 0, 4, 0, 1, 2, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLLYTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 19 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨17432576,17563648,7208960,7340032,5570560,5767168⟩
noncomputable def cert448 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 2, 1, 1, 1, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 1, 0, 1, 5, 1, 0, 8, 0, 4, 0, 1, 2, 0, 0, 0, 2, 0],
  "XYTLXLYLTLLTXYLLLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 19 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨17432576,17563648,7208960,7340032,5373952,5767168⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨17432576,17563648,7077888,7340032,5373952,5767168⟩
theorem cut450 : split 'Y' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨17301504,17563648,7077888,7340032,5373952,5767168⟩
theorem cut451 : split 'X' box451 = some (box443, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := RootGood.of_split cut451 good443 good450

noncomputable def box452 : Box := ⟨17301504,17563648,7077888,7340032,4980736,5767168⟩
theorem cut452 : split 'T' box452 = some (box442, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := RootGood.of_split cut452 good442 good451

noncomputable def box453 : Box := ⟨17301504,17563648,6815744,7340032,4980736,5767168⟩
theorem cut453 : split 'Y' box453 = some (box433, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := RootGood.of_split cut453 good433 good452

noncomputable def box454 : Box := ⟨17563648,17694720,6815744,6946816,4980736,5373952⟩
noncomputable def cert454 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨17563648,17694720,6946816,7077888,4980736,5177344⟩
noncomputable def cert455 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLLYTLLTXLYTLXLLLXYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 19 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨17563648,17694720,6946816,7077888,5177344,5373952⟩
noncomputable def cert456 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "XYLLYTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨17563648,17694720,6946816,7077888,4980736,5373952⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨17563648,17694720,6815744,7077888,4980736,5373952⟩
theorem cut458 : split 'Y' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨17694720,17760256,6815744,6881280,4980736,5177344⟩
noncomputable def cert459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 19 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨17694720,17760256,6881280,6946816,4980736,5079040⟩
noncomputable def cert460 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "XLYTLLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 19 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨17694720,17760256,6881280,6946816,5079040,5177344⟩
noncomputable def cert461 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 19 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨17694720,17760256,6881280,6946816,4980736,5177344⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨17694720,17760256,6815744,6946816,4980736,5177344⟩
theorem cut463 : split 'Y' box463 = some (box459, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good459 good462

noncomputable def box464 : Box := ⟨17760256,17793024,6815744,6848512,4980736,5079040⟩
noncomputable def cert464 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 7, 0, 1, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 19 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨17760256,17776640,6848512,6881280,4980736,5029888⟩
noncomputable def cert465 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 4, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 19 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨17776640,17793024,6848512,6864896,4980736,5029888⟩
noncomputable def cert466 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 19 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨17776640,17793024,6864896,6881280,4980736,5029888⟩
noncomputable def cert467 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨17776640,17793024,6848512,6881280,4980736,5029888⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨17760256,17793024,6848512,6881280,4980736,5029888⟩
theorem cut469 : split 'X' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨17760256,17793024,6848512,6881280,5029888,5079040⟩
noncomputable def cert470 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "XLYTLLTXLYLTXLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨17760256,17793024,6848512,6881280,4980736,5079040⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨17760256,17793024,6815744,6881280,4980736,5079040⟩
theorem cut472 : split 'Y' box472 = some (box464, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := RootGood.of_split cut472 good464 good471

noncomputable def box473 : Box := ⟨17793024,17809408,6815744,6848512,4980736,5029888⟩
noncomputable def cert473 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 19 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨17809408,17825792,6815744,6848512,4980736,5029888⟩
noncomputable def cert474 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLTLLXLYLTLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 19 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨17793024,17825792,6815744,6848512,4980736,5029888⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨17793024,17809408,6815744,6848512,5029888,5079040⟩
noncomputable def cert476 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨17809408,17825792,6815744,6832128,5029888,5079040⟩
noncomputable def cert477 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 4, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨17809408,17825792,6832128,6848512,5029888,5079040⟩
noncomputable def cert478 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLYLLTXYLLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨17809408,17825792,6815744,6848512,5029888,5079040⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨17793024,17825792,6815744,6848512,5029888,5079040⟩
theorem cut480 : split 'X' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨17793024,17825792,6815744,6848512,4980736,5079040⟩
theorem cut481 : split 'T' box481 = some (box475, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good475 good480

noncomputable def box482 : Box := ⟨17793024,17801216,6848512,6864896,4980736,5005312⟩
noncomputable def cert482 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 19 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨17801216,17809408,6848512,6856704,4980736,5005312⟩
noncomputable def cert483 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨17801216,17809408,6856704,6864896,4980736,4993024⟩
noncomputable def cert484 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLXLYTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 19 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨17801216,17809408,6856704,6864896,4993024,5005312⟩
noncomputable def cert485 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 2, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYTLXLYLLLXLYTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨17801216,17809408,6856704,6864896,4980736,5005312⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨17801216,17809408,6848512,6864896,4980736,5005312⟩
theorem cut487 : split 'Y' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨17793024,17809408,6848512,6864896,4980736,5005312⟩
theorem cut488 : split 'X' box488 = some (box482, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := RootGood.of_split cut488 good482 good487

noncomputable def box489 : Box := ⟨17793024,17801216,6848512,6864896,5005312,5029888⟩
noncomputable def cert489 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 19 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨17801216,17809408,6848512,6856704,5005312,5029888⟩
noncomputable def cert490 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 19 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨17801216,17809408,6856704,6864896,5005312,5029888⟩
noncomputable def cert491 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 2, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLLXLLLLXYTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 19 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨17801216,17809408,6848512,6864896,5005312,5029888⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨17793024,17809408,6848512,6864896,5005312,5029888⟩
theorem cut493 : split 'X' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨17793024,17809408,6848512,6864896,4980736,5029888⟩
theorem cut494 : split 'T' box494 = some (box488, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good488 good493

noncomputable def box495 : Box := ⟨17793024,17801216,6864896,6881280,4980736,5005312⟩
noncomputable def cert495 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYTLLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨17801216,17809408,6864896,6881280,4980736,5005312⟩
noncomputable def cert496 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 19 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨17793024,17809408,6864896,6881280,4980736,5005312⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨17793024,17809408,6864896,6881280,5005312,5029888⟩
noncomputable def cert498 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLTLLLXYLTLXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 19 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨17793024,17809408,6864896,6881280,4980736,5029888⟩
theorem cut499 : split 'T' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨17793024,17809408,6848512,6881280,4980736,5029888⟩
theorem cut500 : split 'Y' box500 = some (box494, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good494 good499

noncomputable def box501 : Box := ⟨17809408,17825792,6848512,6881280,4980736,5029888⟩
noncomputable def cert501 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 19 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨17793024,17825792,6848512,6881280,4980736,5029888⟩
theorem cut502 : split 'X' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨17793024,17801216,6848512,6864896,5029888,5054464⟩
noncomputable def cert503 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 19 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨17801216,17809408,6848512,6856704,5029888,5042176⟩
noncomputable def cert504 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 2, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 19 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨17801216,17809408,6848512,6856704,5042176,5054464⟩
noncomputable def cert505 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨17801216,17809408,6848512,6856704,5029888,5054464⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨17801216,17809408,6856704,6864896,5029888,5054464⟩
noncomputable def cert507 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXYLLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 19 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨17801216,17809408,6848512,6864896,5029888,5054464⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨17793024,17809408,6848512,6864896,5029888,5054464⟩
theorem cut509 : split 'X' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨17793024,17801216,6848512,6864896,5054464,5079040⟩
noncomputable def cert510 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨17801216,17809408,6848512,6856704,5054464,5079040⟩
noncomputable def cert511 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 19 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨17801216,17809408,6856704,6864896,5054464,5079040⟩
noncomputable def cert512 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 19 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨17801216,17809408,6848512,6864896,5054464,5079040⟩
theorem cut513 : split 'Y' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨17793024,17809408,6848512,6864896,5054464,5079040⟩
theorem cut514 : split 'X' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨17793024,17809408,6848512,6864896,5029888,5079040⟩
theorem cut515 : split 'T' box515 = some (box509, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := RootGood.of_split cut515 good509 good514

noncomputable def box516 : Box := ⟨17793024,17809408,6864896,6881280,5029888,5079040⟩
noncomputable def cert516 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 19 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨17793024,17809408,6848512,6881280,5029888,5079040⟩
theorem cut517 : split 'Y' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨17809408,17825792,6848512,6881280,5029888,5079040⟩
noncomputable def cert518 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 19 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨17793024,17825792,6848512,6881280,5029888,5079040⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨17793024,17825792,6848512,6881280,4980736,5079040⟩
theorem cut520 : split 'T' box520 = some (box502, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := RootGood.of_split cut520 good502 good519

noncomputable def box521 : Box := ⟨17793024,17825792,6815744,6881280,4980736,5079040⟩
theorem cut521 : split 'Y' box521 = some (box481, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := RootGood.of_split cut521 good481 good520

noncomputable def box522 : Box := ⟨17760256,17825792,6815744,6881280,4980736,5079040⟩
theorem cut522 : split 'X' box522 = some (box472, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := RootGood.of_split cut522 good472 good521

noncomputable def box523 : Box := ⟨17760256,17793024,6815744,6848512,5079040,5177344⟩
noncomputable def cert523 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 6, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 19 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨17760256,17793024,6848512,6881280,5079040,5128192⟩
noncomputable def cert524 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 19 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨17760256,17793024,6848512,6881280,5128192,5177344⟩
noncomputable def cert525 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 19 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨17760256,17793024,6848512,6881280,5079040,5177344⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨17760256,17793024,6815744,6881280,5079040,5177344⟩
theorem cut527 : split 'Y' box527 = some (box523, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := RootGood.of_split cut527 good523 good526

noncomputable def box528 : Box := ⟨17793024,17809408,6815744,6848512,5079040,5128192⟩
noncomputable def cert528 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 19 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨17809408,17825792,6815744,6832128,5079040,5128192⟩
noncomputable def cert529 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 4, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨17809408,17825792,6832128,6848512,5079040,5128192⟩
noncomputable def cert530 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 19 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨17809408,17825792,6815744,6848512,5079040,5128192⟩
theorem cut531 : split 'Y' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨17793024,17825792,6815744,6848512,5079040,5128192⟩
theorem cut532 : split 'X' box532 = some (box528, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good528 good531

noncomputable def box533 : Box := ⟨17793024,17809408,6815744,6848512,5128192,5177344⟩
noncomputable def cert533 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨17809408,17825792,6815744,6832128,5128192,5177344⟩
noncomputable def cert534 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 4, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨17809408,17825792,6832128,6848512,5128192,5177344⟩
noncomputable def cert535 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨17809408,17825792,6815744,6848512,5128192,5177344⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨17793024,17825792,6815744,6848512,5128192,5177344⟩
theorem cut537 : split 'X' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨17793024,17825792,6815744,6848512,5079040,5177344⟩
theorem cut538 : split 'T' box538 = some (box532, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := RootGood.of_split cut538 good532 good537

noncomputable def box539 : Box := ⟨17793024,17801216,6848512,6864896,5079040,5103616⟩
noncomputable def cert539 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨17801216,17809408,6848512,6864896,5079040,5103616⟩
noncomputable def cert540 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYLLXYLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 19 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨17793024,17809408,6848512,6864896,5079040,5103616⟩
theorem cut541 : split 'X' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨17793024,17809408,6848512,6864896,5103616,5128192⟩
noncomputable def cert542 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 19 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨17793024,17809408,6848512,6864896,5079040,5128192⟩
theorem cut543 : split 'T' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨17793024,17809408,6864896,6881280,5079040,5128192⟩
noncomputable def cert544 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨17793024,17809408,6848512,6881280,5079040,5128192⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨17809408,17825792,6848512,6881280,5079040,5128192⟩
noncomputable def cert546 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 19 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨17793024,17825792,6848512,6881280,5079040,5128192⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨17793024,17809408,6848512,6881280,5128192,5177344⟩
noncomputable def cert548 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYTXLLXLLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 19 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨17809408,17825792,6848512,6881280,5128192,5177344⟩
noncomputable def cert549 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 19 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨17793024,17825792,6848512,6881280,5128192,5177344⟩
theorem cut550 : split 'X' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨17793024,17825792,6848512,6881280,5079040,5177344⟩
theorem cut551 : split 'T' box551 = some (box547, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := RootGood.of_split cut551 good547 good550

noncomputable def box552 : Box := ⟨17793024,17825792,6815744,6881280,5079040,5177344⟩
theorem cut552 : split 'Y' box552 = some (box538, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := RootGood.of_split cut552 good538 good551

noncomputable def box553 : Box := ⟨17760256,17825792,6815744,6881280,5079040,5177344⟩
theorem cut553 : split 'X' box553 = some (box527, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := RootGood.of_split cut553 good527 good552

noncomputable def box554 : Box := ⟨17760256,17825792,6815744,6881280,4980736,5177344⟩
theorem cut554 : split 'T' box554 = some (box522, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good522 good553

noncomputable def box555 : Box := ⟨17760256,17776640,6881280,6914048,4980736,5029888⟩
noncomputable def cert555 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 19 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨17776640,17793024,6881280,6897664,4980736,5029888⟩
noncomputable def cert556 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 19 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨17776640,17793024,6897664,6914048,4980736,5029888⟩
noncomputable def cert557 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 19 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨17776640,17793024,6881280,6914048,4980736,5029888⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨17760256,17793024,6881280,6914048,4980736,5029888⟩
theorem cut559 : split 'X' box559 = some (box555, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good555 good558

noncomputable def box560 : Box := ⟨17760256,17793024,6881280,6914048,5029888,5079040⟩
noncomputable def cert560 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLLYTXYLLYTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 19 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨17760256,17793024,6881280,6914048,4980736,5079040⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨17760256,17793024,6914048,6946816,4980736,5079040⟩
noncomputable def cert562 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 19 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨17760256,17793024,6881280,6946816,4980736,5079040⟩
theorem cut563 : split 'Y' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨17793024,17825792,6881280,6946816,4980736,5079040⟩
noncomputable def cert564 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 19 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨17760256,17825792,6881280,6946816,4980736,5079040⟩
theorem cut565 : split 'X' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨17760256,17793024,6881280,6914048,5079040,5128192⟩
noncomputable def cert566 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 19 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨17760256,17793024,6881280,6914048,5128192,5177344⟩
noncomputable def cert567 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 19 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨17760256,17793024,6881280,6914048,5079040,5177344⟩
theorem cut568 : split 'T' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨17760256,17793024,6914048,6946816,5079040,5177344⟩
noncomputable def cert569 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨17760256,17793024,6881280,6946816,5079040,5177344⟩
theorem cut570 : split 'Y' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨17793024,17825792,6881280,6946816,5079040,5177344⟩
noncomputable def cert571 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 4, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 19 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨17760256,17825792,6881280,6946816,5079040,5177344⟩
theorem cut572 : split 'X' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨17760256,17825792,6881280,6946816,4980736,5177344⟩
theorem cut573 : split 'T' box573 = some (box565, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := RootGood.of_split cut573 good565 good572

noncomputable def box574 : Box := ⟨17760256,17825792,6815744,6946816,4980736,5177344⟩
theorem cut574 : split 'Y' box574 = some (box554, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := RootGood.of_split cut574 good554 good573

noncomputable def box575 : Box := ⟨17694720,17825792,6815744,6946816,4980736,5177344⟩
theorem cut575 : split 'X' box575 = some (box463, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := RootGood.of_split cut575 good463 good574

noncomputable def box576 : Box := ⟨17694720,17760256,6815744,6881280,5177344,5373952⟩
noncomputable def cert576 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 19 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨17694720,17760256,6881280,6946816,5177344,5275648⟩
noncomputable def cert577 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 4, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 19 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨17694720,17760256,6881280,6946816,5275648,5373952⟩
noncomputable def cert578 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨17694720,17760256,6881280,6946816,5177344,5373952⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨17694720,17760256,6815744,6946816,5177344,5373952⟩
theorem cut580 : split 'Y' box580 = some (box576, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := RootGood.of_split cut580 good576 good579

noncomputable def box581 : Box := ⟨17760256,17793024,6815744,6881280,5177344,5275648⟩
noncomputable def cert581 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 19 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨17793024,17809408,6815744,6848512,5177344,5226496⟩
noncomputable def cert582 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 19 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨17809408,17825792,6815744,6848512,5177344,5226496⟩
noncomputable def cert583 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 19 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨17793024,17825792,6815744,6848512,5177344,5226496⟩
theorem cut584 : split 'X' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨17793024,17825792,6815744,6848512,5226496,5275648⟩
noncomputable def cert585 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 19 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨17793024,17825792,6815744,6848512,5177344,5275648⟩
theorem cut586 : split 'T' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨17793024,17825792,6848512,6881280,5177344,5226496⟩
noncomputable def cert587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTLLYTLLLXYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 19 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨17793024,17825792,6848512,6881280,5226496,5275648⟩
noncomputable def cert588 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨17793024,17825792,6848512,6881280,5177344,5275648⟩
theorem cut589 : split 'T' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨17793024,17825792,6815744,6881280,5177344,5275648⟩
theorem cut590 : split 'Y' box590 = some (box586, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good586 good589

noncomputable def box591 : Box := ⟨17760256,17825792,6815744,6881280,5177344,5275648⟩
theorem cut591 : split 'X' box591 = some (box581, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := RootGood.of_split cut591 good581 good590

noncomputable def box592 : Box := ⟨17760256,17793024,6815744,6881280,5275648,5373952⟩
noncomputable def cert592 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨17793024,17825792,6815744,6848512,5275648,5324800⟩
noncomputable def cert593 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 0, 0, 1, 1, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 0, 1, 0, 2, 0, 4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4],
  [1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 19 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨17793024,17825792,6815744,6848512,5324800,5373952⟩
noncomputable def cert594 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 19 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨17793024,17825792,6815744,6848512,5275648,5373952⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨17793024,17825792,6848512,6881280,5275648,5373952⟩
noncomputable def cert596 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 19 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨17793024,17825792,6815744,6881280,5275648,5373952⟩
theorem cut597 : split 'Y' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨17760256,17825792,6815744,6881280,5275648,5373952⟩
theorem cut598 : split 'X' box598 = some (box592, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := RootGood.of_split cut598 good592 good597

noncomputable def box599 : Box := ⟨17760256,17825792,6815744,6881280,5177344,5373952⟩
theorem cut599 : split 'T' box599 = some (box591, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := RootGood.of_split cut599 good591 good598

noncomputable def box600 : Box := ⟨17760256,17825792,6881280,6946816,5177344,5275648⟩
noncomputable def cert600 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTLLYTLLLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 19 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨17760256,17825792,6881280,6946816,5275648,5373952⟩
noncomputable def cert601 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 19 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨17760256,17825792,6881280,6946816,5177344,5373952⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨17760256,17825792,6815744,6946816,5177344,5373952⟩
theorem cut603 : split 'Y' box603 = some (box599, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good599 good602

noncomputable def box604 : Box := ⟨17694720,17825792,6815744,6946816,5177344,5373952⟩
theorem cut604 : split 'X' box604 = some (box580, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := RootGood.of_split cut604 good580 good603

noncomputable def box605 : Box := ⟨17694720,17825792,6815744,6946816,4980736,5373952⟩
theorem cut605 : split 'T' box605 = some (box575, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := RootGood.of_split cut605 good575 good604

noncomputable def box606 : Box := ⟨17694720,17760256,6946816,7012352,4980736,5079040⟩
noncomputable def cert606 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "XYTLLTXLLXLLYTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 19 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨17694720,17760256,6946816,7012352,5079040,5177344⟩
noncomputable def cert607 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 19 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨17694720,17760256,6946816,7012352,4980736,5177344⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨17694720,17760256,7012352,7077888,4980736,5177344⟩
noncomputable def cert609 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 19 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨17694720,17760256,6946816,7077888,4980736,5177344⟩
theorem cut610 : split 'Y' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨17760256,17825792,6946816,7077888,4980736,5177344⟩
noncomputable def cert611 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 19 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨17694720,17825792,6946816,7077888,4980736,5177344⟩
theorem cut612 : split 'X' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨17694720,17825792,6946816,7077888,5177344,5373952⟩
noncomputable def cert613 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLTLLYTLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 19 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨17694720,17825792,6946816,7077888,4980736,5373952⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨17694720,17825792,6815744,7077888,4980736,5373952⟩
theorem cut615 : split 'Y' box615 = some (box605, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := RootGood.of_split cut615 good605 good614

noncomputable def box616 : Box := ⟨17563648,17825792,6815744,7077888,4980736,5373952⟩
theorem cut616 : split 'X' box616 = some (box458, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := RootGood.of_split cut616 good458 good615

noncomputable def box617 : Box := ⟨17563648,17694720,6815744,6946816,5373952,5767168⟩
noncomputable def cert617 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 6, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 5, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 19 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨17563648,17694720,6946816,7077888,5373952,5767168⟩
noncomputable def cert618 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 2, 1, 1, 1, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 1, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "TXYLLYTXLLLTXLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 19 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨17563648,17694720,6815744,7077888,5373952,5767168⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨17694720,17760256,6815744,6946816,5373952,5570560⟩
noncomputable def cert620 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 6, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 19 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨17760256,17793024,6815744,6881280,5373952,5472256⟩
noncomputable def cert621 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0],
  [2, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨17793024,17825792,6815744,6848512,5373952,5423104⟩
noncomputable def cert622 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 19 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨17793024,17825792,6815744,6848512,5423104,5472256⟩
noncomputable def cert623 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 19 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨17793024,17825792,6815744,6848512,5373952,5472256⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨17793024,17825792,6848512,6881280,5373952,5472256⟩
noncomputable def cert625 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4],
  [2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 19 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨17793024,17825792,6815744,6881280,5373952,5472256⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨17760256,17825792,6815744,6881280,5373952,5472256⟩
theorem cut627 : split 'X' box627 = some (box621, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good621 good626

noncomputable def box628 : Box := ⟨17760256,17793024,6815744,6881280,5472256,5570560⟩
noncomputable def cert628 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0],
  [2, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 19 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨17793024,17825792,6815744,6848512,5472256,5570560⟩
noncomputable def cert629 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0],
  [2, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 19 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨17793024,17825792,6848512,6881280,5472256,5570560⟩
noncomputable def cert630 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0],
  [2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 19 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨17793024,17825792,6815744,6881280,5472256,5570560⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨17760256,17825792,6815744,6881280,5472256,5570560⟩
theorem cut632 : split 'X' box632 = some (box628, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := RootGood.of_split cut632 good628 good631

noncomputable def box633 : Box := ⟨17760256,17825792,6815744,6881280,5373952,5570560⟩
theorem cut633 : split 'T' box633 = some (box627, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := RootGood.of_split cut633 good627 good632

noncomputable def box634 : Box := ⟨17760256,17825792,6881280,6946816,5373952,5570560⟩
noncomputable def cert634 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0],
  [2, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 19 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨17760256,17825792,6815744,6946816,5373952,5570560⟩
theorem cut635 : split 'Y' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨17694720,17825792,6815744,6946816,5373952,5570560⟩
theorem cut636 : split 'X' box636 = some (box620, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good620 good635

noncomputable def box637 : Box := ⟨17694720,17760256,6815744,6946816,5570560,5767168⟩
noncomputable def cert637 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3],
  [0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 19 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨17760256,17793024,6815744,6881280,5570560,5668864⟩
noncomputable def cert638 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 19 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨17793024,17825792,6815744,6881280,5570560,5668864⟩
noncomputable def cert639 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 0, 6, 0, 0, 1, 2, 2, 0, 2, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3],
  [1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTXLLXLLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 19 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨17760256,17825792,6815744,6881280,5570560,5668864⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨17760256,17825792,6815744,6881280,5668864,5767168⟩
noncomputable def cert641 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 19 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨17760256,17825792,6815744,6881280,5570560,5767168⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨17760256,17825792,6881280,6946816,5570560,5767168⟩
noncomputable def cert643 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 4, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3],
  [2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 19 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨17760256,17825792,6815744,6946816,5570560,5767168⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨17694720,17825792,6815744,6946816,5570560,5767168⟩
theorem cut645 : split 'X' box645 = some (box637, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := RootGood.of_split cut645 good637 good644

noncomputable def box646 : Box := ⟨17694720,17825792,6815744,6946816,5373952,5767168⟩
theorem cut646 : split 'T' box646 = some (box636, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := RootGood.of_split cut646 good636 good645

noncomputable def box647 : Box := ⟨17694720,17825792,6946816,7077888,5373952,5570560⟩
noncomputable def cert647 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 6, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 19 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨17694720,17825792,6946816,7077888,5570560,5767168⟩
noncomputable def cert648 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  [0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨17694720,17825792,6946816,7077888,5373952,5767168⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨17694720,17825792,6815744,7077888,5373952,5767168⟩
theorem cut650 : split 'Y' box650 = some (box646, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := RootGood.of_split cut650 good646 good649

noncomputable def box651 : Box := ⟨17563648,17825792,6815744,7077888,5373952,5767168⟩
theorem cut651 : split 'X' box651 = some (box619, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := RootGood.of_split cut651 good619 good650

noncomputable def box652 : Box := ⟨17563648,17825792,6815744,7077888,4980736,5767168⟩
theorem cut652 : split 'T' box652 = some (box616, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := RootGood.of_split cut652 good616 good651

noncomputable def box653 : Box := ⟨17563648,17629184,7077888,7143424,4980736,5177344⟩
noncomputable def cert653 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "TXLYLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 19 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨17563648,17629184,7143424,7208960,4980736,5177344⟩
noncomputable def cert654 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 0, 1, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "TXYLTXLLLYLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 19 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨17563648,17629184,7077888,7208960,4980736,5177344⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨17629184,17694720,7077888,7208960,4980736,5177344⟩
noncomputable def cert656 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 4, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0],
  "YTXYTXLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 19 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨17563648,17694720,7077888,7208960,4980736,5177344⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨17563648,17629184,7077888,7208960,5177344,5373952⟩
noncomputable def cert658 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLLTXYTLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 19 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨17629184,17694720,7077888,7208960,5177344,5373952⟩
noncomputable def cert659 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 19 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨17563648,17694720,7077888,7208960,5177344,5373952⟩
theorem cut660 : split 'X' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨17563648,17694720,7077888,7208960,4980736,5373952⟩
theorem cut661 : split 'T' box661 = some (box657, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := RootGood.of_split cut661 good657 good660

noncomputable def box662 : Box := ⟨17563648,17694720,7208960,7340032,4980736,5373952⟩
noncomputable def cert662 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 2, 1, 3, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 0, 1, 0, 4, 0, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 1, 0, 5, 1, 0, 1, 5, 1, 0, 8, 0, 4, 0, 1, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 19 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨17563648,17694720,7077888,7340032,4980736,5373952⟩
theorem cut663 : split 'Y' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨17694720,17825792,7077888,7340032,4980736,5373952⟩
noncomputable def cert664 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 9, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 1, 0, 4, 0, 0, 6, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 7, 0, 0, 0, 6, 0, 4, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 19 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨17563648,17825792,7077888,7340032,4980736,5373952⟩
theorem cut665 : split 'X' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨17563648,17694720,7077888,7208960,5373952,5570560⟩
noncomputable def cert666 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 2, 0],
  "XYTXLYLLXLYLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 19 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨17563648,17694720,7077888,7208960,5570560,5767168⟩
noncomputable def cert667 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 6, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 2, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 19 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨17563648,17694720,7077888,7208960,5373952,5767168⟩
theorem cut668 : split 'T' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨17563648,17694720,7208960,7340032,5373952,5767168⟩
noncomputable def cert669 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 7, 10, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 7, 0, 8, 0, 4, 0, 1, 3, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 19 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨17563648,17694720,7077888,7340032,5373952,5767168⟩
theorem cut670 : split 'Y' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨17694720,17825792,7077888,7340032,5373952,5767168⟩
noncomputable def cert671 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 6, 3, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 7, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 19 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨17563648,17825792,7077888,7340032,5373952,5767168⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨17563648,17825792,7077888,7340032,4980736,5767168⟩
theorem cut673 : split 'T' box673 = some (box665, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good665 good672

noncomputable def box674 : Box := ⟨17563648,17825792,6815744,7340032,4980736,5767168⟩
theorem cut674 : split 'Y' box674 = some (box652, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good652 good673

noncomputable def box675 : Box := ⟨17301504,17825792,6815744,7340032,4980736,5767168⟩
theorem cut675 : split 'X' box675 = some (box453, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good453 good674

noncomputable def box676 : Box := ⟨17301504,17825792,6815744,7340032,4194304,5767168⟩
theorem cut676 : split 'T' box676 = some (box432, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := RootGood.of_split cut676 good432 good675

noncomputable def box677 : Box := ⟨17301504,17563648,6815744,7077888,5767168,6553600⟩
noncomputable def cert677 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 1, 0, 0, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 2, 6, 5, 0, 1, 2, 0, 0, 0, 2, 0],
  "TXYTLLLYLLXYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 19 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨17301504,17432576,7077888,7340032,5767168,6160384⟩
noncomputable def cert678 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 2, 3, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 0, 1, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 8, 0, 4, 0, 1, 3, 0, 0, 3],
  "YTLLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨17432576,17563648,7077888,7208960,5767168,6160384⟩
noncomputable def cert679 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 7, 6, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 8, 0, 4, 0, 1, 3, 0, 0, 2, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 19 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨17432576,17563648,7208960,7340032,5767168,6160384⟩
noncomputable def cert680 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 2, 1, 1, 1, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 1, 0, 1, 5, 1, 0, 8, 0, 4, 0, 1, 2, 0, 0, 0, 2, 0],
  "TXYTXLYLLXLYLLTLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 19 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨17432576,17563648,7077888,7340032,5767168,6160384⟩
theorem cut681 : split 'Y' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨17301504,17563648,7077888,7340032,5767168,6160384⟩
theorem cut682 : split 'X' box682 = some (box678, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := RootGood.of_split cut682 good678 good681

noncomputable def box683 : Box := ⟨17301504,17432576,7077888,7340032,6160384,6553600⟩
noncomputable def cert683 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 2, 3, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 0, 1, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 5, 1, 0, 1, 5, 1, 0, 8, 0, 4, 0, 1, 3, 0, 0, 3],
  "YTLLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 19 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨17432576,17563648,7077888,7340032,6160384,6553600⟩
noncomputable def cert684 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 2, 3, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 8, 0, 4, 0, 1, 3, 0, 0, 2, 0],
  "YTXLYLTLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 19 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨17301504,17563648,7077888,7340032,6160384,6553600⟩
theorem cut685 : split 'X' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨17301504,17563648,7077888,7340032,5767168,6553600⟩
theorem cut686 : split 'T' box686 = some (box682, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := RootGood.of_split cut686 good682 good685

noncomputable def box687 : Box := ⟨17301504,17563648,6815744,7340032,5767168,6553600⟩
theorem cut687 : split 'Y' box687 = some (box677, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := RootGood.of_split cut687 good677 good686

noncomputable def box688 : Box := ⟨17563648,17694720,6815744,7077888,5767168,6160384⟩
noncomputable def cert688 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 4, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 2, 0],
  "YTLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 19 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨17694720,17760256,6815744,6946816,5767168,5963776⟩
noncomputable def cert689 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 6, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3],
  [0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 19 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨17760256,17825792,6815744,6881280,5767168,5865472⟩
noncomputable def cert690 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3],
  [0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 19 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨17760256,17825792,6815744,6881280,5865472,5963776⟩
noncomputable def cert691 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3],
  [0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 19 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨17760256,17825792,6815744,6881280,5767168,5963776⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨17760256,17825792,6881280,6946816,5767168,5963776⟩
noncomputable def cert693 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 4, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3],
  [0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 19 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨17760256,17825792,6815744,6946816,5767168,5963776⟩
theorem cut694 : split 'Y' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨17694720,17825792,6815744,6946816,5767168,5963776⟩
theorem cut695 : split 'X' box695 = some (box689, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good689 good694

noncomputable def box696 : Box := ⟨17694720,17825792,6815744,6946816,5963776,6160384⟩
noncomputable def cert696 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 2, 1, 1, 1, 4, 0, 1, 2, 0, 6, 0, 0, 1, 5, 0, 2, 0, 4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3],
  [0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 19 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨17694720,17825792,6815744,6946816,5767168,6160384⟩
theorem cut697 : split 'T' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨17694720,17825792,6946816,7077888,5767168,6160384⟩
noncomputable def cert698 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 6, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 7, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 19 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨17694720,17825792,6815744,7077888,5767168,6160384⟩
theorem cut699 : split 'Y' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨17563648,17825792,6815744,7077888,5767168,6160384⟩
theorem cut700 : split 'X' box700 = some (box688, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := RootGood.of_split cut700 good688 good699

noncomputable def box701 : Box := ⟨17563648,17694720,6815744,7077888,6160384,6553600⟩
noncomputable def cert701 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 6, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 0, 0, 7, 0, 1, 6, 5, 0, 1, 2, 0, 0, 0, 2, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 19 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨17694720,17825792,6815744,7077888,6160384,6553600⟩
noncomputable def cert702 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 5, 0, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "YTXYLLYTXLYLLXLYLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 19 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨17563648,17825792,6815744,7077888,6160384,6553600⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨17563648,17825792,6815744,7077888,5767168,6553600⟩
theorem cut704 : split 'T' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨17563648,17825792,7077888,7340032,5767168,6160384⟩
noncomputable def cert705 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 6, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 2, 0],
  "XYTXYTXLLXLLLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 19 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨17563648,17825792,7077888,7340032,6160384,6553600⟩
noncomputable def cert706 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 6, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 7, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 19 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨17563648,17825792,7077888,7340032,5767168,6553600⟩
theorem cut707 : split 'T' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨17563648,17825792,6815744,7340032,5767168,6553600⟩
theorem cut708 : split 'Y' box708 = some (box704, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := RootGood.of_split cut708 good704 good707

noncomputable def box709 : Box := ⟨17301504,17825792,6815744,7340032,5767168,6553600⟩
theorem cut709 : split 'X' box709 = some (box687, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := RootGood.of_split cut709 good687 good708

noncomputable def box710 : Box := ⟨17301504,17563648,6815744,7077888,6553600,6946816⟩
noncomputable def cert710 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 1, 0, 0, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  [0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 1, 0, 5, 1, 2, 6, 5, 0, 1, 2, 0, 0, 0, 2, 0],
  "XYTXYLLLXYTLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 19 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨17301504,17563648,6815744,7077888,6946816,7340032⟩
noncomputable def cert711 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 7, 0, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  [0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 1, 0, 7, 2, 6, 5, 0, 1, 3, 0, 0, 3],
  "XYTXYTLLLLXYTLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 19 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨17301504,17563648,6815744,7077888,6553600,7340032⟩
theorem cut712 : split 'T' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨17301504,17432576,7077888,7340032,6553600,6946816⟩
noncomputable def cert713 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 1, 2, 2, 0, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 8, 0, 4, 0, 1, 3, 0, 0, 3, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 19 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨17432576,17563648,7077888,7340032,6553600,6946816⟩
noncomputable def cert714 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 7, 8, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 7, 0, 8, 5, 0, 1, 3, 0, 0, 3],
  "YTXLYLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 19 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨17301504,17563648,7077888,7340032,6553600,6946816⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨17301504,17432576,7077888,7208960,6946816,7340032⟩
noncomputable def cert716 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 7, 0, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  [0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 2, 5, 1, 9, 5, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 19 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨17301504,17432576,7208960,7340032,6946816,7340032⟩
noncomputable def cert717 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 4, 8, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 5, 1, 0, 8, 0, 4, 0, 1, 3, 0, 0, 3, 0],
  "TXYLTLXLLYTLLLXYLTXLYLLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 19 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨17301504,17432576,7077888,7340032,6946816,7340032⟩
theorem cut718 : split 'Y' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨17432576,17563648,7077888,7340032,6946816,7340032⟩
noncomputable def cert719 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 7, 8, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  [0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 2, 7, 9, 0, 4, 0, 1, 3, 0, 0, 3, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 19 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨17301504,17563648,7077888,7340032,6946816,7340032⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨17301504,17563648,7077888,7340032,6553600,7340032⟩
theorem cut721 : split 'T' box721 = some (box715, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := RootGood.of_split cut721 good715 good720

noncomputable def box722 : Box := ⟨17301504,17563648,6815744,7340032,6553600,7340032⟩
theorem cut722 : split 'Y' box722 = some (box712, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := RootGood.of_split cut722 good712 good721

noncomputable def box723 : Box := ⟨17563648,17825792,6815744,7077888,6553600,6946816⟩
noncomputable def cert723 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 2, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 2, 0],
  [2, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 0, 5, 1, 0, 1, 6, 0, 4, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 19 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨17563648,17825792,6815744,7077888,6946816,7340032⟩
noncomputable def cert724 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 4, 1, 1, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  [0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 1, 0, 5, 1, 2, 6, 5, 0, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 19 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨17563648,17825792,6815744,7077888,6553600,7340032⟩
theorem cut725 : split 'T' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨17563648,17825792,7077888,7340032,6553600,7340032⟩
noncomputable def cert726 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 8, 1, 4, 0, 1, 2, 7, 0, 0, 1, 6, 2, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 5, 1, 0, 1, 7, 0, 1, 6, 5, 0, 1, 3, 0, 0, 2, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 19 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨17563648,17825792,6815744,7340032,6553600,7340032⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨17301504,17825792,6815744,7340032,6553600,7340032⟩
theorem cut728 : split 'X' box728 = some (box722, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := RootGood.of_split cut728 good722 good727

noncomputable def box729 : Box := ⟨17301504,17825792,6815744,7340032,5767168,7340032⟩
theorem cut729 : split 'T' box729 = some (box709, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := RootGood.of_split cut729 good709 good728

noncomputable def box730 : Box := ⟨17301504,17825792,6815744,7340032,4194304,7340032⟩
theorem cut730 : split 'T' box730 = some (box676, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := RootGood.of_split cut730 good676 good729

theorem top : box730 = rootBox 33 13 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 33 13 4194304 7340032) := top ▸ good730

#print axioms good

end SqPack.T5.F19l.R_33_13_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_33_13_4
def rows : List Address := [(33,13,4194304,7340032)]
theorem paid : Paid rows := consPaid R_33_13_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_33_13_4
